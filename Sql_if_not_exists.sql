-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Hôte : localhost
-- Généré le : sam. 19 août 2023 à 22:17
-- Version du serveur : 10.5.19-MariaDB-0+deb11u2
-- Version de PHP : 8.1.20

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de données : `FnlBase`
--

-- --------------------------------------------------------

--
-- Structure de la table `addon_account`
--

CREATE TABLE IF NOT EXISTS `addon_account` (
  `name` varchar(60) NOT NULL,
  `label` varchar(100) NOT NULL,
  `shared` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Déchargement des données de la table `addon_account`
--

INSERT INTO `addon_account` (`name`, `label`, `shared`) VALUES
('bank_savings', 'Livret Bleu', 0),
('caution', 'Caution', 0),
('property_black_money', 'Argent Sale Propriété', 0),
('society_ambulance', 'Ambulance', 1),
('society_bahamas', 'bahamas', 1),
('society_burgerking', 'burgerkingron', 1),
('society_cardealer', 'Concessionnaire', 1),
('society_dominos', 'Dominos', 1),
('society_gendarmerie', 'Gendarmerie', 1),
('society_gopostal', 'La Poste', 1),
('society_gouvernement', 'gouvernement', 1),
('society_journaliste', 'Journaliste', 1),
('society_lagouttedor', 'lagouttedor', 1),
('society_lagrandeborne', 'lagrandeborne', 1),
('society_mafia', 'mafia', 1),
('society_norauto', 'Norauto', 1),
('society_pablopicasso', 'pablopicasso', 1),
('society_police', 'Police', 1),
('society_policem', 'Police Municipale', 1),
('society_pompier', 'Pompier', 1),
('society_realestateagent', 'Agent immobilier', 1),
('society_saintblex', 'saintblex', 1),
('society_saintdenis', 'SaintDenis', 1),
('society_stalingrad', 'Riquet Stalingrad', 1),
('society_tabac', 'Marlboro', 1),
('society_taxi', 'Taxi', 1),
('society_vendeur', 'vendeur', 1),
('society_vigne', 'Vigneron', 1);

-- --------------------------------------------------------

--
-- Structure de la table `addon_account_data`
--

CREATE TABLE IF NOT EXISTS `addon_account_data` (
  `id` int(11) NOT NULL,
  `account_name` varchar(100) DEFAULT NULL,
  `money` int(11) NOT NULL,
  `owner` varchar(40) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Déchargement des données de la table `addon_account_data`
--

INSERT INTO `addon_account_data` (`id`, `account_name`, `money`, `owner`) VALUES
(1, 'property_black_money', 0, 'steam:110000112a69b9e'),
(2, 'caution', 0, 'steam:1100001453ca680'),
(3, 'property_black_money', 0, 'steam:1100001453ca680'),
(10954, 'society_ambulance', 0, NULL),
(10955, 'society_bahamas', 0, NULL),
(10956, 'society_banker', 0, NULL),
(10957, 'society_boulangerie', 0, NULL),
(10958, 'society_brasseur', 0, NULL),
(10959, 'society_cardealer', 0, NULL),
(10960, 'society_casino', 0, NULL),
(10961, 'society_concessnord', 0, NULL),
(10962, 'society_dominos', 0, NULL),
(10963, 'society_gendarmerie', 0, NULL),
(10964, 'society_gopostal', 0, NULL),
(10965, 'society_gouvernement', 0, NULL),
(10966, 'society_havas', 0, NULL),
(10967, 'society_journaliste', 0, NULL),
(10968, 'society_kfc', 0, NULL),
(10969, 'society_lagouttedor', 0, NULL),
(10970, 'society_lagrandeborne', 0, NULL),
(10971, 'society_mafia', 0, NULL),
(10972, 'society_norauto', 408, NULL),
(10973, 'society_orpa', 0, NULL),
(10974, 'society_pablopicasso', 0, NULL),
(10975, 'society_police', 130, NULL),
(10976, 'society_policem', 0, NULL),
(10977, 'society_pompier', 0, NULL),
(10979, 'society_saintblex', 0, NULL),
(10980, 'society_saintdenis', 0, NULL),
(10981, 'society_stalingrad', 0, NULL),
(10982, 'society_tabac', 0, NULL),
(10983, 'society_taxi', 1954, NULL),
(10984, 'society_uship', 0, NULL),
(10985, 'society_vendeur', 0, NULL),
(10986, 'society_vigne', 211, NULL),
(10987, 'property_black_money', 0, 'steam:11000013cbbafe7'),
(10988, 'bank_savings', 0, 'steam:11000013cbbafe7'),
(10989, 'caution', 0, 'steam:11000013cbbafe7'),
(10990, 'bank_savings', 0, 'steam:1100001067d2fac'),
(10991, 'caution', 0, 'steam:1100001067d2fac'),
(10992, 'property_black_money', 0, 'steam:1100001067d2fac'),
(10993, 'bank_savings', 0, 'steam:1100001432bba43'),
(10994, 'caution', 0, 'steam:1100001432bba43'),
(10995, 'property_black_money', 0, 'steam:1100001432bba43'),
(10996, 'society_burgerking', 0, NULL),
(10997, 'bank_savings', 0, 'steam:11000014b5c6197'),
(10998, 'caution', 0, 'steam:11000014b5c6197'),
(10999, 'property_black_money', 0, 'steam:11000014b5c6197'),
(11000, 'bank_savings', 0, 'steam:11000013decc3c6'),
(11001, 'caution', 0, 'steam:11000013decc3c6'),
(11002, 'property_black_money', 0, 'steam:11000013decc3c6'),
(11003, 'society_realestateagent', 10, NULL);

-- --------------------------------------------------------

--
-- Structure de la table `addon_inventory`
--

CREATE TABLE IF NOT EXISTS `addon_inventory` (
  `name` varchar(60) NOT NULL,
  `label` varchar(100) NOT NULL,
  `shared` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Déchargement des données de la table `addon_inventory`
--

INSERT INTO `addon_inventory` (`name`, `label`, `shared`) VALUES
('property', 'Propriété', 0),
('society_ambulance', 'Ambulance', 1),
('society_bahama', 'bahama', 1),
('society_bahamas', 'bahamas', 1),
('society_bahamas_fridge', 'bahamas (frigo)', 1),
('society_bahama_fridge', 'bahama (frigo)', 1),
('society_banker', 'Bank', 1),
('society_boulangerie', 'boulangerie', 1),
('society_burgerking', 'burgerkingron', 1),
('society_cardealer', 'Concessionnaire', 1),
('society_cartel', 'cartel', 1),
('society_casino', 'Casino', 1),
('society_concessnord', 'Concessionnaire Moto', 1),
('society_dominos', 'Dominos', 1),
('society_douane', 'douane', 1),
('society_gendarmerie', 'Gendarmerie', 1),
('society_gopostal', 'La Poste', 1),
('society_gouvernement', 'gouvernement', 1),
('society_journaliste', 'Journaliste', 1),
('society_kfc', 'kfc', 1),
('society_lagouttedor', 'lagouttedor', 1),
('society_lagrandeborne', 'lagrandeborne', 1),
('society_mafia', 'mafia', 1),
('society_norauto', 'Norauto', 1),
('society_orpa', 'Orpailleurs', 1),
('society_pablopicasso', 'pablopicasso', 1),
('society_police', 'Police', 1),
('society_policem', 'policem', 1),
('society_pompier', 'Pompier', 1),
('society_saintblex', 'saintblex', 1),
('society_stalingrad', 'Riquet Stalingrad', 1),
('society_taxi', 'Taxi', 1),
('society_uship', 'Concesionnaire Uship', 1),
('society_vigne', 'Vigneron', 1);

-- --------------------------------------------------------

--
-- Structure de la table `addon_inventory_items`
--

CREATE TABLE IF NOT EXISTS `addon_inventory_items` (
  `id` int(11) NOT NULL,
  `inventory_name` varchar(100) NOT NULL,
  `name` varchar(100) NOT NULL,
  `count` int(11) NOT NULL,
  `owner` varchar(40) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Structure de la table `admin_reports`
--

CREATE TABLE IF NOT EXISTS `admin_reports` (
  `reportID` int(1) UNSIGNED ZEROFILL NOT NULL,
  `playerID` int(11) DEFAULT NULL,
  `reason` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Structure de la table `baninfo`
--

CREATE TABLE IF NOT EXISTS `baninfo` (
  `id` int(11) NOT NULL,
  `license` varchar(50) DEFAULT NULL,
  `identifier` varchar(25) DEFAULT NULL,
  `liveid` varchar(21) DEFAULT NULL,
  `xblid` varchar(21) DEFAULT NULL,
  `discord` varchar(30) DEFAULT NULL,
  `playerip` varchar(25) DEFAULT NULL,
  `playername` varchar(32) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_bin;

-- --------------------------------------------------------

--
-- Structure de la table `banlist`
--

CREATE TABLE IF NOT EXISTS `banlist` (
  `license` varchar(50) NOT NULL,
  `identifier` varchar(25) DEFAULT NULL,
  `liveid` varchar(21) DEFAULT NULL,
  `xblid` varchar(21) DEFAULT NULL,
  `discord` varchar(30) DEFAULT NULL,
  `playerip` varchar(25) DEFAULT NULL,
  `targetplayername` varchar(32) DEFAULT NULL,
  `sourceplayername` varchar(32) DEFAULT NULL,
  `reason` varchar(255) NOT NULL,
  `timeat` varchar(50) NOT NULL,
  `expiration` varchar(50) NOT NULL,
  `permanent` int(1) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_bin;

-- --------------------------------------------------------

--
-- Structure de la table `banlisthistory`
--

CREATE TABLE IF NOT EXISTS `banlisthistory` (
  `id` int(11) NOT NULL,
  `license` varchar(50) DEFAULT NULL,
  `identifier` varchar(25) DEFAULT NULL,
  `liveid` varchar(21) DEFAULT NULL,
  `xblid` varchar(21) DEFAULT NULL,
  `discord` varchar(30) DEFAULT NULL,
  `playerip` varchar(25) DEFAULT NULL,
  `targetplayername` varchar(32) DEFAULT NULL,
  `sourceplayername` varchar(32) DEFAULT NULL,
  `reason` varchar(255) NOT NULL,
  `timeat` int(11) NOT NULL,
  `added` varchar(40) NOT NULL,
  `expiration` int(11) NOT NULL,
  `permanent` int(1) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_bin;

-- --------------------------------------------------------

--
-- Structure de la table `billing`
--

CREATE TABLE IF NOT EXISTS `billing` (
  `id` int(11) NOT NULL,
  `identifier` varchar(255) NOT NULL,
  `sender` varchar(255) NOT NULL,
  `target_type` varchar(50) NOT NULL,
  `target` varchar(255) NOT NULL,
  `label` varchar(255) NOT NULL,
  `amount` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Structure de la table `cardealer_vehicles`
--

CREATE TABLE IF NOT EXISTS `cardealer_vehicles` (
  `id` int(11) NOT NULL,
  `vehicle` varchar(255) NOT NULL,
  `price` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Structure de la table `datastore`
--

CREATE TABLE IF NOT EXISTS `datastore` (
  `name` varchar(60) NOT NULL,
  `label` varchar(100) NOT NULL,
  `shared` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Déchargement des données de la table `datastore`
--

INSERT INTO `datastore` (`name`, `label`, `shared`) VALUES
('property', 'Propriété', 0),
('society_ambulance', 'Ambulance', 1),
('society_avocat', 'Avocat', 1),
('society_bahamas', 'bahamas', 1),
('society_burgerking', 'burgerkingron', 1),
('society_gendarmerie', 'Gendarmerie', 1),
('society_gopostal', 'La Poste', 1),
('society_gouvernement', 'gouvernement', 1),
('society_journaliste', 'Journaliste', 1),
('society_kfc', 'kfc', 1),
('society_lagouttedor', 'lagouttedor', 1),
('society_lagrandeborne', 'lagrandeborne', 1),
('society_mafia', 'mafia', 1),
('society_neuilly', 'neuilly', 1),
('society_norauto', 'Norauto', 1),
('society_otacos', 'Otacos', 1),
('society_pablopicasso', 'Pablo Picasso', 1),
('society_police', 'Police', 1),
('society_policem', 'Police Municipale', 1),
('society_saintblex', 'saintblex', 1),
('society_saintdenis', 'SaintDenis', 1),
('society_stalingrad', 'Riquet Stalingrad', 1),
('society_studio', 'studio', 1),
('society_tabac', 'Tabac', 1),
('society_taxi', 'Taxi', 1),
('society_vigne', 'Vigneron', 1),
('user_ears', 'Ears', 0),
('user_glasses', 'Glasses', 0),
('user_helmet', 'Helmet', 0),
('user_mask', 'Mask', 0);

-- --------------------------------------------------------

--
-- Structure de la table `datastore_data`
--

CREATE TABLE IF NOT EXISTS `datastore_data` (
  `id` int(11) NOT NULL,
  `name` varchar(60) NOT NULL,
  `owner` varchar(40) DEFAULT NULL,
  `data` longtext DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Déchargement des données de la table `datastore_data`
--

INSERT INTO `datastore_data` (`id`, `name`, `owner`, `data`) VALUES
(1, 'society_4000', NULL, '{}'),
(2, 'society_ambulance', NULL, '{}'),
(3, 'user_mask', 'steam:1100001453ca680', '{}'),
(4, 'user_helmet', 'steam:1100001453ca680', '{}'),
(6696, 'society_avocat', NULL, '{}'),
(6697, 'society_bahamas', NULL, '{}'),
(6698, 'society_gendarmerie', NULL, '{}'),
(6699, 'society_gopostal', NULL, '{}'),
(6700, 'society_gouvernement', NULL, '{}'),
(6701, 'society_journaliste', NULL, '{}'),
(6702, 'society_kfc', NULL, '{}'),
(6703, 'society_lagouttedor', NULL, '{}'),
(6704, 'society_lagrandeborne', NULL, '{}'),
(6705, 'society_mafia', NULL, '{}'),
(6706, 'society_neuilly', NULL, '{}'),
(6707, 'society_norauto', NULL, '{}'),
(6708, 'society_otacos', NULL, '{}'),
(6709, 'society_pablopicasso', NULL, '{}'),
(6710, 'society_police', NULL, '{}'),
(6711, 'society_policem', NULL, '{}'),
(6712, 'society_saintblex', NULL, '{}'),
(6713, 'society_saintdenis', NULL, '{}'),
(6714, 'society_stalingrad', NULL, '{}'),
(6715, 'society_studio', NULL, '{}'),
(6716, 'society_tabac', NULL, '{}'),
(6717, 'society_taxi', NULL, '{}'),
(6718, 'society_vigne', NULL, '{}'),
(6719, 'property', 'steam:11000013cbbafe7', '{}'),
(6720, 'user_ears', 'steam:11000013cbbafe7', '{}'),
(6721, 'user_glasses', 'steam:11000013cbbafe7', '{}'),
(6722, 'user_helmet', 'steam:11000013cbbafe7', '{}'),
(6723, 'user_mask', 'steam:11000013cbbafe7', '{}'),
(6724, 'property', 'steam:1100001067d2fac', '{}'),
(6725, 'user_ears', 'steam:1100001067d2fac', '{}'),
(6726, 'user_helmet', 'steam:1100001067d2fac', '{}'),
(6727, 'user_glasses', 'steam:1100001067d2fac', '{}'),
(6728, 'user_mask', 'steam:1100001067d2fac', '{}'),
(6729, 'property', 'steam:1100001432bba43', '{}'),
(6730, 'user_ears', 'steam:1100001432bba43', '{}'),
(6731, 'user_glasses', 'steam:1100001432bba43', '{}'),
(6732, 'user_helmet', 'steam:1100001432bba43', '{}'),
(6733, 'user_mask', 'steam:1100001432bba43', '{}'),
(6734, 'society_burgerking', NULL, '{}'),
(6735, 'property', 'steam:11000014b5c6197', '{}'),
(6736, 'user_ears', 'steam:11000014b5c6197', '{}'),
(6737, 'user_glasses', 'steam:11000014b5c6197', '{}'),
(6738, 'user_helmet', 'steam:11000014b5c6197', '{}'),
(6739, 'user_mask', 'steam:11000014b5c6197', '{}'),
(6740, 'property', 'steam:11000013decc3c6', '{}'),
(6741, 'user_ears', 'steam:11000013decc3c6', '{}'),
(6742, 'user_glasses', 'steam:11000013decc3c6', '{}'),
(6743, 'user_helmet', 'steam:11000013decc3c6', '{}'),
(6744, 'user_mask', 'steam:11000013decc3c6', '{}');

-- --------------------------------------------------------

--
-- Structure de la table `data_inventory`
--

CREATE TABLE IF NOT EXISTS `data_inventory` (
  `id` int(11) NOT NULL,
  `plate` varchar(50) NOT NULL,
  `data` text NOT NULL,
  `owned` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Structure de la table `hotel_rooms`
--

CREATE TABLE IF NOT EXISTS `hotel_rooms` (
  `identifier` varchar(80) NOT NULL,
  `expiration` int(11) NOT NULL,
  `safe` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Structure de la table `items`
--

CREATE TABLE IF NOT EXISTS `items` (
  `name` varchar(50) NOT NULL,
  `label` varchar(50) NOT NULL,
  `limit` int(11) NOT NULL DEFAULT -1,
  `rare` int(11) NOT NULL DEFAULT 0,
  `can_remove` int(11) NOT NULL DEFAULT 1,
  `item_limit` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Déchargement des données de la table `items`
--

INSERT INTO `items` (`name`, `label`, `limit`, `rare`, `can_remove`, `item_limit`) VALUES
('alive_chicken', 'Poulet vivant', 1, 0, 1, NULL),
('bandage', 'Bandage', 5, 0, 1, NULL),
('bdp', 'Poulet', 50, 0, 1, NULL),
('biere_blanche', 'Biere blanche', 500, 0, 1, NULL),
('biere_brune', 'Biere brune', 500, 0, 1, NULL),
('bolcacahuetes', 'Bol de cacahuètes', 5, 0, 1, NULL),
('bolchips', 'Chips', 5, 0, 1, NULL),
('bolnoixcajou', 'Bol de noix de cajou', 5, 0, 1, NULL),
('bolpistache', 'Bol de pistaches', 5, 0, 1, NULL),
('bread', 'Pain', -1, 0, 1, NULL),
('burger', 'Hamburger', 10, 0, 1, NULL),
('bx10', 'Bucket de poulet x10', 10, 0, 1, NULL),
('cchip', 'Jetons', 50, 0, 1, NULL),
('chargeur', 'Chargeur', -1, 0, 1, NULL),
('cheeseburger', 'Cheeseburger', 1, 0, 1, NULL),
('chips', 'Paquet de Chips', 1, 0, 1, NULL),
('clip', 'Chargeur', -1, 0, 1, NULL),
('cocac', 'Coca Cherry', 10, 0, 1, NULL),
('coke', 'Coke', 50, 0, 1, NULL),
('coke_pooch', 'Pochon de coke', 10, 0, 1, NULL),
('couisse', 'Cuisse de poulet', 10, 0, 1, NULL),
('diamond', 'Diamant', 1, 0, 1, NULL),
('drpepper', 'Dr. Pepper', 5, 0, 1, NULL),
('energy', 'Monster Energy', 5, 0, 1, NULL),
('farine', 'Farine', -1, 0, 1, NULL),
('ferramentas', 'Kit de réparation', -1, 0, 1, NULL),
('fish', 'Poisson', 1, 0, 1, NULL),
('frite', 'Frite', -1, 0, 1, NULL),
('fritecru', 'Frites Surgélé', -1, 0, 1, NULL),
('frites', 'Barquette de frites', 10, 0, 1, NULL),
('fromage', 'Morceau de fromage', 5, 0, 1, NULL),
('gallette', 'Gallette', -1, 0, 1, NULL),
('gitanes', 'Gitanes', -1, 0, 1, NULL),
('grand_cru', 'Grand cru', -1, 0, 1, NULL),
('grapperaisin', 'Grappe de raisin', 5, 0, 1, NULL),
('gym_membership', 'Pass membre', -1, 0, 1, NULL),
('ice', 'Glaçon', 5, 0, 1, NULL),
('icetea', 'Ice Tea', 5, 0, 1, NULL),
('ing', 'ingredient a pizza', 10, 0, 1, NULL),
('ingredients', 'Différents Ingrédients', 100, 0, 1, NULL),
('jager', 'Jägermeister', 5, 0, 1, NULL),
('jagerbomb', 'Jägerbomb', 5, 0, 1, NULL),
('jagercerbere', 'Jäger Cerbère', 3, 0, 1, NULL),
('jewelry', 'Bijoux', -1, 0, 1, NULL),
('jewels', 'Diamant', -1, 0, 1, NULL),
('Jrun', 'Jetons', 50, 0, 1, NULL),
('jusfruit', 'Jus de fruits', 5, 0, 1, NULL),
('jus_raisin', 'Jus de raisin', -1, 0, 1, NULL),
('laptop', 'PC Portable', 1, 0, 1, NULL),
('letter', 'Letter', -1, 0, 1, NULL),
('limonade', 'Limonade', 5, 0, 1, NULL),
('lockpick', 'Outil de crochetage', -1, 0, 1, NULL),
('malbora', 'Malbora', -1, 0, 1, NULL),
('mangue', 'Mangue', -1, 0, 1, NULL),
('martini', 'Martini blanc', 5, 0, 1, NULL),
('medikit', 'Medikit', 5, 0, 1, NULL),
('menthe', 'Feuille de menthe', 10, 0, 1, NULL),
('meth', 'Meth', 50, 0, 1, NULL),
('meth_pooch', 'Pochon de meth', 10, 0, 1, NULL),
('mixapero', 'Mix Apéritif', 3, 0, 1, NULL),
('mojito', 'Mojito', 5, 0, 1, NULL),
('mozastick', 'Mozarella Stick', 10, 0, 1, NULL),
('nuggets', 'Nuggets', 1, 0, 1, NULL),
('nuggetscru', 'Nuggets', -1, 0, 1, NULL),
('objtdeco', 'Object de décorations', 50, 0, 1, NULL),
('opium', 'Opium', 50, 0, 1, NULL),
('opium_pooch', 'Pochon de opium', 10, 0, 1, NULL),
('package', 'Package', -1, 0, 1, NULL),
('patate', 'Pomme de terre', 5, 0, 1, NULL),
('patatefrie', 'Pomme de terre frit', 5, 0, 1, NULL),
('pate', 'Pate a pizza', 10, 0, 1, NULL),
('patexl', 'Pate XL', 1, 0, 1, NULL),
('pdt', 'Pom de terre', 1, 0, 1, NULL),
('phone', 'Iphone X', 5, 0, 1, NULL),
('piluleoubli', 'Pilule de l\'oubli', 5, 0, 1, NULL),
('pizza', 'Pizza', 100, 0, 1, NULL),
('pizzam', 'Pizza à enfourner', 100, 0, 1, NULL),
('potatoes', 'Potatoes', -1, 0, 1, NULL),
('potatoescru', 'Potatoes Surgélé', -1, 0, 1, NULL),
('pouletdroifcongeler', 'Poulet Cru', -1, 0, 1, NULL),
('ptitwrap', 'Petit wrap', -1, 0, 1, NULL),
('ptwrap', 'Galette', -1, 0, 1, NULL),
('radio', 'Radio', -1, 0, 1, -1),
('raisin', 'Raisin', -1, 0, 1, NULL),
('rhum', 'Rhum', 5, 0, 1, NULL),
('rhumcoca', 'Rhum coca', 5, 0, 1, NULL),
('rhumfruit', 'Rhum jus de fruits', 5, 0, 1, NULL),
('robbedphone', 'Téléphone volé', -1, 0, 1, NULL),
('saucisson', 'Saucisson', 5, 0, 1, NULL),
('saumon', 'Saumon', -1, 0, 1, NULL),
('slaughtered_chicken', 'Poulet abattu', 1, 0, 1, NULL),
('soda', 'Coca', 5, 0, 1, NULL),
('steak', 'Steak haché', -1, 0, 1, NULL),
('steakc', 'Steak cru', 5, 0, 1, NULL),
('steakcui', 'Steak cuit', 5, 0, 1, NULL),
('stone', 'Pierre', 1, 0, 1, NULL),
('stretcher', 'Brancard', 2, 0, 1, NULL),
('tabacblond', 'Tabac Blond', -1, 0, 1, NULL),
('tabacblondsec', 'Tabac Blond Séché', -1, 0, 1, NULL),
('tabacbrun', 'Tabac Brun', -1, 0, 1, NULL),
('tabacbrunsec', 'Tabac Brun Séché', -1, 0, 1, NULL),
('table', 'Tableau', -1, 0, 1, NULL),
('tableau', 'Tableaux', 3, 0, 1, NULL),
('telesco', 'Telescope', 1, 0, 1, NULL),
('tenders', 'Tenders de poulet', 10, 0, 1, NULL),
('tenderscru', 'Tenders à cuire', 1, 0, 1, NULL),
('tequila', 'Tequila', 5, 0, 1, NULL),
('ticket', 'Ticket perdant', 50, 0, 1, NULL),
('ticketGOLD', 'Ticket Mili', 50, 0, 1, NULL),
('tv', 'Télévision', -1, 0, 1, NULL),
('vhachee', 'Viande Hachee', 1, 0, 1, NULL),
('vine', 'Vin', -1, 0, 1, NULL),
('vingtnuggets', 'Nuggets', -1, 0, 1, NULL),
('vodka', 'Vodka', 5, 0, 1, NULL),
('vodkafruit', 'Vodka-jus de fruits', 5, 0, 1, NULL),
('vpoulet', 'Viande Poulet', 1, 0, 1, NULL),
('water', 'Bouteille d\'eau', -1, 0, 1, NULL),
('weed', 'Weed', 50, 0, 1, NULL),
('weed_pooch', 'Pochon de weed', 10, 0, 1, NULL),
('whisky', 'Whisky', 5, 0, 1, NULL),
('whiskycoca', 'Whisky-coca', 5, 0, 1, NULL),
('wrap', 'Wrap', -1, 0, 1, NULL);

-- --------------------------------------------------------

--
-- Structure de la table `jobs`
--

CREATE TABLE IF NOT EXISTS `jobs` (
  `name` varchar(50) NOT NULL,
  `label` varchar(50) DEFAULT NULL,
  `SecondaryJob` tinyint(1) NOT NULL DEFAULT 0,
  `whitelisted` tinyint(1) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Déchargement des données de la table `jobs`
--

INSERT INTO `jobs` (`name`, `label`, `SecondaryJob`, `whitelisted`) VALUES
('ambulance', 'Samu', 0, 1),
('bahamas', 'L\'Arc Paris', 0, 0),
('burgerking', 'burgerkingron', 0, 1),
('cardealer', 'Concessionnaire', 0, 0),
('dominos', 'Dominos', 0, 0),
('garbage', 'Eboueur', 0, 0),
('gendarmerie', 'Gendarmerie', 0, 0),
('gopostal', 'La poste', 0, 0),
('gouvernement', 'Gouvernement', 0, 0),
('journaliste', 'Journaliste', 0, 0),
('lagouttedor', 'La Goutte dOr', 0, 1),
('lagrandeborne', 'La Grande Borne', 0, 1),
('mafia', 'Mafia', 0, 1),
('norauto', 'Norauto', 0, 0),
('pablopicasso', 'Pablo Picasso', 0, 1),
('police', 'Police Nationale', 0, 1),
('policem', 'Police Municipale', 0, 0),
('pompier', 'Pompier', 0, 0),
('realestateagent', 'Agent immobilier', 0, 0),
('saintblex', 'Saint Blaise', 0, 1),
('stalingrad', 'Riquet Stalingrad', 0, 0),
('tabac', 'Tabac', 0, 1),
('taxi', 'Taxi', 0, 0),
('unemployed', 'Chomeur', 0, 0),
('unemployed2', 'Citoyen', 0, 0),
('vigne', 'Vigneron', 0, 1);

-- --------------------------------------------------------

--
-- Structure de la table `job_grades`
--

CREATE TABLE IF NOT EXISTS `job_grades` (
  `id` int(11) NOT NULL,
  `job_name` varchar(50) DEFAULT NULL,
  `grade` int(11) NOT NULL,
  `name` varchar(50) NOT NULL,
  `label` varchar(50) NOT NULL,
  `salary` int(11) NOT NULL,
  `skin_male` longtext NOT NULL,
  `skin_female` longtext NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Déchargement des données de la table `job_grades`
--

INSERT INTO `job_grades` (`id`, `job_name`, `grade`, `name`, `label`, `salary`, `skin_male`, `skin_female`) VALUES
(1, 'unemployed', 0, 'unemployed', 'Chomeur', 100, '{}', '{}'),
(2, 'unemployed2', 0, 'rsa', 'Lambda', 0, '{}', '{}'),
(3, 'police', 0, 'recruit', 'Gardien de la Paix Stagiaire', 200, '{}', '{}'),
(4, 'police', 2, 'gardiendelapaixs', 'Sous-Brigadier', 400, '{}', '{}'),
(5, 'police', 4, 'brigadier', 'Brigadier-Chef', 640, '{}', '{}'),
(6, 'police', 6, 'brigadiermajor', 'Lieutenant', 850, '{}', '{}'),
(7, 'police', 8, 'lieutenantmajor', 'Commandant', 1000, '{}', '{}'),
(8, 'ambulance', 1, 'ambulance', 'Ambulancier', 1000, '{}', '{\"tshirt_2\":3,\"decals_2\":0,\"glasses\":0,\"hair_1\":2,\"torso_1\":73,\"shoes\":1,\"hair_color_2\":0,\"glasses_1\":19,\"skin\":13,\"face\":6,\"pants_2\":5,\"tshirt_1\":75,\"pants_1\":37,\"helmet_1\":57,\"torso_2\":0,\"arms\":14,\"sex\":1,\"glasses_2\":0,\"decals_1\":0,\"hair_2\":0,\"helmet_2\":0,\"hair_color_1\":0}'),
(9, 'ambulance', 2, 'aidesoignant', 'Aide Soignant', 1200, '{}', '{\"tshirt_2\":3,\"decals_2\":0,\"glasses\":0,\"hair_1\":2,\"torso_1\":73,\"shoes\":1,\"hair_color_2\":0,\"glasses_1\":19,\"skin\":13,\"face\":6,\"pants_2\":5,\"tshirt_1\":75,\"pants_1\":37,\"helmet_1\":57,\"torso_2\":0,\"arms\":14,\"sex\":1,\"glasses_2\":0,\"decals_1\":0,\"hair_2\":0,\"helmet_2\":0,\"hair_color_1\":0}'),
(10, 'ambulance', 3, 'infirmier ', 'Infirmier ', 1500, '{}', '{\"tshirt_2\":3,\"decals_2\":0,\"glasses\":0,\"hair_1\":2,\"torso_1\":73,\"shoes\":1,\"hair_color_2\":0,\"glasses_1\":19,\"skin\":13,\"face\":6,\"pants_2\":5,\"tshirt_1\":75,\"pants_1\":37,\"helmet_1\":57,\"torso_2\":0,\"arms\":14,\"sex\":1,\"glasses_2\":0,\"decals_1\":0,\"hair_2\":0,\"helmet_2\":0,\"hair_color_1\":0}'),
(11, 'ambulance', 4, 'medecin', 'Medecin ', 1700, '{}', '{\"tshirt_2\":3,\"decals_2\":0,\"glasses\":0,\"hair_1\":2,\"torso_1\":73,\"shoes\":1,\"hair_color_2\":0,\"glasses_1\":19,\"skin\":13,\"face\":6,\"pants_2\":5,\"tshirt_1\":75,\"pants_1\":37,\"helmet_1\":57,\"torso_2\":0,\"arms\":14,\"sex\":1,\"glasses_2\":0,\"decals_1\":0,\"hair_2\":0,\"helmet_2\":0,\"hair_color_1\":0}'),
(16, 'vigne', 0, 'recrue', 'Intérimaire', 1500, '{\"tshirt_1\":15,\"tshirt_2\":0,\"torso_1\":12,\"torso_2\":5,\"shoes_1\":7,\"shoes_2\":2,\"pants_1\":9, \"pants_2\":7, \"arms\":1, \"helmet_1\":11, \"helmet_2\":0,\"bags_1\":0,\"bags_2\":0,\"ears_1\":0,\"glasses_1\":0,\"ears_2\":0,\"glasses_2\":0}', '{\"tshirt_1\":0,\"tshirt_2\":0,\"torso_1\":56,\"torso_2\":0,\"shoes_1\":27,\"shoes_2\":0,\"pants_1\":36, \"pants_2\":0, \"arms\":63, \"helmet_1\":11, \"helmet_2\":0,\"bags_1\":0,\"bags_2\":0,\"ears_1\":0,\"glasses_1\":0,\"ears_2\":0,\"glasses_2\":0}'),
(17, 'vigne', 1, 'novice', 'Vigneron', 2500, '{\"tshirt_1\":15,\"tshirt_2\":0,\"torso_1\":13,\"torso_2\":5,\"shoes_1\":7,\"shoes_2\":2,\"pants_1\":9, \"pants_2\":7, \"arms\":11, \"helmet_1\":11, \"helmet_2\":0,\"bags_1\":0,\"bags_2\":0,\"ears_1\":0,\"glasses_1\":0,\"ears_2\":0,\"glasses_2\":0}', '{\"tshirt_1\":0,\"tshirt_2\":0,\"torso_1\":56,\"torso_2\":0,\"shoes_1\":27,\"shoes_2\":0,\"pants_1\":36, \"pants_2\":0, \"arms\":63, \"helmet_1\":11, \"helmet_2\":0,\"bags_1\":0,\"bags_2\":0,\"ears_1\":0,\"glasses_1\":0,\"ears_2\":0,\"glasses_2\":0}'),
(18, 'vigne', 2, 'cdisenior', 'Chef de champs', 3500, '{\"tshirt_1\":15,\"tshirt_2\":0,\"torso_1\":13,\"torso_2\":5,\"shoes_1\":7,\"shoes_2\":2,\"pants_1\":9, \"pants_2\":7, \"arms\":11, \"helmet_1\":11, \"helmet_2\":0,\"bags_1\":0,\"bags_2\":0,\"ears_1\":0,\"glasses_1\":0,\"ears_2\":0,\"glasses_2\":0}', '{\"tshirt_1\":0,\"tshirt_2\":0,\"torso_1\":56,\"torso_2\":0,\"shoes_1\":27,\"shoes_2\":0,\"pants_1\":36, \"pants_2\":0, \"arms\":63, \"helmet_1\":11, \"helmet_2\":0,\"bags_1\":0,\"bags_2\":0,\"ears_1\":0,\"glasses_1\":0,\"ears_2\":0,\"glasses_2\":0}'),
(19, 'vigne', 3, 'boss', 'Patron', 4500, '{\"tshirt_1\":15,\"tshirt_2\":0,\"torso_1\":13,\"torso_2\":5,\"shoes_1\":7,\"shoes_2\":2,\"pants_1\":9, \"pants_2\":7, \"arms\":11, \"helmet_1\":11, \"helmet_2\":0,\"bags_1\":0,\"bags_2\":0,\"ears_1\":0,\"glasses_1\":0,\"ears_2\":0,\"glasses_2\":0}', '{\"tshirt_1\":15,\"tshirt_2\":0,\"torso_1\":14,\"torso_2\":15,\"shoes_1\":12,\"shoes_2\":0,\"pants_1\":9, \"pants_2\":5, \"arms\":1, \"helmet_1\":11, \"helmet_2\":0,\"bags_1\":0,\"bags_2\":0,\"ears_1\":0,\"glasses_1\":0,\"ears_2\":0,\"glasses_2\":0}'),
(24, 'taxi', 0, 'recrue', 'Intérimaire', 0, '{\"hair_2\":0,\"hair_color_2\":0,\"torso_1\":32,\"bags_1\":0,\"helmet_2\":0,\"chain_2\":0,\"eyebrows_3\":0,\"makeup_3\":0,\"makeup_2\":0,\"tshirt_1\":31,\"makeup_1\":0,\"bags_2\":0,\"makeup_4\":0,\"eyebrows_4\":0,\"chain_1\":0,\"lipstick_4\":0,\"bproof_2\":0,\"hair_color_1\":0,\"decals_2\":0,\"pants_2\":0,\"age_2\":0,\"glasses_2\":0,\"ears_2\":0,\"arms\":27,\"lipstick_1\":0,\"ears_1\":-1,\"mask_2\":0,\"sex\":0,\"lipstick_3\":0,\"helmet_1\":-1,\"shoes_2\":0,\"beard_2\":0,\"beard_1\":0,\"lipstick_2\":0,\"beard_4\":0,\"glasses_1\":0,\"bproof_1\":0,\"mask_1\":0,\"decals_1\":1,\"hair_1\":0,\"eyebrows_2\":0,\"beard_3\":0,\"age_1\":0,\"tshirt_2\":0,\"skin\":0,\"torso_2\":0,\"eyebrows_1\":0,\"face\":0,\"shoes_1\":10,\"pants_1\":24}', '{\"hair_2\":0,\"hair_color_2\":0,\"torso_1\":57,\"bags_1\":0,\"helmet_2\":0,\"chain_2\":0,\"eyebrows_3\":0,\"makeup_3\":0,\"makeup_2\":0,\"tshirt_1\":38,\"makeup_1\":0,\"bags_2\":0,\"makeup_4\":0,\"eyebrows_4\":0,\"chain_1\":0,\"lipstick_4\":0,\"bproof_2\":0,\"hair_color_1\":0,\"decals_2\":0,\"pants_2\":1,\"age_2\":0,\"glasses_2\":0,\"ears_2\":0,\"arms\":21,\"lipstick_1\":0,\"ears_1\":-1,\"mask_2\":0,\"sex\":1,\"lipstick_3\":0,\"helmet_1\":-1,\"shoes_2\":0,\"beard_2\":0,\"beard_1\":0,\"lipstick_2\":0,\"beard_4\":0,\"glasses_1\":5,\"bproof_1\":0,\"mask_1\":0,\"decals_1\":1,\"hair_1\":0,\"eyebrows_2\":0,\"beard_3\":0,\"age_1\":0,\"tshirt_2\":0,\"skin\":0,\"torso_2\":0,\"eyebrows_1\":0,\"face\":0,\"shoes_1\":49,\"pants_1\":11}'),
(25, 'mafia', 1, 'capo', 'Lieutenant', 0, 'null', 'null'),
(26, 'mafia', 2, 'consigliere', 'Bras droit', 0, 'null', 'null'),
(27, 'mafia', 3, 'boss', 'Parain', 0, 'null', 'null'),
(31, 'saintblex', 0, 'recrue', 'Recrue', 0, '{}', '{}'),
(32, 'saintblex', 1, 'guetteur', 'Guetteur', 0, '{}', '{}'),
(33, 'saintblex', 2, 'gerant', 'Gerant', 0, '{}', '{}'),
(34, 'saintblex', 3, 'braddroit', 'Brad droit', 0, '{}', '{}'),
(35, 'saintblex', 4, 'sousboss', 'Sous boss', 0, '{}', '{}'),
(36, 'saintblex', 5, 'boss', 'Boss', 0, '{}', '{}'),
(37, 'pablopicasso', 0, 'recrue', 'Recrue', 0, '{}', '{}'),
(38, 'pablopicasso', 1, 'guetteur', 'Guetteur', 0, '{}', '{}'),
(39, 'pablopicasso', 2, 'gerant', 'Gérant', 0, '{}', '{}'),
(40, 'pablopicasso', 3, 'braddroit', 'Bras droit', 0, '{}', '{}'),
(41, 'pablopicasso', 4, 'sousboss', 'Sous boss', 0, '{}', '{}'),
(42, 'pablopicasso', 5, 'boss', 'Boss', 0, '{}', '{}'),
(43, 'lagrandeborne', 0, 'recrue', 'Recrue', 0, '{}', '{}'),
(44, 'lagrandeborne', 1, 'guetteur', 'Guetteur', 0, '{}', '{}'),
(45, 'lagrandeborne', 2, 'gerant', 'Gerant', 0, '{}', '{}'),
(46, 'lagrandeborne', 3, 'braddroit', 'Bras droit', 0, '{}', '{}'),
(47, 'lagrandeborne', 4, 'sousboss', 'Sous boss', 0, '{}', '{}'),
(48, 'lagrandeborne', 5, 'boss', 'Boss', 0, '{}', '{}'),
(49, 'lagouttedor', 0, 'recrue', 'Recrue', 0, '{}', '{}'),
(50, 'lagouttedor', 1, 'guetteur', 'Guetteur', 0, '{}', '{}'),
(51, 'lagouttedor', 2, 'gerant', 'Gerant', 0, '{}', '{}'),
(52, 'lagouttedor', 3, 'braddroit', 'Bras droit', 0, '{}', '{}'),
(53, 'lagouttedor', 4, 'sousboss', 'Sous boss', 0, '{}', '{}'),
(54, 'lagouttedor', 5, 'boss', 'Boss', 0, '{}', '{}'),
(55, 'gendarmerie', 0, 'recruit', 'GAV', 1500, '{}', '{}'),
(56, 'gendarmerie', 1, 'officer', 'BGD', 1700, '{}', '{}'),
(57, 'gendarmerie', 2, 'sergeant', 'MDL', 1800, '{}', '{}'),
(58, 'gendarmerie', 3, 'gendarmedecarriere', 'MDC', 2000, '{}', '{}'),
(59, 'gendarmerie', 4, 'marchealdeslogischef', 'GSC / GND', 1900, '{}', '{}'),
(60, 'pompier', 0, 'novice', 'Homme du rang', 1000, '', ''),
(61, 'pompier', 1, 'experimente', 'Sous-officier', 1500, '', ''),
(62, 'pompier', 2, 'boss', 'Officier', 2000, '', ''),
(63, 'gendarmerie', 10, 'capitaine', 'Capitaine', 4000, '{}', '{}'),
(64, 'gendarmerie', 11, 'chefdescadron', 'Chef d\'escadron', 4500, '{}', '{}'),
(65, 'gendarmerie', 12, 'lieutenantcolonel', 'Lieutenant Colonel', 5000, '{}', '{}'),
(66, 'gendarmerie', 13, 'boss', 'Colonel', 10000, '{}', '{}'),
(67, 'dominos', 0, 'novice', 'Recrue', 1200, '', ''),
(68, 'dominos', 1, 'experimente', 'Experimenté', 0, '', ''),
(69, 'dominos', 2, 'boss', 'Patron', 1000, '', ''),
(70, 'gendarmerie', 5, 'adjudant', 'Adjudant', 3500, '{}', '{}'),
(71, 'gendarmerie', 6, 'adjudantchef', 'Adjudant Chef', 2400, '{}', '{}'),
(72, 'gendarmerie', 7, 'major', 'Major', 2500, '{}', '{}'),
(73, 'gendarmerie', 8, 'souslieutenant', 'Sous Lieutenant', 3000, '{}', '{}'),
(74, 'gendarmerie', 9, 'lieutenant', 'Lieutenant', 3500, '{}', '{}'),
(75, 'police', 1, 'ads', 'Gardien de la Paix', 1200, '{}', '{}'),
(76, 'police', 3, 'gardiendelapaix', 'Brigadier', 1700, '{}', '{}'),
(77, 'police', 5, 'brigadierchef', 'Brigadier-Major', 2200, '{}', '{}'),
(78, 'police', 7, 'major', 'Capitaine', 2500, '{}', '{}'),
(79, 'police', 9, 'boss', 'Commissaire', 2700, '{}', '{}'),
(80, 'police', 10, 'boss', 'Commissaire Divisionnaire', 3200, '{}', '{}'),
(83, 'journaliste', 0, 'recrue', 'Recrue', 0, '{}', '{}'),
(84, 'journaliste', 1, 'novice', 'Novice', 0, '{}', '{}'),
(85, 'journaliste', 2, 'experimente', 'Experimente', 0, '{}', '{}'),
(86, 'journaliste', 3, 'chief', 'Chef d\'équipe', 0, '{}', '{}'),
(87, 'journaliste', 4, 'boss', 'Patron', 0, '{}', '{}'),
(100, 'norauto', 0, 'recrue', 'Recrue', 1400, '{}', '{}'),
(101, 'norauto', 1, 'novice', 'Novice', 1600, '{}', '{}'),
(102, 'norauto', 2, 'experimente', 'Experimente', 1800, '{}', '{}'),
(103, 'norauto', 3, 'chief', 'Chef d\'équipe', 2000, '{}', '{}'),
(104, 'norauto', 4, 'boss', 'Patron', 3000, '{}', '{}'),
(105, 'bahamas', 0, 'barman', 'Période d\'essaie', 300, '{}', '{}'),
(106, 'bahamas', 1, 'dancer', 'Barman/Sécurité/DJ', 400, '{}', '{}'),
(107, 'bahamas', 2, 'viceboss', 'Manager', 500, '{}', '{}'),
(108, 'bahamas', 3, 'boss', 'Gérant', 1000, '{}', '{}'),
(122, 'policem', 0, 'recrue', 'Gardien Stagiaire', 0, '{}', '{}'),
(123, 'policem', 1, 'gardientitulaire', 'Gardien Titulaire', 400, '{}', '{}'),
(124, 'policem', 2, 'gardienbrigadier', 'Gardien Brigadier', 550, '{}', '{}'),
(125, 'policem', 3, 'brigadier', 'Brigadier', 650, '{}', '{}'),
(126, 'policem', 4, 'brigadierchef', 'Brigadier Chef', 850, '{}', '{}'),
(127, 'policem', 5, 'chefstagiaire', 'Chef de Service Stagiaire', 950, '{}', '{}'),
(128, 'policem', 6, 'chefclasse', 'Chef de Service Classe Normale', 1000, '{}', '{}'),
(129, 'policem', 7, 'chefsup', 'Chef de Service Classe Supérieure', 1100, '{}', '{}'),
(130, 'policem', 8, 'chefexceptionelle', 'Chef de Service Classe Exceptionnelle', 1250, '{}', '{}'),
(131, 'policem', 9, 'boss', 'Directeur Adjoint', 1500, '{}', '{}'),
(132, 'policem', 10, 'boss', 'Directeur', 2000, '{}', '{}'),
(138, 'garbage', 0, 'employee', 'Intérimaire', 0, '{\"tshirt_1\":59,\"torso_1\":89,\"arms\":31,\"pants_1\":36,\"glasses_1\":19,\"decals_2\":0,\"hair_color_2\":0,\"helmet_2\":0,\"hair_color_1\":0,\"face\":2,\"glasses_2\":0,\"torso_2\":1,\"shoes\":35,\"hair_1\":0,\"skin\":0,\"sex\":0,\"glasses_1\":19,\"pants_2\":0,\"hair_2\":0,\"decals_1\":0,\"tshirt_2\":0,\"helmet_1\":5}', '{\"tshirt_1\":36,\"torso_1\":0,\"arms\":68,\"pants_1\":30,\"glasses_1\":15,\"decals_2\":0,\"hair_color_2\":0,\"helmet_2\":0,\"hair_color_1\":0,\"face\":27,\"glasses_2\":0,\"torso_2\":11,\"shoes\":26,\"hair_1\":5,\"skin\":0,\"sex\":1,\"glasses_1\":15,\"pants_2\":2,\"hair_2\":0,\"decals_1\":0,\"tshirt_2\":0,\"helmet_1\":19}'),
(140, 'ambulance', 0, 'brancardier', 'Brancardier ', 650, '{}', '{}'),
(141, 'ambulance', 5, 'medecinchef', 'Medecin Chef', 1900, '{}', '{}'),
(142, 'ambulance', 6, 'chirurgien', 'Chirurgien', 2100, '{}', '{}'),
(143, 'ambulance', 7, 'boss', 'Directeur', 3000, '{}', '{}'),
(190, 'burgerking', 0, 'recrue', 'Recrue', 12, '{}', '{}'),
(191, 'burgerking', 1, 'novice', 'Novice', 24, '{}', '{}'),
(192, 'burgerking', 2, 'experimente', 'Experimente', 36, '{}', '{}'),
(193, 'burgerking', 3, 'chief', 'Chef d\'équipe', 48, '{}', '{}'),
(194, 'burgerking', 4, 'boss', 'Patron', 0, '{}', '{}'),
(901, 'cardealer', 0, 'recrue', 'Recrue', 12, '{}', '{}'),
(902, 'cardealer', 1, 'novice', 'Novice', 24, '{}', '{}'),
(903, 'cardealer', 2, 'experimente', 'Experimente', 36, '{}', '{}'),
(904, 'cardealer', 3, 'chief', 'Chef d\'équipe', 48, '{}', '{}'),
(905, 'cardealer', 4, 'boss', 'Patron', 0, '{}', '{}'),
(1365, 'gouvernement', 0, 'boss', 'Avocat', 1000, 'null', 'null'),
(1366, 'gouvernement', 1, 'boss', 'Juge', 1000, 'null', 'null'),
(1367, 'gouvernement', 2, 'boss', 'Procureur', 1000, 'null', 'null'),
(1368, 'gouvernement', 3, 'boss', 'Prefet', 1000, 'null', 'null'),
(1376, 'tabac', 0, 'recrue', 'Tabagiste', 400, '{}', '{}'),
(1377, 'tabac', 1, 'gerant', 'Gérant', 650, '{}', '{}'),
(1378, 'tabac', 2, 'boss', 'Patron', 800, '{}', '{}'),
(1389, 'stalingrad', 0, 'recrue', 'Recrue', 0, 'null', 'null'),
(1390, 'stalingrad', 1, 'guetteur', 'Guetteur', 0, 'null', 'null'),
(1391, 'stalingrad', 2, 'gerant', 'Gerant', 0, 'null', 'null'),
(1392, 'stalingrad', 3, 'braddroit', 'Brad droit', 0, 'null', 'null'),
(1393, 'stalingrad', 4, 'sousboss', 'Sous boss', 0, 'null', 'null'),
(1394, 'stalingrad', 5, 'boss', 'Boss', 0, 'null', 'null'),
(1395, 'gopostal', 0, 'employee', 'Intérimaire', 200, '', ''),
(1396, 'gopostal', 0, 'employee', 'Intérimaire', 200, '', ''),
(1397, 'realestateagent', 0, 'location', 'Location', 10, '{}', '{}'),
(1398, 'realestateagent', 1, 'vendeur', 'Vendeur', 25, '{}', '{}'),
(1399, 'realestateagent', 2, 'gestion', 'Gestion', 40, '{}', '{}'),
(1400, 'realestateagent', 3, 'boss', 'Patron', 0, '{}', '{}');

-- --------------------------------------------------------

--
-- Structure de la table `licenses`
--

CREATE TABLE IF NOT EXISTS `licenses` (
  `id` int(11) NOT NULL,
  `type` varchar(255) NOT NULL,
  `label` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Déchargement des données de la table `licenses`
--

INSERT INTO `licenses` (`id`, `type`, `label`) VALUES
(1, 'dmv', 'Code de la route'),
(2, 'drive', 'Permis de conduire'),
(3, 'drive_bike', 'Permis moto'),
(4, 'drive_truck', 'Permis camion');

-- --------------------------------------------------------

--
-- Structure de la table `meeta_vehicle_trunk`
--

CREATE TABLE IF NOT EXISTS `meeta_vehicle_trunk` (
  `id` int(11) NOT NULL,
  `plate` varchar(255) DEFAULT NULL,
  `item` varchar(255) NOT NULL,
  `count` int(11) DEFAULT NULL,
  `isweapon` int(255) NOT NULL DEFAULT 0,
  `owner` varchar(255) DEFAULT NULL,
  `label_weapon` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Structure de la table `moto_categories`
--

CREATE TABLE IF NOT EXISTS `moto_categories` (
  `name` varchar(60) NOT NULL,
  `label` varchar(60) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Déchargement des données de la table `moto_categories`
--

INSERT INTO `moto_categories` (`name`, `label`) VALUES
('motorcycles', 'Moto');

-- --------------------------------------------------------

--
-- Structure de la table `open_car`
--

CREATE TABLE IF NOT EXISTS `open_car` (
  `id` int(11) NOT NULL,
  `identifier` varchar(255) DEFAULT NULL,
  `label` varchar(255) DEFAULT NULL,
  `value` varchar(50) DEFAULT NULL,
  `got` varchar(50) DEFAULT NULL,
  `NB` int(11) DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Structure de la table `owned_aeronef`
--

CREATE TABLE IF NOT EXISTS `owned_aeronef` (
  `id` int(11) NOT NULL,
  `license` varchar(255) NOT NULL,
  `model` varchar(255) NOT NULL,
  `props` text NOT NULL,
  `outside` int(11) NOT NULL DEFAULT 0,
  `ownedAt` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Structure de la table `owned_vehicles`
--

CREATE TABLE IF NOT EXISTS `owned_vehicles` (
  `owner` varchar(30) NOT NULL,
  `plate` varchar(12) NOT NULL,
  `vehicle` longtext DEFAULT NULL,
  `type` varchar(20) NOT NULL DEFAULT 'car',
  `job` varchar(20) NOT NULL DEFAULT 'civil',
  `stored` tinyint(1) NOT NULL DEFAULT 0,
  `propertyID` int(11) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Structure de la table `players_clothes`
--

CREATE TABLE IF NOT EXISTS `players_clothes` (
  `id` int(11) NOT NULL,
  `identifier` varchar(100) DEFAULT NULL,
  `label` varchar(100) DEFAULT 'Aucun nom',
  `value` longtext DEFAULT NULL,
  `type` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Structure de la table `properties`
--

CREATE TABLE IF NOT EXISTS `properties` (
  `propertyID` int(11) NOT NULL,
  `propertyOwner` varchar(100) DEFAULT '-',
  `ownerName` varchar(100) DEFAULT '-',
  `propertyLabel` varchar(100) DEFAULT NULL,
  `propertyInteriors` int(11) DEFAULT NULL,
  `propertyEntering` varchar(255) DEFAULT NULL,
  `propertyGarage` varchar(255) DEFAULT NULL,
  `propertyRented` varchar(255) DEFAULT NULL,
  `garageInteriors` int(11) DEFAULT NULL,
  `data` longtext DEFAULT '{}',
  `dataMoney` longtext DEFAULT '{"black_money":{"count":0},"cash":{"count":0}}',
  `maxStorage` int(11) DEFAULT NULL,
  `ownerList` longtext DEFAULT '{}'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Structure de la table `properties_vehicles`
--

CREATE TABLE IF NOT EXISTS `properties_vehicles` (
  `propertyID` int(11) DEFAULT NULL,
  `plate` varchar(50) DEFAULT NULL,
  `data_vehicle` longtext NOT NULL,
  `stored` int(11) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Structure de la table `rented_vehicles`
--

CREATE TABLE IF NOT EXISTS `rented_vehicles` (
  `vehicle` varchar(60) NOT NULL,
  `plate` varchar(12) NOT NULL,
  `player_name` varchar(255) NOT NULL,
  `base_price` int(11) NOT NULL,
  `rent_price` int(11) NOT NULL,
  `owner` varchar(22) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Structure de la table `society_moneywash`
--

CREATE TABLE IF NOT EXISTS `society_moneywash` (
  `id` int(11) NOT NULL,
  `identifier` varchar(60) NOT NULL,
  `society` varchar(60) NOT NULL,
  `amount` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Structure de la table `users`
--

CREATE TABLE IF NOT EXISTS `users` (
  `identifier` varchar(50) NOT NULL,
  `license` varchar(50) DEFAULT NULL,
  `money` int(11) DEFAULT NULL,
  `name` varchar(50) DEFAULT '',
  `skin` longtext DEFAULT NULL,
  `job` varchar(50) DEFAULT 'unemployed',
  `job_grade` int(11) DEFAULT 0,
  `job2` varchar(255) DEFAULT 'unemployed2',
  `job2_grade` int(11) DEFAULT 0,
  `loadout` longtext DEFAULT NULL,
  `position` varchar(255) DEFAULT NULL,
  `bank` int(11) DEFAULT NULL,
  `permission_level` int(11) DEFAULT NULL,
  `group` varchar(50) DEFAULT NULL,
  `firstname` varchar(50) DEFAULT '',
  `lastname` varchar(50) DEFAULT '',
  `dateofbirth` varchar(25) DEFAULT '',
  `sex` varchar(10) DEFAULT '',
  `height` varchar(5) DEFAULT '',
  `phone_number` varchar(10) DEFAULT NULL,
  `status` longtext DEFAULT NULL,
  `is_dead` tinyint(1) DEFAULT 0,
  `tattoos` longtext DEFAULT NULL,
  `last_house` int(11) DEFAULT 0,
  `last_property` varchar(255) DEFAULT NULL,
  `points` int(11) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_bin;

--
-- Déchargement des données de la table `users`
--

INSERT INTO `users` (`identifier`, `license`, `money`, `name`, `skin`, `job`, `job_grade`, `job2`, `job2_grade`, `loadout`, `position`, `bank`, `permission_level`, `group`, `firstname`, `lastname`, `dateofbirth`, `sex`, `height`, `phone_number`, `status`, `is_dead`, `tattoos`, `last_house`, `last_property`, `points`) VALUES
('steam:11000013cbbafe7', 'license:51502f95608823196a07587ef0fb012c8ef9add9', 10003540, 'FrenchShop', '{\"arms\":4,\"ears_2\":0,\"ears_1\":0,\"bodyb_1\":0,\"mask_1\":0,\"mask_2\":0,\"lipstick_4\":0,\"beard_4\":0,\"watches_1\":-1,\"sex\":0,\"torso_2\":4,\"glasses_2\":0,\"sun_2\":0,\"blemishes_2\":0,\"beard_1\":0,\"bproof_1\":0,\"lipstick_1\":0,\"hair_1\":0,\"blemishes_1\":0,\"hair_color_2\":0,\"moles_1\":0,\"complexion_1\":0,\"face\":0,\"arms_2\":0,\"complexion_2\":0,\"chest_1\":0,\"decals_2\":0,\"bodyb_2\":0,\"eye_color\":0,\"tshirt_1\":0,\"chest_3\":0,\"shoes_2\":10,\"helmet_1\":-1,\"lipstick_3\":0,\"makeup_4\":0,\"sun_1\":0,\"eyebrows_2\":0,\"pants_1\":0,\"makeup_2\":0,\"blush_3\":0,\"hair_2\":0,\"watches_2\":0,\"blush_1\":0,\"bracelets_1\":-1,\"chest_2\":0,\"bproof_2\":0,\"hair_color_1\":0,\"shoes_1\":57,\"makeup_3\":0,\"skin\":0,\"glasses_1\":0,\"beard_2\":0,\"age_1\":0,\"lipstick_2\":0,\"eyebrows_1\":0,\"bags_2\":0,\"makeup_1\":0,\"beard_3\":0,\"chain_1\":0,\"eyebrows_4\":0,\"torso_1\":7,\"decals_1\":0,\"age_2\":0,\"blush_2\":0,\"chain_2\":0,\"helmet_2\":0,\"moles_2\":0,\"eyebrows_3\":0,\"tshirt_2\":0,\"bags_1\":0,\"pants_2\":0,\"bracelets_2\":0}', 'police', 0, 'mafia', 1, '[]', '{\"z\":17.0,\"y\":-583.1999999999534,\"x\":320.4000000000233}', 10002664, 0, 'superadmin', 'French', 'Shop', '14/01/2001', 'm', '178', NULL, '[{\"name\":\"drug\",\"val\":0,\"percent\":0.0},{\"name\":\"hunger\",\"val\":478500,\"percent\":47.85},{\"name\":\"thirst\",\"val\":478500,\"percent\":47.85},{\"name\":\"drunk\",\"val\":0,\"percent\":0.0}]', 1, NULL, 0, NULL, 1500);

-- --------------------------------------------------------

--
-- Structure de la table `user_accessories`
--

CREATE TABLE IF NOT EXISTS `user_accessories` (
  `id` int(11) NOT NULL,
  `identifier` varchar(255) NOT NULL,
  `mask` varchar(255) NOT NULL,
  `label` varchar(50) DEFAULT 'Masque',
  `type` varchar(50) DEFAULT NULL,
  `index` int(11) DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_bin;

-- --------------------------------------------------------

--
-- Structure de la table `user_accounts`
--

CREATE TABLE IF NOT EXISTS `user_accounts` (
  `id` int(11) NOT NULL DEFAULT 1,
  `identifier` varchar(22) NOT NULL,
  `name` varchar(50) NOT NULL,
  `money` double NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Structure de la table `user_inventory`
--

CREATE TABLE IF NOT EXISTS `user_inventory` (
  `id` int(11) NOT NULL,
  `identifier` varchar(22) NOT NULL,
  `item` varchar(50) NOT NULL,
  `count` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Structure de la table `user_inventory2`
--

CREATE TABLE IF NOT EXISTS `user_inventory2` (
  `id` int(11) NOT NULL,
  `item_id` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci DEFAULT NULL,
  `name` varchar(500) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '0',
  `information` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '0',
  `slot` int(11) NOT NULL,
  `dropped` tinyint(4) NOT NULL DEFAULT 0,
  `creationDate` bigint(20) NOT NULL DEFAULT 0,
  `quality` int(11) DEFAULT 100
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Structure de la table `user_licenses`
--

CREATE TABLE IF NOT EXISTS `user_licenses` (
  `id` int(11) NOT NULL,
  `type` varchar(255) NOT NULL,
  `owner` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Structure de la table `user_parkings`
--

CREATE TABLE IF NOT EXISTS `user_parkings` (
  `id` int(11) NOT NULL,
  `identifier` varchar(255) DEFAULT NULL,
  `plate` varchar(60) DEFAULT NULL,
  `name` varchar(255) DEFAULT NULL,
  `zone` longtext DEFAULT NULL,
  `vehicle` longtext DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Structure de la table `vehicles`
--

CREATE TABLE IF NOT EXISTS `vehicles` (
  `name` varchar(60) NOT NULL,
  `model` varchar(60) NOT NULL,
  `price` int(11) NOT NULL,
  `category` varchar(60) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Déchargement des données de la table `vehicles`
--

INSERT INTO `vehicles` (`name`, `model`, `price`, `category`) VALUES
('Peugeot 107', '108', 3600, 'peugeot'),
('ClioFl', '17cliofl', 17995, 'peugeot'),
('Peugeot 205', '205', 3695, 'peugeot'),
('Peugeot 205 Gti', '205gti', 19950, 'peugeot'),
('Peugeot 206', '206', 9950, 'peugeot'),
('Peugeot 206cc', '206cc', 10950, 'peugeot'),
('Peugeot 206Gti', '206gti', 5300, 'peugeot'),
('Peugeot 207', '207s', 11500, 'peugeot'),
('Peugeot 208', '208', 17500, 'peugeot'),
('Peugeot 306', '306pj', 5460, 'peugeot'),
('Peugeot 307', '307cc', 47500, 'peugeot'),
('Peugeot 30822', '30822', 68000, 'peugeot'),
('Peugeot 300', '3088_21', 38500, 'peugeot'),
('Peugeot 308 GtI', '308gtii', 4600, 'peugeot'),
('Peugeot 405 GLX', '405glxfnt', 3600, 'peugeot'),
('Peugeot 406', '406', 6600, 'peugeot'),
('Peugeot 504', '504', 2850, 'peugeot'),
('Peugeot 508 GtLine', '508gtline', 18000, 'peugeot'),
('Alpine110S', 'A110S', 11650, 'renault'),
('Adder', 'adder', 500000, 'super'),
('Akuma', 'AKUMA', 12500, 'motorcycles'),
('Alpha', 'alpha', 40000, 'sports'),
('Alpine110', 'alpine110', 36400, 'renault'),
('Ardent', 'ardent', 500000, 'sportsclassics'),
('Asea', 'asea', 15000, 'sedans'),
('Autarch', 'autarch', 900000, 'super'),
('Avarus', 'avarus', 250000, 'motorcycles'),
('Bagger', 'bagger', 50000, 'motorcycles'),
('Baller', 'baller2', 150000, 'suvs'),
('Baller Sport', 'baller3', 200000, 'suvs'),
('Banshee', 'banshee', 35000, 'sports'),
('Banshee 900R', 'banshee2', 250000, 'super'),
('Bati 801', 'bati', 25000, 'motorcycles'),
('Bati 801RR', 'bati2', 35000, 'motorcycles'),
('Bestia GTS', 'bestiagts', 55000, 'sports'),
('BF400', 'bf400', 75000, 'motorcycles'),
('Bifta', 'bifta', 70000, 'offroad'),
('Peugeot Bipper', 'bipper ', 26500, 'peugeot'),
('Bison', 'bison', 25000, 'vans'),
('Blazer', 'blazer', 25000, 'offroad'),
('Blazer Sport', 'blazer4', 35000, 'offroad'),
('Blista', 'blista', 10000, 'compacts'),
('BMX (velo)', 'bmx', 5000, 'motorcycles'),
('Brawler', 'brawler', 300000, 'offroad'),
('Brioso R/A', 'brioso', 15000, 'compacts'),
('Btype', 'btype', 100000, 'sportsclassics'),
('Btype Hotroad', 'btype2', 400000, 'sportsclassics'),
('Btype Luxe', 'btype3', 180000, 'sportsclassics'),
('Buccaneer', 'buccaneer', 30000, 'muscle'),
('Buccaneer Rider', 'buccaneer2', 35000, 'muscle'),
('Buffalo', 'buffalo', 16000, 'sports'),
('Buffalo S', 'buffalo2', 32000, 'sports'),
('Bullet', 'bullet', 100000, 'super'),
('Burrito', 'burrito3', 30000, 'vans'),
('Citroen C4 Pallas', 'c4', 3640, 'citroen'),
('Citroen C4', 'c4picasso', 21500, 'citroen'),
('Camper', 'camper', 70000, 'vans'),
('Renault Captur', 'capi20', 26500, 'renault'),
('Carbonizzare', 'carbonizzare', 80000, 'sports'),
('Carbon RS', 'carbonrs', 70000, 'motorcycles'),
('Casco', 'casco', 30000, 'sportsclassics'),
('Clio11', 'cc11', 36000, 'renault '),
('Cheetah', 'cheetah', 400000, 'super'),
('Chimera', 'chimera', 65000, 'motorcycles'),
('Chino', 'chino', 20000, 'muscle'),
('Chino Luxe', 'chino2', 25000, 'muscle'),
('Citroen 2 chevaux', 'cit2cv', 18000, 'citroen'),
('Cliffhanger', 'cliffhanger', 90000, 'motorcycles'),
('ClioRs', 'cliors', 9600, 'renault'),
('ClioRs4', 'cliors4', 112000, 'renault'),
('ClioV6', 'cliov6', 8900, 'renault'),
('Renault Clio williams', 'cliow', 18000, 'renault'),
('Cognoscenti Cabrio', 'cogcabrio', 55000, 'coupes'),
('Cognoscenti', 'cognoscenti', 55000, 'sedans'),
('Comet', 'comet2', 65000, 'sports'),
('Comet 5', 'comet5', 700000, 'sports'),
('Contender', 'contender', 35000, 'suvs'),
('Coquette', 'coquette', 65000, 'sports'),
('Coquette Classic', 'coquette2', 40000, 'sportsclassics'),
('Coquette BlackFin', 'coquette3', 70000, 'muscle'),
('Cruiser (velo)', 'cruiser', 3000, 'motorcycles'),
('Cyclone', 'cyclone', 1600000, 'super'),
('DaciaBr', 'daciabr', 19700, 'dacia'),
('Daemon', 'daemon', 25000, 'motorcycles'),
('Daemon High', 'daemon2', 30000, 'motorcycles'),
('Tondar90', 'dc2', 4600, 'renault'),
('Defiler', 'defiler', 60000, 'motorcycles'),
('Dominator', 'dominator', 40000, 'muscle'),
('Double T', 'double', 120000, 'motorcycles'),
('Citroen Ds21', 'ds21', 21000, 'citroen'),
('Citroen Ds3', 'ds3', 12650, 'citroen'),
('Citroen Ds3r', 'ds3r', 13650, 'citroen'),
('Citroen Ds4', 'ds4', 14650, 'citroen'),
('Citroen Ds7', 'ds7', 24650, 'citroen'),
('Dubsta', 'dubsta', 45000, 'suvs'),
('Dubsta Luxuary', 'dubsta2', 60000, 'suvs'),
('Bubsta 6x6', 'dubsta3', 300000, 'offroad'),
('Dukes', 'dukes', 28000, 'muscle'),
('Dune Buggy', 'dune', 8000, 'offroad'),
('Elegy', 'elegy2', 38500, 'sports'),
('Citroen Emehari', 'emehari', 6500, 'citroen'),
('Enduro', 'enduro', 12000, 'motorcycles'),
('Entity XF', 'entityxf', 250000, 'super'),
('Renault Espace 2', 'espace_iv_ph2', 17800, 'renault'),
('Renault Espace 3', 'espace3', 27800, 'renault'),
('Esskey', 'esskey', 15000, 'motorcycles'),
('Exemplar', 'exemplar', 32000, 'coupes'),
('Renault Expert ', 'expert', 26400, 'renault'),
('Peugeot Bipper', 'f44', 12600, 'peugeot'),
('F620', 'f620', 40000, 'coupes'),
('Faction', 'faction', 20000, 'muscle'),
('Faction Rider', 'faction2', 30000, 'muscle'),
('Faction XL', 'faction3', 150000, 'muscle'),
('Faggio', 'faggio', 2500, 'motorcycles'),
('Vespa', 'faggio2', 3000, 'motorcycles'),
('Felon', 'felon', 42000, 'coupes'),
('Felon GT', 'felon2', 55000, 'coupes'),
('Feltzer', 'feltzer2', 55000, 'sports'),
('Stirling GT', 'feltzer3', 65000, 'sportsclassics'),
('Fixter (velo)', 'fixter', 1000, 'motorcycles'),
('FMJ', 'fmj', 250000, 'super'),
('Fhantom', 'fq2', 17000, 'suvs'),
('Fugitive', 'fugitive', 20000, 'sedans'),
('Furore GT', 'furoregt', 45000, 'sports'),
('Fusilade', 'fusilade', 35000, 'sports'),
('Gargoyle', 'gargoyle', 100000, 'motorcycles'),
('Gauntlet', 'gauntlet', 30000, 'muscle'),
('Gang Burrito', 'gburrito', 45000, 'vans'),
('Burrito', 'gburrito2', 29000, 'vans'),
('Grabger', 'granger', 100000, 'suvs'),
('Gresley', 'gresley', 25000, 'suvs'),
('GT 500', 'gt500', 75000, 'sportsclassics'),
('Guardian', 'guardian', 45000, 'offroad'),
('Hakuchou', 'hakuchou', 75000, 'motorcycles'),
('Hakuchou Sport', 'hakuchou2', 90000, 'motorcycles'),
('Hermes', 'hermes', 500000, 'muscle'),
('Hexer', 'hexer', 35000, 'motorcycles'),
('Hotknife', 'hotknife', 550000, 'muscle'),
('Huntley S', 'huntley', 40000, 'suvs'),
('Hustler', 'hustler', 400000, 'muscle'),
('Infernus', 'infernus', 100000, 'super'),
('Innovation', 'innovation', 45000, 'motorcycles'),
('Intruder', 'intruder', 15000, 'sedans'),
('Issi', 'issi2', 10000, 'compacts'),
('Jackal', 'jackal', 38000, 'coupes'),
('Jester', 'jester', 65000, 'sports'),
('Jester (Racecar)', 'jester2', 135000, 'sports'),
('Kamacho', 'kamacho', 345000, 'offroad'),
('Kangoo', 'kangoo', 8400, 'renault'),
('Khamelion', 'khamelion', 60000, 'sports'),
('Renault Koleos', 'koleos', 14500, 'renault'),
('Kuruma', 'kuruma', 750000, 'sports'),
('Renault Laguna', 'lag', 7950, 'renault'),
('Landstalker', 'landstalker', 35000, 'suvs'),
('RE-7B', 'le7b', 600000, 'super'),
('Lynx', 'lynx', 40000, 'sports'),
('Mamba', 'mamba', 70000, 'sports'),
('Manana', 'manana', 12800, 'sportsclassics'),
('Manchez', 'manchez', 20000, 'motorcycles'),
('Massacro', 'massacro', 65000, 'sports'),
('Massacro (Racecar)', 'massacro2', 130000, 'sports'),
('Megane 2', 'meg2ph1', 5800, 'renault'),
('Megane cc', 'meganecc', 7600, 'renault'),
('Megane', 'megbreak', 18000, 'renault'),
('Renault Megane', 'megs', 3400, 'renault'),
('Mesa', 'mesa', 16000, 'suvs'),
('Mesa Trail', 'mesa3', 40000, 'suvs'),
('Minivan', 'minivan', 13000, 'vans'),
('Monroe', 'monroe', 55000, 'sportsclassics'),
('Moonbeam', 'moonbeam', 18000, 'vans'),
('Moonbeam Rider', 'moonbeam2', 35000, 'vans'),
('Nemesis', 'nemesis', 15000, 'motorcycles'),
('Neon', 'neon', 600000, 'sports'),
('Nightblade', 'nightblade', 120000, 'motorcycles'),
('Nightshade', 'nightshade', 65000, 'muscle'),
('9F', 'ninef', 65000, 'sports'),
('9F Cabrio', 'ninef2', 80000, 'sports'),
('Omnis', 'omnis', 35000, 'sports'),
('Peugeot Onyx', 'onyx', 1800000, 'peugeot'),
('Oracle XS', 'oracle2', 35000, 'coupes'),
('Osiris', 'osiris', 200000, 'super'),
('Peugeot 106', 'p106', 2900, 'peugeot'),
('Peugeot 207', 'p207', 5700, 'peugeot'),
('Peugeot 308', 'p308', 9700, 'peugeot'),
('Renault Espace', 'pacev', 17800, 'renault'),
('Panto', 'panto', 8000, 'compacts'),
('Paradise', 'paradise', 19000, 'vans'),
('Pariah', 'pariah', 800000, 'sports'),
('Patriot', 'patriot', 55000, 'suvs'),
('Peugeot Boxer', 'pboxer', 26000, 'peugeot'),
('PCJ-600', 'pcj', 35000, 'motorcycles'),
('Penumbra', 'penumbra', 28000, 'sports'),
('Peugeot 108', 'peug108', 7800, 'peugeot'),
('Peugeot 204', 'peugeot204', 1800, 'peugeot'),
('Peugeot 404', 'peugeot404', 5600, 'peugeot'),
('Pfister', 'pfister811', 700000, 'super'),
('Phoenix', 'phoenix', 12500, 'muscle'),
('Picador', 'picador', 18000, 'muscle'),
('Pigalle', 'pigalle', 20000, 'sportsclassics'),
('Renault Legend', 'plgend', 8600, 'renault'),
('Renault Sport', 'polrs', 3000000, 'renault'),
('Prairie', 'prairie', 12000, 'compacts'),
('Premier', 'premier', 8000, 'sedans'),
('Primo Custom', 'primo2', 14000, 'sedans'),
('X80 Proto', 'prototipo', 2600000, 'super'),
('Renault 11', 'r11', 2700, 'renault'),
('Renault 12', 'r12', 2850, 'renault'),
('Renault 19', 'r19', 2900, 'renault '),
('Renault Turbo', 'r5oo', 8650, 'renault '),
('Renault R9', 'r9', 3500, 'renault'),
('Radius', 'radi', 29000, 'suvs'),
('raiden', 'raiden', 1375000, 'sports'),
('Rapid GT', 'rapidgt', 35000, 'sports'),
('Rapid GT Convertible', 'rapidgt2', 45000, 'sports'),
('Rapid GT3', 'rapidgt3', 45000, 'sportsclassics'),
('Renault Clio', 'rcliov', 18000, 'renault'),
('Peugeot RCZ', 'rcz1', 38500, 'peugeot'),
('Renault 5', 're5', 2750, 'renault '),
('Reaper', 'reaper', 200000, 'super'),
('Rebel', 'rebel2', 35000, 'offroad'),
('Regina', 'regina', 5000, 'sedans'),
('Renault Megane rs 2', 'ren_megane2_rs_ph2', 16500, 'renault '),
('Renault Megane 2 ', 'ren_megane2_rs_ph2_3p', 16500, 'renault'),
('Renault 16', 'renault16', 3200, 'renault'),
('Renault 4', 'renault4', 4500, 'renault'),
('Renault 8', 'RENAULT8', 8500, 'renault'),
('Retinue', 'retinue', 20000, 'sportsclassics'),
('Revolter', 'revolter', 250000, 'sports'),
('riata', 'riata', 380000, 'offroad'),
('Peugeot Rifter', 'rift2019', 36400, 'peugeot'),
('Rocoto', 'rocoto', 45000, 'suvs'),
('MéganeRs', 'rs', 12500, 'renault'),
('ClioRs', 'rsclio', 8500, 'renault'),
('Ruffian', 'ruffian', 30000, 'motorcycles'),
('Rumpo', 'rumpo', 15000, 'vans'),
('Rumpo Trail', 'rumpo3', 19500, 'vans'),
('Peugeot Talbot', 'sa', 3500, 'peugeot'),
('Sabre Turbo', 'sabregt', 20000, 'muscle'),
('Sabre GT', 'sabregt2', 25000, 'muscle'),
('Sanchez', 'sanchez', 10000, 'motorcycles'),
('Sanchez Sport', 'sanchez2', 15000, 'motorcycles'),
('Sanctus', 'sanctus', 450000, 'motorcycles'),
('Sand', 'sand', 24000, 'renault'),
('Sandking', 'sandking', 55000, 'offroad'),
('Savestra', 'savestra', 15000, 'sportsclassics'),
('SC 1', 'sc1', 700000, 'super'),
('Schafter', 'schafter2', 25000, 'sedans'),
('Schafter V12', 'schafter3', 150000, 'sports'),
('Scorcher (velo)', 'scorcher', 1000, 'motorcycles'),
('Seminole', 'seminole', 25000, 'suvs'),
('Sentinel', 'sentinel', 32000, 'coupes'),
('Sentinel XS', 'sentinel2', 40000, 'coupes'),
('Sentinel3', 'sentinel3', 11500, 'sports'),
('Seven 70', 'seven70', 39500, 'sports'),
('ETR1', 'sheava', 250000, 'super'),
('Simca', 'simca1100', 4500, 'renault'),
('Peugeot MI16', 'sjmi16', 6500, 'peugeot'),
('Slam Van', 'slamvan3', 11500, 'muscle'),
('Sovereign', 'sovereign', 22000, 'motorcycles'),
('Stepway 21', 'stepway21', 13000, 'dacia'),
('Stinger', 'stinger', 80000, 'sportsclassics'),
('Stinger GT', 'stingergt', 75000, 'sportsclassics'),
('Streiter', 'streiter', 500000, 'sports'),
('Stretch', 'stretch', 90000, 'sedans'),
('Sultan', 'sultan', 50000, 'sports'),
('Sultan RS', 'sultanrs', 300000, 'super'),
('Renault Super 5', 'super5', 7000, 'renault'),
('Super Diamond', 'superd', 130000, 'sedans'),
('Surano', 'surano', 50000, 'sports'),
('Surfer', 'surfer', 12000, 'vans'),
('Survolt', 'survolt', 2000000, 'Citroen'),
('Renault Symbol', 'symb', 3000, 'renault'),
('Twingo', 't1', 9500, 'renault'),
('Peugeot 205 T16', 't16', 274000, 'peugeot '),
('T20', 't20', 500000, 'super'),
('Tailgater', 'tailgater', 150000, 'sedans'),
('Tampa', 'tampa', 16000, 'muscle'),
('Drift Tampa', 'tampa2', 80000, 'sports'),
('Thrust', 'thrust', 24000, 'motorcycles'),
('Renault Tondar', 'tondar', 7200, 'reanult'),
('Renault Trafic 19', 'traf19', 9000, 'renault'),
('Renault Trafic 66', 'traffic66', 14000, 'renault'),
('Renault Trafic 99', 'traffic99', 40000, 'renault'),
('Tri bike (velo)', 'tribike3', 1000, 'motorcycles'),
('Trophy-R', 'trophyr', 7000, 'renault'),
('Trophy Truck', 'trophytruck', 60000, 'offroad'),
('Trophy Truck Limited', 'trophytruck2', 80000, 'offroad'),
('Tropos', 'tropos', 40000, 'sports'),
('Turismo R', 'turismor', 350000, 'super'),
('Renault Twingo', 'twingo', 15000, 'renault'),
('Renaut Twizy', 'twizy', 8000, 'renault'),
('Tyrus', 'tyrus', 600000, 'super'),
('Vacca', 'vacca', 120000, 'super'),
('Vader', 'vader', 25000, 'motorcycles'),
('Verlierer', 'verlierer2', 70000, 'sports'),
('Vigero', 'vigero', 12500, 'muscle'),
('Virgo', 'virgo', 14000, 'muscle'),
('Viseris', 'viseris', 450000, 'sportsclassics'),
('Visione', 'visione', 2250000, 'super'),
('Voltic', 'voltic', 900000, 'super'),
('Voodoo', 'voodoo', 7200, 'muscle'),
('Vortex', 'vortex', 30000, 'motorcycles'),
('Warrener', 'warrener', 4000, 'sedans'),
('Washington', 'washington', 9000, 'sedans'),
('Windsor', 'windsor', 95000, 'coupes'),
('Windsor Drop', 'windsor2', 125000, 'coupes'),
('Woflsbane', 'wolfsbane', 65000, 'motorcycles'),
('Citroen Xantia', 'xantiafn', 3000, 'citroen'),
('XLS', 'xls', 32000, 'suvs'),
('Citroen Xsara', 'xsarawrc', 5500, 'citroen'),
('Yosemite', 'yosemite', 485000, 'muscle'),
('Youga', 'youga', 10800, 'vans'),
('Youga Luxuary', 'youga2', 14500, 'vans'),
('Renault 16A', 'yPG205t16A', 1150000, 'renault'),
('Renault 5TA', 'yRenault5TA', 12000, 'renault'),
('Z190', 'z190', 80000, 'sportsclassics'),
('Renault Dezla', 'ze', 1955000000, 'renault'),
('Zentorno', 'zentorno', 750000, 'super'),
('Zion', 'zion', 36000, 'coupes'),
('Zion Cabrio', 'zion2', 45000, 'coupes'),
('Renault Zoe', 'zoe', 32000, 'renault'),
('Zombie', 'zombiea', 120000, 'motorcycles'),
('Zombie Luxuary', 'zombieb', 135000, 'motorcycles'),
('Z-Type', 'ztype', 400000, 'sportsclassics');

-- --------------------------------------------------------

--
-- Structure de la table `vehicle_categories`
--

CREATE TABLE IF NOT EXISTS `vehicle_categories` (
  `name` varchar(60) NOT NULL,
  `label` varchar(60) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Déchargement des données de la table `vehicle_categories`
--

INSERT INTO `vehicle_categories` (`name`, `label`) VALUES
('citroen', 'Citroen'),
('compacts', 'Compacts'),
('coupes', 'Coupés'),
('dacia', 'Dacia'),
('muscle', 'Muscle'),
('offroad', 'Off Road'),
('peugeot', 'Peugeot'),
('renault', 'Renault'),
('sedans', 'Sedans'),
('sports', 'Sports'),
('sportsclassics', 'Sports Classics'),
('super', 'Super'),
('suvs', 'SUVs'),
('vans', 'Vans');

-- --------------------------------------------------------

--
-- Structure de la table `vehicle_inventory`
--

CREATE TABLE IF NOT EXISTS `vehicle_inventory` (
  `id` int(11) NOT NULL,
  `plate` varchar(255) NOT NULL,
  `data` longtext NOT NULL,
  `black_money` int(11) NOT NULL,
  `max` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Structure de la table `vehicle_sold`
--

CREATE TABLE IF NOT EXISTS `vehicle_sold` (
  `client` varchar(50) NOT NULL,
  `model` varchar(50) NOT NULL,
  `plate` varchar(50) NOT NULL,
  `soldby` varchar(50) NOT NULL,
  `date` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Index pour les tables déchargées
--

--
-- Index pour la table `addon_account`
--
ALTER TABLE `addon_account`
  ADD PRIMARY KEY (`name`);

--
-- Index pour la table `addon_account_data`
--
ALTER TABLE `addon_account_data`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `index_addon_account_data_account_name_owner` (`account_name`,`owner`),
  ADD KEY `index_addon_account_data_account_name` (`account_name`);

--
-- Index pour la table `addon_inventory`
--
ALTER TABLE `addon_inventory`
  ADD PRIMARY KEY (`name`);

--
-- Index pour la table `addon_inventory_items`
--
ALTER TABLE `addon_inventory_items`
  ADD PRIMARY KEY (`id`),
  ADD KEY `index_addon_inventory_items_inventory_name_name` (`inventory_name`,`name`),
  ADD KEY `index_addon_inventory_items_inventory_name_name_owner` (`inventory_name`,`name`,`owner`),
  ADD KEY `index_addon_inventory_inventory_name` (`inventory_name`);

--
-- Index pour la table `admin_reports`
--
ALTER TABLE `admin_reports`
  ADD PRIMARY KEY (`reportID`);

--
-- Index pour la table `baninfo`
--
ALTER TABLE `baninfo`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `banlist`
--
ALTER TABLE `banlist`
  ADD PRIMARY KEY (`license`);

--
-- Index pour la table `banlisthistory`
--
ALTER TABLE `banlisthistory`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `billing`
--
ALTER TABLE `billing`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `cardealer_vehicles`
--
ALTER TABLE `cardealer_vehicles`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `datastore`
--
ALTER TABLE `datastore`
  ADD PRIMARY KEY (`name`);

--
-- Index pour la table `datastore_data`
--
ALTER TABLE `datastore_data`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `index_datastore_data_name_owner` (`name`,`owner`),
  ADD KEY `index_datastore_data_name` (`name`);

--
-- Index pour la table `data_inventory`
--
ALTER TABLE `data_inventory`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `plate` (`plate`);

--
-- Index pour la table `hotel_rooms`
--
ALTER TABLE `hotel_rooms`
  ADD PRIMARY KEY (`identifier`);

--
-- Index pour la table `items`
--
ALTER TABLE `items`
  ADD PRIMARY KEY (`name`);

--
-- Index pour la table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`name`);

--
-- Index pour la table `job_grades`
--
ALTER TABLE `job_grades`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `licenses`
--
ALTER TABLE `licenses`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `meeta_vehicle_trunk`
--
ALTER TABLE `meeta_vehicle_trunk`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `moto_categories`
--
ALTER TABLE `moto_categories`
  ADD PRIMARY KEY (`name`);

--
-- Index pour la table `open_car`
--
ALTER TABLE `open_car`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `owned_aeronef`
--
ALTER TABLE `owned_aeronef`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `owned_vehicles`
--
ALTER TABLE `owned_vehicles`
  ADD PRIMARY KEY (`plate`);

--
-- Index pour la table `phone8x_app_chat`
--
ALTER TABLE `phone8x_app_chat`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `phone8x_bank_transfer`
--
ALTER TABLE `phone8x_bank_transfer`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_blockednumber`
--
ALTER TABLE `phone8x_blockednumber`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_calls`
--
ALTER TABLE `phone8x_calls`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `phone8x_gallery`
--
ALTER TABLE `phone8x_gallery`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_gotur`
--
ALTER TABLE `phone8x_gotur`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_gps`
--
ALTER TABLE `phone8x_gps`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_group_message`
--
ALTER TABLE `phone8x_group_message`
  ADD PRIMARY KEY (`id`) USING BTREE,
  ADD KEY `groupid` (`groupid`) USING BTREE;

--
-- Index pour la table `phone8x_insto_accounts`
--
ALTER TABLE `phone8x_insto_accounts`
  ADD PRIMARY KEY (`id`) USING BTREE,
  ADD UNIQUE KEY `username` (`username`) USING BTREE;

--
-- Index pour la table `phone8x_insto_instas`
--
ALTER TABLE `phone8x_insto_instas`
  ADD PRIMARY KEY (`id`),
  ADD KEY `FK_phone8x_insto_instas_phone8x_insto_accounts` (`authorId`);

--
-- Index pour la table `phone8x_insto_likes`
--
ALTER TABLE `phone8x_insto_likes`
  ADD PRIMARY KEY (`id`),
  ADD KEY `FK_phone8x_insto_likes_phone8x_insto_accounts` (`authorId`),
  ADD KEY `FK_phone8x_insto_likes_phone8x_insto_instas` (`inapId`);

--
-- Index pour la table `phone8x_insto_story`
--
ALTER TABLE `phone8x_insto_story`
  ADD PRIMARY KEY (`id`) USING BTREE,
  ADD KEY `FK_phone8x_insto_story_phone8x_insto_accounts` (`authorId`) USING BTREE;

--
-- Index pour la table `phone8x_job_message`
--
ALTER TABLE `phone8x_job_message`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_mails`
--
ALTER TABLE `phone8x_mails`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_messages`
--
ALTER TABLE `phone8x_messages`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `phone8x_messages_group`
--
ALTER TABLE `phone8x_messages_group`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_news`
--
ALTER TABLE `phone8x_news`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_settings`
--
ALTER TABLE `phone8x_settings`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_tinderacc`
--
ALTER TABLE `phone8x_tinderacc`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_tindermatch`
--
ALTER TABLE `phone8x_tindermatch`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_tindermessage`
--
ALTER TABLE `phone8x_tindermessage`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_twitter_accounts`
--
ALTER TABLE `phone8x_twitter_accounts`
  ADD PRIMARY KEY (`id`) USING BTREE,
  ADD UNIQUE KEY `username` (`username`) USING BTREE;

--
-- Index pour la table `phone8x_twitter_likes`
--
ALTER TABLE `phone8x_twitter_likes`
  ADD PRIMARY KEY (`id`),
  ADD KEY `FK_phone8x_twitter_likes_phone8x_twitter_accounts` (`authorId`),
  ADD KEY `FK_phone8x_twitter_likes_phone8x_twitter_tweets` (`tweetId`);

--
-- Index pour la table `phone8x_twitter_tweets`
--
ALTER TABLE `phone8x_twitter_tweets`
  ADD PRIMARY KEY (`id`),
  ADD KEY `FK_phone8x_twitter_tweets_phone8x_twitter_accounts` (`authorId`);

--
-- Index pour la table `phone8x_users_contacts`
--
ALTER TABLE `phone8x_users_contacts`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `phone8x_vehicle_sales`
--
ALTER TABLE `phone8x_vehicle_sales`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `phone8x_yellow`
--
ALTER TABLE `phone8x_yellow`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `players_clothes`
--
ALTER TABLE `players_clothes`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `properties`
--
ALTER TABLE `properties`
  ADD PRIMARY KEY (`propertyID`) USING BTREE;

--
-- Index pour la table `rented_vehicles`
--
ALTER TABLE `rented_vehicles`
  ADD PRIMARY KEY (`plate`);

--
-- Index pour la table `society_moneywash`
--
ALTER TABLE `society_moneywash`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`identifier`);

--
-- Index pour la table `user_accessories`
--
ALTER TABLE `user_accessories`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `user_accounts`
--
ALTER TABLE `user_accounts`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `user_inventory`
--
ALTER TABLE `user_inventory`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `user_inventory2`
--
ALTER TABLE `user_inventory2`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Index pour la table `user_licenses`
--
ALTER TABLE `user_licenses`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `user_parkings`
--
ALTER TABLE `user_parkings`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `vehicles`
--
ALTER TABLE `vehicles`
  ADD PRIMARY KEY (`model`);

--
-- Index pour la table `vehicle_categories`
--
ALTER TABLE `vehicle_categories`
  ADD PRIMARY KEY (`name`);

--
-- Index pour la table `vehicle_inventory`
--
ALTER TABLE `vehicle_inventory`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `vehicle_sold`
--
ALTER TABLE `vehicle_sold`
  ADD PRIMARY KEY (`plate`);

--
-- AUTO_INCREMENT pour les tables déchargées
--

--
-- AUTO_INCREMENT pour la table `addon_account_data`
--
ALTER TABLE `addon_account_data`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11004;

--
-- AUTO_INCREMENT pour la table `addon_inventory_items`
--
ALTER TABLE `addon_inventory_items`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=867;

--
-- AUTO_INCREMENT pour la table `admin_reports`
--
ALTER TABLE `admin_reports`
  MODIFY `reportID` int(1) UNSIGNED ZEROFILL NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `baninfo`
--
ALTER TABLE `baninfo`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `banlisthistory`
--
ALTER TABLE `banlisthistory`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `billing`
--
ALTER TABLE `billing`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6896;

--
-- AUTO_INCREMENT pour la table `cardealer_vehicles`
--
ALTER TABLE `cardealer_vehicles`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=121;

--
-- AUTO_INCREMENT pour la table `datastore_data`
--
ALTER TABLE `datastore_data`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6745;

--
-- AUTO_INCREMENT pour la table `licenses`
--
ALTER TABLE `licenses`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT pour la table `open_car`
--
ALTER TABLE `open_car`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=54;

--
-- AUTO_INCREMENT pour la table `phone8x_app_chat`
--
ALTER TABLE `phone8x_app_chat`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_bank_transfer`
--
ALTER TABLE `phone8x_bank_transfer`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_blockednumber`
--
ALTER TABLE `phone8x_blockednumber`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_calls`
--
ALTER TABLE `phone8x_calls`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_gallery`
--
ALTER TABLE `phone8x_gallery`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_gotur`
--
ALTER TABLE `phone8x_gotur`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_gps`
--
ALTER TABLE `phone8x_gps`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_group_message`
--
ALTER TABLE `phone8x_group_message`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_insto_accounts`
--
ALTER TABLE `phone8x_insto_accounts`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_insto_instas`
--
ALTER TABLE `phone8x_insto_instas`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_insto_likes`
--
ALTER TABLE `phone8x_insto_likes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_insto_story`
--
ALTER TABLE `phone8x_insto_story`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_job_message`
--
ALTER TABLE `phone8x_job_message`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_mails`
--
ALTER TABLE `phone8x_mails`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_messages`
--
ALTER TABLE `phone8x_messages`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_messages_group`
--
ALTER TABLE `phone8x_messages_group`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_news`
--
ALTER TABLE `phone8x_news`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_settings`
--
ALTER TABLE `phone8x_settings`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT pour la table `phone8x_tinderacc`
--
ALTER TABLE `phone8x_tinderacc`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_tindermatch`
--
ALTER TABLE `phone8x_tindermatch`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_tindermessage`
--
ALTER TABLE `phone8x_tindermessage`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_twitter_accounts`
--
ALTER TABLE `phone8x_twitter_accounts`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_twitter_likes`
--
ALTER TABLE `phone8x_twitter_likes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_twitter_tweets`
--
ALTER TABLE `phone8x_twitter_tweets`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_users_contacts`
--
ALTER TABLE `phone8x_users_contacts`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_vehicle_sales`
--
ALTER TABLE `phone8x_vehicle_sales`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `phone8x_yellow`
--
ALTER TABLE `phone8x_yellow`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `properties`
--
ALTER TABLE `properties`
  MODIFY `propertyID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT pour la table `user_accessories`
--
ALTER TABLE `user_accessories`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `user_inventory`
--
ALTER TABLE `user_inventory`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=880;

--
-- AUTO_INCREMENT pour la table `user_licenses`
--
ALTER TABLE `user_licenses`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- Contraintes pour les tables déchargées
--

--
-- Contraintes pour la table `phone8x_group_message`
--
ALTER TABLE `phone8x_group_message`
  ADD CONSTRAINT `FK_phonegroupmessage` FOREIGN KEY (`groupid`) REFERENCES `phone8x_messages_group` (`id`);

--
-- Contraintes pour la table `phone8x_insto_instas`
--
ALTER TABLE `phone8x_insto_instas`
  ADD CONSTRAINT `FK_phone8x_insto_instas_phone8x_insto_accounts` FOREIGN KEY (`authorId`) REFERENCES `phone8x_insto_accounts` (`id`);

--
-- Contraintes pour la table `phone8x_insto_likes`
--
ALTER TABLE `phone8x_insto_likes`
  ADD CONSTRAINT `FK_phone8x_insto_likes_phone8x_insto_accounts` FOREIGN KEY (`authorId`) REFERENCES `phone8x_insto_accounts` (`id`),
  ADD CONSTRAINT `FK_phone8x_insto_likes_phone8x_insto_instas` FOREIGN KEY (`inapId`) REFERENCES `phone8x_insto_instas` (`id`) ON DELETE CASCADE;

--
-- Contraintes pour la table `phone8x_insto_story`
--
ALTER TABLE `phone8x_insto_story`
  ADD CONSTRAINT `FK_phone8x_insto_story_phone8x_insto_accounts` FOREIGN KEY (`authorId`) REFERENCES `phone8x_insto_accounts` (`id`);

--
-- Contraintes pour la table `phone8x_twitter_likes`
--
ALTER TABLE `phone8x_twitter_likes`
  ADD CONSTRAINT `FK_phone8x_twitter_likes_phone8x_twitter_accounts` FOREIGN KEY (`authorId`) REFERENCES `phone8x_twitter_accounts` (`id`),
  ADD CONSTRAINT `FK_phone8x_twitter_likes_phone8x_twitter_tweets` FOREIGN KEY (`tweetId`) REFERENCES `phone8x_twitter_tweets` (`id`) ON DELETE CASCADE;

--
-- Contraintes pour la table `phone8x_twitter_tweets`
--
ALTER TABLE `phone8x_twitter_tweets`
  ADD CONSTRAINT `FK_phone8x_twitter_tweets_phone8x_twitter_accounts` FOREIGN KEY (`authorId`) REFERENCES `phone8x_twitter_accounts` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
