// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Practical4 {

    function getHash(string memory data)
        public pure returns (bytes32) {
        return keccak256(bytes(data));
    }

    function getMerkleRoot(
        string memory data1,
        string memory data2,
        string memory data3,
        string memory data4
    ) public pure returns (bytes32) {

        bytes32 hash1 = getHash(data1);
        bytes32 hash2 = getHash(data2);
        bytes32 hash3 = getHash(data3);
        bytes32 hash4 = getHash(data4);

        bytes32 hash12 = keccak256(abi.encode(hash1, hash2));
        bytes32 hash34 = keccak256(abi.encode(hash3, hash4));

        return keccak256(abi.encode(hash12, hash34));
    }

    function verifyProof(
        string memory transaction,
        bytes32 siblingHash,
        bytes32 merkleRoot
    ) public pure returns (bool) {

        bytes32 leafHash = getHash(transaction);

        bytes32 calculatedRoot = keccak256(
            abi.encode(leafHash, siblingHash)
        );

        return calculatedRoot == merkleRoot;
    }
}
