/**
 *Submitted for verification at basescan.org on 2025-01-12
*/

// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract PlayerMovement {
    // Position actuelle du joueur
    uint public playerPosition;

    // Événement pour suivre les déplacements
    event PlayerMoved(uint newPosition);

    // Constructeur pour initialiser la position du joueur
    constructor() {
        playerPosition = 0; // Position initiale
    }

    // Fonction pour avancer d'un pas
    function moveForward() public {
        playerPosition += 1;
        emit PlayerMoved(playerPosition);
    }

    // Fonction pour obtenir la position actuelle du joueur
    function getPosition() public view returns (uint) {
        return playerPosition;
    }
}
