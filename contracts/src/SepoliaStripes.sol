// SPDX-License-Identifier: MIT

pragma solidity ^0.8.20;

import "@erc721a/ERC721A.sol";
import "@openzeppelin/access/Ownable.sol";
import "@openzeppelin/utils/ReentrancyGuard.sol";
import "@openzeppelin/token/common/ERC2981.sol";
import "@openzeppelin/utils/cryptography/MerkleProof.sol";

error AlreadyMinted();
error NotWhiteListed();
error ExceedsSupply();
error ReserveNotMinted();
error ReserveAlreadyMinted();
error AlreadyRevealed();
error Paused();
error WithdrawFailed();

contract SepoliaStripes is ERC721A, ERC2981, Ownable, ReentrancyGuard {
    
}