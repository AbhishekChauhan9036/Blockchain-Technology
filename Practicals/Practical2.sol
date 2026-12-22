// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Practical2 {

    struct Block {
        uint number;
        string data;
        bytes32 previousHash;
        bytes32 currentHash;
    }

    Block[] public blockchain;

    function addBlock(string memory data) public {
        uint number = blockchain.length;

        bytes32 previousHash = number == 0
            ? bytes32(0)
            : blockchain[number - 1].currentHash;

        bytes32 currentHash = keccak256(
            abi.encode(number, data, previousHash)
        );

        blockchain.push(Block(
            number, data, previousHash, currentHash
        ));
    }

    function verifyChain() public view returns (bool) {
        for (uint i = 0; i < blockchain.length; i++) {
            if (blockchain[i].currentHash != keccak256(
                abi.encode(
                    blockchain[i].number,
                    blockchain[i].data,
                    blockchain[i].previousHash
                )
            )) return false;

            if (i > 0 && blockchain[i].previousHash !=
                blockchain[i - 1].currentHash) return false;
        }
        return true;
    }
}
