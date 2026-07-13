// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

// Smart Contract Greeting Project
contract Greeting {

    // Stores the greeting message
    string public message;

    // Constructor sets the default greeting
    constructor() {
        message = "Hello World!";
    }

    // Function to update the greeting message
    function setMessage(string memory _message) public {
        message = _message;
    }

    // Function to return the current greeting message
    function getMessage() public view returns (string memory) {
        return message;
    }
}