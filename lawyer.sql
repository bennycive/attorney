-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 09, 2026 at 02:22 AM
-- Server version: 8.0.40
-- PHP Version: 8.4.1

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `lawyer`
--

-- --------------------------------------------------------

--
-- Table structure for table `admins`
--

CREATE TABLE `admins` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `biography` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `photo` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `password` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `admins`
--

INSERT INTO `admins` (`id`, `name`, `email`, `biography`, `photo`, `password`, `token`, `created_at`, `updated_at`) VALUES
(1, 'John Doe', 'admin@gmail.com', 'An experienced business strategist passionate about helping companies grow through smart planning and innovation. Focused on practical solutions, data-driven insights, and strategies that deliver real, measurable results.', 'admin_1761447760.jpg', '$2y$12$RMvL1soIF/58syQO2naEKumblTaG8XvXySq2ruAlUpgH5H/7XnBfO', '', '2025-04-18 07:07:42', '2025-10-27 20:44:45');

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `cache`
--

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('consultine_cache_captcha_145b53fe4640dd9ede9830329439e3ef', 'a:4:{i:0;s:1:\"r\";i:1;s:1:\"t\";i:2;s:1:\"y\";i:3;s:1:\"y\";}', 1761926774),
('consultine_cache_captcha_2ffb2c840149c06179eadbd77745fc19', 'a:4:{i:0;s:1:\"p\";i:1;s:1:\"4\";i:2;s:1:\"y\";i:3;s:1:\"f\";}', 1761919653),
('consultine_cache_captcha_39f35ea8416ec7ddf819627d6219a72e', 'a:4:{i:0;s:1:\"j\";i:1;s:1:\"m\";i:2;s:1:\"x\";i:3;s:1:\"f\";}', 1761914368),
('consultine_cache_captcha_5cef934328096c48ad0425353ec66997', 'a:4:{i:0;s:1:\"r\";i:1;s:1:\"2\";i:2;s:1:\"6\";i:3;s:1:\"c\";}', 1761919648),
('consultine_cache_captcha_97cfdd7b50309e01b09f2ba32b82eeb5', 'a:4:{i:0;s:1:\"r\";i:1;s:1:\"h\";i:2;s:1:\"n\";i:3;s:1:\"c\";}', 1761919130),
('consultine_cache_captcha_9ce7b60b1ba68af4c482de617109ae75', 'a:4:{i:0;s:1:\"h\";i:1;s:1:\"b\";i:2;s:1:\"g\";i:3;s:1:\"p\";}', 1761919737),
('consultine_cache_captcha_cafa9e6d5fecb5ed694c5ec91ddfc607', 'a:4:{i:0;s:1:\"d\";i:1;s:1:\"g\";i:2;s:1:\"y\";i:3;s:1:\"c\";}', 1761919573),
('demo_cache_captcha_0839d9bcb0b0faeafc96845f9e1c4d71', 'a:4:{i:0;s:1:\"8\";i:1;s:1:\"3\";i:2;s:1:\"9\";i:3;s:1:\"u\";}', 1767458410),
('demo_cache_captcha_100b124c9b872c1a76b6afa71efb5586', 'a:4:{i:0;s:1:\"n\";i:1;s:1:\"u\";i:2;s:1:\"z\";i:3;s:1:\"d\";}', 1767460830),
('demo_cache_captcha_19c22a2f81db3249e0eb4a53684e653f', 'a:4:{i:0;s:1:\"n\";i:1;s:1:\"7\";i:2;s:1:\"q\";i:3;s:1:\"3\";}', 1767454219),
('demo_cache_captcha_282e32d9a97897d0ed722b5e2abb9692', 'a:4:{i:0;s:1:\"b\";i:1;s:1:\"q\";i:2;s:1:\"t\";i:3;s:1:\"7\";}', 1767469579),
('demo_cache_captcha_3ffcf171c7059f90667ebdfcbf7534d7', 'a:4:{i:0;s:1:\"7\";i:1;s:1:\"h\";i:2;s:1:\"y\";i:3;s:1:\"n\";}', 1767459559),
('demo_cache_captcha_4b4ca1f54ba10434f0383d70836ccaf3', 'a:4:{i:0;s:1:\"b\";i:1;s:1:\"x\";i:2;s:1:\"j\";i:3;s:1:\"c\";}', 1767454257),
('demo_cache_captcha_4b9444190324bed750d098c09c9e3472', 'a:4:{i:0;s:1:\"y\";i:1;s:1:\"y\";i:2;s:1:\"y\";i:3;s:1:\"9\";}', 1767460810),
('demo_cache_captcha_54c001be344edd5e49bdad2391cf6d44', 'a:4:{i:0;s:1:\"p\";i:1;s:1:\"q\";i:2;s:1:\"u\";i:3;s:1:\"n\";}', 1767453596),
('demo_cache_captcha_562066d568735fbd3f2fe6cfbe7d7ef8', 'a:4:{i:0;s:1:\"g\";i:1;s:1:\"p\";i:2;s:1:\"2\";i:3;s:1:\"8\";}', 1767469586),
('demo_cache_captcha_5f5d1f77f90c9174e691816e27b64771', 'a:4:{i:0;s:1:\"3\";i:1;s:1:\"q\";i:2;s:1:\"7\";i:3;s:1:\"c\";}', 1767469738),
('demo_cache_captcha_6aa1c9a6dbc289379f7413f721fe7595', 'a:4:{i:0;s:1:\"p\";i:1;s:1:\"h\";i:2;s:1:\"z\";i:3;s:1:\"u\";}', 1767461869),
('demo_cache_captcha_94387d23f85cae5d4d872a2cc505b520', 'a:4:{i:0;s:1:\"q\";i:1;s:1:\"a\";i:2;s:1:\"a\";i:3;s:1:\"r\";}', 1767454708),
('demo_cache_captcha_9688d8555ae5d8400b4ddc047c28f935', 'a:4:{i:0;s:1:\"3\";i:1;s:1:\"c\";i:2;s:1:\"7\";i:3;s:1:\"x\";}', 1767461314),
('demo_cache_captcha_99bbf8520f3f0672ea47227e33cc043e', 'a:4:{i:0;s:1:\"g\";i:1;s:1:\"2\";i:2;s:1:\"f\";i:3;s:1:\"p\";}', 1767458177),
('demo_cache_captcha_9df6d0f71c0176fc930dd82130e80125', 'a:4:{i:0;s:1:\"7\";i:1;s:1:\"a\";i:2;s:1:\"6\";i:3;s:1:\"z\";}', 1767459566),
('demo_cache_captcha_a2b6dab1f21849ffade3423af0e8b485', 'a:4:{i:0;s:1:\"f\";i:1;s:1:\"z\";i:2;s:1:\"r\";i:3;s:1:\"t\";}', 1767456743),
('demo_cache_captcha_a7e1102cbecb4cc4ce6a92e9776699ff', 'a:4:{i:0;s:1:\"f\";i:1;s:1:\"a\";i:2;s:1:\"r\";i:3;s:1:\"3\";}', 1767454193),
('demo_cache_captcha_ac07e989a931844cae58cb0a7dbcbca7', 'a:4:{i:0;s:1:\"j\";i:1;s:1:\"u\";i:2;s:1:\"a\";i:3;s:1:\"u\";}', 1767454263),
('demo_cache_captcha_b0fde36dd5a4cd83d7acf07c4ae552ff', 'a:4:{i:0;s:1:\"g\";i:1;s:1:\"b\";i:2;s:1:\"8\";i:3;s:1:\"a\";}', 1767470256),
('demo_cache_captcha_be3cefc94f58b6e243edf2d8a36d64f3', 'a:4:{i:0;s:1:\"d\";i:1;s:1:\"b\";i:2;s:1:\"u\";i:3;s:1:\"e\";}', 1767458188),
('demo_cache_captcha_cfc89298c059c208fc4c06b8b152a4cb', 'a:4:{i:0;s:1:\"u\";i:1;s:1:\"r\";i:2;s:1:\"7\";i:3;s:1:\"e\";}', 1767469640),
('demo_cache_captcha_df988897f394682586e51bb7ff5392e9', 'a:4:{i:0;s:1:\"r\";i:1;s:1:\"n\";i:2;s:1:\"z\";i:3;s:1:\"h\";}', 1767458383),
('demo_cache_captcha_e9653483fb62c0d457e8da6271133490', 'a:4:{i:0;s:1:\"q\";i:1;s:1:\"h\";i:2;s:1:\"n\";i:3;s:1:\"r\";}', 1767460777),
('demo_cache_captcha_ebf310ac4ec84bb0d43a26ae5ab4a7b6', 'a:4:{i:0;s:1:\"2\";i:1;s:1:\"a\";i:2;s:1:\"e\";i:3;s:1:\"u\";}', 1767460823),
('demo_cache_captcha_f060fcdbb20897604bf34b7d20668dee', 'a:4:{i:0;s:1:\"c\";i:1;s:1:\"c\";i:2;s:1:\"z\";i:3;s:1:\"e\";}', 1767454238),
('demo_cache_captcha_f6c7877e7dd570b67d78987c7f9cf138', 'a:4:{i:0;s:1:\"c\";i:1;s:1:\"z\";i:2;s:1:\"e\";i:3;s:1:\"3\";}', 1767454891),
('demo_cache_captcha_fa59d925b6d9ae4822b7aee534e81558', 'a:4:{i:0;s:1:\"x\";i:1;s:1:\"p\";i:2;s:1:\"q\";i:3;s:1:\"a\";}', 1767457059);

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `comments`
--

