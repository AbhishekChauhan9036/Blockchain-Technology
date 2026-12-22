// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Practical6 {

    function deposit() public payable {
    }

    function transferEther(address payable receiver)
        public payable {

        require(msg.value > 0, "Enter Ether amount");

        receiver.transfer(msg.value);
    }

    function getBalance() public view returns (uint) {
        return address(this).balance;
    }
}
