-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: May 17, 2026 at 07:23 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `tablet_database`
--

-- --------------------------------------------------------

--
-- Table structure for table `tickets`
--

CREATE TABLE `tickets` (
  `id` int(11) NOT NULL,
  `emne` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `paragraf` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `sigtelse` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `ticket` int(11) NOT NULL,
  `klip` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `frakendelse` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `information` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `prison` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_danish_ci;

--
-- Dumping data for table `tickets`
--

INSERT INTO `tickets` (`id`, `emne`, `paragraf`, `sigtelse`, `ticket`, `klip`, `frakendelse`, `information`, `prison`) VALUES
(3, 'Færdselsloven', 'FL. §4, stk. 1', 'Kørsel frem mod rødt lyssignal', 2500, '1', 'Nej', '', '0'),
(4, 'Færdselsloven', 'FL. §4, stk. 1', 'Færdselstavle eller pile ikke respekteret', 1500, '0', 'Nej', '', '0'),
(5, 'Færdselsloven', 'FL. §4, stk. 1', 'Kørsel mod kørselsretning', 2500, '1', 'Nej', '', '0'),
(6, 'Færdselsloven', 'FL. §4, stk. 1', 'Overskredet spærrelinie ved overhaling', 2000, '1', 'Nej', '', '0'),
(7, 'Færdselsloven', 'FL. §6, stk. 1', 'Springe på eller hage sig fast i køretøj m.v./ophold på trinbræt', 700, '0', 'Nej', '', '0'),
(8, 'Færdselsloven', 'FL. §10, skt.  1-2 og 4-6', 'Færden over eller langs kørebanen m.v. (Ikke benytte fortov, fodgængerfelt m.v.)', 700, '0', 'Nej', '', '0'),
(9, 'Færdselsloven', 'FL. §15, stk. 1', 'Unladt at holde så langt til højre som muligt', 1500, '0', 'Nej', '', '0'),
(10, 'Færdselsloven', 'FL. §15, stk. 4', 'Unladt at køre højre om helleanlæg', 2500, '1', 'Nej', '', '0'),
(11, 'Færdselsloven', 'FL. §21, stk. 1', 'Foretaget overhaling højre om', 2500, '1', 'Nej', '', '0'),
(12, 'Færdselsloven', 'FL. §26, stk. 2', 'Ubetinget vigepligt (fuldt stop)', 2500, '1', 'Nej', '', '0'),
(13, 'Færdselsloven', 'FL. §28, stk. 4', 'Undladt at sikre køretøj', 1000, '0', 'Nej', '', '0'),
(14, 'Færdselsloven', 'FL. §33, stk. 1', 'Motorkøretøj eller knallert uden tændte lygter i lygtetændingstiden', 1000, '0', 'Nej', '', '0'),
(15, 'Færdselsloven', 'FL. §38', 'Unødig støj/røg m.v. (burnout)', 1000, '0', 'Nej', '', '0'),
(16, 'Færdselsloven', 'FL. §55 a', 'Benyttet håndholdt mobiltelefon under kørsel', 1500, '1', 'Nej', '', '0'),
(17, 'Færdselsloven', 'FL. §67, stk. 2', 'Køretøjs mangel/fejl', 1000, '0', 'Nej', '', '0'),
(18, 'Færdselsloven', 'FL. §9', 'Kørsel firbi ulykkessted uden at hjælpe', 7500, '0', 'Nej', '', '0'),
(19, 'Færdselsloven', 'FL. §15', 'Kørsel med kort afstand til forankørende', 2000, '0', 'Nej', '', '0'),
(20, 'Færdselsloven', 'FL. §33 stk. 7', 'Motorkøretøj eller knallert uden tændte lygter i lygtetændingstiden', 1000, '0', 'Nej', '', '0'),
(21, 'Færdselsloven', 'FL. §37 stk. 4', 'Kap eller væddeløbskørsel på offentlig vej', 2500, '0', 'Nej', '', '0'),
(22, 'Færdselsloven', 'FL. §41', 'Hasarderet kørsel', 5000, '1', 'Nej', '', '0'),
(23, 'Færdselsloven', 'FL. §41 stk. 2', 'Uansvarlig kørsel', 10000, '3', 'Ja', '', '0'),
(24, 'Færdselsloven', 'FL. §53/54', 'Kørsel i påvirket tilstand', 1500, '0', 'Ja', '', '0'),
(25, 'Færdselsloven', 'FL. §56 stk. 1', 'Kørsel uden medbringelse af kørekort', 1000, '0', 'Nej', '', '0'),
(26, 'Færdselsloven', 'FL. §56 stk. 1', 'Kørsel i frakendelsestiden 1. gang', 7500, '0', 'Nej', '', '0'),
(27, 'Færdselsloven', 'FL. §56 stk. 1', 'Kørsel i frakendelsestiden 2. gang', 15000, '0', 'Nej', '', '0'),
(28, 'Færdselsloven', 'FL. §56 stk. 1', 'Kørsel i frakendelsestiden 3. gang', 30000, '0', 'Nej', '', '0'),
(29, 'Færdselsloven', 'FL. §56 stk. 1', 'Kørsel ude førerret 1. gang', 5000, '0', 'Nej', '', '0'),
(30, 'Færdselsloven', 'FL. §56 stk. 1', 'Kørsel ude førerret 2. gang', 10000, '0', 'Nej', '', '0'),
(31, 'Færdselsloven', 'FL. §56 stk. 1', 'Kørsel ude førerret 3. gang', 15000, '0', 'Nej', '', '0'),
(32, 'Færdselsloven', 'FL. §81', 'Fædsel uden styrthjelm', 1500, '0', 'Nej', '', '0'),
(33, 'Færdselsloven', 'FL. §65 stk. 1 /  §118 stk. 2', 'Oplysningspligten', 3000, '0', 'Nej', '', '0'),
(34, 'Færdselsloven', 'FL. §66 stk. 1', 'Tonede ruder', 2500, '0', 'Nej', '', '0'),
(35, 'Færdselsloven', 'FL. §67 stk. 1', 'Udlån af køretøj til borger uden kørekort', 5000, '0', 'Nej', '', '0'),
(36, 'Færdselsloven', 'FL. 4 stk. 2', ' Kørsel frem mod rødt lyssignal på cykel', 1250, '0', 'Nej', '', '0'),
(37, 'Færdselsloven', '§ 14 a.', 'Cykling i fodgængerfeltet, på ortov eller gangsti', 700, '0', 'Nej', '', '0'),
(38, 'Færdselsloven', '§ 14 b.', 'Kørsel uden lys i lygtetændingstiden', 700, '0', 'Nej', '', '0'),
(39, 'Færdselsloven', '§ 14 c.', 'Nægter at respektere skilte og afmærkning på cykel', 700, '0', 'Nej', '', '0'),
(40, 'Færdselsloven', '§ 14 d.', 'Benyttet håndholdt mobiltelefon under cykling', 1000, '0', 'Nej', '', '0'),
(41, 'Færdselsloven', '§ 14 d.', 'Overtræde ubetinget vigepligt/fuldt stop cykel', 1000, '0', 'Nej', '', '0'),
(42, 'Færdselsloven', '§ 14 d.', 'Uansvarlig kørsel på cykel, grundet påvirkning af euforiserende stoffer/alkohol', 2500, '0', 'Nej', '', '0'),
(44, 'Straffeloven', 'SL. §199', 'Overfald på embedsmand', 20000, '0', 'Nej', 'Så snart en borger overfalder en embedsmand i funktion', '15'),
(45, 'Straffeloven', 'SL. §199', 'Trusler mod embedsmand', 10000, '0', 'Nej', 'Så snart en borger true en embedsmand i funktion', '9'),
(46, 'Straffeloven', 'SL. §121', 'Fornærmelser/krænkelser mod embedsmand', 3500, '0', 'Nej', 'Så snart en person fornærmer/krænker dig', '0'),
(47, 'Straffeloven', 'SL. §122', 'Forrsøgt bestikkelse af politiet', 10000, '0', 'Nej', 'Så snart en borger yder, lover eller tilbyder politiet i bytte for at undlade tjenesten.', '5'),
(48, 'Straffeloven', 'SL. §134 b', 'Maskering', 2500, '0', 'Nej', 'Så snart en boreger bærer maskering i offentligheden', '0'),
(49, 'Straffeloven', 'SL. §135', 'Misbrug af nødopkald', 1500, '0', 'Nej', 'Så snart en borger ugrundet kontakter politi, ambulance, redningsberedskabet sø- eller luftredninstjenesten', '5'),
(50, 'Straffeloven', 'SL. §162', 'Falske anklager', 7500, '0', 'Nej', 'Så snart folk afgiver en falsk ifm. en anmeldelse.', '5'),
(51, 'Straffeloven', 'SL. §172', 'Identifikations forfalskning', 10000, '0', 'Nej', 'Så snart en borger dokumentforfalsker/forfalsker sit navn eller andet', '5'),
(52, 'Straffeloven', 'SL. §237', 'Mord', 40000, '0', 'Nej', 'Så snart en borger dræber en anden', '40'),
(53, 'Straffeloven', 'SL. §237', 'Mordforsøg', 30000, '0', 'Nej', 'Så snart en borger prøver, at dræbe en anden, men det ikke lykkes', '15'),
(54, 'Straffeloven', 'SL. §237', 'Mord på embedsmand', 50000, '0', 'Nej', 'Så snart en borger dræber en embedsmand i funktion', '45'),
(55, 'Straffeloven', 'SL. §237', 'Mordforsøg på embedsmand', 35000, '0', 'Nej', 'Så snart en borger prøver, at myrde en embedsmand i funktion, men det ikke lykkes', '20'),
(56, 'Straffeloven', 'SL. §241', 'Uagtsomt manddrab', 20000, '0', 'Nej', 'Så snart en borger uagtsomt forvolder en andens død', '15'),
(57, 'Straffeloven', 'SL. §244', 'Overfald', 15000, '0', 'Nej', 'Så snart en borger overfalder en anden', '10'),
(58, 'Straffeloven', 'SL. §244', 'Overfald på borger med flydende væsker', 5000, '0', 'Nej', 'Hvis der bliver overfaldet med flydemde væsker', '0'),
(59, 'Straffeloven', 'SL. §252', 'Sætte andre folks liv i fare', 10000, '0', 'Nej', 'Hvis en borger sætter andres liv i fare', '10'),
(60, 'Straffeloven', 'SL. §253', 'Flugt fra færdselsuheld', 5000, '0', 'Nej', 'Hvis en borger flygter fra et færdselsuheld', '5'),
(61, 'Straffeloven', 'SL. §261', 'Gidseltaging', 30000, '0', 'Nej', 'Så snart en borger tager en anden som gidsel', '15'),
(62, 'Straffeloven', 'SL. §261', 'Gidseltaging på embedsmand', 40000, '0', 'Nej', 'Så snart en borger tager en embedsmand som gidsel', '20'),
(63, 'Straffeloven', 'SL. §264', ' Ulovlig indtrængen', 10000, '0', 'Nej', 'Hvis en person befinder på private ejendomme', '5'),
(64, 'Straffeloven', 'SL. §266', 'Trusler', 7500, '0', 'Nej', 'Så snart en borger truer en anden', '5'),
(65, 'Straffeloven', 'SL. §288', 'Bankrøveri', 100000, '0', 'Nej', 'Så snart en borger røver en bank', '50'),
(66, 'Straffeloven', 'SL. §288', 'Butikstyveri', 20000, '0', 'Nej', 'Så snart en borger røver en butik', '15'),
(67, 'Straffeloven', 'SL. §289', 'Besiddelse af sorte penge', 0, '0', 'Nej', 'Konfiskere pengene', '0'),
(68, 'Straffeloven', 'SL. §291', 'Hæreværk', 5000, '0', 'Nej', 'Den, der ødelægger, beskadiger eller bortskaffer ting, der tilhører en anden', '0'),
(69, 'Straffeloven', 'SL. §293 a', 'Brugstyveri', 25000, '0', 'Nej', 'Så snart en borger brugstjæler et motorkøretøj', '15'),
(70, 'Straffeloven', '', 'Udeblivelse af fogedretten', 30000, '0', 'Nej', 'Kan bruges når folk bevist ikke møder op til en fogedretssag når de er indkaldt', '10'),
(71, 'Straffeloven', 'SL. §124', 'Flugt fra politiet', 25000, '0', 'Nej', '', '20'),
(72, 'Straffeloven', 'SL. §252', 'Hensynsløs kørsel', 30000, '0', 'Nej', 'Hensynsløs kørsel i form af at sætte andre folks liv i fare', '20'),
(73, 'Straffeloven', '', 'Permanent beslaglæggelse af køretøj', 0, '0', 'Nej', 'Beslagløggelse af køretøj ved kørsel den føreret 3 gange og op', '0'),
(74, 'Straffeloven', 'SL. §232', 'Krænkende adfærd, herunder sexchikane', 15000, '0', 'Nej', '', '0'),
(75, 'Straffeloven', 'SL. §288', 'Røveri mod pengetransport', 33000, '0', 'Nej', '', '15'),
(76, 'Straffeloven', 'SL. §276', 'Inbrudstyveri', 10000, '0', 'Nej', 'For inbrudstyveri straffes den, som uberettiget skaffer sig adgang til fremmed hus uden besidderens samtykke borttager en fremmed rørlig ting for at skaffe sig eller andre uberettiget vinding ved dem tilegnelse', '8'),
(78, 'Bek. euf. stoffer', '', 'Besiddelse af Kokain', 650, '0', 'Nej', 'Til den som besidder Kokain (650 pr. stk)', '10'),
(79, 'Bek. euf. stoffer', '', 'Besiddelse af Heroin', 660, '0', 'Nej', 'Til den som besidder Heroin (650 pr. stk)', '10'),
(80, 'Bek. euf. stoffer', '', 'Besiddelse af Metamfetamin', 550, '0', 'Nej', 'Til den som besidder Metamfetamin (550 pr. stk)', '15'),
(81, 'Bek. euf. stoffer', '', 'Besiddelse af Joints', 650, '0', 'Nej', 'Til den som besidder Joints (650 pr. stk)', '15'),
(82, 'Bek. euf. stoffer', '', 'Besiddelse af Svampe', 175, '0', 'Nej', 'Til den som besidder Svampe (175 pr. stk)', '0'),
(83, 'Bek. euf. stoffer', '', 'Besiddelse af Opium', 300, '0', 'Nej', 'Til den som besidder Opium (300 pr. stk)', '0'),
(84, 'Bek. euf. stoffer', '', 'Besiddelse af Kokaplanter', 325, '0', 'Nej', 'Til den som besidder Kokaplanter (325 pr. stk)', '0'),
(85, 'Bek. euf. stoffer', '', 'Besiddelse af Amfetamin', 650, '0', 'Nej', 'Til den som besidder Amfetamin (650 pr. stk)', '0'),
(86, 'Bek. euf. stoffer', '', 'Besiddelse af Hash', 650, '0', 'Nej', 'Til den som besidder Hash (650 pr. stk)', '0'),
(88, 'Våben kniv loven', 'VL. §1', 'Besiddelse af Assault Rifle', 500000, '0', 'Nej', 'Til den som besidder en Assault Rifle', '55'),
(89, 'Våben kniv loven', 'VL. §1', 'Besiddelse af Compact Rifle', 250000, '0', 'Nej', 'Til den som besidder Compact Rifle', '45'),
(90, 'Våben kniv loven', 'VL. §1', 'Besiddelse af Gussenberg', 250000, '0', 'Nej', 'Til den som besidder Gussenberg', '40'),
(91, 'Våben kniv loven', 'VL. §1', 'Besiddelse af Micro SMG', 200000, '0', 'Nej', 'Til den som besidder Micro SMG', '35'),
(92, 'Våben kniv loven', 'VL. §1', 'Besiddelse af Mini SMG', 200000, '0', 'Nej', 'Til den som besidder Mini SMG', '35'),
(93, 'Våben kniv loven', 'VL. §1', 'Besiddelse af Tec-9', 200000, '0', 'Nej', 'Til den som besidder Tec-9', '30'),
(94, 'Våben kniv loven', 'VL. §1', 'Besiddelse af Desert Eagle', 170000, '0', 'Nej', 'Til den som besidder Desert Eagle', '30'),
(95, 'Våben kniv loven', 'VL. §1', 'Besiddelse af Sawed Off', 150000, '0', 'Nej', 'Til den som besidder Sawed Off', '25'),
(96, 'Våben kniv loven', 'VL. §1', 'Besiddelse af Vintage Pistol', 100000, '0', 'Nej', 'Til den som besidder Vintage Pistol', '20'),
(97, 'Våben kniv loven', 'VL. §1', 'Besiddelse af Pistol', 100000, '0', 'Nej', 'Til den som besidder Pistol', '25'),
(98, 'Våben kniv loven', 'VL. §1', 'Besiddelse af SNS Pistol', 50000, '0', 'Nej', 'Til den som besidder SNS Pistol', '20'),
(99, 'Våben kniv loven', 'VL. §1', 'Besiddelse af Stikvåben', 5000, '0', 'Nej', 'Til den som besidder Stikvåben', '5'),
(100, 'Våben kniv loven', 'VL. §1', 'Besiddelse af Ammunition', 50, '0', 'Nej', 'Til den som besidder Ammunition (50 pr. stk)', '0'),
(101, 'Våben kniv loven', 'VL. §1', 'Ulovlig obevaring af våben', 10000, '0', 'Nej', 'Til den der obervare våben ulovligt', '0'),
(103, 'Ordensbekendtgørelsen', 'OB. §3', 'Nægter at efter komme politiets anvisninger', 5000, '0', 'Nej', 'Hvis der ikke efterkommes anvisninger', '0'),
(104, 'Ordensbekendtgørelsen', 'OB. §3', 'Gadeuorden', 7500, '0', 'Nej', 'Hvis folk er til scene for den offentlige orden', '0'),
(105, 'Ordensbekendtgørelsen', 'OB. §3', 'Voldelig optræden', 8000, '0', 'Nej', 'Hvis personer er voldelige, uden at skabe et slagsmål med andre', '0'),
(106, 'Ordensbekendtgørelsen', 'OB. §3', 'Voldelig optræden med slagsmål', 10000, '0', 'Nej', 'Hvis folk er voldelige og skaber et slagsmål med andre', '0'),
(107, 'Ordensbekendtgørelsen', 'OB. §3', 'Upassende opførsel', 5000, '0', 'Nej', 'At være nøgen, seksuelt krænkende m.m', '0'),
(108, 'Ordensbekendtgørelsen', 'OB. §3', 'Ulovlige samkomster', 2500, '0', 'Nej', 'Kun til ulovlige Demonstrationer uden tilladelse af Politiet', '0'),
(109, 'Ordensbekendtgørelsen', '', 'Skudsikker vest', 7500, '0', 'Nej', 'Gives til personer som ulovligt bærer en skydsikkervest i offentligheden', '0');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tickets`
--
ALTER TABLE `tickets`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tickets`
--
ALTER TABLE `tickets`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=240;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
