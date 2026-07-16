-- phpMyAdmin SQL Dump
-- version 5.2.0-1.el9
-- https://www.phpmyadmin.net/
--
-- Hôte : localhost
-- Généré le : jeu. 05 jan. 2023 à 14:07
-- Version du serveur : 10.5.16-MariaDB
-- Version de PHP : 8.2.0

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de données : `dbstesiolog`
--

-- --------------------------------------------------------

--
-- Structure de la table `PROXY`
--

CREATE TABLE `PROXY` (
  `id` int(11) NOT NULL,
  `adresseip` varchar(15) COLLATE utf8mb4_unicode_ci NOT NULL,
  `jourheure` datetime NOT NULL,
  `URL` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Structure de la table `SALARIES`
--

CREATE TABLE `SALARIES` (
  `num` int(11) NOT NULL,
  `nom` char(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  `prenom` char(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  `adresseip` varchar(15) COLLATE utf8mb4_unicode_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Déchargement des données de la table `SALARIES`
--

INSERT INTO `SALARIES` (`num`, `nom`, `prenom`, `adresseip`) VALUES
(1, 'DUFONT', 'Marie', '192.168.2.2'),
(2, 'DESBOIS', 'Paul', '192.168.2.1'),
(3, 'DURANTON', 'Quentin', '192.168.2.3'),
(4, 'LEJAUNE', 'Laurence', '192.168.2.100');

--
-- Index pour les tables déchargées
--

--
-- Index pour la table `PROXY`
--
ALTER TABLE `PROXY`
  ADD PRIMARY KEY (`id`),
  ADD KEY `adresseip` (`adresseip`);

--
-- Index pour la table `SALARIES`
--
ALTER TABLE `SALARIES`
  ADD PRIMARY KEY (`num`),
  ADD UNIQUE KEY `adresseip` (`adresseip`);

--
-- AUTO_INCREMENT pour les tables déchargées
--

--
-- AUTO_INCREMENT pour la table `PROXY`
--
ALTER TABLE `PROXY`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `SALARIES`
--
ALTER TABLE `SALARIES`
  MODIFY `num` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- Contraintes pour les tables déchargées
--

--
-- Contraintes pour la table `PROXY`
--
ALTER TABLE `PROXY`
  ADD CONSTRAINT `PROXY_ibfk_1` FOREIGN KEY (`adresseip`) REFERENCES `SALARIES` (`adresseip`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
