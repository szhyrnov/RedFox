// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "@openzeppelin/contracts/token/ERC20/ERC20.sol";

/// @title RedFox (RFX)
/// @notice Fixed-supply ERC20 token with 18 decimals and 1,000,000 total supply minted to deployer
contract RedFox is ERC20 {
    constructor() ERC20("RedFox", "RFX") {
        _mint(msg.sender, 1_000_000 * 10 ** decimals());
    }
}
