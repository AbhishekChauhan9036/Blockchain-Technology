// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Practical3 {

    mapping(address => uint) public balance;

    function addBalance() public payable {
        balance[msg.sender] += msg.value;
    }

    function transfer(address receiver, uint amount) public {
        require(balance[msg.sender] >= amount, "Insufficient balance");

        balance[msg.sender] -= amount;
        balance[receiver] += amount;
    }

    function getBalance(address user) public view returns (uint) {
        return balance[user];
    }
}