CREATE TABLE `comments` (
  `id` bigint UNSIGNED NOT NULL,
  `post_id` int NOT NULL,
  `name` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `email` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `comment` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `comments`
--

INSERT INTO `comments` (`id`, `post_id`, `name`, `email`, `comment`, `status`, `created_at`, `updated_at`) VALUES
(4, 13, 'Zephania Turner', 'fujaqane@mailinator.com', 'Dicta omnis tempor a', 'Pending', '2026-02-08 13:07:05', '2026-02-08 13:07:05');

-- --------------------------------------------------------

--
-- Table structure for table `counter_items`
--

CREATE TABLE `counter_items` (
  `id` bigint UNSIGNED NOT NULL,
  `item1_number` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `item1_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `item1_content` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `item2_number` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `item2_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `item2_content` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `item3_number` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `item3_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `item3_content` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `counter_items`
--

INSERT INTO `counter_items` (`id`, `item1_number`, `item1_title`, `item1_content`, `item2_number`, `item2_title`, `item2_content`, `item3_number`, `item3_title`, `item3_content`, `created_at`, `updated_at`) VALUES
(1, '25', 'Years Of Experience', 'Creative thinking and analytical insight help us craft forward-looking legal and strategies that adapt cases.', '400', 'Project Achievements', 'Over the years, we have delivered many top-quality legal services, earning long-term client and trust.', '145', 'Dedicated Physicians', 'Our team of lawyers consists of highly skilled legal professionals with is a extensive experience in challenges.', NULL, '2026-02-07 10:24:53');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `uuid` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `faqs`
--

CREATE TABLE `faqs` (
  `id` bigint UNSIGNED NOT NULL,
  `question` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `answer` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `faqs`
--

INSERT INTO `faqs` (`id`, `question`, `answer`, `created_at`, `updated_at`) VALUES
(15, 'What legal services do you provide?', 'We provide a wide range of professional legal services designed to meet individual, business, and organizational needs. Our services include legal consultation, contract drafting, dispute resolution, litigation, and compliance advisory. We also offer case strategy planning, risk assessment, legal research, and documentation management to ensure effective and lasting results.', '2026-01-31 10:23:09', '2026-02-07 09:49:40'),
(16, 'Do you handle both small and large cases?', 'Yes, we handle both small and large legal cases with the same level of professionalism and care. Whether it is a minor dispute, an individual matter, or a complex corporate or commercial case, our experienced lawyers are fully equipped to manage it efficiently. We tailor our approach based on the size, scope, and complexity of each case to ensure effective results and timely resolution.', '2026-01-31 10:23:28', '2026-02-07 09:50:14'),
(17, 'How long does a legal case take?', 'The duration of a legal case depends on several factors, including its complexity, the type of matter, the number of parties involved, and court or regulatory procedures. Small cases, such as simple contracts or minor disputes, may be resolved in a few weeks, while medium-sized cases like business disputes or civil matters can take several months. Large or complex cases, such as corporate litigation or multi-party lawsuits, may take a year or more.', '2026-01-31 10:23:47', '2026-02-07 09:50:54'),
(18, 'Do you provide a cost estimate before starting a case?', 'Yes, we provide a detailed and transparent cost estimate before starting any legal case. After assessing your requirements, case complexity, and scope of work, our lawyers prepare an itemized estimate covering legal fees, administrative costs, and other expenses. This ensures you have a clear understanding of the total cost upfront, with no hidden charges.', '2026-01-31 10:24:04', '2026-02-07 09:51:33'),
(19, 'Are your lawyers and legal staff qualified?', 'Yes, all our lawyers, legal assistants, and support staff are fully qualified and experienced in their respective fields. Our team includes certified legal professionals who follow industry standards, ethical regulations, and best practices to ensure high-quality legal services. We regularly train our staff on the latest legal procedures, case management techniques, and compliance protocols.', '2026-01-31 10:24:21', '2026-02-07 09:52:31'),
(20, 'Do you help with case strategy and planning?', 'Yes, we provide comprehensive strategy and planning support for all legal cases. Our lawyers work closely with clients to understand their goals, requirements, and priorities. We offer case strategy development, risk assessment, timeline planning, and documentation management to ensure every aspect of the case is carefully organized. By integrating planning and strategy from the start, we aim for the most effective outcomes.', '2026-01-31 10:24:36', '2026-02-07 09:53:10'),
(22, 'Is compliance and security maintained during legal proceedings?', 'Absolutely. Compliance and security are our top priorities in every legal matter. We strictly follow professional standards and regulations to protect clients, staff, and sensitive information. Our lawyers conduct regular procedural audits, provide proper training, and ensure that all documentation and processes are handled correctly. Confidentiality protocols are strictly enforced, and emergency procedures are clearly established', '2026-01-31 10:25:10', '2026-02-07 09:54:07');

-- --------------------------------------------------------

--
-- Table structure for table `features`
--

CREATE TABLE `features` (
  `id` bigint UNSIGNED NOT NULL,
  `icon_code` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `name` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `content` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `features`
--

INSERT INTO `features` (`id`, `icon_code`, `name`, `content`, `created_at`, `updated_at`) VALUES
(1, '<svg width=\"80\" height=\"80\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\"#2F9D93\" stroke-width=\"1.0\" stroke-linecap=\"round\" stroke-linejoin=\"round\" xmlns=\"http://www.w3.org/2000/svg\" aria-hidden=\"true\"> <title>Employment Law</title> <path d=\"M16 21v-2a4 4 0 0 0-4-4H5a4 4 0 0 0-4 4v2\"></path> <circle cx=\"8.5\" cy=\"7\" r=\"4\"></circle> <polyline points=\"17 11 19 13 23 9\"></polyline> </svg>', 'Legal Expertise & Guidance', 'Years of legal experience and a team of certified lawyers ensure that every case is handled with results.', '2025-10-27 06:20:52', '2026-02-07 10:25:35'),
(3, '<svg width=\"80\" height=\"80\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\"#3A9480\" stroke-width=\"1.5\" stroke-linecap=\"round\" stroke-linejoin=\"round\">\r\n  <path d=\"M20.42 4.58a5.4 5.4 0 0 0-7.63 0L12 5.38l-.79-.8a5.4 5.4 0 0 0-7.63 7.63L12 20.59l8.42-8.38a5.4 5.4 0 0 0 0-7.63z\"></path>\r\n  <path d=\"M12 13v.01\"></path>\r\n  <path d=\"M18 10h.01\"></path>\r\n  <path d=\"M6 10h.01\"></path>\r\n</svg>', 'Client-Focused Legal Services', 'We prioritize understanding every client’s unique legal needs and goals to deliver personalized legal solutions.', '2025-10-27 06:22:08', '2026-02-07 01:56:39'),
(5, '<svg width=\"80\" height=\"80\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\"#3A9480\" stroke-width=\"1.5\" stroke-linecap=\"round\" stroke-linejoin=\"round\">\r\n  <path d=\"M16 21v-2a4 4 0 0 0-4-4H6a4 4 0 0 0-4 4v2\"></path>\r\n  <circle cx=\"9\" cy=\"7\" r=\"4\"></circle>\r\n  <path d=\"M22 21v-2a4 4 0 0 0-3-3.87\"></path>\r\n  <path d=\"M16 3.13a4 4 0 0 1 0 7.75\"></path>\r\n</svg>', 'Collaborative Legal Solutions', 'Our multidisciplinary team of legal specialists brings diverse expertise to deliver seamless legal solutions', '2026-01-31 07:50:15', '2026-02-07 01:58:37'),
(6, '<svg width=\"80\" height=\"80\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\"#2F9D93\" stroke-width=\"1.0\" stroke-linecap=\"round\" stroke-linejoin=\"round\" xmlns=\"http://www.w3.org/2000/svg\" aria-hidden=\"true\"> <title>Immigration Law</title> <circle cx=\"12\" cy=\"12\" r=\"10\"></circle> <line x1=\"2\" y1=\"12\" x2=\"22\" y2=\"12\"></line> <path d=\"M12 2a15.3 15.3 0 0 1 4 10 15.3 15.3 0 0 1-4 10 15.3 15.3 0 0 1-4-10 15.3 15.3 0 0 1 4-10z\"></path> </svg>', 'Forward-Thinking Legal Solutions', 'Creative thinking and analytical insight help us craft forward-looking legal strategies that adapt to cases.', '2026-01-31 07:54:58', '2026-02-07 10:25:52');

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `queue` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `attempts` tinyint UNSIGNED NOT NULL,
  `reserved_at` int UNSIGNED DEFAULT NULL,
  `available_at` int UNSIGNED NOT NULL,
  `created_at` int UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `job_batches`
--

CREATE TABLE `job_batches` (
  `id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `options` mediumtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cancelled_at` int DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `lawyers`
--

CREATE TABLE `lawyers` (
  `id` bigint UNSIGNED NOT NULL,
  `photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `name` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `slug` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `designation` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `biography` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `email` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `phone` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `facebook` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `twitter` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `linkedin` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `instagram` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `lawyers`
--

INSERT INTO `lawyers` (`id`, `photo`, `name`, `slug`, `designation`, `biography`, `email`, `phone`, `facebook`, `twitter`, `linkedin`, `instagram`, `seo_title`, `seo_meta_description`, `created_at`, `updated_at`) VALUES
(1, 'lawyer_1770447008.png', 'Adv. Saiful Islam', 'adv-saiful-islam', 'Senior Litigation Partner', 'Saiful Islam is a highly experienced Senior Litigation Partner with more than 12 years of professional experience in handling large-scale corporate disputes and complex civil legal matters. He specializes in case strategy, judicial review, and high-stakes courtroom advocacy. Saiful is widely recognized for his strong leadership skills and his unique ability to manage multidisciplinary legal teams with high efficiency. \r\n\r\nHe ensures that every case follows strict ethical standards, client confidentiality protocols, and strategic delivery timelines. His deep knowledge of procedural law and modern litigation techniques helps the firm deliver favorable outcomes for high-profile clients. Saiful believes in continuous professional improvement and regularly stays updated with evolving legal precedents and new judicial technologies.', 'saifulislam32@gmail.com', '111-222-3333', '#', '#', '#', '#', 'Adv. Saiful Islam', 'Adv. Saiful Islam', '2025-10-26 21:53:20', '2026-02-07 07:52:38'),
(2, 'lawyer_1770448289.png', 'Adv. Tanvir Ahmed', 'adv-tanvir-ahmed', 'Corporate Legal Strategist', 'Tanvir Ahmed serves as a Corporate Legal Strategist with over a decade of experience managing complex mergers, acquisitions, and international regulatory compliance. He excels in navigating the intricate legal landscapes of modern business, providing startup founders and established corporations with the legal security they need to scale effectively. Tanvir is dedicated to providing proactive counsel that identifies and prevents potential legal hurdles before they arise. \r\n\r\nHis expertise in contract negotiation and risk management makes him an invaluable asset to the firm’s business clients. He is committed to fostering long-term partnerships built on transparency, meticulous attention to detail, and a deep understanding of global commercial law.', 'sarah.ahmed@gmail.com', '111-222-4444', '#', '#', '#', '#', 'Adv. Tanvir Ahmed', 'Adv. Tanvir Ahmed', '2025-10-27 00:56:47', '2026-02-07 07:53:06'),
(3, 'lawyer_1770448889.png', 'Adv. Sazzad Rahman', 'adv-sazzad-rahman', 'Constitutional Law Expert', 'Sazzad Rahman is a distinguished expert in Constitutional Law and Human Rights advocacy. With a sharp analytical mind and a passion for justice, he has successfully represented clients in numerous landmark cases that have shaped local legal interpretations. He is deeply committed to upholding the rule of law and ensuring that justice remains accessible to all members of society, regardless of their background.\r\n\r\nBy combining traditional legal wisdom with modern advocacy tools, Sazzad provides a comprehensive defense for civil liberties.He frequently participates in legal seminars and contributes to academic journals, ensuring his strategies are grounded in both historical context and contemporary legal thought.', 'michael.Lee@example.com', '111-222-5555', '#', '#', '#', '#', 'Adv. Sazzad Rahman', 'Adv. Sazzad Rahman', '2025-10-27 00:57:42', '2026-02-07 07:53:47'),
(4, 'lawyer_1770448532.png', 'Adv. Rakibul Islam', 'adv-rakibul-islam', 'Criminal Defense Specialist', 'Rakibul Islam is a tenacious Criminal Defense Specialist known for his unwavering commitment to protecting the fundamental rights of the accused. His strategic approach to evidence analysis, forensic investigation, and witness cross-examination has earned him a reputation as a formidable and respected presence in the courtroom. Rakibul works tirelessly to ensure a fair trial for every client, regardless of the complexity of the charges they face. \r\n\r\nHe understands the high stakes of criminal proceedings and provides empathetic yet aggressive representation. His dedication to justice is reflected in his meticulous preparation for every hearing and his ability to communicate complex legal concepts clearly to his clients.', 'davidKhan@email.com', '111-222-6666', '#', '#', '#', '#', 'Adv. Rakibul Islam', 'Adv. Rakibul Islam', '2025-10-27 04:29:34', '2026-02-07 07:54:15'),
(5, 'lawyer_1770449118.png', 'Adv. Mahmudul Hasan', 'adv-mahmudul-hasan', 'Intellectual Property Counsel', 'Mahmudul Hasan specializes in the dynamic fields of Intellectual Property and Technology Law. He helps innovators, tech startups, and creative businesses safeguard their most valuable digital and physical assets, including trademarks, patents, and copyrights. Mahmudul is particularly passionate about the intersection of law and technology, helping clients navigate the unique legal challenges presented by the digital age and artificial intelligence. \r\n\r\nHe provides comprehensive audit services to ensure that brand identities are fully protected against infringement. His forward-thinking approach ensures that his clients\' creative works are not only secured today but are also positioned for future commercial growth and protection.', 'alex.martinez@gmail.com', '111-222-7777', '#', '#', '#', '#', 'Adv. Mahmudul Hasan', 'Adv. Mahmudul Hasan', '2025-10-27 04:30:50', '2026-02-07 07:54:40'),
(6, 'lawyer_1770449601.png', 'Adv. Naim Uddin', 'adv-naim-uddin', 'Family & Mediation Consultant', 'Naim Uddin is a compassionate Family Law and Mediation Consultant who focuses on resolving sensitive family matters with dignity and respect. He specializes in divorce proceedings, child custody disputes, and alimony negotiations through amicable settlement and professional mediation. Naim firmly believes in minimizing courtroom conflict to protect the emotional and mental well-being of all parties involved, especially children.\r\n\r\nHis approach combines deep legal knowledge with a calm, balanced perspective that helps families reach sustainable agreements. He is highly regarded for his patience and his ability to find common ground in even the most emotionally charged legal situations, ensuring a smoother transition for his clients.', 'danielthomas@gmail.com', '111-222-8888', '#', '#', '#', '#', 'Adv. Naim Uddin', 'Adv. Naim Uddin', '2025-10-27 04:31:46', '2026-02-07 07:55:03');

-- --------------------------------------------------------

--
-- Table structure for table `menus`
--

CREATE TABLE `menus` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `menus`
--

INSERT INTO `menus` (`id`, `name`, `status`, `created_at`, `updated_at`) VALUES
(1, 'Home', 'Show', NULL, '2026-01-31 23:21:16'),
(2, 'About', 'Show', NULL, '2026-01-31 23:21:16'),
(3, 'Services', 'Show', NULL, '2026-01-31 23:21:16'),
(4, 'FAQ', 'Show', NULL, '2026-01-31 23:21:16'),
(5, 'Projects', 'Show', NULL, '2026-01-31 23:21:16'),
(6, 'Lawyers', 'Show', NULL, '2026-01-31 23:21:16'),
(7, 'Pricing', 'Show', NULL, '2026-01-31 23:21:16'),
(8, 'Photo Gallery', 'Show', NULL, '2026-01-31 23:21:16'),
(9, 'Video Gallery', 'Show', NULL, '2026-01-31 23:21:16'),
(10, 'Blog', 'Show', NULL, '2026-01-31 23:21:16'),
(11, 'Contact', 'Show', NULL, '2026-01-31 23:21:16'),
(12, 'Booking', 'Show', NULL, '2026-01-31 23:21:16'),
(13, 'Terms', 'Show', NULL, '2026-01-31 23:21:16'),
(14, 'Privacy', 'Show', NULL, '2026-01-31 23:21:16');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2025_04_18_114235_create_admins_table', 1),
(5, '2025_10_19_054554_create_testimonials_table', 1),
(6, '2025_10_19_095734_create_faqs_table', 1),
(7, '2025_10_19_101703_create_photos_table', 1),
(8, '2025_10_19_110424_create_videos_table', 1),
(9, '2025_10_19_112350_create_posts_table', 1),
(10, '2025_10_21_092343_create_subscribers_table', 1),
(11, '2025_10_23_005328_create_settings_table', 1),
(12, '2025_10_27_105244_create_services_table', 1),
(13, '2025_10_27_121019_create_features_table', 1),
(14, '2025_10_27_173834_create_sliders_table', 1),
(15, '2025_10_28_000848_create_post_categories_table', 1),
(16, '2025_10_28_043551_create_page_items_table', 1),
(17, '2025_10_29_064210_create_counter_items_table', 1),
(18, '2025_10_29_071545_create_packages_table', 1),
(19, '2025_10_29_084405_create_package_features_table', 1),
(20, '2025_10_30_041838_create_comments_table', 1),
(21, '2025_10_30_042013_create_replies_table', 1),
(22, '2025_10_31_153938_create_menus_table', 1),
(23, '2026_01_04_103534_create_lawyers_table', 1),
(24, '2026_01_04_121625_create_projects_table', 1);

-- --------------------------------------------------------

--
-- Table structure for table `packages`
--

CREATE TABLE `packages` (
  `id` bigint UNSIGNED NOT NULL,
  `photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `price` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `billing_cycle` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `name` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `button_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `packages`
--

INSERT INTO `packages` (`id`, `photo`, `price`, `billing_cycle`, `name`, `description`, `button_text`, `created_at`, `updated_at`) VALUES
(1, 'package_1770459432.png', '150', 'One-time', 'Basic Legal Consultation', 'A standard introductory session for initial legal advice and case evaluation.', 'Book Consultation', '2025-10-29 01:46:21', '2026-02-07 04:17:12'),
(2, 'package_1770459560.png', '1250', 'One-time', 'Small Business Starter', 'Essential legal setup for new entrepreneurs and small startups.', 'Secure My Business', '2025-10-29 01:52:41', '2026-02-07 04:19:20'),
(3, 'package_1770459692.png', '2500', 'One-time', 'Family Law Mediation', 'Professional mediation services to reach amicable agreements in family', 'Get Started', '2025-10-29 01:53:16', '2026-02-07 04:21:32'),
(5, 'package_1770459904.png', '1500', 'Monthly', 'Corporate Retainer (Silver)', 'On-call legal support for established businesses needing regular advice.', 'Subscribe Now', '2026-01-04 11:11:02', '2026-02-07 04:25:04'),
(6, 'package_1770460008.png', '3,000', 'One-time', 'Criminal Defense Defense', 'Comprehensive preparation and strategy development for criminal defense cases.', 'Renovate Now', '2026-01-04 11:15:13', '2026-02-07 04:26:48'),
(7, 'package_1770460068.png', '2,000', 'One-time', 'Estate Planning Premium', 'Complete protection of your assets and future for your loved ones.', 'Plan My Legacy', '2026-01-04 11:25:33', '2026-02-07 04:27:48');

-- --------------------------------------------------------

--
-- Table structure for table `package_features`
--

CREATE TABLE `package_features` (
  `id` bigint UNSIGNED NOT NULL,
  `package_id` bigint UNSIGNED NOT NULL,
  `name` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_available` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `package_features`
--

INSERT INTO `package_features` (`id`, `package_id`, `name`, `is_available`, `created_at`, `updated_at`) VALUES
(70, 1, '30-minute private session', 'Yes', '2026-02-07 03:58:10', '2026-02-07 03:58:10'),
(71, 1, 'Initial case assessment', 'Yes', '2026-02-07 03:58:27', '2026-02-07 03:58:27'),
(72, 1, 'Document review (up to 5 pages)', 'No', '2026-02-07 03:59:06', '2026-02-07 03:59:06'),
(73, 1, 'Summary of legal options', 'Yes', '2026-02-07 03:59:20', '2026-02-07 03:59:20'),
(74, 2, 'Company incorporation filing', 'Yes', '2026-02-07 04:00:51', '2026-02-07 04:00:51'),
(75, 2, 'Standard Operating Agreement', 'Yes', '2026-02-07 04:00:59', '2026-02-07 04:00:59'),
(76, 2, 'Basic employment contract template', 'Yes', '2026-02-07 04:01:08', '2026-02-07 04:01:08'),
(78, 2, '1-hour compliance strategy call', 'No', '2026-02-07 04:01:30', '2026-02-07 04:01:30'),
(79, 3, 'Neutral mediator facilitation', 'Yes', '2026-02-07 04:02:32', '2026-02-07 04:02:32'),
(80, 3, 'Drafting of settlement terms', 'Yes', '2026-02-07 04:02:42', '2026-02-07 04:02:42'),
(82, 3, 'No-courtroom approach', 'No', '2026-02-07 04:03:02', '2026-02-07 04:03:02'),
(83, 3, 'Child custody guidance', 'Yes', '2026-02-07 04:03:10', '2026-02-07 04:03:10'),
(84, 5, '5 hours of legal work monthly', 'Yes', '2026-02-07 04:06:49', '2026-02-07 04:06:49'),
(85, 5, '5 hours of legal work monthly', 'Yes', '2026-02-07 04:07:00', '2026-02-07 04:07:00'),
(86, 5, 'Unlimited email queries', 'Yes', '2026-02-07 04:07:13', '2026-02-07 04:07:13'),
(87, 5, 'Priority response time', 'Yes', '2026-02-07 04:07:21', '2026-02-07 04:07:21'),
(88, 6, 'Evidence analysis', 'Yes', '2026-02-07 04:08:30', '2026-02-07 04:08:30'),
(89, 6, 'Witness interview preparation', 'Yes', '2026-02-07 04:08:38', '2026-02-07 04:08:38'),
(90, 6, 'Pre-trial motion filing', 'Yes', '2026-02-07 04:08:44', '2026-02-07 04:08:44'),
(91, 6, 'Dedicated defense strategist', 'Yes', '2026-02-07 04:08:51', '2026-02-07 04:08:51'),
(92, 7, 'Custom Will & Living Trust', 'Yes', '2026-02-07 04:10:28', '2026-02-07 04:10:28'),
(93, 7, 'Power of Attorney documents', 'Yes', '2026-02-07 04:10:34', '2026-02-07 04:10:34'),
(94, 7, 'Healthcare directives', 'Yes', '2026-02-07 04:10:41', '2026-02-07 04:10:41'),
(95, 7, 'Digital asset protection plan', 'Yes', '2026-02-07 04:10:46', '2026-02-07 04:10:46');

-- --------------------------------------------------------

--
-- Table structure for table `page_items`
--

CREATE TABLE `page_items` (
  `id` bigint UNSIGNED NOT NULL,
  `home_about_subheading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_about_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_about_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_about_list_items` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_about_phone` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_about_photo1` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_about_photo2` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_about_button_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_about_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_feature_subheading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_feature_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_feature_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_video_subheading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_video_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_video_photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_video_youtube` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_video_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_lawyer_subheading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_lawyer_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_lawyer_total` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_lawyer_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_counter_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_testimonial_subheading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_testimonial_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_testimonial_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_blog_subheading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_blog_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_blog_total` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_blog_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `home_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_about_subheading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_about_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_about_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_about_list_items` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_about_phone` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_about_photo1` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_about_photo2` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_about_button_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_about_button_link` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_about_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_lawyer_subheading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_lawyer_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_lawyer_total` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_lawyer_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_counter_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `about_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `services_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `services_per_page` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `services_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `services_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `service_widget_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `service_widget_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `service_widget_button_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `projects_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `projects_per_page` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `projects_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `projects_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `project_widget_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `project_widget_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `project_widget_button_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `project_cta_subheading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `project_cta_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `project_cta_button_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `project_cta_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `lawyers_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `lawyers_per_page` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `lawyers_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `lawyers_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `faq_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `faq_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `faq_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `pricing_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `pricing_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `pricing_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `photo_gallery_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `photo_gallery_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `photo_gallery_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `video_gallery_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `video_gallery_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `video_gallery_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_form_subheading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_form_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_form_button_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_map_code` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_map_photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_map_phone_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_map_phone` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_map_email_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_map_email` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_map_address_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_map_address` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_map_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `contact_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `appointment_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `appointment_form_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `appointment_form_photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `appointment_form_button_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `appointment_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `appointment_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_per_page` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_category_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_category_per_page` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_category_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_category_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_tag_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_tag_per_page` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_tag_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_tag_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_search_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_search_per_page` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_search_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_search_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_detail_tag_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_detail_share_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_detail_author_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_detail_comment_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_sidebar_search_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_sidebar_category_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_sidebar_recent_post_total` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_sidebar_recent_post_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `blog_sidebar_tag_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `terms_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `terms_content` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `terms_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `terms_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `privacy_page_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `privacy_content` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `privacy_seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `privacy_seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `page_items`
--

INSERT INTO `page_items` (`id`, `home_about_subheading`, `home_about_heading`, `home_about_text`, `home_about_list_items`, `home_about_phone`, `home_about_photo1`, `home_about_photo2`, `home_about_button_text`, `home_about_status`, `home_feature_subheading`, `home_feature_heading`, `home_feature_status`, `home_video_subheading`, `home_video_heading`, `home_video_photo`, `home_video_youtube`, `home_video_status`, `home_lawyer_subheading`, `home_lawyer_heading`, `home_lawyer_total`, `home_lawyer_status`, `home_counter_status`, `home_testimonial_subheading`, `home_testimonial_heading`, `home_testimonial_status`, `home_blog_subheading`, `home_blog_heading`, `home_blog_total`, `home_blog_status`, `home_seo_title`, `home_seo_meta_description`, `about_page_title`, `about_about_subheading`, `about_about_heading`, `about_about_text`, `about_about_list_items`, `about_about_phone`, `about_about_photo1`, `about_about_photo2`, `about_about_button_text`, `about_about_button_link`, `about_about_status`, `about_lawyer_subheading`, `about_lawyer_heading`, `about_lawyer_total`, `about_lawyer_status`, `about_counter_status`, `about_seo_title`, `about_seo_meta_description`, `services_page_title`, `services_per_page`, `services_seo_title`, `services_seo_meta_description`, `service_widget_title`, `service_widget_text`, `service_widget_button_text`, `projects_page_title`, `projects_per_page`, `projects_seo_title`, `projects_seo_meta_description`, `project_widget_title`, `project_widget_text`, `project_widget_button_text`, `project_cta_subheading`, `project_cta_heading`, `project_cta_button_text`, `project_cta_status`, `lawyers_page_title`, `lawyers_per_page`, `lawyers_seo_title`, `lawyers_seo_meta_description`, `faq_page_title`, `faq_seo_title`, `faq_seo_meta_description`, `pricing_page_title`, `pricing_seo_title`, `pricing_seo_meta_description`, `photo_gallery_page_title`, `photo_gallery_seo_title`, `photo_gallery_seo_meta_description`, `video_gallery_page_title`, `video_gallery_seo_title`, `video_gallery_seo_meta_description`, `contact_page_title`, `contact_form_subheading`, `contact_form_heading`, `contact_form_button_text`, `contact_map_code`, `contact_map_photo`, `contact_map_phone_title`, `contact_map_phone`, `contact_map_email_title`, `contact_map_email`, `contact_map_address_title`, `contact_map_address`, `contact_map_status`, `contact_seo_title`, `contact_seo_meta_description`, `appointment_page_title`, `appointment_form_heading`, `appointment_form_photo`, `appointment_form_button_text`, `appointment_seo_title`, `appointment_seo_meta_description`, `blog_page_title`, `blog_per_page`, `blog_seo_title`, `blog_seo_meta_description`, `blog_category_page_title`, `blog_category_per_page`, `blog_category_seo_title`, `blog_category_seo_meta_description`, `blog_tag_page_title`, `blog_tag_per_page`, `blog_tag_seo_title`, `blog_tag_seo_meta_description`, `blog_search_page_title`, `blog_search_per_page`, `blog_search_seo_title`, `blog_search_seo_meta_description`, `blog_detail_tag_status`, `blog_detail_share_status`, `blog_detail_author_status`, `blog_detail_comment_status`, `blog_sidebar_search_status`, `blog_sidebar_category_status`, `blog_sidebar_recent_post_total`, `blog_sidebar_recent_post_status`, `blog_sidebar_tag_status`, `terms_page_title`, `terms_content`, `terms_seo_title`, `terms_seo_meta_description`, `privacy_page_title`, `privacy_content`, `privacy_seo_title`, `privacy_seo_meta_description`, `created_at`, `updated_at`) VALUES
(1, 'Quality Legal Service, Professional Expertise', 'We’re Trusted\r\nProfessional Legal \r\nConsultancy', 'Our legal consultancy stands as a trusted partner, providing expert legal guidance and effective solutions to individuals, businesses, and organizations. With a team of experienced lawyers, we deliver strategic legal insights that help our clients achieve justice, compliance, and long-term success', '<li>Adapt proactively to changing legal landscapes and client requirements.</li>\r\n<li>Strengthen our legal professionals through ongoing education, collaboration, and continuous improvement.</li>', '+525-3756-1523', 'home_about_photo1_1770453912.png', 'home_about_photo2_1770450563.png', 'Book a Consultation', 'Show', 'Why Choose Us', 'Why Choose Our Legal Services', 'Show', 'Our Professional Legal Philosophy', 'Compassionate Legal Care for a Secure and Confident Life', 'home_video_photo_1770525800.png', '8umdJfJaVno', 'Show', 'Lawyers', 'Our  Dedicated Lawyers', '4', 'Show', 'Show', 'Project Testimonials', 'Hear From Our Clients\r\nAbout Lawyer', 'Show', 'Recent Posts', 'Latest News & Updates', '3', 'Show', 'Lawyer - Law and Attorney Website CMS', 'Lawyer - Law and Attorney Website CMS', 'About Us', 'Quality Legal Service, Professional Expertise', 'We’re Trusted\r\nProfessional Legal \r\nConsultancy', 'Our legal consultancy stands as a trusted partner, providing expert legal guidance and effective solutions to individuals, businesses, and organizations. With a team of experienced lawyers, we deliver strategic legal insights that help our clients achieve justice, compliance, and long-term success', '<li>Adapt proactively to changing legal landscapes and client requirements.</li>\r\n<li>Strengthen our legal professionals through ongoing education, collaboration, and continuous improvement.</li>', '+525-3756-1523', 'about_about_photo1_1770453912.png', 'about_about_photo2_1770452817.png', 'Make An Appointment', NULL, 'Show', 'Lawyer', 'Our  Dedicated Lawyers', '3', 'Show', 'Show', 'About Page', 'About Page', 'Services', '6', 'Services', 'Services', 'Have any Questions? \r\nCall us Today!', 'Bichir sand dab chimaera glowlight danio bombay duck.', 'Book a Consultation', 'Projects', '6', 'Projects', 'Projects', 'Have any Questions? \r\nCall us Today!', 'Chimaera  a deep-sea fish, sometimes called ghost shark', 'Book a Consultation', 'About Amazing Company', 'Do You Have Similar Service \r\nRequirements?', 'Contact With Us', 'Show', 'Lawyers', '6', 'Lawyers', 'Lawyers', 'FAQ (Frequently Asked Questions)', 'FAQ', 'FAQ', 'Pricing', 'Pricing', 'Pricing', 'Photo Gallery', 'Photo Gallery', 'Photo Gallery', 'Video Gallery', 'Video Gallery', 'Video Gallery', 'Contact', 'Get In Touch', 'Needs Help? Let’s Get in Touch', 'Send Message', '<iframe src=\"https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d48409.69813174607!2d-74.05163325136718!3d40.68264649999998!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x89c25bae694479a3%3A0xb9949385da52e69e!2sBarclays%20Center!5e0!3m2!1sen!2sbd!4v1684309529719!5m2!1sen!2sbd\" style=\"border:0;\" allowfullscreen=\"\" loading=\"lazy\" referrerpolicy=\"no-referrer-when-downgrade\"></iframe>', 'contact_map_photo_1770524555.png', 'Call Us 24/7', '+584 (25) 21453', 'Make a Quote', 'info@example.com', 'Service Station', '25 Hilton Street, Aus.', 'Show', 'Contact', 'Contact', 'Book an Appointment', 'Book an Appointment', 'appointment_form_photo_1770524555.png', 'Book an Appointment', 'Book an Appointment', 'Book an Appointment', 'Blog', '6', 'Blog', 'Blog', 'Category:', '6', 'Category', 'Category', 'Tag:', '6', 'Tag', 'Tag', 'Search By:', '6', 'Search', 'Search', 'Show', 'Show', 'Show', 'Show', 'Show', 'Show', '3', 'Show', 'Show', 'Terms of Use', '<h2>Heading Item</h2>\r\n<p>Omnes virtute ceteros est at, sale equidem eos ne. Ei eam populo iisque maluisset, id docendi dissentias mel, an impetus antiopam deterruisset nam. Dicat argumentum nec te, eu debitis tincidunt neglegentur vix. An nec sensibus appellantur. Mei postea periculis no, nihil copiosae rationibus eu per. Vis timeam admodum ne. Mea ea vide suavitate. An invenire iracundia vim.</p>\r\n<h3>Heading Item</h3>\r\n<p>Duo ne labore tamquam. Nam aeterno lobortis dissentias eu, eu virtute definiebas deterruisset vix. Commune scribentur ne vis. Et novum cetero facilisi eos, eam at minim dictas definitiones, ius bonorum vocibus ceteros ex. Per ad zril percipit platonem, mea euripidis vituperatoribus cu, admodum consulatu an vix. Nec et eleifend intellegam. Quo paulo veritus id. Nec docendi disputationi ea, has tale eius feugait ei. Posse tamquam efficiantur ut eum.</p>\r\n<h4>Heading Item</h4>\r\n<p>Eum minim exerci tincidunt at. Et cum doming scaevola. Viris dicunt eum ut. Usu ad numquam pertinacia, vel ad labore diceret laboramus. Luptatum intellegat ex mea, et sed modus quaerendum dissentiet, sea virtute principes complectitur ad. Eum vidit putant ea, cum quis autem ea. Est equidem mnesarchum ullamcorper te, qui rebum decore vituperata no, et laudem populo quo. Nec ut forensibus instructior. Clita philosophia comprehensam in mea, invidunt interesset disputando vim cu. Sint dicunt habemus in eam. Nam et oblique aliquid eligendi, summo clita quidam no quo.</p>\r\n<h5>Heading Item</h5>\r\n<p>Ut elit accusata vix, ei libris possit alienum qui. Labores suavitate ea duo, at pro everti corpora. Ut mucius vidisse prodesset mea. Ut quaeque reprehendunt nec, everti discere pericula cum ut. Nec an mazim melius singulis, at cum facer option. Sale fabulas adipisci ei sit, vel in unum pericula accusamus. Vel nonumy laoreet lobortis in, stet necessitatibus ei eum. Te malis dolorum mnesarchum sed. Et dicam iriure interesset cum, cum impedit efficiendi eu.</p>\r\n<h6>Heading Item</h6>\r\n<p>In ius nostrud legendos, debitis facilisi oportere qui at. Te eripuit qualisque definitionem vis, oratio aeterno neglegentur id nam, iudico splendide te nam. Te melius sensibus vis. Ea mea veri evertitur deterruisset, quas prima adhuc cum cu. Esse nusquam dissentiet est ei, commune partiendo tincidunt ne est. Appetere necessitatibus an per, usu omittantur philosophia in. Pri id omnium contentiones, oblique eligendi et eos, idque laoreet in mei. Dicunt verterem mea et. Usu id iriure appareat omittantur. Te impetus nostrud eam.</p>', 'Terms of Use', 'Terms of Use', 'Privacy Policy', '<h2>Heading Item</h2>\r\n<p>Omnes virtute ceteros est at, sale equidem eos ne. Ei eam populo iisque maluisset, id docendi dissentias mel, an impetus antiopam deterruisset nam. Dicat argumentum nec te, eu debitis tincidunt neglegentur vix. An nec sensibus appellantur. Mei postea periculis no, nihil copiosae rationibus eu per. Vis timeam admodum ne. Mea ea vide suavitate. An invenire iracundia vim.</p>\r\n<h3>Heading Item</h3>\r\n<p>Duo ne labore tamquam. Nam aeterno lobortis dissentias eu, eu virtute definiebas deterruisset vix. Commune scribentur ne vis. Et novum cetero facilisi eos, eam at minim dictas definitiones, ius bonorum vocibus ceteros ex. Per ad zril percipit platonem, mea euripidis vituperatoribus cu, admodum consulatu an vix. Nec et eleifend intellegam. Quo paulo veritus id. Nec docendi disputationi ea, has tale eius feugait ei. Posse tamquam efficiantur ut eum.</p>\r\n<h4>Heading Item</h4>\r\n<p>Eum minim exerci tincidunt at. Et cum doming scaevola. Viris dicunt eum ut. Usu ad numquam pertinacia, vel ad labore diceret laboramus. Luptatum intellegat ex mea, et sed modus quaerendum dissentiet, sea virtute principes complectitur ad. Eum vidit putant ea, cum quis autem ea. Est equidem mnesarchum ullamcorper te, qui rebum decore vituperata no, et laudem populo quo. Nec ut forensibus instructior. Clita philosophia comprehensam in mea, invidunt interesset disputando vim cu. Sint dicunt habemus in eam. Nam et oblique aliquid eligendi, summo clita quidam no quo.</p>\r\n<h5>Heading Item</h5>\r\n<p>Ut elit accusata vix, ei libris possit alienum qui. Labores suavitate ea duo, at pro everti corpora. Ut mucius vidisse prodesset mea. Ut quaeque reprehendunt nec, everti discere pericula cum ut. Nec an mazim melius singulis, at cum facer option. Sale fabulas adipisci ei sit, vel in unum pericula accusamus. Vel nonumy laoreet lobortis in, stet necessitatibus ei eum. Te malis dolorum mnesarchum sed. Et dicam iriure interesset cum, cum impedit efficiendi eu.</p>\r\n<h6>Heading Item</h6>\r\n<p>In ius nostrud legendos, debitis facilisi oportere qui at. Te eripuit qualisque definitionem vis, oratio aeterno neglegentur id nam, iudico splendide te nam. Te melius sensibus vis. Ea mea veri evertitur deterruisset, quas prima adhuc cum cu. Esse nusquam dissentiet est ei, commune partiendo tincidunt ne est. Appetere necessitatibus an per, usu omittantur philosophia in. Pri id omnium contentiones, oblique eligendi et eos, idque laoreet in mei. Dicunt verterem mea et. Usu id iriure appareat omittantur. Te impetus nostrud eam.</p>', 'Privacy Policy', 'Privacy Policy', NULL, '2026-02-08 11:42:45');

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `photos`
--

CREATE TABLE `photos` (
  `id` bigint UNSIGNED NOT NULL,
  `photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `caption` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `photos`
--

INSERT INTO `photos` (`id`, `photo`, `caption`, `created_at`, `updated_at`) VALUES
(13, 'photo_1770451857.png', 'Strategic Legal Counsel', '2026-01-31 08:56:03', '2026-02-07 07:40:30'),
(14, 'photo_1770452123.png', 'Professional Legal Consultation', '2026-01-31 08:58:29', '2026-02-07 07:40:40'),
(15, 'photo_1770452311.png', 'Global Immigration Services', '2026-01-31 08:59:49', '2026-02-07 07:40:51'),
(17, 'photo_1770471128.png', 'Corporate & Business Law', '2026-01-31 12:33:44', '2026-02-07 07:41:01'),
(18, 'photo_1770471206.png', 'Family Law & Mediation', '2026-01-31 12:34:56', '2026-02-07 07:41:13'),
(19, 'photo_1770471288.png', 'Criminal Defense Advocacy', '2026-01-31 12:36:15', '2026-02-07 07:41:23'),
(20, 'photo_1770471369.png', 'Estate Planning & Wills', '2026-01-31 12:37:15', '2026-02-07 07:41:43'),
(21, 'photo_1770471458.png', 'Real Estate & Property Law', '2026-01-31 12:39:04', '2026-02-07 07:42:00'),
(22, 'photo_1770471546.png', 'Intellectual Property Protection', '2026-01-31 12:43:21', '2026-02-07 07:42:12');

-- --------------------------------------------------------

--
-- Table structure for table `posts`
--

CREATE TABLE `posts` (
  `id` bigint UNSIGNED NOT NULL,
  `post_category_id` bigint UNSIGNED DEFAULT NULL,
  `photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `slug` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `short_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `tags` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `posts`
--

INSERT INTO `posts` (`id`, `post_category_id`, `photo`, `title`, `slug`, `short_description`, `description`, `tags`, `seo_title`, `seo_meta_description`, `created_at`, `updated_at`) VALUES
(9, 4, 'post_1770575354.jpg', 'Top 10 legal trends shaping corporate practice', 'top-legal-trends-shaping-corporate-practice', 'the ubiquitous digital infrastructure, artificial intelligence, and regulatory technologies shaping the future of legal practice have arrived. we now operate in a corporate and commercial legal landscape where strategic use of technology distinguishes leading firms from the rest. the emerging trends in legal technology suggest that adopting future-ready case management systems, compliance software, and AI-driven research tools will be critical for growth, efficiency, and superior client outcomes.', '<p data-start=\"162\" data-end=\"591\">the ubiquitous digital infrastructure, artificial intelligence, and regulatory technologies shaping the future of legal practice have arrived. we now operate in a corporate and commercial legal landscape where technology separates leading firms from the rest &ndash; the digital trends in law suggest that implementing future-ready case management, compliance, and research software will be a key growth enabler this year and beyond.</p>\r\n<p data-start=\"593\" data-end=\"1055\">legal technologies like document automation and ai-driven research tools have lost their novelty status. firms will get better at using them and other emerging tools, maturing in adoption as they respond to the complex needs of modern business and regulatory environments. having examined the 2026 legal industry trends, we now turn our attention to the new legal technology trends driving efficiency, compliance, and innovation across the sector. let&rsquo;s begin.</p>\r\n<p data-start=\"288\" data-end=\"666\">&nbsp;</p>\r\n<p data-start=\"1057\" data-end=\"1372\">precision and collaboration &ndash; and any software solution that empowers both &ndash; will be key to performance. digital integration throughout a legal matter&rsquo;s lifecycle ties everything together, providing visibility across multiple stakeholders, informing smarter decision-making, and enabling superior client outcomes.</p>', 'ethics,technology,legal,case,trend', 'Top 10 legal trends shaping corporate practice', 'Top 10 legal trends shaping corporate practice', '2026-01-31 06:22:14', '2026-02-08 12:34:16'),
(10, 2, 'post_1770575208.jpg', 'How to Plan a Successful Legal Case', 'how-to-plan-successful-legal-case', 'This early stage involves careful planning. It includes setting a timeline for the case and estimating costs. Think of it as the behind-the-scenes work that ensures legal matters proceed smoothly. Good legal case planning means putting in all the right steps for efficiency, minimized risk, and cost control. Without a solid legal strategy, you risk delays, unexpected expenses, and potentially unfavorable outcomes.', '<p data-start=\"153\" data-end=\"580\">This is where detailed planning for a legal matter occurs. It involves breaking the case down into smaller tasks and defining the timeline, required resources, and budget. This stage also includes risk assessment, where potential legal risks and challenges are identified, and a risk management plan is developed. This step is crucial for setting realistic expectations and ensuring the case is well-structured and organized.</p>\r\n<p data-start=\"582\" data-end=\"1091\">Make sure you understand the client&rsquo;s needs, goals, and all relevant details of the matter. Engage with stakeholders early and often to ensure all requirements are accurately documented. This aligns with a comprehensive legal planning checklist. Overspending or misallocating resources is a common problem in legal cases, so create a realistic budget that includes attorney fees, court costs, expert consultations, and contingencies. Working with experienced legal professionals or consultants is essential.</p>\r\n<p data-start=\"1093\" data-end=\"1372\">A well-defined and achievable timeline is critical. Consider task dependencies, staff availability, and external factors&mdash;such as court schedules or regulatory deadlines&mdash;that could impact the case timeline. Use legal case management software to help organize and track progress.</p>\r\n<p data-start=\"1374\" data-end=\"1809\">The success of any legal matter depends on the expertise of the legal team. Choose lawyers and support staff with the right skills, experience, and track record. Every team member contributes to the case&rsquo;s success. Make sure you have all the necessary resources, including legal research tools, technology, documentation, and administrative support. Collaborate with external experts early to ensure timely input and accurate advice.</p>\r\n<p data-start=\"1811\" data-end=\"2145\">Compliance with all relevant laws, regulations, and professional standards is non-negotiable. Research and understand these requirements to avoid legal issues, fines, or delays. Understanding regulatory frameworks, industry standards, and procedural rules is an important part of keeping legal work flowing smoothly and efficiently.</p>', 'legal,case,success,plan', 'How to Plan a Successful Legal Case', 'How to Plan a Successful Legal Case', '2026-01-31 06:45:58', '2026-02-08 12:33:56'),
(11, 8, 'post_1770573850.jpg', 'Key Compliance and Risk Management Precautions', 'key-compliance-risk-management', 'Legal oversights and compliance failures can have serious consequences. Mistakes in handling cases or corporate matters affect clients, employees, and stakeholders. These issues also create financial and reputational burdens for organizations. Legal missteps can lead to delays, increased costs due to fines, penalties, or settlements, and may result in litigation or regulatory action. Beyond the financial consequences, such errors can undermine trust and long-term business relationships', '<p data-start=\"171\" data-end=\"731\">Legal matters often involve complex regulations, high stakes, and significant potential liabilities. Without proper compliance and risk management, cases can quickly become costly, delayed, or subject to penalties. But here&rsquo;s the good news: risks are preventable. All you need is a solid legal plan, the right training, and a team of experienced lawyers and compliance professionals keeping things in check. Here&rsquo;s everything you need to know to safeguard your legal matters. Before diving into the steps, let&rsquo;s reiterate the importance of legal precautions.</p>\r\n<p data-start=\"733\" data-end=\"1209\">Legal compliance professionals identify and mitigate risks in every case. This reduces the likelihood of disputes, fines, or litigation. These professionals also ensure adherence to all relevant laws and regulations, so you won&rsquo;t face penalties or legal complications. Compliance experts also foster a culture of diligence and accountability within your organization, which improves operational efficiency, reduces disruptions caused by errors, and protects your reputation.</p>\r\n<p data-start=\"288\" data-end=\"666\">&nbsp;</p>\r\n<p data-start=\"1211\" data-end=\"1893\">Safety and compliance should be the top priority in every legal matter. By taking the right precautions, organizations can reduce exposure to legal risks. This includes maintaining proper documentation, adhering to regulatory standards, and monitoring contractual obligations. Every legal case should have a risk management plan in place, and regular audits should be conducted to identify and address potential vulnerabilities. Partnering with a law firm or compliance consulting team ensures that your legal matters are properly managed. Investing in legal compliance not only protects your organization from penalties but also promotes trust, efficiency, and long-term success.</p>', 'risk,law,legal', 'Key Compliance and Risk Management Precautions', 'Key Compliance and Risk Management Precautions', '2026-01-31 06:56:39', '2026-02-08 12:34:50'),
(12, 4, 'post_1770573490.jpg', 'How Technology is Transforming the Legal Industry', 'how-technology-transforming-legal-industry', 'The Industrial Revolution completely transformed the legal profession. It gained widespread recognition as a career, as new laws, regulations, and legal frameworks created expansive opportunities for practice. Almost a century later, advancements in legal research methods and case management systems revolutionized how lawyers worked, making legal services more efficient and accessible. These innovations, combined with modern technology, allowed legal professionals to handle complex cases more effectively and provide better service to clients', '<p data-start=\"173\" data-end=\"511\">Depending on how you define legal practice, it may be older than many modern professions. The earliest forms of organized law date back thousands of years, with Mesopotamia around 6,000 years ago establishing the first codified legal systems. Written contracts and early dispute resolution frameworks laid the foundation for modern law.</p>\r\n<p data-start=\"513\" data-end=\"1088\">The Industrial Revolution completely transformed legal practice. It gained widespread recognition as a profession, as new regulations and societal changes created expansive opportunities for lawyers. Almost a century later, advances in legal research methods and organizational systems revolutionized case management, making legal services more efficient and accessible. Modern tools allowed lawyers to handle increasingly complex cases and provide services at a scale previously impossible. Until recently, many law offices operated much the same way they had decades ago.</p>\r\n<p data-start=\"288\" data-end=\"666\">&nbsp;</p>\r\n<p data-start=\"1090\" data-end=\"1856\">Thanks to technology, we&rsquo;re now seeing a massive increase in efficiency in legal work by optimizing staff allocation and automating routine tasks. Case files are organized faster, potential issues are identified earlier, and workflow management is smoother. This leads to more effective operations, greatly reducing delays, and ultimately speeding up case resolutions. Another area that has seen major improvement is the quality of legal outcomes. Legal software, AI-powered research tools, and document automation all offer greater precision and consistency in legal tasks, while analytics and tracking tools ensure accuracy and compliance. These technologies work together to reduce errors, improve case outcomes, and elevate overall standards of legal practice.</p>', 'law firm,legal,ethics,technology', 'How Technology is Transforming the Legal Industry', 'How Technology is Transforming the Legal Industry', '2026-01-31 07:13:11', '2026-02-08 12:33:28'),
(13, 8, 'post_1770573409.jpg', 'Step-by-Step Guide to Handling Legal Cases Efficiently', 'step-by-step-guide-handling-legal-cases', 'Begin with a case-by-case review to identify areas that need attention. Look for both obvious and hidden legal issues. For example, outdated contracts, policies, or practices that no longer serve your organization’s goals could be prime candidates for review. Pay close attention to critical legal elements—check for inconsistencies in agreements, gaps in compliance, or potential liabilities that could affect your case or business operations', '<p data-start=\"170\" data-end=\"503\">Once you&rsquo;ve completed your initial case review, revisit your legal objectives. Prioritize addressing the issues that most closely align with those goals, starting with any critical compliance or high-risk matters. Focusing on high-impact legal concerns first will help you make smarter decisions and allocate resources efficiently.</p>\r\n<p data-start=\"505\" data-end=\"1099\">Creating a realistic legal budget is crucial for any case or corporate matter. Without a clear financial plan, you might face delays, unexpected fees, or budget overruns. A well-thought-out budget ensures you can make smart choices about attorney fees, administrative costs, expert consultations, and the overall scope of your legal strategy while avoiding surprises. A good budget considers both obvious and hidden expenses. While attorney fees often take up the largest portion, additional costs&mdash;such as court filing fees, expert reports, or regulatory filings&mdash;can quickly add to the total.</p>\r\n<p data-start=\"1101\" data-end=\"1753\">Once you understand the importance of budgeting, the next step is researching typical legal costs in your jurisdiction. Expenses can vary widely depending on case complexity, local attorney rates, court fees, and regulatory requirements. Online legal resources, bar association fee guides, or legal marketplaces can provide breakdowns of costs tailored to your case type and location. For more specific insights, consult local law firms or legal professionals for guidance on standard fees and best practices. Speaking with peers or colleagues who&rsquo;ve handled similar matters can also provide valuable information about potential costs and challenges.</p>\r\n<p data-start=\"288\" data-end=\"666\">&nbsp;</p>\r\n<p data-start=\"1755\" data-end=\"2413\">Reaching out to qualified lawyers for initial consultations is another smart move. Most reputable attorneys provide free or low-cost initial meetings, which can give you an idea of expected fees, timelines, and potential case hurdles. This groundwork will help you build a more accurate and thorough budget. To avoid financial surprises, your budget should cover every potential expense&mdash;not just the obvious ones. While attorney fees are primary, don&rsquo;t forget about filing fees, expert reports, administrative costs, or additional legal services. Some cases may also require specialized consultations, mediation, or arbitration, which can add to the total.</p>', 'case,legal,advice', 'Step-by-Step Guide to Handling Legal Cases Efficiently', 'Step-by-Step Guide to Handling Legal Cases Efficiently', '2026-01-31 07:23:34', '2026-02-08 12:33:04'),
(14, 2, 'post_1770573203.jpg', 'Handling a Complex Legal Case from Start to Finish', 'handling-complex-legal-case-start-finish', 'With today’s ever-changing legal landscape, lawyers must ensure that cases are not only handled with precision and compliance, but also crafted to achieve lasting, favorable outcomes. Legal strategies must be supported by thorough research, up-to-date knowledge, and innovative solutions to maintain high standards of performance and client satisfaction.', '<p data-start=\"189\" data-end=\"637\">At approximately 180,000 billable hours, the Kingsland Corporate Case is one of the largest complex legal matters our firm has handled to date. Kingsland involved multiple corporate clients with intertwined business, regulatory, and contractual issues. With a substantial focus on corporate compliance and dispute resolution, the lead lawyer selected a comprehensive legal strategy to ensure long-term risk management and minimal client exposure.</p>\r\n<p data-start=\"639\" data-end=\"975\">Located in a dynamic business district, our legal team envisioned a strategy that was not only robust but also forward-looking, stating, &ldquo;We wanted to implement a highly modern, proactive approach.&rdquo; With careful planning and innovative tactics, the principal lawyer ensured the case strategy aligned perfectly with the client&rsquo;s goals.</p>\r\n<p data-start=\"977\" data-end=\"1593\">During the initial consultation phase, the clients wanted to ensure that the legal approach matched their corporate values and priorities. By applying customized case management systems and compliance frameworks, the strategy was tailored precisely to the clients&rsquo; operational and regulatory standards. Our team employed advanced legal tools and methodologies to guarantee durable, sustainable, and high-performance results. The lead lawyer remarked, &ldquo;It&rsquo;s satisfying when the strategy not only meets but exceeds expectations. To have a plan that is precise, defensible, and will withstand scrutiny&mdash;it&rsquo;s exciting.&rdquo;</p>\r\n<p data-start=\"288\" data-end=\"666\">&nbsp;</p>\r\n<p data-start=\"1595\" data-end=\"2151\">Initially introduced to this comprehensive strategy by senior partners within the firm, our legal team sought an approach that carried strong guarantees of compliance, efficiency, and long-term protection. External consultants recommended transitioning from traditional reactive methods to a proactive, technology-driven legal management system. &ldquo;The precision, thoroughness, and effectiveness of this approach is phenomenal,&rdquo; states the lead lawyer. &ldquo;This strategy responded perfectly to the vision for a higher-tech, more contemporary legal framework</p>', 'risk,legal,case,complex', 'Handling a Complex Legal Case from Start to Finish', 'Handling a Complex Legal Case from Start to Finish', '2026-01-31 07:32:15', '2026-02-08 12:32:46'),
(15, 1, 'post_1770573296.jpg', 'Mistakes Clients Should Avoid in Legal Cases', 'mistakes-clients-should-avoid', 'Legal technology and careful case management help reduce errors, but many common legal problems can never be fully eliminated. Legal mistakes can have serious consequences, with just one misstep potentially leading to financial loss, compliance issues, reputational damage, or delays that put cases at risk.', '<p data-start=\"173\" data-end=\"718\">In this blog post, we review ten common types of errors in legal cases, and the best ways to avoid them. We also provide useful suggestions for managing these mistakes by fostering a culture of careful planning and continuous improvement. Mistakes have always been a part of legal work, but as cases grow more complex and stakes get higher, the margins for error become smaller. The common mistakes we highlight include avoidable issues that occur early in case preparation, as well as problems that can arise throughout the lifecycle of a case.</p>\r\n<p data-start=\"720\" data-end=\"1336\">An inaccurate assessment of legal risks is one of the most serious mistakes, since it can lead to unexpected liabilities, disputes, and dissatisfied clients when expectations do not align with reality. A lack of timely and complete information&mdash;such as contracts, evidence, or regulatory documents&mdash;is a leading cause of misjudgment, and manual tracking methods can also lead to errors as information is transferred between systems. Even when the right tools and practices are in place, changes in law, regulations, or client circumstances can render initial assessments outdated if they are not continuously reviewed.</p>\r\n<p data-start=\"288\" data-end=\"666\">&nbsp;</p>\r\n<p data-start=\"1338\" data-end=\"1817\">Despite the best intentions of lawyers, paralegals, and other legal team members, over 85% of complex legal cases experience delays. This highlights the common problem of overly aggressive timelines, caused by a combination of client pressure, poor resource allocation, and failure to plan for unexpected developments or legal complications. Unrealistic schedules can create optimism at the start of a case that is overshadowed by frustration or disappointment at the conclusion.</p>', 'legal,case,client,technology', 'Mistakes Clients Should Avoid in Legal Cases', 'Mistakes Clients Should Avoid in Legal Cases', '2026-01-31 07:37:00', '2026-02-08 12:32:24');

-- --------------------------------------------------------

--
-- Table structure for table `post_categories`
--

CREATE TABLE `post_categories` (
  `id` bigint UNSIGNED NOT NULL,
  `name` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `slug` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `post_categories`
--

INSERT INTO `post_categories` (`id`, `name`, `slug`, `created_at`, `updated_at`) VALUES
(1, 'Client Stories', 'client-stories', '2025-10-27 18:39:49', '2026-01-31 05:59:33'),
(2, 'Case Studies', 'case-studies', '2025-10-27 18:40:12', '2026-01-31 05:59:10'),
(4, 'Ethics & Compliance', 'ethics--compliance', '2025-10-27 18:40:58', '2026-02-07 10:01:42'),
(8, 'Legal Advice & Guidance', 'legal-advice--guidance', NULL, '2026-02-07 09:59:51'),
(9, 'Legal Case Updates', 'legal-case-updates', NULL, '2026-02-07 09:59:32'),
(10, 'Case Strategy & Planning', 'case-strategy--planning', '2026-01-31 05:59:43', '2026-02-07 09:59:08');

-- --------------------------------------------------------

--
-- Table structure for table `projects`
--

CREATE TABLE `projects` (
  `id` bigint UNSIGNED NOT NULL,
  `photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `slug` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `short_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `project_date` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `client` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `location` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `website` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `phone` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `quote_person` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `quote_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `projects`
--

INSERT INTO `projects` (`id`, `photo`, `title`, `slug`, `short_description`, `description`, `project_date`, `client`, `location`, `website`, `phone`, `quote_person`, `quote_text`, `seo_title`, `seo_meta_description`, `created_at`, `updated_at`) VALUES
(1, 'project_1770524088.png', 'The Metropolitan Legal Case', 'the-metropolitan-legal-case', 'A high-value, multi-faceted legal matter requiring expert strategy and thorough execution.', '<p data-start=\"164\" data-end=\"599\">Our firm specializes in corporate and civil law, providing comprehensive legal services for clients of all types. We focus on the prevention, identification, and resolution of legal issues, ensuring that every client receives personalized attention tailored to their unique needs. From routine legal consultations to complex case management, our lawyers are dedicated to promoting long-term success and safeguarding client interests.</p>\r\n<p data-start=\"601\" data-end=\"922\">We offer a wide range of services, including legal research, contract review, dispute resolution, litigation, and regulatory compliance to address and prevent legal challenges. Our experienced attorneys use the latest tools and evidence-based practices to accurately assess risks and develop effective legal strategies.</p>\r\n<p data-start=\"101\" data-end=\"534\">&nbsp;</p>\r\n<p data-start=\"924\" data-end=\"1333\">Beyond legal representation, we emphasize education and proactive planning as key components of strong legal health. Clients receive guidance on compliance, contractual obligations, risk mitigation, and strategic decision-making to reduce potential liabilities and achieve favorable outcomes. Our preventive approach helps clients maintain robust legal protections and avoid complications before they arise.</p>', '2026-01-05', 'John Doe Clinic', 'Berlin, Germany', 'https://www.silverline101.com', '122-222-8888', 'Jonathan Wells', '\"DELIVERING MORE THAN LEGAL SERVICES; WE’RE BUILDING THE FUTURE OF TRUSTED ADVOCACY.\"', 'The Metropolitan Legal Case', 'The Metropolitan Legal Case', '2025-10-19 21:41:15', '2026-02-07 22:14:48'),
(2, 'project_1770524237.png', 'Evergreen Corporate & Civil Case Study', 'evergreen-corporate--civil-case-study', 'A strategic, ethically-focused legal matter emphasizing sustainable and responsible practices.', '<p data-start=\"169\" data-end=\"616\">A lawyer is a legal specialist dedicated to the study, analysis, and resolution of complex legal issues. These professionals play a crucial role in identifying intricate legal challenges that can significantly impact a client&rsquo;s personal or business affairs. Their work involves careful evaluation of matters such as contracts, disputes, compliance issues, and regulatory obligations, which may indicate underlying risks or potential liabilities.</p>\r\n<p data-start=\"618\" data-end=\"1018\">Assessment and analysis are critical parts of a lawyer&rsquo;s practice. Using a combination of client interviews, document reviews, and advanced legal research tools, lawyers can pinpoint the root causes of legal problems. This process requires precision and expertise, as many legal issues present with overlapping or subtle complexities that can easily be misinterpreted without specialized knowledge.</p>\r\n<p data-start=\"1020\" data-end=\"1457\">Once a thorough analysis is made, legal strategies are carefully tailored to each client&rsquo;s specific situation and goals. Strategies may involve drafting or negotiating contracts, litigation or dispute resolution, regulatory compliance planning, and risk mitigation measures. Lawyers often work in collaboration with other professionals, including paralegals, consultants, and industry experts, to provide comprehensive legal solutions.</p>', '2026-01-05', 'BrainCare Ltd', 'Kuala Lumpur, Malaysia', 'https://www.novatech101.com', '122-222-8844', 'Emily Sanchez', '\"WHERE STRATEGIC LEGAL EXPERTISE MEETS PEACE OF MIND.\"', 'Evergreen Corporate & Civil Case Study', 'Evergreen Corporate & Civil Case Study', '2025-10-19 21:44:05', '2026-02-07 22:17:17'),
(3, 'project_1770524331.png', 'Blue Water Corporate & Civil Legal Matter', 'blue-water-corporate--civil-legal-matter', 'An exclusive, high-stakes legal matter requiring expert strategy and meticulous management.', '<p data-start=\"172\" data-end=\"623\">Comprehensive legal support for individuals, families, and organizations ensures that every stage of a client&rsquo;s needs is addressed with expert guidance. From the earliest stages of a legal matter, proactive planning focuses on risk prevention, documentation, and compliance to safeguard interests and promote optimal outcomes. Early identification of potential legal issues allows for timely interventions, giving clients the best chance of success.</p>\r\n<p data-start=\"625\" data-end=\"1064\">As cases evolve, the legal, financial, and strategic needs of clients also change. Comprehensive legal services address not only immediate challenges but also long-term planning, contractual obligations, and regulatory compliance. Regular consultations with specialists help monitor progress and ensure that all legal benchmarks are met. Clients receive personalized advice and support to mitigate risks and prevent future complications.</p>\r\n<p data-start=\"1066\" data-end=\"1523\">For complex matters, such as corporate or multi-party cases, comprehensive care takes on added importance. Legal services for these matters emphasize risk management, strategic decision-making, and regulatory adherence, including guidance on contracts, liability, and ethical considerations. Open communication with attorneys ensures that clients feel supported and informed, helping them make responsible decisions about their legal and business affairs.</p>', '2026-01-05', 'KidsFirst', 'New York, USA', 'https://www.crestpoint101.com', '122-222-8111', 'Ethan Roy', '\"CRAFTING LEGAL SOLUTIONS THAT ALIGN WITH THE RHYTHM OF YOUR BUSINESS.\"', 'Blue Water Corporate & Civil Legal Matter', 'Blue Water Corporate & Civil Legal Matter', '2025-10-19 21:44:58', '2026-02-07 22:18:51'),
(4, 'project_1770524801.png', 'Golden Arch Legal Case', 'golden-arch-legal-case', 'Comprehensive legal solutions for modern business ventures and commercial operations.', '<p data-start=\"173\" data-end=\"549\">Specializing in complex legal matters, this service focuses on identifying, managing, and resolving a wide range of issues affecting businesses, individuals, and organizations. From contract disputes and compliance concerns to high-stakes litigation, clients receive personalized legal support aimed at mitigating risks, protecting interests, and achieving optimal outcomes.</p>\r\n<p data-start=\"551\" data-end=\"911\">Whether it&rsquo;s a corporate dispute, regulatory challenge, or ongoing legal risk, strategies are designed to address the root cause of the problem, not just the symptoms. Utilizing a combination of legal research, negotiation, strategic planning, and modern case management methods, our approach ensures long-term protection and prevents recurring legal issues.</p>\r\n<p data-start=\"913\" data-end=\"1309\">Client-centered service is at the heart of every legal strategy. Each plan is tailored to the client&rsquo;s unique situation, taking into account their objectives, operational context, and long-term goals. This holistic approach ensures that legal solutions are effective, compliant, and sustainable, helping clients maintain stability, confidence, and success in their personal or business affairs.</p>', '2026-01-05', 'OrthoPro', 'Sydney, Australia', 'https://www.bluewave101.com', '122-224-1277', 'Olivia Karim', '\"A FOUNDATION FOR SUCCESS AND A GATEWAY TO LEGAL EXCELLENCE.\"', 'Golden Arch Business Hub', 'Golden Arch Business Hub', '2025-10-19 21:45:40', '2026-02-07 22:26:41'),
(5, 'project_1770525029.png', 'Heritage Square Legal Matter', 'heritage-square-legal-matter', 'Legal oversight for a heritage property involving structural compliance and architectural preservation requirements', '<p data-start=\"152\" data-end=\"546\">Strong legal foundations are essential at every stage of personal and business life. From individuals navigating contracts and early legal responsibilities to established organizations seeking long-term protection and compliance, proactive legal care builds confidence and stability. Tailored legal strategies and preventive planning address specific risks while supporting sustainable success.</p>\r\n<p data-start=\"548\" data-end=\"952\">Modern legal solutions provide effective and reliable support for a wide range of legal challenges. Services such as contract review, regulatory compliance, dispute resolution, and strategic advisory help reduce exposure, improve clarity, and protect legal rights. These solutions are designed to integrate seamlessly with ongoing operations, delivering outcomes that are both practical and long-lasting.</p>\r\n<p data-start=\"108\" data-end=\"483\">&nbsp;</p>\r\n<p data-start=\"954\" data-end=\"1398\">Legal well-being goes beyond resolving disputes&mdash;it reflects sound planning, informed decision-making, and overall organizational health. Regular consultations with legal professionals allow clients to receive personalized guidance, from risk mitigation and compliance strategies to targeted solutions for complex legal issues. Combining expert counsel with proactive legal management significantly strengthens resilience and long-term security.</p>', '2026-01-05', 'SkinClinic', 'Toronto, Canada', 'https://www.vertex101.com', '343-232-1112', 'Lucas Bennett', '\"PRESERVING LEGAL TRADITIONS WHILE ENGINEERING THE SECURITY OF THE FUTURE.\"', 'Heritage Square Legal Matter', 'Heritage Square Legal Matter', '2025-10-19 21:46:36', '2026-02-07 22:30:29'),
(6, 'project_1770525201.png', 'Skyview Residential Property Legal Case', 'skyview-residential-property-legal-case', 'Exclusive legal advisory services for a premium private property project with customized contractual and compliance requirements.', '<p data-start=\"167\" data-end=\"661\">Our legal advisory project offers a comprehensive range of professional services, including legal assessments, compliance reviews, due diligence, and advanced case analysis. Supported by modern legal tools and research technologies, we ensure accurate, timely insights to support informed decision-making across a wide range of legal matters. Our <strong data-start=\"514\" data-end=\"529\">lawyer team</strong> of experienced attorneys and legal analysts is dedicated to delivering high-quality service with precision and attention to detail.</p>\r\n<p data-start=\"663\" data-end=\"1024\">Legal assessments are one of the most frequently used tools in our practice. They provide a clear, non-intrusive evaluation of contracts, regulatory obligations, and potential risks. Whether it&rsquo;s identifying compliance gaps, reviewing agreements, or supporting strategic planning, our assessment services are designed to deliver reliable and actionable results.</p>\r\n<p data-start=\"145\" data-end=\"586\">&nbsp;</p>\r\n<p data-start=\"1026\" data-end=\"1489\">In-depth legal analysis offers a more detailed, structured view of complex matters, allowing our lawyers to examine legal exposure, liabilities, and procedural requirements with exceptional clarity. Using advanced research methods and case-management systems, we minimize uncertainty while producing well-grounded legal strategies. This approach supports accurate resolution of issues ranging from routine legal concerns to highly complex, multi-layered disputes.</p>', 'January 23, 2025', 'MedScan Ltd', 'London, United Kingdom', 'https://www.summit101.com', '122-342-1255', 'Daniel Crawford', '\"REDEFINING LEGAL EXCELLENCE THROUGH PRECISION, STRATEGY, AND A VIEW FROM THE TOP.\"', 'Skyview Residential Property Legal Case', 'Skyview Residential Property Legal Case', '2025-10-19 21:47:11', '2026-02-07 22:33:21'),
(7, 'project_1770525340.png', 'Apex Industrial Legal Matter', 'apex-industrial-legal-matter', 'Legal advisory for an industrial project emphasizing durability, efficiency, and regulatory adherence.', '<p data-start=\"172\" data-end=\"699\">Our firm is dedicated to providing comprehensive legal support designed to guide individuals and organizations through complex challenges. We understand that legal well-being is just as important as operational or financial stability, and we are committed to creating a trusted, confidential environment where every client feels heard, respected, and understood. Whether you are facing disputes, regulatory pressure, or uncertainty, our <strong data-start=\"609\" data-end=\"624\">lawyer team</strong> is here to guide you toward clear, balanced, and effective legal outcomes.</p>\r\n<p data-start=\"701\" data-end=\"1120\">Our advisory and representation services are tailored to meet the unique needs of each client. We focus on helping clients understand their legal position, identify potential risks, and develop effective strategies to address them. Through one-on-one consultations or collaborative legal planning, clients gain clarity, confidence, and practical solutions that empower informed decision-making and long-term protection.</p>\r\n<p data-start=\"121\" data-end=\"600\">&nbsp;</p>\r\n<p data-start=\"1122\" data-end=\"1600\">Our legal strategies are grounded in experience, research, and proven legal frameworks, delivered by skilled professionals. From dispute resolution and negotiation to compliance advisory and litigation support, we apply well-established legal methods to address the root causes of legal challenges. Our lawyers work collaboratively with clients to set realistic objectives, monitor progress, and achieve meaningful, lasting results&mdash;ensuring every engagement delivers real value.</p>', 'January 23, 2025', 'Atlas Trading Group', 'Dubai, UAE', 'https://www.atlas101.com', '122-342-5535', 'Ariana Mendez', '\"STRENGTH, STABILITY, AND THE LEGAL BACKBONE OF MODERN BUSINESS.\"', 'Apex Industrial Legal Matter', 'Apex Industrial Legal Matter', '2025-10-19 21:47:57', '2026-02-07 22:35:40');

-- --------------------------------------------------------

--
-- Table structure for table `replies`
--

CREATE TABLE `replies` (
  `id` bigint UNSIGNED NOT NULL,
  `comment_id` int NOT NULL,
  `name` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `email` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `reply` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `user_type` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `services`
--

CREATE TABLE `services` (
  `id` bigint UNSIGNED NOT NULL,
  `photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `name` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `slug` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `short_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `icon_code` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `phone` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `seo_title` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `seo_meta_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `services`
--

INSERT INTO `services` (`id`, `photo`, `name`, `slug`, `short_description`, `description`, `icon_code`, `phone`, `seo_title`, `seo_meta_description`, `created_at`, `updated_at`) VALUES
(1, 'service_1770456416.png', 'Family Law & Divorce', 'family-law--divorce', 'Navigating sensitive family matters including divorce child custody alimony with compassion and legal expertise.', '<p data-path-to-node=\"0\">A comprehensive <strong data-path-to-node=\"0\" data-index-in-node=\"16\">case assessment</strong> plays a vital role in ensuring overall legal success by focusing on the early identification of potential risks before they escalate into serious issues. It involves a detailed evaluation of a client\'s legal standing, marital history, and financial factors, allowing legal professionals to gain a complete picture of the case&rsquo;s current status. Early detection of legal risks enables timely interventions, which can significantly improve long-term legal outcomes.</p>\r\n<p data-path-to-node=\"1\">One of the key components of a comprehensive case assessment is the <strong data-path-to-node=\"1\" data-index-in-node=\"68\">review of case history</strong>. This includes previous domestic records, asset disclosures, prior agreements, and family-specific factors that may increase the likelihood of challenges or delays. Understanding these elements helps attorneys and legal managers anticipate potential disputes and design preventive strategies tailored to the specific needs of the family.</p>\r\n<p data-path-to-node=\"2\"><strong data-path-to-node=\"2\" data-index-in-node=\"0\">Legal consultations</strong> are another essential part of the assessment process. These evaluations examine the validity of claims, compliance with family law statutes, financial documentation, and custody arrangements. Through careful analysis and strategic interviews, family law professionals can identify early signs of legal weaknesses, procedural hazards, or negotiation inefficiencies that might otherwise go unnoticed.</p>', '<svg width=\"80\" height=\"80\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\"#2F9D93\" stroke-width=\"1.0\" stroke-linecap=\"round\" stroke-linejoin=\"round\" xmlns=\"http://www.w3.org/2000/svg\" aria-hidden=\"true\"> <title>Family Law</title> <path d=\"M17 21v-2a4 4 0 0 0-4-4H5a4 4 0 0 0-4 4v2\"></path> <circle cx=\"9\" cy=\"7\" r=\"4\"></circle> <path d=\"M23 21v-2a4 4 0 0 0-3-3.87\"></path> <path d=\"M16 3.13a4 4 0 0 1 0 7.75\"></path> </svg>', '222-555-7777', 'Family Law & Divorce', 'Family Law & Divorce', '2025-10-27 05:11:06', '2026-02-07 03:35:49'),
(2, 'service_1770456786.png', 'Corporate & Business Law', 'corporate--business-law', 'Comprehensive legal support for startups and corporations, covering contracts, mergers, and compliance.', '<div class=\"text-base my-auto mx-auto pb-10 [--thread-content-margin:--spacing(4)] @w-sm/main:[--thread-content-margin:--spacing(6)] @w-lg/main:[--thread-content-margin:--spacing(16)] px-(--thread-content-margin)\">\r\n<div class=\"[--thread-content-max-width:40rem] @w-lg/main:[--thread-content-max-width:48rem] mx-auto max-w-(--thread-content-max-width) flex-1 group/turn-messages focus-visible:outline-hidden relative flex w-full min-w-0 flex-col agent-turn\" tabindex=\"-1\">\r\n<div class=\"flex max-w-full flex-col grow\">\r\n<div class=\"min-h-8 text-message relative flex w-full flex-col items-end gap-2 text-start break-words whitespace-normal [.text-message+&amp;]:mt-1\" dir=\"auto\" data-message-author-role=\"assistant\" data-message-id=\"construction-001\" data-message-model-slug=\"gpt-5-2\">\r\n<div class=\"flex w-full flex-col gap-1 empty:hidden first:pt-[1px]\">\r\n<div class=\"markdown prose dark:prose-invert w-full break-words dark markdown-new-styling\">\r\n<p data-path-to-node=\"1\">A comprehensive <strong data-path-to-node=\"1\" data-index-in-node=\"16\">corporate legal assessment</strong> plays a vital role in ensuring overall business success by focusing on the early identification of potential liabilities before they escalate into serious litigation. It involves a detailed evaluation of a company&rsquo;s governance, contracts, and regulatory factors, allowing legal professionals to gain a complete picture of the business&rsquo;s current status. Early detection of risks enables timely interventions, which can significantly improve long-term corporate outcomes.</p>\r\n<p data-path-to-node=\"2\">One of the key components of a comprehensive business assessment is the <strong data-path-to-node=\"2\" data-index-in-node=\"72\">review of corporate history</strong>. This includes previous entity records, contractual obligations, board performance, and industry-specific factors that may increase the likelihood of disputes or audits. Understanding these elements helps attorneys and corporate managers anticipate potential issues and design preventive strategies tailored to the company.</p>\r\n<p data-path-to-node=\"3\"><strong data-path-to-node=\"3\" data-index-in-node=\"0\">Operational audits</strong> are another essential part of the assessment process. These evaluations examine regulatory compliance, employment safety, data security, and fiduciary efficiency. Through careful observation and technical reviews, legal professionals can identify early signs of contractual weaknesses, compliance hazards, or operational inefficiencies that might otherwise go unnoticed.</p>\r\n</div>\r\n</div>\r\n</div>\r\n</div>\r\n</div>\r\n</div>', '<svg width=\"80\" height=\"80\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\"#2F9D93\" stroke-width=\"1.0\" stroke-linecap=\"round\" stroke-linejoin=\"round\" xmlns=\"http://www.w3.org/2000/svg\" aria-hidden=\"true\"> <title>Corporate Law</title> <rect x=\"2\" y=\"7\" width=\"20\" height=\"14\" rx=\"2\" ry=\"2\"></rect> <path d=\"M16 21V5a2 2 0 0 0-2-2h-4a2 2 0 0 0-2 2v16\"></path> </svg>', '222-444-9999', 'Corporate & Business Law', 'Corporate & Business Law', '2025-10-27 05:29:15', '2026-02-07 10:27:51'),
(3, 'service_1770456921.png', 'Criminal Defense', 'criminal-defense', 'Protecting your rights and freedom with aggressive representation against misdemeanor and felony charges', '<p data-path-to-node=\"0\">A comprehensive <strong data-path-to-node=\"0\" data-index-in-node=\"16\">case evaluation</strong> plays a vital role in ensuring overall defense success by focusing on the early identification of potential legal risks before they escalate into serious consequences. It involves a detailed evaluation of the prosecution&rsquo;s evidence, case structure, and procedural factors, allowing defense professionals to gain a complete picture of the case&rsquo;s current status. Early detection of risks enables timely interventions, which can significantly improve long-term legal outcomes.</p>\r\n<p data-path-to-node=\"1\">One of the key components of a comprehensive defense assessment is the <strong data-path-to-node=\"1\" data-index-in-node=\"71\">review of case history</strong>. This includes previous criminal records, witness statements, law enforcement performance, and case-specific factors that may increase the likelihood of challenges or delays. Understanding these elements helps defense attorneys and legal investigators anticipate potential issues and design preventive strategies tailored to the case.</p>\r\n<p data-path-to-node=\"2\"><strong data-path-to-node=\"2\" data-index-in-node=\"0\">Evidentiary inspections</strong> are another essential part of the assessment process. These evaluations examine structural integrity of the evidence, constitutional compliance, forensic functionality, and procedural efficiency. Through careful observation and technical tests, defense professionals can identify early signs of investigative weaknesses, rights violations, or evidentiary inefficiencies that might otherwise go unnoticed.</p>', '<svg width=\"80\" height=\"80\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\"#2F9D93\" stroke-width=\"1.0\" stroke-linecap=\"round\" stroke-linejoin=\"round\" xmlns=\"http://www.w3.org/2000/svg\" aria-hidden=\"true\"> <title>Criminal Defense</title> <rect x=\"3\" y=\"11\" width=\"18\" height=\"11\" rx=\"2\" ry=\"2\"></rect> <path d=\"M7 11V7a5 5 0 0 1 10 0v4\"></path> </svg>', '222-333-2222', 'Criminal Defense', 'Criminal Defense', '2025-10-27 05:32:25', '2026-02-07 03:46:50'),
(4, 'service_1770457085.png', 'Personal Injury', 'personal-injury', 'Seeking maximum compensation for victims of accidents, medical malpractice, and workplace injuries.', '<p data-path-to-node=\"0\">A comprehensive <strong data-path-to-node=\"0\" data-index-in-node=\"16\">claim assessment</strong> plays a vital role in ensuring overall case success by focusing on the early identification of potential legal risks before they escalate into serious issues. It involves a detailed evaluation of an accident&rsquo;s cause, liability structure, and medical factors, allowing legal professionals to gain a complete picture of the claim&rsquo;s current status. Early detection of risks enables timely interventions, which can significantly improve long-term settlement outcomes.</p>\r\n<p data-path-to-node=\"1\">One of the key components of a comprehensive injury assessment is the <strong data-path-to-node=\"1\" data-index-in-node=\"70\">review of incident history</strong>. This includes previous medical records, accident reports, insurance coverage, and site-specific factors that may increase the likelihood of challenges or delays. Understanding these elements helps attorneys and case managers anticipate potential defense arguments and design preventive strategies tailored to the client&rsquo;s recovery.</p>\r\n<p data-path-to-node=\"2\"><strong data-path-to-node=\"2\" data-index-in-node=\"0\">Evidence inspections</strong> are another essential part of the assessment process. These evaluations examine scene integrity, safety compliance, vehicle functionality, and witness reliability. Through careful observation and technical reviews, personal injury professionals can identify early signs of liability weaknesses, documentation gaps, or procedural inefficiencies that might otherwise go unnoticed.</p>', '<svg width=\"80\" height=\"80\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\"#2F9D93\" stroke-width=\"1.0\" stroke-linecap=\"round\" stroke-linejoin=\"round\" xmlns=\"http://www.w3.org/2000/svg\" aria-hidden=\"true\"> <title>Personal Injury</title> <path d=\"M19 14c1.49-1.46 3-3.21 3-5.5A5.5 5.5 0 0 0 16.5 3c-1.76 0-3 .5-4.5 2-1.5-1.5-2.74-2-4.5-2A5.5 5.5 0 0 0 2 8.5c0 2.3 1.51 4.04 3 5.5L12 21l7-7z\"></path> </svg>', '222-555-6767', 'Personal Injury', 'Personal Injury', '2025-10-27 05:34:50', '2026-02-07 03:47:15'),
(5, 'service_1770457230.png', 'Real Estate Law', 'real-estate-law', 'Expert guidance on property transactions, lease agreements, zoning issues, and title disputes.', '<p data-path-to-node=\"0\">A comprehensive <strong data-path-to-node=\"0\" data-index-in-node=\"16\">property assessment</strong> plays a vital role in ensuring overall transaction success by focusing on the early identification of potential legal risks before they escalate into serious issues. It involves a detailed evaluation of a property&rsquo;s title, zoning, and contractual factors, allowing real estate professionals to gain a complete picture of the asset&rsquo;s current status. Early detection of risks enables timely interventions, which can significantly improve long-term investment outcomes.</p>\r\n<p data-path-to-node=\"1\">One of the key components of a comprehensive real estate assessment is the <strong data-path-to-node=\"1\" data-index-in-node=\"75\">review of title history</strong>. This includes previous ownership records, lien disclosures, easement performance, and site-specific factors that may increase the likelihood of challenges or delays. Understanding these elements helps attorneys and property managers anticipate potential disputes and design preventive strategies tailored to the specific acquisition.</p>\r\n<p data-path-to-node=\"2\"><strong data-path-to-node=\"2\" data-index-in-node=\"0\">Due diligence inspections</strong> are another essential part of the assessment process. These evaluations examine deed integrity, regulatory compliance, boundary functionality, and lease efficiency. Through careful observation and technical reviews, real estate professionals can identify early signs of title weaknesses, zoning hazards, or operational inefficiencies that might otherwise go unnoticed.</p>', '<svg width=\"80\" height=\"80\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\"#2F9D93\" stroke-width=\"1.0\" stroke-linecap=\"round\" stroke-linejoin=\"round\" xmlns=\"http://www.w3.org/2000/svg\" aria-hidden=\"true\"> <title>Real Estate</title> <path d=\"M3 9l9-7 9 7v11a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2z\"></path> <polyline points=\"9 22 9 12 15 12 15 22\"></polyline> </svg>', '222-555-7878', 'Real Estate Law', 'Real Estate Law', '2025-10-27 05:39:15', '2026-02-07 03:47:42'),
(6, 'service_1769870375.png', 'Intellectual Property', 'intellectual-property', 'Safeguarding your innovations, trademarks, and creative works through robust IP litigation and filing.', '<p data-path-to-node=\"0\">A comprehensive <strong data-path-to-node=\"0\" data-index-in-node=\"16\">IP assessment</strong> plays a vital role in ensuring overall portfolio success by focusing on the early identification of potential infringement risks before they escalate into serious issues. It involves a detailed evaluation of an asset&rsquo;s design, patentability, and registration factors, allowing legal professionals to gain a complete picture of the property&rsquo;s current status. Early detection of risks enables timely interventions, which can significantly improve long-term commercial outcomes.</p>\r\n<p data-path-to-node=\"1\">One of the key components of a comprehensive IP assessment is the <strong data-path-to-node=\"1\" data-index-in-node=\"66\">review of filing history</strong>. This includes previous trademark records, patent citations, authorship performance, and market-specific factors that may increase the likelihood of challenges or delays. Understanding these elements helps attorneys and brand managers anticipate potential conflicts and design preventive strategies tailored to the innovation.</p>\r\n<p data-path-to-node=\"2\"><strong data-path-to-node=\"2\" data-index-in-node=\"0\">Portfolio inspections</strong> are another essential part of the assessment process. These evaluations examine registration integrity, usage compliance, licensing functionality, and enforcement efficiency. Through careful observation and technical searches, IP professionals can identify early signs of ownership weaknesses, protection hazards, or registration inefficiencies that might otherwise go unnoticed.</p>', '<svg width=\"80\" height=\"80\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\"#2F9D93\" stroke-width=\"1.0\" stroke-linecap=\"round\" stroke-linejoin=\"round\" xmlns=\"http://www.w3.org/2000/svg\" aria-hidden=\"true\"> <title>Intellectual Property</title> <path d=\"M12 22s8-4 8-10V5l-8-3-8 3v7c0 6 8 10 8 10z\"></path> </svg>', '222-333-5632', 'Intellectual Property', 'Intellectual Property', '2025-10-27 05:41:33', '2026-02-07 03:48:03'),
(7, 'service_1770457324.png', 'Employment Law', 'employment-law', 'Resolving workplace disputes, including wrongful termination, discrimination, and contract negotiations.', '<p data-path-to-node=\"0\">A comprehensive <strong data-path-to-node=\"0\" data-index-in-node=\"16\">workplace assessment</strong> plays a vital role in ensuring overall organizational success by focusing on the early identification of potential legal risks before they escalate into serious issues. It involves a detailed evaluation of a company&rsquo;s policies, structure, and operational factors, allowing employment professionals to gain a complete picture of the firm&rsquo;s current status. Early detection of risks enables timely interventions, which can significantly improve long-term labor outcomes.</p>\r\n<p data-path-to-node=\"1\">One of the key components of a comprehensive employment assessment is the <strong data-path-to-node=\"1\" data-index-in-node=\"74\">review of personnel history</strong>. This includes previous hiring records, compensation choices, management performance, and department-specific factors that may increase the likelihood of challenges or delays. Understanding these elements helps attorneys and HR managers anticipate potential disputes and design preventive strategies tailored to the workforce.</p>\r\n<p data-path-to-node=\"2\"><strong data-path-to-node=\"2\" data-index-in-node=\"0\">Compliance inspections</strong> are another essential part of the assessment process. These evaluations examine contract integrity, safety compliance, payroll functionality, and workflow efficiency. Through careful observation and technical reviews, employment professionals can identify early signs of policy weaknesses, labor hazards, or operational inefficiencies that might otherwise go unnoticed.</p>', '<svg width=\"80\" height=\"80\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\"#2F9D93\" stroke-width=\"1.0\" stroke-linecap=\"round\" stroke-linejoin=\"round\" xmlns=\"http://www.w3.org/2000/svg\" aria-hidden=\"true\"> <title>Employment Law</title> <path d=\"M16 21v-2a4 4 0 0 0-4-4H5a4 4 0 0 0-4 4v2\"></path> <circle cx=\"8.5\" cy=\"7\" r=\"4\"></circle> <polyline points=\"17 11 19 13 23 9\"></polyline> </svg>', '222-666-7733', 'Employment Law', 'Employment Law', '2025-10-27 05:44:12', '2026-02-07 03:48:42'),
(8, 'service_1770457427.png', 'Estate Planning & Wills', 'estate-planning--wills', 'Securing your family’s future through comprehensive wills, trusts, and estate administration.', '<p data-path-to-node=\"0\">A comprehensive <strong data-path-to-node=\"0\" data-index-in-node=\"16\">estate assessment</strong> plays a vital role in ensuring overall legacy success by focusing on the early identification of potential legal risks before they escalate into serious issues. It involves a detailed evaluation of an individual&rsquo;s assets, family structure, and tax factors, allowing estate professionals to gain a complete picture of the estate&rsquo;s current status. Early detection of risks enables timely interventions, which can significantly improve long-term generational outcomes.</p>\r\n<p data-path-to-node=\"1\">One of the key components of a comprehensive estate assessment is the <strong data-path-to-node=\"1\" data-index-in-node=\"70\">review of financial history</strong>. This includes previous property records, beneficiary choices, fiduciary performance, and family-specific factors that may increase the likelihood of challenges or delays. Understanding these elements helps attorneys and estate managers anticipate potential probate issues and design preventive strategies tailored to the individual.</p>\r\n<p data-path-to-node=\"2\"><strong data-path-to-node=\"2\" data-index-in-node=\"0\">Document inspections</strong> are another essential part of the assessment process. These evaluations examine testamentary integrity, legal compliance, trust functionality, and distribution efficiency. Through careful observation and technical reviews, estate professionals can identify early signs of drafting weaknesses, tax hazards, or administrative inefficiencies that might otherwise go unnoticed.</p>', '<svg width=\"80\" height=\"80\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\"#2F9D93\" stroke-width=\"1.0\" stroke-linecap=\"round\" stroke-linejoin=\"round\" xmlns=\"http://www.w3.org/2000/svg\" aria-hidden=\"true\"> <title>Estate Planning</title> <path d=\"M14 2H6a2 2 0 0 0-2 2v16a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V8z\"></path> <polyline points=\"14 2 14 8 20 8\"></polyline> <line x1=\"16\" y1=\"13\" x2=\"8\" y2=\"13\"></line> <line x1=\"16\" y1=\"17\" x2=\"8\" y2=\"17\"></line> <polyline points=\"10 9 9 9 8 9\"></polyline> </svg>', '2022255868', 'Estate Planning & Wills', 'Estate Planning & Wills', '2026-01-03 13:08:39', '2026-02-07 03:49:16'),
(9, 'service_1770457554.png', 'Immigration Law', 'immigration-law', 'Assisting individuals and families with visas, green cards, citizenship, and deportation defense.', '<p data-path-to-node=\"0\">A comprehensive <strong data-path-to-node=\"0\" data-index-in-node=\"16\">visa assessment</strong> plays a vital role in ensuring overall immigration success by focusing on the early identification of potential legal risks before they escalate into serious issues. It involves a detailed evaluation of an applicant&rsquo;s background, eligibility structure, and documentation factors, allowing immigration professionals to gain a complete picture of the case&rsquo;s current status. Early detection of risks enables timely interventions, which can significantly improve long-term residency outcomes.</p>\r\n<p data-path-to-node=\"1\">One of the key components of a comprehensive immigration assessment is the <strong data-path-to-node=\"1\" data-index-in-node=\"75\">review of travel history</strong>. This includes previous visa records, entry/exit choices, sponsor performance, and country-specific factors that may increase the likelihood of challenges or delays. Understanding these elements helps attorneys and consultants anticipate potential inadmissibility issues and design preventive strategies tailored to the applicant.</p>\r\n<p data-path-to-node=\"2\"><strong data-path-to-node=\"2\" data-index-in-node=\"0\">Application inspections</strong> are another essential part of the assessment process. These evaluations examine document integrity, regulatory compliance, evidence functionality, and procedural efficiency. Through careful observation and technical reviews, immigration professionals can identify early signs of filing weaknesses, policy hazards, or administrative inefficiencies that might otherwise go unnoticed.</p>', '<svg width=\"80\" height=\"80\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\"#2F9D93\" stroke-width=\"1.0\" stroke-linecap=\"round\" stroke-linejoin=\"round\" xmlns=\"http://www.w3.org/2000/svg\" aria-hidden=\"true\"> <title>Immigration Law</title> <circle cx=\"12\" cy=\"12\" r=\"10\"></circle> <line x1=\"2\" y1=\"12\" x2=\"22\" y2=\"12\"></line> <path d=\"M12 2a15.3 15.3 0 0 1 4 10 15.3 15.3 0 0 1-4 10 15.3 15.3 0 0 1-4-10 15.3 15.3 0 0 1 4-10z\"></path> </svg>', '880173686956', 'Immigration Law', 'Immigration Law', '2026-01-03 13:09:29', '2026-02-07 03:49:38');

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('8c2w7IpiXqGTRCzisQIeICExcXnksSH2dIImOAAs', NULL, '::1', 'Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/144.0.0.0 Safari/537.36', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoiZ1JaQTd4RGdNblR5TVJHMzVhMHFtY1hjMkpYWThjdVVjUDlaZ05GeSI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6ODc6Imh0dHA6Ly9sb2NhbGhvc3Q6ODg4OC9waHBzY3JpcHRwb2ludC9sYXd5ZXIvbGF3eWVyL2Ntcy9tYWluX2ZpbGVzL2FkbWluL3BhZ2UtaXRlbS9pbmRleCI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fXM6NTI6ImxvZ2luX2FkbWluXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6MTt9', 1770603711);

-- --------------------------------------------------------

--
-- Table structure for table `settings`
--

CREATE TABLE `settings` (
  `id` bigint UNSIGNED NOT NULL,
  `logo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `logo_white` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `favicon` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `banner` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `not_found_photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `not_found_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `not_found_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `not_found_button_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `not_found_button_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `top_bar_phone` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `top_bar_email` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `top_bar_faq_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `top_bar_contact_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `top_bar_facebook` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `top_bar_twitter` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `top_bar_linkedin` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `top_bar_instagram` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_address_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_address` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_phone_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_phone` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_email_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_email` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_facebook` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_twitter` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_instagram` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_linkedin` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_copyright` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_column1_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_column1_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_column2_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_column3_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_column4_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_column4_subscriber_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_column4_subscriber_placeholder_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `footer_column4_subscriber_button_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cookie_consent_message` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cookie_consent_button_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cookie_consent_text_color` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cookie_consent_bg_color` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cookie_consent_button_text_color` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cookie_consent_button_bg_color` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cookie_consent_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `google_analytic_measurement_id` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `google_analytic_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `tawk_live_chat_property_id` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `tawk_live_chat_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `sticky_header_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `preloader_photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `preloader_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `layout_direction` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `theme_color_1` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `theme_color_2` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `theme_color_3` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `currency_symbol` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `captcha_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `maintenance_mode_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `maintenance_mode_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `maintenance_mode_logo_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `maintenance_mode_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `maintenance_mode_countdown_heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `maintenance_mode_countdown_date` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `maintenance_mode_countdown_time` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `maintenance_mode_countdown_status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `settings`
--

INSERT INTO `settings` (`id`, `logo`, `logo_white`, `favicon`, `banner`, `not_found_photo`, `not_found_heading`, `not_found_text`, `not_found_button_text`, `not_found_button_status`, `top_bar_phone`, `top_bar_email`, `top_bar_faq_status`, `top_bar_contact_status`, `top_bar_facebook`, `top_bar_twitter`, `top_bar_linkedin`, `top_bar_instagram`, `footer_address_heading`, `footer_address`, `footer_phone_heading`, `footer_phone`, `footer_email_heading`, `footer_email`, `footer_facebook`, `footer_twitter`, `footer_instagram`, `footer_linkedin`, `footer_copyright`, `footer_column1_heading`, `footer_column1_text`, `footer_column2_heading`, `footer_column3_heading`, `footer_column4_heading`, `footer_column4_subscriber_text`, `footer_column4_subscriber_placeholder_text`, `footer_column4_subscriber_button_text`, `cookie_consent_message`, `cookie_consent_button_text`, `cookie_consent_text_color`, `cookie_consent_bg_color`, `cookie_consent_button_text_color`, `cookie_consent_button_bg_color`, `cookie_consent_status`, `google_analytic_measurement_id`, `google_analytic_status`, `tawk_live_chat_property_id`, `tawk_live_chat_status`, `sticky_header_status`, `preloader_photo`, `preloader_status`, `layout_direction`, `theme_color_1`, `theme_color_2`, `theme_color_3`, `currency_symbol`, `captcha_status`, `maintenance_mode_heading`, `maintenance_mode_text`, `maintenance_mode_logo_status`, `maintenance_mode_status`, `maintenance_mode_countdown_heading`, `maintenance_mode_countdown_date`, `maintenance_mode_countdown_time`, `maintenance_mode_countdown_status`, `created_at`, `updated_at`) VALUES
(1, 'logo_1770575866.png', 'logo_white_1770575866.png', 'favicon_1770575874.png', 'banner_1770576161.png', 'not_found_photo_1770602966.png', 'Oops! Nothing Was Found.', '<p>Sorry, we couldn&rsquo;t find the page you where looking for.<br />We suggest that you return to homepage.</p>', 'Back to Home Page', 'Show', '+1 (234) 433-2356', 'info@example.com', 'Show', 'Show', 'https://www.facebook.com', 'https://www.x.com', 'https://www.linkedin.com', 'https://www.instagram.com', 'Location', '34 Antiger Lane, \r\nNYC, USA, 12937', 'Contact Us', '+1 (123) 235-4322\r\n+1 (123) 235-6755', 'Working Emails', 'contact@example.com\r\nsupport@example.com', '#', '#', '#', '#', 'Copyright © 2025, Lawyer. All Rights Reserved.', 'About Us', 'We are one of the best Lawyer firm in our city. We are working from 2004 and provide quality service to our valuable clients.', 'Links', 'Explore', 'Get In Touch', 'If you want to get regular update from us, then please do not forget to subscribe.', 'Email Address', 'Subscribe', 'This website uses cookies to ensure you get the best experience on our website.', 'ACCEPT', 'D2FFE2', '000000', '000000', 'FFFFFF', 'Show', 'G-1A2BC3DE45', 'Show', '5a7c31ded7591465c7077c48', 'Hide', 'Show', 'preloader_photo_1770602833.png', 'Hide', 'LTR', 'C22A34', '211D1D', '141313', '$', 'Hide', 'Website is under maintenance', '<p>Sorry, our website is undermaintenance mode. We will come back to you very soon.<br />If you have any query, contact us here: <a title=\"info@example.com\" href=\"mailto:info@example.com\">info@example.com</a><br />You can also call us here: +1 (343) 433-2356</p>', 'Show', 'Disabled', 'We will be back in:', '2026-10-17', '09:00', 'Show', '2025-10-30 04:21:01', '2026-02-08 20:09:26');

-- --------------------------------------------------------

--
-- Table structure for table `sliders`
--

CREATE TABLE `sliders` (
  `id` bigint UNSIGNED NOT NULL,
  `photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `subheading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `heading` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `button1_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `button1_link` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `button2_text` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `button2_link` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sliders`
--

INSERT INTO `sliders` (`id`, `photo`, `subheading`, `heading`, `button1_text`, `button1_link`, `button2_text`, `button2_link`, `created_at`, `updated_at`) VALUES
(4, 'slider_1770577835.jpg', 'Trusted Legal Professionals Deliver Exceptional Results', 'Expert Legal \r\nCare for Every \r\nCase', 'Talk to Experts', NULL, 'Contact Us', NULL, '2026-01-31 11:27:50', '2026-02-08 13:36:12'),
(5, 'slider_1770578015.jpg', 'Trusted Legal Experts Delivering Results You Can Rely On', 'Skilled Legal\r\nGuidance for \r\nEvery Matter', 'Talk to Experts', NULL, 'Contacts', NULL, '2026-01-31 11:32:08', '2026-02-08 13:36:16'),
(6, 'slider_1770578113.jpg', 'Trusted Lawyers. Proven Results.', 'Expert \r\nLawyers for \r\nEvery Case', 'Talk to Experts', NULL, 'Contact us', NULL, '2026-01-31 11:39:18', '2026-02-08 13:36:20');

-- --------------------------------------------------------

--
-- Table structure for table `subscribers`
--

CREATE TABLE `subscribers` (
  `id` bigint UNSIGNED NOT NULL,
  `email` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `token` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `status` tinyint DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `subscribers`
--

INSERT INTO `subscribers` (`id`, `email`, `token`, `status`, `created_at`, `updated_at`) VALUES
(1, 'sub1@example.com', '', 1, '2025-10-21 03:37:56', '2025-10-21 03:38:33'),
(3, 'sub2@example.com', '', 1, '2025-10-21 03:39:47', '2025-10-21 03:39:59'),
(5, 'sub4@example.com', '4cd564a02e5c70d1246c91b57999f3ceedf3905b13f03904539107648bb6e5c0', 0, '2025-10-21 03:40:16', '2025-10-21 03:40:16'),
(6, 'sub5@example.com', '', 1, '2025-10-29 07:20:27', '2025-10-29 07:23:17'),
(7, 'sub6@example.com', '', 1, '2025-10-29 07:21:29', '2025-10-29 07:23:21'),
(12, 'temofon@mailinator.com', 'a6f38bc539436292adcaf7304f8316812a95c663a53934e8be59973248c378bb', 0, '2026-01-03 10:11:00', '2026-01-03 10:11:00'),
(13, 'xinewer@mailinator.com', '9733e5db44fe8e126f494b8a01d903018afaede6e5fbda925b948b35b526ad9f', 0, '2026-01-06 08:15:01', '2026-01-06 08:15:01'),
(14, 'sujauddoulasohel352@gmail.com', '1d5818f7a9cdddd6d3da89efaab65ec3e3d930033f186e4ee9680ff2b6ef6448', 0, '2026-01-06 13:16:05', '2026-01-06 13:16:05'),
(15, 'admin@gmail.com', '7353d93419da9a58cfab19c56eb4888cc70772c997b92564db69b28b81b1a354', 0, '2026-02-07 09:06:45', '2026-02-07 09:06:45');

-- --------------------------------------------------------

--
-- Table structure for table `testimonials`
--

CREATE TABLE `testimonials` (
  `id` bigint UNSIGNED NOT NULL,
  `photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `name` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `designation` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `comment` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `testimonials`
--

INSERT INTO `testimonials` (`id`, `photo`, `name`, `designation`, `comment`, `created_at`, `updated_at`) VALUES
(1, 'testimonial_1760853398.jpg', 'Robert Krol', 'Director, Nexora Consulting', '“The business consultation lawyer members helped us identify hidden opportunities we’d been overlooking for years. Their insights streamlined our workflow and raised our client satisfaction by 45%. It feels like we  our company’s full.”', '2025-10-18 23:56:38', '2026-01-31 08:03:02'),
(2, 'testimonial_1760853431.jpg', 'Jon Kircher', 'Director, Strivon Group', '“Working with their consultants has been a game changer. We now make decisions backed by data and strategy, not guesswork. Our revenue curve has gone up remarkably within just two quarters — true professionals who deliver results.”', '2025-10-18 23:57:11', '2025-10-27 13:00:52'),
(3, 'testimonial_1760853456.jpg', 'Harold Johnson', 'Director, Venturea Partners', '“Their tailored growth plan gave our startup the clarity and direction we needed. From restructuring operations to building stronger marketing funnels, everything now runs with purpose. The impact on our overall performance is simply.”', '2025-10-18 23:57:36', '2026-01-31 08:01:20');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `photo` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `password` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `address` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `country` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `state` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `city` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `zip` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `token` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '0' COMMENT '0=pending, 1=active, 2=suspended',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `videos`
--

CREATE TABLE `videos` (
  `id` bigint UNSIGNED NOT NULL,
  `video` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `caption` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `videos`
--

INSERT INTO `videos` (`id`, `video`, `caption`, `created_at`, `updated_at`) VALUES
(2, 'YnuQwMp0oxU', 'Think Like a Lawyer', '2025-10-30 19:58:30', '2026-02-07 04:34:14'),
(3, '53b7vvzEL5w', 'A Week in My Life as a Corporate Lawyer', '2025-10-30 19:59:00', '2026-02-07 04:34:54'),
(4, 'U9otse6UePU', 'The secret code to reading legal opinions and case law', '2025-10-30 19:59:19', '2026-02-07 04:36:15'),
(5, 'f8If7jS0fm8', 'Great Argument by lawyer in Murder case.', '2025-10-30 19:59:35', '2026-02-07 04:36:57'),
(6, 't9eTmptba78', 'Practical Tips to Young Advocates and Law', '2025-10-30 20:00:09', '2026-02-07 04:37:49'),
(7, '9tbL9424rHc', 'How a Lawsuit Works', '2025-10-30 20:00:41', '2026-02-07 05:25:35'),
(8, 'FRy_kp_D9CM', 'Civil Procedure with UVA Law Professor Ben Spencer', '2025-10-30 20:01:05', '2026-02-07 05:23:32'),
(9, 'ayjKTL5hNGc', 'What you need to know if you\'re going to court', '2025-10-30 20:01:26', '2026-02-07 05:28:45'),
(10, 'urDWY5TXFa0', '6 Best Free Resources in Law School', '2025-10-30 20:01:42', '2026-02-07 05:29:25');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admins`
--
ALTER TABLE `admins`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `admins_email_unique` (`email`);

--
-- Indexes for table `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `comments`
--
ALTER TABLE `comments`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `counter_items`
--
ALTER TABLE `counter_items`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `faqs`
--
ALTER TABLE `faqs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `features`
--
ALTER TABLE `features`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indexes for table `job_batches`
--
ALTER TABLE `job_batches`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `lawyers`
--
ALTER TABLE `lawyers`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `menus`
--
ALTER TABLE `menus`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `packages`
--
ALTER TABLE `packages`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `package_features`
--
ALTER TABLE `package_features`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `page_items`
--
ALTER TABLE `page_items`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `photos`
--
ALTER TABLE `photos`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `posts`
--
ALTER TABLE `posts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `post_categories`
--
ALTER TABLE `post_categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `projects`
--
ALTER TABLE `projects`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `replies`
--
ALTER TABLE `replies`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `services`
--
ALTER TABLE `services`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indexes for table `settings`
--
ALTER TABLE `settings`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sliders`
--
ALTER TABLE `sliders`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `subscribers`
--
ALTER TABLE `subscribers`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `testimonials`
--
ALTER TABLE `testimonials`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- Indexes for table `videos`
--
ALTER TABLE `videos`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `admins`
--
ALTER TABLE `admins`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `comments`
--
ALTER TABLE `comments`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `counter_items`
--
ALTER TABLE `counter_items`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `faqs`
--
ALTER TABLE `faqs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `features`
--
ALTER TABLE `features`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `lawyers`
--
ALTER TABLE `lawyers`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `menus`
--
ALTER TABLE `menus`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=39;

--
-- AUTO_INCREMENT for table `packages`
--
ALTER TABLE `packages`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `package_features`
--
ALTER TABLE `package_features`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=96;

--
-- AUTO_INCREMENT for table `page_items`
--
ALTER TABLE `page_items`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `photos`
--
ALTER TABLE `photos`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;

--
-- AUTO_INCREMENT for table `posts`
--
ALTER TABLE `posts`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `post_categories`
--
ALTER TABLE `post_categories`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `projects`
--
ALTER TABLE `projects`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `replies`
--
ALTER TABLE `replies`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `services`
--
ALTER TABLE `services`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `settings`
--
ALTER TABLE `settings`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `sliders`
--
ALTER TABLE `sliders`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `subscribers`
--
ALTER TABLE `subscribers`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `testimonials`
--
ALTER TABLE `testimonials`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `videos`
--
ALTER TABLE `videos`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
