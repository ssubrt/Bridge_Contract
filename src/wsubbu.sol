// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;
import {ERC20} from "@openzeppelin/contracts/token/ERC20/ERC20.sol";
import {Ownable} from "@openzeppelin/contracts/access/Ownable.sol";

contract WSubrat is ERC20,Ownable {


    constructor() ERC20("WSubrat","WSub")  Ownable(msg.sender) {

    }

    function mint(address _to,uint amount) public isOwner {
        _mint(_to,amount);
    }

    function burn(address _to,uint amount) public isOwner {
        _burn(_to,amount);
    }

}