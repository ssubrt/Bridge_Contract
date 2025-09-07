// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;
import {ERC20} from "@openzeppelin/contracts/token/ERC20/ERC20.sol";
import {Ownable} from "@openzeppelin/contracts/access/Ownable.sol";


contract BridgeBase is Ownable {

    constructor() Ownable(msg.sender){

    }

    function mint() public {

    }

    function burn() public {

    }

    function burnOnOtherSide() public {

    }

}