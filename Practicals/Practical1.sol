// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Practical1{

    // Generate SHA-256 hash of a transaction message
    function generateTransactionHash(
        string memory transactionMessage
    ) public pure returns (bytes32 transactionHash) {

        transactionHash = sha256(
            bytes(transactionMessage)
        );
    }

    // Verify ECDSA digital signature
    function verifyDigitalSignature(
        bytes32 transactionHash,
        uint8 signatureV,
        bytes32 signatureR,
        bytes32 signatureS,
        address expectedSigner
    ) public pure returns (bool) {

        address recoveredSigner = ecrecover(
            transactionHash,
            signatureV,
            signatureR,
            signatureS
        );

        return recoveredSigner == expectedSigner;
    }
}
