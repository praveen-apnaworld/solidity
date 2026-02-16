// SPDX-License-Identifier: GPL-3.0
pragma solidity ^0.8.30;

contract Identity {
    string name;
    uint age; // 'unit' ko 'uint' kiya

    constructor() { // 'public' hata diya
        name = "Ravi";
        age = 17;
    }

    function getName() view public returns(string memory) {
        return name;
    }

    function getAge() view public returns(uint) { // 'unit' ko 'uint' kiya
        return age;
    }
    function setAge() public{
        age=age+1;
    }
}

    