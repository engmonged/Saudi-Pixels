-- phpMyAdmin SQL Dump
-- version 4.5.1
-- http://www.phpmyadmin.net
--
-- Host: 127.0.0.1
-- Generation Time: Aug 14, 2016 at 01:48 PM
-- Server version: 10.1.13-MariaDB
-- PHP Version: 5.6.21

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `bw`
--
CREATE DATABASE IF NOT EXISTS `bw` DEFAULT CHARACTER SET utf8 COLLATE utf8_general_ci;
USE `bw`;

-- --------------------------------------------------------

--
-- Table structure for table `alrets`
--

CREATE TABLE `alrets` (
  `id` int(11) NOT NULL,
  `alret` varchar(250) NOT NULL,
  `lang` varchar(2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

-- --------------------------------------------------------

--
-- Table structure for table `contact_us`
--

CREATE TABLE `contact_us` (
  `No` int(15) NOT NULL,
  `Name` varchar(75) DEFAULT NULL,
  `Mobile` varchar(15) DEFAULT NULL,
  `Email` varchar(75) DEFAULT NULL,
  `Message` varchar(200) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

-- --------------------------------------------------------

--
-- Table structure for table `faqs`
--

CREATE TABLE `faqs` (
  `id` int(11) NOT NULL,
  `question` varchar(140) NOT NULL,
  `answer` text NOT NULL,
  `lang` varchar(2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Dumping data for table `faqs`
--

INSERT INTO `faqs` (`id`, `question`, `answer`, `lang`) VALUES
(1, 'Who are you?', 'My name is Alen Pichurin, I am 30 years old and I live in new York. I am a regular guy with a goal to make $1 Million Dollars just by asking for followers to sponsor my pixels for $1 per pixel. I  know that I can do something fun and make more money doing it. So I figured let me set a goal for myself to make $1 Million Dollars within 12 months and donate half of it to charity. This way I can make some money for myself and actually make a difference in this world all at the same time, and $1 Million Dollars should do the trick.', 'en'),
(2, 'What''s the idea?', 'The idea is simple. I will attempt to make $1 Million Dollars within 12 months by selling pixels on my website. Each pixel is $1 Dollar, there are 1,000,000 pixels on my website which I will sell to sponsors and in return I will give them the ability to display their image (company logo or an individual’s photo or graphic) with the Name, Message and link that you can click through to the sponsors Website, MySpace, Twitter or Facebook page. Everyone is welcome to buy as many pixels as they would like as long as they are still available. The smallest amount of pixels that you can purchase is 100 (10x10 block) and the reason for this is; anything smaller would be too small to notice.\nWhether you are sponsoring for business, personal use or for fun, you are donating to charity all while getting your name out there and owning a piece of internet history while it is being made.', 'en'),
(3, 'How did you come up with this?', 'On March 11th 2011 I thought to myself “there’s got to be a better, more exciting and interesting way to make money. There’s got to be a fun and exciting way to do it, all while giving back and enjoying the ride”. I started brainstorming, looked online for inspiration and found exactly what I was looking for and quickly began jotting down ideas and concepts that all started coming together.\r\n\r\nThat same day I declared to 4 of my colleagues that I was going to make $1 Million Dollars within 12 months and I wasn’t joking about it either. Well I decided that I will need about 2 months of prep time and 12 months to reach my goal.  I did not know how I was going to do it; I just knew that I was going to do it. The rest just started coming together and The Million Dollar Website Project was born.', 'en'),
(4, 'Why are you trying to make $1 Million Dollars?', 'Why Not? It’s a nice round figure and gives me a set goal. I figure $1 Million Dollars should do the trick. The other thing is that I always wanted to give back and never had a real chance of doing it, so I decided that I will donate half of all of the proceeds made on my website from selling pixels to charity.', 'en'),
(5, 'من أنت؟', 'اسمي خالد الدوسري، وأنا عمري 30 سنة وأنا أعيش في الرياض. أنا شاب عادي مع هدف جمع 1 $ مليون دولار فقط عن طريق طرح مجموعة من البكسل مقابل 1 $ لكل بكسل. وأنا أعلم أنني يمكنني أن أفعل شيئا مميزا مع كسب المزيد من المال . لذلك أنا وضعت لنفسي هدفا هو جمع 1 مليون $ دولار في غضون 12 شهرا والتبرع بنصفها للأعمال الخيرية. بهذه الطريقة يمكنني كسب بعض المال لنفسي وبذلك يحدث التغيير في حياتي دون خداع أحد لجمع المبلغ المطلوب.', 'ar');

-- --------------------------------------------------------

--
-- Table structure for table `sponsor`
--

CREATE TABLE `sponsor` (
  `id` int(11) NOT NULL,
  `Cost` int(11) DEFAULT NULL,
  `Email` varchar(150) DEFAULT NULL,
  `Company` varchar(150) DEFAULT NULL,
  `CompanyAr` varchar(150) DEFAULT NULL,
  `cat` varchar(70) DEFAULT NULL,
  `cMessage` varchar(250) DEFAULT NULL,
  `Link` varchar(300) DEFAULT NULL,
  `Tel` varchar(20) DEFAULT NULL,
  `Fax` varchar(20) DEFAULT NULL,
  `Mobile` varchar(20) DEFAULT NULL,
  `imgpath` varchar(150) DEFAULT NULL,
  `Allow` varchar(3) DEFAULT NULL,
  `width` int(3) DEFAULT NULL,
  `height` int(3) DEFAULT NULL,
  `area` int(10) DEFAULT NULL,
  `x` int(4) DEFAULT NULL,
  `y` int(4) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Dumping data for table `sponsor`
--

INSERT INTO `sponsor` (`id`, `Cost`, `Email`, `Company`, `CompanyAr`, `cat`, `cMessage`, `Link`, `Tel`, `Fax`, `Mobile`, `imgpath`, `Allow`, `width`, `height`, `area`, `x`, `y`) VALUES
(1, 1080, '', 'Kafa', 'جمعية كفى', 'Charities', 'السعي لمكافحة التدخين والمخدرات ووقاية وتوعية المجتمع من أضرارهما.', 'http://www.kafa.sa/Pages/Default.aspx', '920007848', '6321111', '6321111', 'ads/kafa.jpeg', 'No', 400, 400, 160000, 0, 0),
(2, 20608, 'mmm@gggma.vb', 'HQMI', 'الهيئة العالمية لتحفيظ القرآن الكريم', 'Charities', '5454545', 'http://www.hqmi.org/', '009660122525522', '009660126406611', '009660122525522', 'ads/hqmi.png', 'No', 139, 166, 23074, 0, 0),
(3, 1080, 'info@albir.org.sa', 'Albir society Jeddah', 'جمعية البر بجدة', 'Charities', '45455454', 'http://www.albir.org.sa/', '6391100', '6913774', '0551814422 ', 'ads/albir.png', 'No', 200, 161, 32200, 0, 0),
(4, NULL, NULL, 'AL Eman society Jeddah', 'جمعية الإيمان الخيرية لرعاية مرضى السرطان', 'Charities', NULL, NULL, NULL, NULL, NULL, 'ads/aleman.jpg', 'No', 200, 200, 40000, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `subscribe`
--

CREATE TABLE `subscribe` (
  `id` int(11) NOT NULL,
  `Email` varchar(150) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

-- --------------------------------------------------------

--
-- Table structure for table `terms`
--

CREATE TABLE `terms` (
  `id` int(11) NOT NULL,
  `Terms` varchar(500) NOT NULL,
  `lang` varchar(2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Dumping data for table `terms`
--

INSERT INTO `terms` (`id`, `Terms`, `lang`) VALUES
(1, 'The minimum amount of pixels that you can sponsor is 100 pixels ($100), and the maximum amount of pixels that you can sponsor is whatever is left on the grid.', 'en'),
(2, 'Links provided must be either for a web page beginning with http:// or your MySpace, Facebook or twitter page.', 'en'),
(3, 'When you sponsor my pixels you will not own any part of the Million Dollar Website Project website, you are only granted the right to post an image with a link which will be published on the pixel grid according to the amount of pixels you have sponsored. You will also be able to select the charity of your choice where ½ of the proceeds from your pixel purchase will be donated to.', 'en'),
(4, 'Your images must be submitted in the pixel size sponsored (Ex. 50x50 = 2500 pixels or 100x50 = 5000). You can also request for us to resize your banner accordingly.', 'en'),
(5, 'Images must be submitted in JPEG or GIF format, and may not exceed 2MB for the file size being submitted. No animated images.', 'en'),
(6, 'You will not be able to change the image or link once you have submitted it and it has been published, please be sure of the image and link provided for publishing on the website, it will be there for at least 5 years from the websites launch date. The only exception to this is if you have a very good reason why you need a change to your image or link. Ex. Closed your website, major changes to your website or business model, lawsuits or legal proceedings.', 'en'),
(7, 'I will guarantee to keep the website live for at least 5 years from the websites launch date. So the website will be online until at least June 5th 2016.', 'en'),
(8, 'No adult, offensive content, links or images will be approved. If your content is rejected you can submit alternative materials for review. I make the decision on all content being submitted for review and have the right to reject any sponsor for any reason. If you are rejected you will be refunded. ', 'en'),
(9, 'If you change the content of your website to anything offensive, obscene or inappropriate or adult content your sponsorship will be removed. You will be given an opportunity to provide a new link, but you will not be offered any type of a refund post being published (This includes for downtime).', 'en'),
(10, 'No refund once you have been accepted and published on the pixel grid.', 'en'),
(11, 'You can request to remove your sponsorship at any time in the future, however you will not get any type of a refund and your space on the pixel grid will become publicly available for new sponsors.', 'en'),
(12, 'All content provided will be your responsibility for its respective trademarks, copyrights and infringements. In other words you must have full authority to use the content that you will be providing. The Million Dollar Website Project will not be held liable for the content that you provide; only you will be held accountable for unauthorized use.', 'en'),
(13, 'If I am legally required to remove your sponsorship post publication, you will be given an opportunity to provide replacement content, however you will not get a refund.', 'en'),
(14, 'Payment must be received prior to your sponsorship going live. The only exception is if you were placed on a payment plan (If not paid in full while on a payment plan, you will be removed and will not be refunded any partial payments as you were published on the website and simply failed to pay in full) or were given a pro-rated invoice that must be paid by the due date in order to maintain your active listing.', 'en'),
(15, 'The website may have downtime for maintenance from time to time. By accepting my terms and conditions you will not be holding me liable for routine downtime as it is a standard occurrence from time to time.', 'en'),
(16, 'Once your payment has cleared successfully, I will attempt to get your sponsorship live within 24-48 hours (during regular business days).', 'en'),
(17, 'Once your sponsorship is listed, my website will automatically list a small press release on your company’s sponsorship to my connected social media pages making an announcement.', 'en'),
(18, 'الحد الأدنى للشراء هو 1000 $ (1000 بكسل)، والحد الأقصى للشراء هو 10،000 $ - 10،000 بكسل', 'ar'),
(19, 'عند ''شراء'' المسااحة فإن لا يعني ملكية ''أي جزء من الصفحة الرئيسية أو هذا الموقع، ولكن تمنح الحق في تقديم صورة والارتباط التي سيتم بعد ذلك نشرها على الصفحة الرئيسية', 'ar'),
(20, 'وإذا تم قبول صورتك والرابط ونشرت على الصفحة الرئيسية، لا يمكنك الحصول على إرجاع ،  عندما يمر 365 يوما من يوم الدفع، يتم حذف الإعلان من الصفحة  وإذا كنت ترغب في تجديد المساحة الخاصة بك نحن اكثر من سعداء لتقديمها مرة أخرى.', 'ar'),
(21, 'لن يتم قبول أي إعلان مخل بتعاليم ديننا الإسلامي . إذا قمت بتقديم صورة أو الارتباط التي تم رفضها، سيكون لديك الفرصة لتوفيتر بديل، وإلا سوف يتم ارجاع المال الخاص بك وسوف تفقد المساحة الخاصة بك', 'ar'),
(22, 'إذا لأي سبب من الأسباب في المستقبل تريد إزلة صورتك من  الصفحة الرئيسية، بإمكانك فعل ذلك ، ولكنك لن تحصل على المال وسوف تصبح متاحة علنا ​​مرة أخرى', 'ar'),
(23, 'يجب أن تكون الصور الحجم الدقيق كنت قد دفعت ل(على سبيل المثال 1225بكسل = 35x35 بيكسل)', 'ar'),
(24, 'يجب أن تكون الصور في GIF أو JPEG، وحجم ملف معقولة', 'ar'),
(25, 'يجب أن لا تكون متحركة صور (تخيل كيف فوضوي في الصفحة الرئيسية ستبحث)', 'ar'),
(26, 'يجب أن تكون وصلات إلى صفحات الويب فقط وتبدأ ب http: //', 'ar'),
(27, 'يجب أن يكون لديك السلطة لتقديم صورة ورابط لموقع الويب الذي تقدمه', 'ar'),
(28, 'الأموال يجب أن يتم دفعها قبل نشرها على الصفحة الرئيسية', 'ar'),
(29, 'إذا تم الدفع (على سبيل المثال. في PayPal أو حساب مصرفي)، سوف تحصل بكسل الخاصة بك على الانترنت في غضون 24-48 ساعة ', 'ar');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `alrets`
--
ALTER TABLE `alrets`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `contact_us`
--
ALTER TABLE `contact_us`
  ADD PRIMARY KEY (`No`);

--
-- Indexes for table `faqs`
--
ALTER TABLE `faqs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sponsor`
--
ALTER TABLE `sponsor`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `imgpath` (`imgpath`);

--
-- Indexes for table `subscribe`
--
ALTER TABLE `subscribe`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `terms`
--
ALTER TABLE `terms`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `alrets`
--
ALTER TABLE `alrets`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;
--
-- AUTO_INCREMENT for table `contact_us`
--
ALTER TABLE `contact_us`
  MODIFY `No` int(15) NOT NULL AUTO_INCREMENT;
--
-- AUTO_INCREMENT for table `faqs`
--
ALTER TABLE `faqs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
--
-- AUTO_INCREMENT for table `sponsor`
--
ALTER TABLE `sponsor`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;
--
-- AUTO_INCREMENT for table `subscribe`
--
ALTER TABLE `subscribe`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;
--
-- AUTO_INCREMENT for table `terms`
--
ALTER TABLE `terms`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=30;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
