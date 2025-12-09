// SPDX-License-Identifier: SEE LICENSE IN LICENSE
pragma solidity ^0.8.20;

import {CNGN} from "./CNGN.sol";

contract DragonYield {

    CNGN private cngnToken;

    constructor(string memory name_, string memory symbol_) {
        // initialize the CNGN token
        // the dragon yield contract becomes the owner of the CNGN token
        // only the DragonYield contract can mint and burn the tokens
        cngnToken = new CNGN(name_, symbol_);
    }
}