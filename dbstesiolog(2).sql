-- phpMyAdmin SQL Dump
-- version 5.2.0-1.el9
-- https://www.phpmyadmin.net/
--
-- Hôte : localhost
-- Généré le : ven. 06 jan. 2023 à 09:00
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
  `adresseip` varchar(15) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `jourheure` datetime NOT NULL,
  `URL` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_unicode_ci;

--
-- Déchargement des données de la table `PROXY`
--

INSERT INTO `PROXY` (`id`, `adresseip`, `jourheure`, `URL`) VALUES
(1, '192.168.2.100', '2022-11-23 11:30:37', 'http://www.freeradius.org/'),
(2, '192.168.2.100', '2022-11-23 11:30:38', 'http://download.cdn.mozilla.net/pub/firefox/releases/26.0/update/win32/fr/firefox-24.0-26.0.partial.'),
(3, '192.168.2.100', '2022-11-23 11:30:38', 'http://freeradius.org/'),
(4, '192.168.2.100', '2022-11-23 11:30:38', 'http://pagead2.googlesyndication.com/activeview?'),
(5, '192.168.2.100', '2022-11-23 11:30:39', 'http://www.google-analytics.com/__utm.gif?'),
(6, '192.168.2.100', '2022-11-23 11:30:43', 'http://freeradius.org/download.html'),
(7, '192.168.2.100', '2022-11-23 11:30:43', 'http://www.google-analytics.com/__utm.gif?'),
(8, '192.168.2.100', '2022-11-23 11:30:47', 'http://wiki.freeradius.org/guide/faq'),
(9, '192.168.2.100', '2022-11-23 11:30:47', 'http://wiki.freeradius.org/custom.css'),
(10, '192.168.2.100', '2022-11-23 11:30:47', 'http://wiki.freeradius.org/create/custom.css'),
(11, '192.168.2.100', '2022-11-23 11:30:51', 'http://wiki.freeradius.org/'),
(12, '192.168.2.100', '2022-11-23 11:30:52', 'http://wiki.freeradius.org/Home'),
(13, '192.168.2.100', '2022-11-23 11:30:52', 'http://wiki.freeradius.org/custom.css'),
(14, '192.168.2.100', '2022-11-23 11:30:52', 'http://wiki.freeradius.org/create/custom.css'),
(15, '192.168.2.100', '2022-11-23 11:30:56', 'http://freeradius.org/doc/'),
(16, '192.168.2.100', '2022-11-23 11:30:56', 'http://www.google-analytics.com/__utm.gif?'),
(17, '192.168.2.100', '2022-11-23 11:31:15', 'http://www.google.fr/'),
(18, '192.168.2.100', '2022-11-23 11:32:09', 'http://www.google.fr/url?'),
(19, '192.168.2.100', '2022-11-23 11:32:10', 'http://openvpn.se/'),
(20, '192.168.2.100', '2022-11-23 11:32:10', 'http://openvpn.se/standard.css'),
(21, '192.168.2.100', '2022-11-23 11:32:11', 'http://pagead2.googlesyndication.com/pagead/expansion_embed.js'),
(22, '192.168.2.100', '2022-11-23 11:32:12', 'http://googleads.g.doubleclick.net/pagead/ads?'),
(23, '192.168.2.100', '2022-11-23 11:32:12', 'http://googleads.g.doubleclick.net/pagead/ads?'),
(24, '192.168.2.100', '2022-11-23 11:32:12', 'http://pagead2.googlesyndication.com/pagead/images/nessie_icon_chevron_white.png'),
(25, '192.168.2.100', '2022-11-23 11:32:13', 'http://www.google.com/pagead/drt/ui'),
(26, '192.168.2.100', '2022-11-23 11:32:14', 'http://openvpn.se/favicon.ico'),
(27, '192.168.2.100', '2022-11-23 11:32:14', 'http://www.google.com/pagead/drt/ui'),
(28, '192.168.2.100', '2022-11-23 11:32:15', 'http://openvpn.se/documentation.html'),
(29, '192.168.2.100', '2022-11-23 11:32:17', 'http://googleads.g.doubleclick.net/pagead/ads?'),
(30, '192.168.2.100', '2022-11-23 11:32:17', 'http://www.google.com/pagead/drt/ui'),
(31, '192.168.2.100', '2022-11-23 11:32:20', 'http://openvpn.se/screenshots.html'),
(32, '192.168.2.100', '2022-11-23 11:32:20', 'http://openvpn.se/images/connect.png'),
(33, '192.168.2.100', '2022-11-23 11:32:20', 'http://openvpn.se/images/newmenu.png'),
(34, '192.168.2.100', '2022-11-23 11:32:20', 'http://openvpn.se/images/connect-balloon.png'),
(35, '192.168.2.100', '2022-11-23 11:32:20', 'http://openvpn.se/images/status.png'),
(36, '192.168.2.100', '2022-11-23 11:32:20', 'http://openvpn.se/images/proxy.png'),
(37, '192.168.2.100', '2022-11-23 11:32:20', 'http://openvpn.se/images/changepsw.png'),
(38, '192.168.2.100', '2022-11-23 11:32:22', 'http://googleads.g.doubleclick.net/pagead/ads?'),
(39, '192.168.2.100', '2022-11-23 11:32:22', 'http://googleads.g.doubleclick.net/pagead/ads?'),
(40, '192.168.2.100', '2022-11-23 11:32:23', 'http://www.google.com/pagead/drt/ui'),
(41, '192.168.2.100', '2022-11-23 11:32:24', 'http://www.google.com/pagead/drt/ui'),
(42, '192.168.2.100', '2022-11-23 11:32:29', 'http://openvpn.se/links.html'),
(43, '192.168.2.100', '2022-11-23 11:32:30', 'http://googleads.g.doubleclick.net/pagead/ads?'),
(44, '192.168.2.100', '2022-11-23 11:32:31', 'http://www.google.com/pagead/drt/ui'),
(45, '192.168.2.100', '2022-11-23 11:33:13', 'http://www.google.fr/'),
(46, '192.168.2.100', '2022-11-23 11:33:25', 'http://www.google.fr/url?'),
(47, '192.168.2.100', '2022-11-23 11:33:26', 'http://openvpn.net/'),
(48, '192.168.2.100', '2022-11-23 11:33:27', 'http://openvpn.net/media/system/js/core.js'),
(49, '192.168.2.100', '2022-11-23 11:33:27', 'http://openvpn.net/media/system/js/caption.js'),
(50, '192.168.2.100', '2022-11-23 11:33:27', 'http://openvpn.net/templates/telethra/css/suckerfish.css'),
(51, '192.168.2.100', '2022-11-23 11:33:27', 'http://openvpn.net/templates/telethra/favicon.ico'),
(52, '192.168.2.100', '2022-11-23 11:33:27', 'http://openvpn.net/templates/telethra/css/template.css'),
(53, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/media/system/js/mootools-core.js'),
(54, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/jquery-1.7.1.min.js'),
(55, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/templates/telethra/images/OP-vpnsevice-heading.png'),
(56, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/templates/telethra/images/OP-twitter.png'),
(57, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/templates/telethra/images/OP-vpnsolution-heading.png'),
(58, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/templates/telethra/images/OP-Learn-more.png'),
(59, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/templates/telethra/images/OP-Service-botbox.png'),
(60, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/templates/telethra/images/OP-vpnsolution-bot.png'),
(61, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/templates/telethra/images/OP-vpncommunity-heading.png'),
(62, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/templates/telethra/images/OP-vpncommunity-bot.png'),
(63, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/images/icon-android.png'),
(64, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/images/icon-ios.png'),
(65, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/templates/telethra/images/OP-appleicon.png'),
(66, '192.168.2.100', '2022-11-23 11:33:28', 'http://openvpn.net/templates/telethra/images/OP-window7icon.png'),
(67, '192.168.2.100', '2022-11-23 11:33:29', 'http://www.google-analytics.com/__utm.gif?'),
(68, '192.168.2.100', '2022-11-23 11:33:29', 'http://openvpn.net/templates/telethra/img/bg-wholepage.png'),
(69, '192.168.2.100', '2022-11-23 11:33:29', 'http://openvpn.net/templates/telethra/img/ovpntech_logo-s.png'),
(70, '192.168.2.100', '2022-11-23 11:33:29', 'http://openvpn.net/templates/telethra/images/OP-Services-bgbox.png'),
(71, '192.168.2.100', '2022-11-23 11:33:29', 'http://openvpn.net/templates/telethra/images/OP-foottop.png'),
(72, '192.168.2.100', '2022-11-23 11:33:32', 'http://openvpn.net/templates/telethra/images/OP-Services-hover.png'),
(73, '192.168.2.100', '2022-11-23 11:33:52', 'http://openvpn.net/index.php/open-source.html'),
(74, '192.168.2.100', '2022-11-23 11:33:54', 'http://openvpn.net/modules/mod_roknavmenu/themes/fusion/css/fusion.css'),
(75, '192.168.2.100', '2022-11-23 11:33:54', 'http://openvpn.net/modules/mod_rokajaxsearch/css/rokajaxsearch.css'),
(76, '192.168.2.100', '2022-11-23 11:33:54', 'http://openvpn.net/modules/mod_rokajaxsearch/themes/blue/rokajaxsearch-theme.css'),
(77, '192.168.2.100', '2022-11-23 11:33:54', 'http://openvpn.net/modules/mod_roknavmenu/themes/fusion/js/sfhover.js'),
(78, '192.168.2.100', '2022-11-23 11:33:54', 'http://openvpn.net/modules/mod_rokajaxsearch/js/rokajaxsearch.js'),
(79, '192.168.2.100', '2022-11-23 11:33:55', 'http://openvpn.net/media/system/js/mootools-more.js'),
(80, '192.168.2.100', '2022-11-23 11:33:55', 'http://openvpn.net/images/openvpn_icon_navy_40.png'),
(81, '192.168.2.100', '2022-11-23 11:33:56', 'http://www.google-analytics.com/__utm.gif?'),
(82, '192.168.2.100', '2022-11-23 11:33:56', 'http://openvpn.net/templates/telethra/img/bg-tab.png'),
(83, '192.168.2.100', '2022-11-23 11:33:56', 'http://openvpn.net/modules/mod_rokajaxsearch/themes/blue/search-icon.png'),
(84, '192.168.2.100', '2022-11-23 11:33:56', 'http://openvpn.net/modules/mod_roknavmenu/themes/fusion/images/level3-parent.png'),
(85, '192.168.2.100', '2022-11-23 11:33:56', 'http://openvpn.net/modules/mod_roknavmenu/themes/fusion/images/level2-parent.png'),
(86, '192.168.2.100', '2022-11-23 11:33:56', 'http://openvpn.net/modules/mod_roknavmenu/themes/fusion/images/top-light.png'),
(87, '192.168.2.100', '2022-11-23 11:33:56', 'http://openvpn.net/templates/telethra/img/bg-content.png'),
(88, '192.168.2.1', '2022-11-24 07:02:07', 'http://www.lequipe.fr/Quotidien/v2/img/arrow_offre.png'),
(89, '192.168.2.1', '2022-11-24 07:02:07', 'http://static.lequipe.fr/Quotidien/une/93/une30102013.jpg'),
(90, '192.168.2.1', '2022-11-24 07:02:07', 'http://www.lequipe.fr/Quotidien/v2/img/10article.jpg'),
(91, '192.168.2.1', '2022-11-24 07:02:07', 'http://www.lequipe.fr/Quotidien/v2/img/sprite.png'),
(92, '192.168.2.1', '2022-11-24 07:02:07', 'http://static.lequipe.fr/Quotidien/une/93/une05112013.jpg'),
(93, '192.168.2.1', '2022-11-24 07:02:07', 'http://www.lequipe.fr/Quotidien/v2/img/bg-papier.jpg'),
(94, '192.168.2.1', '2022-11-24 07:02:07', 'http://www.lequipe.fr/Quotidien/v2/img/premium.jpg'),
(95, '192.168.2.1', '2022-11-24 07:02:07', 'http://www.lequipe.fr/Quotidien/v2/img/visuel2.jpg'),
(96, '192.168.2.1', '2022-11-24 07:02:08', 'http://www.lequipe.fr/club/compte/ajax/quoti.php'),
(97, '192.168.2.1', '2022-11-24 07:02:08', 'http://mmtro.com/p?'),
(98, '192.168.2.1', '2022-11-24 07:02:08', 'http://r.turn.com/r/beacon?'),
(99, '192.168.2.1', '2022-11-24 07:02:09', 'http://d2yp9b3a29g3i2.cloudfront.net/ergotest/8e296a067a.js'),
(100, '192.168.2.1', '2022-11-24 07:02:09', 'http://mmtro.com/seg/6546622.js'),
(101, '192.168.2.1', '2022-11-24 07:02:09', 'http://mmtro.com/sync.js'),
(102, '192.168.2.1', '2022-11-24 07:02:10', 'http://static.content-square.net/mousetest/lequipe/mousetest.js'),
(103, '192.168.2.1', '2022-11-24 07:02:11', 'http://ib.adnxs.com/seg?'),
(104, '192.168.2.1', '2022-11-24 07:02:11', 'http://ib.adnxs.com/getuid?'),
(105, '192.168.2.1', '2022-11-24 07:02:11', 'http://at.alenty.com/trk/1?'),
(106, '192.168.2.1', '2022-11-24 07:02:11', 'http://mmtro.com/s?'),
(107, '192.168.2.1', '2022-11-24 07:02:11', 'http://mmtro.com/s?'),
(108, '192.168.2.100', '2022-11-24 07:02:23', 'http://www.cnet.com/'),
(109, '192.168.2.100', '2022-11-24 07:02:25', 'http://asset1.cbsistatic.com/cnwk.1d/cb1383771027000/html/rb/js/tron/Build/Filelists/2000/2000.1.0.j'),
(110, '192.168.2.100', '2022-11-24 07:02:25', 'http://asset3.cbsistatic.com/cnwk.1d/cb1383773313000/css/rb/Build/global/site1.css'),
(111, '192.168.2.100', '2022-11-24 07:02:25', 'http://i.i.cbsi.com/cnwk.1d/css/rb/Build/global/ie8.css'),
(112, '192.168.2.100', '2022-11-24 07:02:25', 'http://asset1.cbsistatic.com/cnwk.1d/cb1383773315000/css/rb/Build/2000/2000.1.1.css?'),
(113, '192.168.2.100', '2022-11-24 07:02:25', 'http://dw.cbsi.com/js/dw.js'),
(114, '192.168.2.100', '2022-11-24 07:02:25', 'http://asset2.cbsistatic.com/cnwk.1d/cb1383773313000/css/rb/Build/global/base.css?'),
(115, '192.168.2.100', '2022-11-24 07:02:26', 'http://asset1.cbsistatic.com/cnwk.1d/Ads/common/manta/adFunctionsD-cnet.js'),
(116, '192.168.2.100', '2022-11-24 07:02:26', 'http://asset2.cbsistatic.com/cnwk.1d/cb1383771027000/html/rb/js/tron/Build/Filelists/global/loader.j'),
(117, '192.168.2.100', '2022-11-24 07:02:27', 'http://asset0.cbsistatic.com/cnwk.1d/cb1383771026000/html/rb/js/tron/Build/Filelists/global/base.js'),
(118, '192.168.2.100', '2022-11-24 07:02:29', 'http://fonts.cnet.com/mna1gzn.js'),
(119, '192.168.2.1', '2022-11-24 07:02:49', 'http://ocsp.verisign.com/'),
(120, '192.168.2.1', '2022-11-24 07:02:49', 'http://ocsp.verisign.com/'),
(121, '192.168.2.1', '2022-11-24 07:03:02', 'http://download.mozilla.org/?'),
(122, '192.168.2.100', '2022-11-24 07:03:07', 'http://asset0.cbsistatic.com/cnwk.1d/i/tim2/2013/11/06/35339166-7_620x443_140x100.jpg'),
(123, '192.168.2.100', '2022-11-24 07:03:07', 'http://asset2.cbsistatic.com/cnwk.1d/i/tim2/2013/11/05/Lexus%40SEMA2013_05_220x157.jpg'),
(124, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset2.cbsistatic.com/cnwk.1d/i/tim2/2013/09/30/Amazon_Kindle_Fire_HDX_7_35828167-9818_140x10'),
(125, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset1.cbsistatic.com/cnwk.1d/i/tim2/2013/11/04/nexus-5-35828372-6361_140x100.jpg'),
(126, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset0.cbsistatic.com/cnwk.1d/i/tron/icon/loadMore.png'),
(127, '192.168.2.1', '2022-11-24 07:03:08', 'http://download.cdn.mozilla.net/pub/mozilla.org/firefox/releases/25.0/update/win32/fr/firefox-24.0-2'),
(128, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset3.cbsistatic.com/cnwk.1d/i/tim2/2013/11/06/Hue_BR30_low_300x225.jpg'),
(129, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset1.cbsistatic.com/cnwk.1d/i/tim2/2013/11/01/top5_1013_NOiPADAir_300x214.jpg'),
(130, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset3.cbsistatic.com/cnwk.1d/i/tim2/2013/10/31/142B5325_1_300x214.jpg'),
(131, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset0.cbsistatic.com/cnwk.1d/i/tim2/2013/09/13/Lowers7-NBT_220x157.jpg'),
(132, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset3.cbsistatic.com/cnwk.1d/i/tim2/2013/10/29/Barnes_Noble_Nook_GlowLight_35831166_10_220x1'),
(133, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset1.cbsistatic.com/cnwk.1d/i/tim2/2013/11/06/amanarange60x43.jpg'),
(134, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset1.cbsistatic.com/cnwk.1d/i/tim2/2013/10/31/Google_Nexus_5_35828372-5647_300x225.png'),
(135, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset0.cbsistatic.com/cnwk.1d/i/tim2/2013/11/05/sweetie_220x157.jpg'),
(136, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset1.cbsistatic.com/cnwk.1d/i/tim2/2013/09/11/dell-venue-tablet-small_60x60.jpg'),
(137, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset2.cbsistatic.com/cnwk.1d/i/tron/icon/icon-sprite.png'),
(138, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset0.cbsistatic.com/cnwk.1d/sc/35781409-2-140-0.gif'),
(139, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset3.cbsistatic.com/cnwk.1d/i/tim2/2013/11/05/35567496-Pebble-Watch-orange-2_300x214.jpg'),
(140, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset0.cbsistatic.com/cnwk.1d/i/tron/oreo/rb-logo-footer-pattern.jpg'),
(141, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset3.cbsistatic.com/cnwk.1d/i/tim2/2013/10/29/Blackberry_Z30_35827877_12_300x214.jpg'),
(142, '192.168.2.100', '2022-11-24 07:03:08', 'http://asset3.cbsistatic.com/cnwk.1d/i/tim2/2013/11/06/35828168_140x100.jpg'),
(143, '192.168.2.100', '2022-11-24 07:03:09', 'http://asset1.cbsistatic.com/cnwk.1d/i/tron/hgg/2012/rb-logo-HGG.png'),
(144, '192.168.2.100', '2022-11-24 07:03:09', 'http://asset3.cbsistatic.com/cnwk.1d/i/tim2/2013/11/06/Screen_Shot_2013-11-06_at_12.08.29_PM_140x100'),
(145, '192.168.2.100', '2022-11-24 07:03:09', 'http://asset3.cbsistatic.com/cnwk.1d/i/tim2/2013/11/06/MAZDA2%40SEMA2013_2_140x100.png'),
(146, '192.168.2.100', '2022-11-24 07:03:09', 'http://asset3.cbsistatic.com/cnwk.1d/i/tim2/2013/10/30/Espanol-OSX_mavericks_300x225.jpg'),
(147, '192.168.2.100', '2022-11-24 07:03:09', 'http://asset3.cbsistatic.com/cnwk.1d/i/tron/overlays/Buying-Guides.png'),
(148, '192.168.2.100', '2022-11-24 07:03:09', 'http://asset3.cbsistatic.com/cnwk.1d/html/rb/js/omniture/s_code_tm.js'),
(149, '192.168.2.100', '2022-11-24 07:03:09', 'http://asset3.cbsistatic.com/cnwk.1d/i/tron/icon/starsSmall.png'),
(150, '192.168.2.100', '2022-11-24 07:03:09', 'http://asset1.cbsistatic.com/cnwk.1d/i/tim2/2013/11/04/Lowers3-TCL65WT600_300x225.jpg'),
(151, '192.168.2.100', '2022-11-24 07:03:09', 'http://asset3.cbsistatic.com/cnwk.1d/i/tim2/2013/11/06/Amazon-Kindle-Fire-HDX_8point9-35828168-6501_'),
(152, '192.168.2.100', '2022-11-24 07:03:09', 'http://asset1.cbsistatic.com/cnwk.1d/i/tim2/2013/11/06/Amazon-Kindle-Fire-HDX_8point9-35828168-6477_'),
(153, '192.168.2.100', '2022-11-24 07:03:09', 'http://asset3.cbsistatic.com/cnwk.1d/i/tim2/2013/10/23/2Z9A5136_140x100.jpg'),
(154, '192.168.2.100', '2022-11-24 07:03:09', 'http://asset3.cbsistatic.com/cnwk.1d/i/tron/icon/buyingGuideIcons.png'),
(155, '192.168.2.100', '2022-11-24 07:03:09', 'http://asset1.cbsistatic.com/cnwk.1d/i/tron/icon/fdScrollerShadow.png'),
(156, '192.168.2.100', '2022-11-24 07:03:10', 'http://cdn.clicktale.net/www08/ptc/04aa124c-2298-4540-827a-d9ee84e64713.js'),
(157, '192.168.2.1', '2022-11-24 07:03:10', 'http://www.lequipe.fr/directs/empreintes/checkAll.json'),
(158, '192.168.2.100', '2022-11-24 07:03:11', 'http://asset1.cbsistatic.com/cnwk.1d/i/tron/cnet/scrollerTopFade.png'),
(159, '192.168.2.100', '2022-11-24 07:03:11', 'http://asset1.cbsistatic.com/cnwk.1d/i/tron/oreo/hgg/hgg-global-header-retro.jpg'),
(160, '192.168.2.100', '2022-11-24 07:03:11', 'http://asset1.cbsistatic.com/cnwk.1d/i/tim2/2013/10/30/ot_privates_60x43.jpg'),
(161, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset2.cbsistatic.com/cnwk.1d/i/tim2/2013/11/06/youtube_110525-640x480_610x458_140x100.jpg'),
(162, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset0.cbsistatic.com/cnwk.1d/i/tim2/2013/11/06/Twitter_IPO_1_610x436_220x157.jpg'),
(163, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset2.cbsistatic.com/cnwk.1d/i/tim/2013/01/23/Asus_VivoBook_X202E_35530760_005_140x100.jpg'),
(164, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset2.cbsistatic.com/cnwk.1d/i/tim2/2013/10/30/Panasonic_TC-P55ST60_35567256_35566956_355669'),
(165, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset1.cbsistatic.com/cnwk.1d/i/tim/2011/08/16/aws2_140x80.JPG'),
(166, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset2.cbsistatic.com/cnwk.1d/i/tim2/2013/11/06/High-Res-Storefront-%281%29_220x157.jpg'),
(167, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset3.cbsistatic.com/cnwk.1d/i/tim2/2013/06/13/Apple_MacBook_Air_13-inch_35781451_10_140x100'),
(168, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset3.cbsistatic.com/cnwk.1d/i/tim2/2013/11/04/nexus-5-35828372-6437_300x225.jpg'),
(169, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset0.cbsistatic.com/cnwk.1d/i/tim2/2013/11/05/Lowers9-lumen_LED_color_300x225.jpg'),
(170, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset1.cbsistatic.com/cnwk.1d/i/tim2/2013/10/30/EA6900_%288%29_300x214.jpg'),
(171, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset1.cbsistatic.com/cnwk.1d/i/tim2/2013/11/05/Hero-logitech_K760.jpg'),
(172, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset2.cbsistatic.com/cnwk.1d/i/tron/overlays/Overlay-White-220.png'),
(173, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset2.cbsistatic.com/cnwk.1d/i/tron/overlays/Key-Line-Shadow-140.png'),
(174, '192.168.2.100', '2022-11-24 07:03:13', 'http://asset2.cbsistatic.com/cnwk.1d/i/tron/icon/fdScrollerArrows3.png'),
(175, '192.168.2.100', '2022-11-24 07:03:19', 'http://www.cnet.com/favicon.ico'),
(176, '192.168.2.100', '2022-11-24 07:03:19', 'http://www.cnet.com/html/osdd/cnet.xml'),
(177, '192.168.2.1', '2022-11-24 07:04:12', 'http://www.lequipe.fr/directs/empreintes/checkAll.json'),
(178, '192.168.2.1', '2022-11-24 07:04:49', 'http://ocsp.digicert.com/'),
(179, '192.168.2.1', '2022-11-24 07:04:49', 'http://ocsp.digicert.com/'),
(180, '192.168.2.1', '2022-11-24 07:05:08', 'http://download.mozilla.org/?'),
(181, '192.168.2.1', '2022-11-24 07:05:14', 'http://www.lequipe.fr/directs/empreintes/checkAll.json'),
(182, '192.168.2.1', '2022-11-24 07:05:15', 'http://download.cdn.mozilla.net/pub/mozilla.org/firefox/releases/25.0/update/win32/fr/firefox-24.0-2'),
(183, '192.168.2.1', '2022-11-24 07:06:16', 'http://www.lequipe.fr/directs/empreintes/checkAll.json'),
(184, '192.168.2.1', '2022-11-24 07:07:18', 'http://www.lequipe.fr/directs/empreintes/checkAll.json'),
(185, '192.168.2.1', '2022-11-24 07:08:15', 'http://download.mozilla.org/?'),
(186, '192.168.2.1', '2022-11-24 07:08:20', 'http://www.lequipe.fr/directs/empreintes/checkAll.json'),
(187, '192.168.2.1', '2022-11-24 07:08:21', 'http://download.cdn.mozilla.net/pub/mozilla.org/firefox/releases/25.0/update/win32/fr/firefox-24.0-2'),
(188, '192.168.2.1', '2022-11-25 11:42:20', 'http://materiel.net/'),
(189, '192.168.2.1', '2022-11-25 11:42:21', 'http://www.materiel.net/'),
(190, '192.168.2.1', '2022-11-25 11:42:22', 'http://media.materiel.net/js/jquery/lib/matnet.js?'),
(191, '192.168.2.1', '2022-11-25 11:42:22', 'http://media.materiel.net/js/jquery/themes/matnet/matnet.css?'),
(192, '192.168.2.1', '2022-11-25 11:42:22', 'http://media.materiel.net/js/tools.js?'),
(193, '192.168.2.1', '2022-11-25 11:42:22', 'http://www.materiel.net/js/jquery/plugins/uberbanner/uberbanner.css?'),
(194, '192.168.2.1', '2022-11-25 11:42:22', 'http://media.materiel.net/js/jquery/plugins/uberbanner/uberbanner.js?'),
(195, '192.168.2.1', '2022-11-25 11:42:22', 'http://media.materiel.net/js/site.js?'),
(196, '192.168.2.1', '2022-11-25 11:42:22', 'http://media.materiel.net/js/swfobject/swfobject.js?'),
(197, '192.168.2.1', '2022-11-25 11:42:23', 'http://media.materiel.net/css/main-1389077881.css'),
(198, '192.168.2.1', '2022-11-25 11:42:23', 'http://media.materiel.net/js/jquery/lib/jquery.min.js?'),
(199, '192.168.2.1', '2022-11-25 11:42:23', 'http://media.materiel.net/js/jquery/lib/jquery-ui.min.js?'),
(200, '192.168.2.1', '2022-11-25 11:42:23', 'http://media.materiel.net/js/basket.js?'),
(201, '192.168.2.1', '2022-11-25 11:42:23', 'http://www.materiel.net/assets/10542.png'),
(202, '192.168.2.1', '2022-11-25 11:42:23', 'http://www.materiel.net/assets/6795.jpg'),
(203, '192.168.2.1', '2022-11-25 11:42:23', 'http://www.materiel.net/assets/14093.png'),
(204, '192.168.2.1', '2022-11-25 11:42:24', 'http://media.materiel.net/live/97761.gif'),
(205, '192.168.2.1', '2022-11-25 11:42:24', 'http://media.materiel.net/live/181132.gif'),
(206, '192.168.2.1', '2022-11-25 11:42:24', 'http://media.materiel.net/live/97759.gif'),
(207, '192.168.2.1', '2022-11-25 11:42:24', 'http://media.materiel.net/live/187996.gif'),
(208, '192.168.2.1', '2022-11-25 11:42:24', 'http://media.materiel.net/live/97760.gif'),
(209, '192.168.2.1', '2022-11-25 11:42:24', 'http://www.materiel.net/assets/10540.gif'),
(210, '192.168.2.1', '2022-11-25 11:42:24', 'http://media.materiel.net/css/main/header-background.png'),
(211, '192.168.2.1', '2022-11-25 11:42:24', 'http://media.materiel.net/live/97762.gif'),
(212, '192.168.2.1', '2022-11-25 11:42:24', 'http://media.materiel.net/live/97763.gif'),
(213, '192.168.2.1', '2022-11-25 11:42:24', 'http://media.materiel.net/live/97765.gif'),
(214, '192.168.2.1', '2022-11-25 11:42:24', 'http://media.materiel.net/live/97764.gif'),
(215, '192.168.2.1', '2022-11-25 11:42:24', 'http://media.materiel.net/live/97766.gif'),
(216, '192.168.2.1', '2022-11-25 11:42:24', 'http://media.materiel.net/live/97767.gif'),
(217, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/live/97768.gif'),
(218, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/live/97769.gif'),
(219, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/live/215887.gif'),
(220, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/live/97770.gif'),
(221, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/live/97772.gif'),
(222, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/live/97771.gif'),
(223, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/live/106422.gif'),
(224, '192.168.2.1', '2022-11-25 11:42:25', 'http://www.google-analytics.com/__utm.gif?'),
(225, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/live/215888.gif'),
(226, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/home-section-3col-background.png'),
(227, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/home-section-2col-background.png'),
(228, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/social-facebook-58x58.png'),
(229, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/social-twitter-58x58.png'),
(230, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/home-badges.png'),
(231, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/footer-pattern.jpg'),
(232, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/aside-sprites.gif'),
(233, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/home-box-headers_2.png'),
(234, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/footer-top-header.jpg'),
(235, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/footer-separator.jpg'),
(236, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/footer-buttons.jpg'),
(237, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/social-footer-facebook.png'),
(238, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/footer-background.jpg'),
(239, '192.168.2.1', '2022-11-25 11:42:25', 'http://media.materiel.net/css/main/social-footer-twitter.png'),
(240, '192.168.2.1', '2022-11-25 11:42:26', 'http://www.materiel.net/assets/?'),
(241, '192.168.2.1', '2022-11-25 11:42:26', 'http://www.materiel.net/live/245732.106.106.png'),
(242, '192.168.2.1', '2022-11-25 11:42:26', 'http://www.materiel.net/live/245143.106.106.jpg'),
(243, '192.168.2.1', '2022-11-25 11:42:26', 'http://www.materiel.net/live/245881.106.106.png'),
(244, '192.168.2.1', '2022-11-25 11:42:26', 'http://www.materiel.net/live/244913.106.106.png'),
(245, '192.168.2.1', '2022-11-25 11:42:26', 'http://www.materiel.net/live/245802.106.106.jpg'),
(246, '192.168.2.1', '2022-11-25 11:42:26', 'http://www.materiel.net/live/245760.106.106.png'),
(247, '192.168.2.1', '2022-11-25 11:42:27', 'http://www.materiel.net/live/245733.png'),
(248, '192.168.2.1', '2022-11-25 11:42:27', 'http://www.materiel.net/assets/14391.png'),
(249, '192.168.2.1', '2022-11-25 11:42:27', 'http://www.materiel.net/live/245259.106.106.png'),
(250, '192.168.2.1', '2022-11-25 11:42:27', 'http://www.materiel.net/live/245043.106.106.png'),
(251, '192.168.2.1', '2022-11-25 11:42:28', 'http://www.materiel.net/favicon.ico'),
(252, '192.168.2.1', '2022-11-25 11:42:28', 'http://js-agent.newrelic.com/nr-100.js'),
(253, '192.168.2.1', '2022-11-25 11:42:29', 'http://beacon-2.newrelic.com/1/9bfaac61cd?'),
(254, '192.168.2.1', '2022-11-25 11:42:32', 'http://www.materiel.net/live/245044.jpg'),
(255, '192.168.2.1', '2022-11-25 11:42:33', 'http://www.materiel.net/assets/14339.jpg'),
(256, '192.168.2.1', '2022-11-25 11:42:37', 'http://www.materiel.net/live/245532.jpg'),
(257, '192.168.2.1', '2022-11-25 11:42:37', 'http://www.materiel.net/assets/14364.jpg'),
(258, '192.168.2.1', '2022-11-25 11:42:43', 'http://www.materiel.net/assets/14353.jpg'),
(259, '192.168.2.1', '2022-11-25 11:42:46', 'http://www.materiel.net/live/245882.jpg'),
(260, '192.168.2.1', '2022-11-25 11:42:47', 'http://www.materiel.net/assets/14403.jpg'),
(261, '192.168.2.1', '2022-11-25 11:42:52', 'http://www.materiel.net/live/244914.jpg'),
(262, '192.168.2.1', '2022-11-25 11:42:53', 'http://www.materiel.net/assets/14327.jpg'),
(263, '192.168.2.1', '2022-11-25 11:42:57', 'http://www.materiel.net/assets/14381.jpg'),
(264, '192.168.2.1', '2022-11-25 11:42:57', 'http://www.materiel.net/live/245803.jpg'),
(265, '192.168.2.1', '2022-11-25 11:43:02', 'http://www.materiel.net/live/245761.jpg'),
(266, '192.168.2.1', '2022-11-25 11:43:04', 'http://www.materiel.net/assets/14389.jpg'),
(267, '192.168.2.1', '2022-11-25 11:43:09', 'http://www.samba.org/'),
(268, '192.168.2.1', '2022-11-25 11:43:12', 'http://www.samba.org/samba/what_is_samba.html'),
(269, '192.168.2.1', '2022-11-25 11:43:17', 'http://images.pearsoned-ema.com/jpeg/small/0131453556.jpg'),
(270, '192.168.2.1', '2022-11-25 11:43:17', 'http://images.pearsoned-ema.com/jpeg/small/0131472216.jpg'),
(271, '192.168.2.1', '2022-11-25 11:43:17', 'http://images.pearsoned-ema.com/jpeg/small/9780131472211.jpg'),
(272, '192.168.2.1', '2022-11-25 11:43:17', 'http://images.pearsoned-ema.com/jpeg/small/9780131453555.jpg'),
(273, '192.168.2.1', '2022-11-25 11:43:21', 'http://www.samba.org/samba/team/'),
(274, '192.168.2.1', '2022-11-25 11:43:22', 'http://www.samba.org/samba/images/team2011-IMG_5607.JPG'),
(275, '192.168.2.100', '2022-11-25 12:04:16', 'http://www.editions-eni.fr/'),
(276, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/Styles/fontface/fonts.css'),
(277, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/scripts/jquery.ellipsis.min.js'),
(278, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/styles/france/Espaces/Espace_d9bd8b5e-f324-473f-b1fc-b41b421c950f/css/bun'),
(279, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/scripts/bundle_7E80699C53C26363A6BB41EA7924AA6E.js'),
(280, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/scripts/jquery-1.10.2.min.js'),
(281, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/styles/france/Espaces/Espace_d9bd8b5e-f324-473f-b1fc-b41b421c950f/images/'),
(282, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/styles/france/images/logo_ENI.png'),
(283, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/livres-tableaux-de-synthese-et-tableaux-de-bord-traitez-et-analysez-de-gr'),
(284, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/WebResource.axd?'),
(285, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/livres-audit-de-site-web/.3bd20b66a0c506853f6e12de911e78b3.jpg'),
(286, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/livres-linux-administration-avancee-maintenance-et-exploitation-de-vos-se'),
(287, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/livres-internal-hacking-et-contre-mesures-en-environnement-windows-pirata'),
(288, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/livres-hacking-un-labo-virtuel-pour-auditer-et-mettre-en-place-des-contre'),
(289, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/livres-windows-powershell-version-3-guide-de-reference-pour-l-administrat'),
(290, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/livres-formation-excel-2013-toutes-les-fonctionnalites-d-excel-a-votre-po'),
(291, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/livres-formation-excel-2013-maitrisez-les-bases-essentielles-valable-1-an'),
(292, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/livres-mcsa-windows-server-2012-coffret-de-3-livres-preparation-aux-exame'),
(293, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/livres-formation-excel-2013-devenez-utilisateur-confirme-valable-1-an-a-v'),
(294, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/livres-vba-access-2013-cours-et-exercices-corriges-creez-des-applications'),
(295, '192.168.2.100', '2022-11-25 12:04:17', 'http://www.editions-eni.fr/livres-c-5-developpez-des-applications-windows-avec-visual-studio-2013/.e'),
(296, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/livres-excel-2013/.837ab0c2a42fc30712b4765b16a493af.jpg'),
(297, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/styles/france/Espaces/Espace_d9bd8b5e-f324-473f-b1fc-b41b421c950f/images/'),
(298, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/livres-support-de-windows-8-1-preparation-a-la-certification-mcsa-examen-'),
(299, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/include/xtclicks.js'),
(300, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/styles/france/images/bg_Header.gif'),
(301, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/styles/france/images/shdw_SpaceItem_B.png'),
(302, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/images/DownArrow.gif'),
(303, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/images/drapeauFr.gif'),
(304, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/images/drapeauES.gif'),
(305, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/styles/france/images/shdw_SpaceItem_R.png'),
(306, '192.168.2.100', '2022-11-25 12:04:18', 'http://static.criteo.net/js/ld/ld.js'),
(307, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/images/drapeauUK.gif'),
(308, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/images/drapeauGE.gif'),
(309, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/_staticpages/e85d489c-b9f4-4e9b-95fe-069e90892383'),
(310, '192.168.2.100', '2022-11-25 12:04:18', 'http://www.editions-eni.fr/styles/france/Espaces/Espace_d9bd8b5e-f324-473f-b1fc-b41b421c950f/images/'),
(311, '192.168.2.100', '2022-11-25 12:04:19', 'http://www.editions-eni.fr/styles/france/Espaces/Espace_d9bd8b5e-f324-473f-b1fc-b41b421c950f/images/'),
(312, '192.168.2.100', '2022-11-25 12:04:19', 'http://www.editions-eni.fr/styles/france/Espaces/Espace_d9bd8b5e-f324-473f-b1fc-b41b421c950f/images/'),
(313, '192.168.2.100', '2022-11-25 12:04:19', 'http://www.editions-eni.fr/styles/france/Espaces/Espace_d9bd8b5e-f324-473f-b1fc-b41b421c950f/images/'),
(314, '192.168.2.100', '2022-11-25 12:04:19', 'http://www.editions-eni.fr/styles/france/images/shdw_Various_B.png'),
(315, '192.168.2.100', '2022-11-25 12:04:19', 'http://www.editions-eni.fr/styles/france/images/ico_Search.gif'),
(316, '192.168.2.100', '2022-11-25 12:04:19', 'http://www.editions-eni.fr/styles/france/images/ico_Basket.gif'),
(317, '192.168.2.100', '2022-11-25 12:04:19', 'http://www.editions-eni.fr/favicon.ico'),
(318, '192.168.2.100', '2022-11-25 12:04:19', 'http://www.google-analytics.com/__utm.gif?'),
(319, '192.168.2.100', '2022-11-25 12:04:19', 'http://www.editions-eni.fr/styles/france/xtcore.js'),
(320, '192.168.2.100', '2022-11-25 12:04:19', 'http://widget.criteo.com/event?'),
(321, '192.168.2.100', '2022-11-25 12:04:19', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/'),
(322, '192.168.2.100', '2022-11-25 12:04:19', 'http://logi7.xiti.com/hit.xiti?'),
(323, '192.168.2.100', '2022-11-25 12:04:19', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/style.css'),
(324, '192.168.2.100', '2022-11-25 12:04:20', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/js/jquery.ui.'),
(325, '192.168.2.100', '2022-11-25 12:04:20', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/js/allinone_c'),
(326, '192.168.2.100', '2022-11-25 12:04:20', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/images/btnEns'),
(327, '192.168.2.100', '2022-11-25 12:04:20', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/images/btnEns'),
(328, '192.168.2.100', '2022-11-25 12:04:20', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/images/btnEns'),
(329, '192.168.2.100', '2022-11-25 12:04:20', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/images/SOB13E'),
(330, '192.168.2.100', '2022-11-25 12:04:20', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/images/EILINA'),
(331, '192.168.2.100', '2022-11-25 12:04:20', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/images/OWWEBA'),
(332, '192.168.2.100', '2022-11-25 12:04:21', 'http://www.editions-eni.fr/_staticpages/e85d489c-b9f4-4e9b-95fe-069e90892383/images/fond1.gif'),
(333, '192.168.2.100', '2022-11-25 12:04:21', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/images/espace'),
(334, '192.168.2.100', '2022-11-25 12:04:21', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/skins/hand.cu'),
(335, '192.168.2.100', '2022-11-25 12:04:21', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/skins/rightNa'),
(336, '192.168.2.100', '2022-11-25 12:04:21', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/skins/leftNav'),
(337, '192.168.2.100', '2022-11-25 12:04:21', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/skins/bottomN'),
(338, '192.168.2.100', '2022-11-25 12:04:21', 'http://www.editions-eni.fr/%5Fstaticpages/e85d489c%2Db9f4%2D4e9b%2D95fe%2D069e90892383/skins/bottomN'),
(339, '192.168.2.100', '2022-11-25 12:04:22', 'http://dis.eu.criteo.com/dis/dis.aspx?'),
(340, '192.168.2.100', '2022-11-25 12:04:22', 'http://cm.g.doubleclick.net/pixel?'),
(341, '192.168.2.100', '2022-11-25 12:04:23', 'http://ib.adnxs.com/seg?'),
(342, '192.168.2.100', '2022-11-25 12:04:23', 'http://pixel.rubiconproject.com/tap.php?'),
(343, '192.168.2.100', '2022-11-25 12:04:23', 'http://rfr.a2dfp.net/r?'),
(344, '192.168.2.100', '2022-11-25 12:04:23', 'http://view.atdmt.com/action/EU_Criteo_FR_300x250_OandO_pop_Sep13'),
(345, '192.168.2.100', '2022-11-25 12:04:23', 'http://ad.prismamediadigital.com/track/compginc2.asp?'),
(346, '192.168.2.100', '2022-11-25 12:04:23', 'http://tag.bubblestat.com/tag.bub?'),
(347, '192.168.2.100', '2022-11-25 12:04:23', 'http://ad.prismamediadigital.com/track/compginc2.asp?'),
(348, '192.168.2.100', '2022-11-25 12:04:23', 'http://www2.adserverpub.com/setc.php?'),
(349, '192.168.2.100', '2022-11-25 12:04:23', 'http://r.ad6media.fr/r.php?'),
(350, '192.168.2.100', '2022-11-25 12:04:23', 'http://ads.lfstmedia.com/mark/105169_1?'),
(351, '192.168.2.100', '2022-11-25 12:04:24', 'http://securite.01net.com/track/comp.asp?'),
(352, '192.168.2.100', '2022-11-25 12:04:24', 'http://www3.smartadserver.com/track/comp.asp?'),
(353, '192.168.2.100', '2022-11-25 12:04:24', 'http://ad.prismamediadigital.com/track/compginc2.asp?'),
(354, '192.168.2.100', '2022-11-25 12:04:24', 'http://ib.adnxs.com/seg?'),
(355, '192.168.2.100', '2022-11-25 12:04:24', 'http://pixel.rubiconproject.com/tap.php?'),
(356, '192.168.2.100', '2022-11-25 12:04:24', 'http://rfr.a2dfp.net/r?'),
(357, '192.168.2.100', '2022-11-25 12:04:24', 'http://tag.bubblestat.com/tag.bub?'),
(358, '192.168.2.100', '2022-11-25 12:04:24', 'http://view.atdmt.com/action/EU_Criteo_FR_300x250_3P_pop_Sep13'),
(359, '192.168.2.100', '2022-11-25 12:04:24', 'http://ib.adnxs.com/seg?'),
(360, '192.168.2.100', '2022-11-25 12:04:25', 'http://oas.rcsadv.it/RealMedia/ads/adstream.cap/123?'),
(361, '192.168.2.100', '2022-11-25 12:04:25', 'http://ib.adnxs.com/getuid?'),
(362, '192.168.2.100', '2022-11-25 12:04:25', 'http://tag.bubblestat.com/tag.bub?'),
(363, '192.168.2.100', '2022-11-25 12:04:25', 'http://oas.rcsadv.it/RealMedia/ads/Creatives/default/empty.gif'),
(364, '192.168.2.100', '2022-11-25 12:04:28', 'http://ads.horyzon-media.com/diffx/track/compgb.ashx?'),
(365, '192.168.2.100', '2022-11-25 12:04:28', 'http://dis.criteo.com/dis/rtb/google/cookiematch.aspx?'),
(366, '192.168.2.100', '2022-11-25 12:04:29', 'http://r.ad6media.fr/c3/s'),
(367, '192.168.2.100', '2022-11-25 12:04:29', 'http://banner.adserverpub.com/spacer.gif'),
(368, '192.168.2.100', '2022-11-25 12:04:29', 'http://dis.criteo.com/dis/rtb/appnexus/cookiematch.aspx?'),
(369, '192.168.2.100', '2022-11-25 12:04:29', 'http://static.eu.criteo.net/empty.html');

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
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=370;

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
