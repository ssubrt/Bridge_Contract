// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;
import {ERC20} from "@openzeppelin/contracts/token/ERC20/ERC20.sol";
import {Ownable} from "@openzeppelin/contracts/access/Ownable.sol";

contract Subrat is ERC20,Ownable {

    uint256 amount;
    uint256 totalSupply;


    constructor() ERC20("Subrat","Sub") Ownable(msg.sender){

    }

    function mint(address _to,uint amount) public isOwner {
        _mint(_to,amount);
    }

    

}