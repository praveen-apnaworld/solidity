// SPDX-License-Identifier: GPL-3.0
pragma solidity ^0.8.30;

/*contract State{
    uint public age;
    uint public num;
    

    function setAge() public
    {
        age = 10;
    }
}*/

contract local
{
    string name = "ravi";
    function store() pure public returns(uint){
        uint age = 10; //local variable
        return age;
    }
}