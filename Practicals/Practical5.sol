// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Practical5 {

    mapping(address => uint) public balance;

    // Generate wallet address
    function getWalletAddress() public view returns (address) {
        return msg.sender;
    }

    // Receive test Ether
    function deposit() public payable {
        balance[msg.sender] += msg.value;
    }

    // Transfer test Ether
    function transfer(address receiver, uint amount) public {
        require(balance[msg.sender] >= amount, "Insufficient balance");

        balance[msg.sender] -= amount;
        balance[receiver] += amount;
    }

    // Check wallet balance
    function getBalance() public view returns (uint) {
        return balance[msg.sender];
    }
}
