// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Practical7 {

    address public owner;

    struct Student {
        string name;
        uint marks;
    }

    mapping(uint => Student) public students;

    modifier onlyOwner() {
        require(msg.sender == owner, "Not authorized");
        _;
    }

    constructor() {
        owner = msg.sender;
    }

    function addStudent(
        uint id,
        string memory name,
        uint marks
    ) public onlyOwner {
        students[id] = Student(name, marks);
    }

    function getStudent(uint id)
        public view returns (string memory, uint) {
        return (students[id].name, students[id].marks);
    }
}
