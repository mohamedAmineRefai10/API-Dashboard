-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jul 31, 2026 at 09:24 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `table_de_temperature`
--

-- --------------------------------------------------------

--
-- Table structure for table `historic_produit`
--

CREATE TABLE `historic_produit` (
  `id_prod` int(11) NOT NULL,
  `nom_prod` varchar(30) DEFAULT NULL,
  `objectif` int(11) DEFAULT NULL,
  `produit_realise` int(11) DEFAULT NULL,
  `Qte_acc` int(11) DEFAULT NULL,
  `Qte_rej` int(11) DEFAULT NULL,
  `rendement` varchar(30) DEFAULT NULL,
  `date_production` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `historic_produit`
--

INSERT INTO `historic_produit` (`id_prod`, `nom_prod`, `objectif`, `produit_realise`, `Qte_acc`, `Qte_rej`, `rendement`, `date_production`) VALUES
(1, 'P001', 2000, 530, 528, 2, '99.62%', '2026/07/22 10:00'),
(2, 'P001', 2000, 829, 822, 7, '99.16%', '2026/07/22 11:00'),
(3, 'P001', 2000, 1273, 1258, 15, '98.82%', '2026/07/22 12:00'),
(4, 'P001', 2000, 1756, 1741, 15, '99.15%', '2026/07/22 13:00'),
(5, 'P001', 2000, 1757, 1742, 15, '99.15%', '2026/07/22 14:00'),
(6, 'P001', 2000, 1941, 1921, 20, '98.97%', '2026/07/22 15:00'),
(7, 'P001', 2000, 2266, 2245, 21, '99.07%', '2026/07/22 16:00'),
(8, 'P001', 2000, 467, 463, 4, '99.14%', '2026/07/23 10:00'),
(9, 'P001', 2000, 1118, 1104, 14, '98.75%', '2026/07/23 11:00'),
(10, 'P001', 2000, 1469, 1446, 23, '98.43%', '2026/07/23 12:00'),
(11, 'P001', 2000, 1745, 1713, 32, '98.17%', '2026/07/23 13:00'),
(12, 'P001', 2000, 2178, 2144, 34, '98.44%', '2026/07/23 14:00'),
(13, 'P002', 5000, 238, 233, 5, '97.9%', '2026/07/24 10:00'),
(14, 'P002', 5000, 593, 586, 7, '98.82%', '2026/07/24 11:00'),
(15, 'P002', 5000, 885, 878, 7, '99.21%', '2026/07/24 12:00'),
(16, 'P002', 5000, 931, 914, 17, '98.17%', '2026/07/24 13:00'),
(17, 'P002', 5000, 1401, 1373, 28, '98.0%', '2026/07/24 14:00'),
(18, 'P002', 5000, 1538, 1503, 35, '97.72%', '2026/07/24 15:00'),
(19, 'P002', 5000, 1572, 1526, 46, '97.07%', '2026/07/24 16:00'),
(20, 'P002', 5000, 632, 624, 8, '98.73%', '2026/08/25 10:00'),
(21, 'P002', 5000, 1097, 1086, 11, '99.0%', '2026/08/25 11:00'),
(22, 'P002', 5000, 1168, 1153, 15, '98.72%', '2026/08/25 12:00'),
(23, 'P002', 5000, 1221, 1205, 16, '98.69%', '2026/08/25 13:00'),
(24, 'P002', 5000, 1230, 1211, 19, '98.46%', '2026/08/25 14:00'),
(25, 'P002', 5000, 1296, 1270, 26, '97.99%', '2026/08/25 15:00'),
(26, 'P002', 5000, 1567, 1541, 26, '98.34%', '2026/08/25 16:00'),
(27, 'P002', 5000, 90, 81, 9, '90.0%', '2026/08/1 10:00'),
(28, 'P002', 5000, 644, 624, 20, '96.89%', '2026/08/1 11:00'),
(29, 'P002', 5000, 724, 696, 28, '96.13%', '2026/08/1 12:00'),
(30, 'P002', 5000, 974, 941, 33, '96.61%', '2026/08/1 13:00'),
(31, 'P002', 5000, 1121, 1079, 42, '96.25%', '2026/08/1 14:00'),
(32, 'P002', 5000, 1378, 1333, 45, '96.73%', '2026/08/1 15:00'),
(33, 'P002', 5000, 1788, 1742, 46, '97.43%', '2026/08/1 16:00'),
(34, 'P002', 5000, 114, 104, 10, '91.23%', '2025/01/2 10:00'),
(35, 'P002', 5000, 764, 753, 11, '98.56%', '2025/01/2 11:00'),
(36, 'P002', 5000, 1021, 1009, 12, '98.82%', '2025/01/2 12:00'),
(37, 'P002', 5000, 1135, 1120, 15, '98.68%', '2025/01/2 13:00'),
(38, 'P002', 5000, 1379, 1352, 27, '98.04%', '2025/01/2 14:00'),
(39, 'P002', 5000, 1621, 1593, 28, '98.27%', '2025/01/2 15:00'),
(40, 'P002', 5000, 2018, 1981, 37, '98.17%', '2025/01/2 16:00'),
(41, 'P002', 5000, 233, 224, 9, '96.14%', '2024/05/7 10:00'),
(42, 'P002', 5000, 338, 318, 20, '94.08%', '2024/05/7 11:00'),
(43, 'P002', 5000, 721, 701, 20, '97.23%', '2024/05/7 12:00'),
(44, 'P002', 5000, 1208, 1186, 22, '98.18%', '2024/05/7 13:00'),
(45, 'P002', 5000, 1800, 1768, 32, '98.22%', '2024/05/7 14:00'),
(46, 'P002', 5000, 1888, 1847, 41, '97.83%', '2024/05/7 15:00'),
(47, 'P002', 5000, 1968, 1927, 41, '97.92%', '2024/05/7 16:00'),
(48, 'P002', 5000, 582, 577, 5, '99.14%', '2024/09/18 10:00'),
(49, 'P002', 5000, 1164, 1154, 10, '99.14%', '2024/09/18 11:00'),
(50, 'P002', 5000, 1669, 1649, 20, '98.8%', '2024/09/18 12:00'),
(51, 'P002', 5000, 2037, 2005, 32, '98.43%', '2024/09/18 13:00'),
(52, 'P002', 5000, 2405, 2367, 38, '98.42%', '2024/09/18 14:00'),
(53, 'P002', 5000, 2796, 2753, 43, '98.46%', '2024/09/18 15:00'),
(54, 'P002', 5000, 3139, 3095, 44, '98.6%', '2024/09/18 16:00'),
(55, 'P001', 5000, 431, 423, 8, '98.14%', '2025/02/2 10:00'),
(56, 'P001', 5000, 570, 553, 17, '97.02%', '2025/02/2 11:00'),
(57, 'P001', 5000, 1065, 1037, 28, '97.37%', '2025/02/2 12:00'),
(58, 'P001', 5000, 1573, 1540, 33, '97.9%', '2025/02/2 13:00'),
(59, 'P001', 5000, 1615, 1574, 41, '97.46%', '2025/02/2 14:00'),
(60, 'P001', 5000, 2228, 2186, 42, '98.11%', '2025/02/2 15:00'),
(61, 'P001', 5000, 2348, 2302, 46, '98.04%', '2025/02/2 16:00'),
(62, 'P003', 5000, 75, 71, 4, '94.67%', '2024/04/23 10:00'),
(63, 'P003', 5000, 609, 602, 7, '98.85%', '2024/04/23 11:00'),
(64, 'P003', 5000, 652, 638, 14, '97.85%', '2024/04/23 12:00'),
(65, 'P003', 5000, 1254, 1232, 22, '98.25%', '2024/04/23 13:00'),
(66, 'P003', 5000, 1905, 1882, 23, '98.79%', '2024/04/23 14:00'),
(67, 'P003', 5000, 2205, 2181, 24, '98.91%', '2024/04/23 15:00'),
(68, 'P003', 5000, 2551, 2520, 31, '98.78%', '2024/04/23 16:00'),
(69, 'P004', 5000, 40, 32, 8, '80.0%', '2024/05/20 10:00'),
(70, 'P004', 5000, 287, 268, 19, '93.38%', '2024/05/20 11:00'),
(71, 'P004', 5000, 850, 809, 41, '95.18%', '2024/05/20 12:00'),
(72, 'P004', 5000, 1165, 1124, 41, '96.48%', '2024/05/20 13:00'),
(73, 'P004', 5000, 1809, 1748, 61, '96.63%', '2024/05/20 14:00'),
(74, 'P004', 5000, 1978, 1897, 81, '95.9%', '2024/05/20 15:00'),
(75, 'P004', 5000, 2259, 2160, 99, '95.62%', '2024/05/20 16:00'),
(76, 'P001', 5000, 623, 599, 24, '96.15%', '2026/05/21 10:00'),
(77, 'P001', 5000, 1199, 1170, 29, '97.58%', '2026/05/21 11:00'),
(78, 'P001', 5000, 1727, 1682, 45, '97.39%', '2026/05/21 12:00'),
(79, 'P001', 5000, 1820, 1771, 49, '97.31%', '2026/05/21 13:00'),
(80, 'P001', 5000, 2031, 1968, 63, '96.9%', '2026/05/21 14:00'),
(81, 'P001', 5000, 2034, 1968, 66, '96.76%', '2026/05/21 15:00'),
(82, 'P001', 5000, 2078, 1986, 92, '95.57%', '2026/05/21 16:00'),
(97, 'P003', 5000, 395, 385, 10, '97.47%', '2026/09/12 10:00'),
(98, 'P003', 5000, 749, 728, 21, '97.2%', '2026/09/12 11:00'),
(99, 'P003', 5000, 1416, 1371, 45, '96.82%', '2026/09/12 12:00'),
(100, 'P003', 5000, 1855, 1790, 65, '96.5%', '2026/09/12 13:00'),
(101, 'P003', 5000, 2475, 2398, 77, '96.89%', '2026/09/12 14:00'),
(102, 'P003', 5000, 2820, 2729, 91, '96.77%', '2026/09/12 15:00'),
(103, 'P003', 5000, 2989, 2871, 118, '96.05%', '2026/09/12 16:00'),
(104, 'P002', 5000, 34, 7, 27, '20.59%', '2026/08/2 10:00'),
(105, 'P002', 5000, 354, 326, 28, '92.09%', '2026/08/2 11:00'),
(106, 'P002', 5000, 362, 329, 33, '90.88%', '2026/08/2 12:00'),
(107, 'P002', 5000, 506, 444, 62, '87.75%', '2026/08/2 13:00'),
(108, 'P002', 5000, 796, 722, 74, '90.7%', '2026/08/2 14:00'),
(109, 'P002', 5000, 1337, 1236, 101, '92.45%', '2026/08/2 15:00'),
(110, 'P002', 5000, 1658, 1529, 129, '92.22%', '2026/08/2 16:00'),
(111, 'P002', 5000, 134, 122, 12, '91.04%', '2025/10/4 10:00'),
(112, 'P002', 5000, 170, 138, 32, '81.18%', '2025/10/4 11:00'),
(113, 'P002', 5000, 820, 772, 48, '94.15%', '2025/10/4 12:00'),
(114, 'P002', 5000, 1166, 1095, 71, '93.91%', '2025/10/4 13:00');

-- --------------------------------------------------------

--
-- Table structure for table `runtime_table`
--

CREATE TABLE `runtime_table` (
  `id_run` int(11) NOT NULL,
  `runtime_value` varchar(30) DEFAULT NULL,
  `timestamp` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `runtime_table`
--

INSERT INTO `runtime_table` (`id_run`, `runtime_value`, `timestamp`) VALUES
(122, '00h:03min:56s', '2026-07-21 16:00:27');

-- --------------------------------------------------------

--
-- Table structure for table `sqlth_annotations`
--

CREATE TABLE `sqlth_annotations` (
  `id` int(11) NOT NULL,
  `tagid` int(11) DEFAULT NULL,
  `start_time` bigint(20) DEFAULT NULL,
  `end_time` bigint(20) DEFAULT NULL,
  `type` varchar(255) DEFAULT NULL,
  `datavalue` varchar(255) DEFAULT NULL,
  `annotationid` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sqlth_drv`
--

CREATE TABLE `sqlth_drv` (
  `id` int(11) NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  `provider` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sqlth_drv`
--

INSERT INTO `sqlth_drv` (`id`, `name`, `provider`) VALUES
(1, 'ignition-laptop-v7ohg02d', NULL),
(2, 'ignition-laptop-v7ohg02d', 'default');

-- --------------------------------------------------------

--
-- Table structure for table `sqlth_partitions`
--

CREATE TABLE `sqlth_partitions` (
  `pname` varchar(255) DEFAULT NULL,
  `drvid` int(11) DEFAULT NULL,
  `start_time` bigint(20) DEFAULT NULL,
  `end_time` bigint(20) DEFAULT NULL,
  `blocksize` int(11) DEFAULT NULL,
  `flags` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sqlth_partitions`
--

INSERT INTO `sqlth_partitions` (`pname`, `drvid`, `start_time`, `end_time`, `blocksize`, `flags`) VALUES
('sqlt_data_1_2026_07', 1, 1782860400000, 1785538800000, 0, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `sqlth_sce`
--

CREATE TABLE `sqlth_sce` (
  `scid` int(11) DEFAULT NULL,
  `start_time` bigint(20) DEFAULT NULL,
  `end_time` bigint(20) DEFAULT NULL,
  `rate` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sqlth_scinfo`
--

CREATE TABLE `sqlth_scinfo` (
  `id` int(11) NOT NULL,
  `scname` varchar(255) DEFAULT NULL,
  `drvid` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sqlth_scinfo`
--

INSERT INTO `sqlth_scinfo` (`id`, `scname`, `drvid`) VALUES
(1, '_exempt_', 2);

-- --------------------------------------------------------

--
-- Table structure for table `sqlth_te`
--

CREATE TABLE `sqlth_te` (
  `id` int(11) NOT NULL,
  `tagpath` varchar(255) DEFAULT NULL,
  `scid` int(11) DEFAULT NULL,
  `datatype` int(11) DEFAULT NULL,
  `querymode` int(11) DEFAULT NULL,
  `created` bigint(20) DEFAULT NULL,
  `retired` bigint(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sqlth_te`
--

INSERT INTO `sqlth_te` (`id`, `tagpath`, `scid`, `datatype`, `querymode`, `created`, `retired`) VALUES
(1, 'api/temperature', 1, 1, 3, 1784542263394, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `sqlt_data_1_2026_07`
--

CREATE TABLE `sqlt_data_1_2026_07` (
  `tagid` int(11) NOT NULL,
  `intvalue` bigint(20) DEFAULT NULL,
  `floatvalue` double DEFAULT NULL,
  `stringvalue` varchar(255) DEFAULT NULL,
  `datevalue` datetime DEFAULT NULL,
  `dataintegrity` int(11) DEFAULT NULL,
  `t_stamp` bigint(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sqlt_data_1_2026_07`
--

INSERT INTO `sqlt_data_1_2026_07` (`tagid`, `intvalue`, `floatvalue`, `stringvalue`, `datevalue`, `dataintegrity`, `t_stamp`) VALUES
(1, NULL, 29.06999969482422, NULL, NULL, 192, 1785422677750),
(1, NULL, 29.06999969482422, NULL, NULL, 192, 1785422737752),
(1, NULL, 29.06999969482422, NULL, NULL, 192, 1785422797752),
(1, NULL, 29.06999969482422, NULL, NULL, 192, 1785422857753),
(1, NULL, 29.06999969482422, NULL, NULL, 192, 1785422917754),
(1, NULL, 29.06999969482422, NULL, NULL, 192, 1785422977755),
(1, NULL, 29.06999969482422, NULL, NULL, 192, 1785423037755),
(1, NULL, 29.06999969482422, NULL, NULL, 192, 1785423097755),
(1, NULL, 29.06999969482422, NULL, NULL, 192, 1785423157756),
(1, NULL, 62.93000030517578, NULL, NULL, 192, 1785423217756),
(1, NULL, 13.739999771118164, NULL, NULL, 192, 1785423277757),
(1, NULL, 35.08000183105469, NULL, NULL, 192, 1785423337757),
(1, NULL, 54.869998931884766, NULL, NULL, 192, 1785423397758),
(1, NULL, 28.420000076293945, NULL, NULL, 192, 1785423457758),
(1, NULL, 20.299999237060547, NULL, NULL, 192, 1785423517759),
(1, NULL, 55.33000183105469, NULL, NULL, 192, 1785423577764),
(1, NULL, 27.6200008392334, NULL, NULL, 192, 1785423637765),
(1, NULL, 27.709999084472656, NULL, NULL, 192, 1785423697765),
(1, NULL, 15.789999961853027, NULL, NULL, 192, 1785423757766),
(1, NULL, 79.30999755859375, NULL, NULL, 192, 1785423817766),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785423877766),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785423937772),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785423997773),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785424057774),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785424117776),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785424430230),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785424489965),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785424549966),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785426439914),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785426499890),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785426559890),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785426619891),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785426679893),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785426739894),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785426799894),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785426859938),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785426919939),
(1, NULL, 26.209999084472656, NULL, NULL, 192, 1785426979940),
(1, NULL, 72.68000030517578, NULL, NULL, 192, 1785427039941),
(1, NULL, 0, NULL, NULL, 192, 1785427099941),
(1, NULL, 71.91999816894531, NULL, NULL, 192, 1785427159942),
(1, NULL, 48.279998779296875, NULL, NULL, 192, 1785427219943),
(1, NULL, 48.439998626708984, NULL, NULL, 192, 1785427279943),
(1, NULL, 53.70000076293945, NULL, NULL, 192, 1785427339954);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `historic_produit`
--
ALTER TABLE `historic_produit`
  ADD PRIMARY KEY (`id_prod`);

--
-- Indexes for table `runtime_table`
--
ALTER TABLE `runtime_table`
  ADD PRIMARY KEY (`id_run`);

--
-- Indexes for table `sqlth_annotations`
--
ALTER TABLE `sqlth_annotations`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sqlthannotationsstarttimendx` (`start_time`),
  ADD KEY `sqlth_annotationsend_timendx` (`end_time`);

--
-- Indexes for table `sqlth_drv`
--
ALTER TABLE `sqlth_drv`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sqlth_sce`
--
ALTER TABLE `sqlth_sce`
  ADD KEY `sqlth_scestart_timendx` (`start_time`),
  ADD KEY `sqlth_sceend_timendx` (`end_time`);

--
-- Indexes for table `sqlth_scinfo`
--
ALTER TABLE `sqlth_scinfo`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sqlth_te`
--
ALTER TABLE `sqlth_te`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sqlth_tetagpathndx` (`tagpath`);

--
-- Indexes for table `sqlt_data_1_2026_07`
--
ALTER TABLE `sqlt_data_1_2026_07`
  ADD PRIMARY KEY (`tagid`,`t_stamp`),
  ADD KEY `sqlt_data_1_2026_07t_stampndx` (`t_stamp`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `historic_produit`
--
ALTER TABLE `historic_produit`
  MODIFY `id_prod` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=125;

--
-- AUTO_INCREMENT for table `runtime_table`
--
ALTER TABLE `runtime_table`
  MODIFY `id_run` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=123;

--
-- AUTO_INCREMENT for table `sqlth_annotations`
--
ALTER TABLE `sqlth_annotations`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `sqlth_drv`
--
ALTER TABLE `sqlth_drv`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `sqlth_scinfo`
--
ALTER TABLE `sqlth_scinfo`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `sqlth_te`
--
ALTER TABLE `sqlth_te`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
