-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 26, 2026 at 07:29 AM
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
-- Database: `triplit`
--

-- --------------------------------------------------------

--
-- Table structure for table `locations`
--

CREATE TABLE `locations` (
  `location_id` int(11) NOT NULL,
  `name` varchar(200) NOT NULL,
  `locality` varchar(120) DEFAULT NULL,
  `region` varchar(120) DEFAULT NULL,
  `category` varchar(50) DEFAULT NULL,
  `latitude` double DEFAULT NULL,
  `longitude` double DEFAULT NULL,
  `image_url` text DEFAULT NULL,
  `description` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `locations`
--

INSERT INTO `locations` (`location_id`, `name`, `locality`, `region`, `category`, `latitude`, `longitude`, `image_url`, `description`) VALUES
(1, 'Gateway of India', 'Mumbai', 'Maharashtra', 'heritage', 18.9219661, 72.8345657, 'https://upload.wikimedia.org/wikipedia/commons/thumb/3/3a/Mumbai_03-2016_30_Gateway_of_India.jpg/500px-Mumbai_03-2016_30_Gateway_of_India.jpg', 'The Gateway of India is an arch-monument, completed in 1924, on the waterfront of Mumbai (Bombay), Maharashtra, India. It was erected to commemorate the landing of King George V of the United Kingdom for his coronation as the Emperor of India in December 1911 at Strand Road near Wellington Fountain.'),
(2, 'Marine Drive', 'Mumbai City District', 'Maharashtra', 'viewpoint', 18.9345611, 72.8239379, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/74/Mumbai_03-2016_27_skyline_at_Marine_Drive.jpg/500px-Mumbai_03-2016_27_skyline_at_Marine_Drive.jpg', 'Marine Drive, often referred to as the Queen\'s Necklace, is a 3-kilometre-long promenade along the Netaji Subhash Chandra Bose Road in Mumbai (Bombay), India. The road and promenade were constructed by Pallonji Mistry in 1940.'),
(3, 'Siddhivinayak Temple', 'Siddhatek', 'Maharashtra', 'religious', 18.444367, 74.726371, 'https://upload.wikimedia.org/wikipedia/commons/thumb/b/b9/Shree_Siddhivinayak_Temple_Mumbai.jpg/500px-Shree_Siddhivinayak_Temple_Mumbai.jpg', 'The Shri Siddhivinayak Ganapati Mandir is a Hindu temple dedicated to Ganesha.  It is located in Prabhadevi neighbourhood of Mumbai, Maharashtra, India.'),
(4, 'Elephanta Caves', 'Raigad', 'Maharashtra', 'heritage', 18.96341, 72.9313593, 'https://upload.wikimedia.org/wikipedia/commons/thumb/d/d9/Elephanta_Caves_Trimurti.jpg/500px-Elephanta_Caves_Trimurti.jpg', 'The Elephanta Caves form a collection of cave temples predominantly dedicated to the Hindu god Shiva; UNESCO has designated them as a World Heritage Site. They are located on Elephanta Island, or Gharapuri (literally meaning \"the city of the caves\"), in Mumbai Harbour, 10 kilometres (6.2 mi) east of Mumbai in the Indian state of Maharashtra.'),
(5, 'Colaba Causeway', 'Mumbai City District', 'Maharashtra', 'shopping', 18.9176506, 72.8277167, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/76/Singapore-Johor_Causeway.jpg/500px-Singapore-Johor_Causeway.jpg', NULL),
(6, 'Sabarmati Ashram', 'SabarmatiTaluka', 'Gujarat', 'heritage', 23.0601652, 72.5806382, 'https://upload.wikimedia.org/wikipedia/commons/thumb/9/9a/GANDHI_ASHRAM_03.jpg/500px-GANDHI_ASHRAM_03.jpg', 'Sabarmati Ashram is located in the Sabarmati suburb of Ahmedabad, Gujarat, adjoining the Ashram Road, on the banks of the River Sabarmati, 4 miles (6.4 km) from the town hall. This was one of the many residences of Mahatma Gandhi, who lived at Sabarmati (Gujarat) and Sevagram (Wardha, Maharashtra) when he was not travelling across India or in prison.'),
(7, 'Adalaj Stepwell', 'Adalaj', 'Gujarat', 'heritage', 23.1671466, 72.580134, 'https://upload.wikimedia.org/wikipedia/commons/thumb/e/e8/Adalaj_ki_Vav_Gujarat_240A1370_72.jpg/500px-Adalaj_ki_Vav_Gujarat_240A1370_72.jpg', 'Adalaj Stepwell or Rudabai Stepwell is a stepwell located in the small town of Adalaj, close to Gandhinagar capital of Indian state Gujarat. It was built in 1498 in the memory of Rana Veer Singh of the Vaghela dynasty.'),
(8, 'Kankaria Lake', 'Maninagar Taluka', 'Gujarat', 'entertainment', 23.0061433, 72.5995212, 'https://upload.wikimedia.org/wikipedia/commons/thumb/2/2a/Kankaria_Carnival_2_Ahmedabad.JPG/500px-Kankaria_Carnival_2_Ahmedabad.JPG', 'Kankaria Lake is the largest lake in Ahmedabad in the Indian state of Gujarat. It is located in the south-eastern part of the city, in the Maninagar area.'),
(9, 'Jama Masjid, Ahmedabad', 'Ahmedabad', 'Gujarat', 'religious', 23.0236972, 72.586523, 'https://upload.wikimedia.org/wikipedia/commons/thumb/6/6d/Jama_Masjid%2C_Ahmedabad_01.jpg/500px-Jama_Masjid%2C_Ahmedabad_01.jpg', 'The Jama Masjid (literally Friday Mosque), also known as Jumah Mosque or Jami\' Masjid, is a Friday mosque, located in Ahmedabad, in the state of Gujarat, India.  It was built in 1424 during the reign of Ahmad Shah I. The inscription on the central mihrab commemorates the inauguration of the mosque in 827 AH (1423/1424 CE), on the 1st Sarar, or January 4, by Sultan Ahmad Shah I. The mosque lies in the old walled city, and it is situated outside Bhadra Fort area.'),
(10, 'Great Rann of Kutch', '', 'Gujarat', 'nature', 23.9415597, 70.9013572, 'https://upload.wikimedia.org/wikipedia/commons/thumb/6/65/Gujarat_Gulfs.jpg/500px-Gujarat_Gulfs.jpg', 'The Great Rann of Kutch (IPA: [ɾən...kət͡ːʃʰ]) is a salt marsh in the Thar Desert in the Kutch District of Gujarat, India. It is about 7500 km2 (2900 sq miles) in area and is reputed to be one of the largest salt deserts in the world.'),
(11, 'Baga Beach', 'Calangute', 'Goa', 'beach', 15.5573721, 73.75098, 'https://upload.wikimedia.org/wikipedia/commons/thumb/a/a8/Baga_Beach%2C_Calangute%2C_Goa.jpg/500px-Baga_Beach%2C_Calangute%2C_Goa.jpg', 'Baga is a seaside town located in Bardez, Goa, India. It falls under the jurisdiction of Calangute, which is 2 km south.'),
(12, 'Old Goa', 'Panaji', 'Goa', 'heritage', 15.5023329, 73.9117432, 'https://upload.wikimedia.org/wikipedia/commons/thumb/f/fc/BeachFun.jpg/500px-BeachFun.jpg', NULL),
(13, 'Dudhsagar Falls', 'Dharbandora', 'Goa', 'nature', 15.3156176, 74.3142493, 'https://upload.wikimedia.org/wikipedia/commons/thumb/0/0b/Doodhsagar_Fall.jpg/500px-Doodhsagar_Fall.jpg', 'Dudhsagar Falls (lit. \'Sea of Milk\') is a four-tiered waterfall on the Mahadayi River in the Indian state of  Goa. It is 60km from Panaji by road and is located on the Belagavi–Vasco Da Gama rail route about 46km east of Madgaon and 80km south of Belagavi\n.'),
(14, 'Anjuna Flea Market', 'Bardez', 'Goa', 'shopping', 15.5763909, 73.7439766, 'https://upload.wikimedia.org/wikipedia/commons/thumb/c/cf/Anjuna_Beach%2C_Goa%2C_India%2C_Legendary_Curlies_beach_shack.jpg/500px-Anjuna_Beach%2C_Goa%2C_India%2C_Legendary_Curlies_beach_shack.jpg', 'Anjuna (, an-JOO-nə; Konkani pronunciation: [ɦɔɳzuɳẽ]) is a village located on the coast of North Goa, India. It is a Census Town, one of the twelve comunidades of Bardez.'),
(15, 'Fontainhas', 'Panaji', 'Goa', 'local-experience', 15.496656, 73.831081, 'https://upload.wikimedia.org/wikipedia/commons/thumb/d/db/Road_along_Vasco-da-gama_residence_in_Fontainhas%2C_Panaji.jpg/500px-Road_along_Vasco-da-gama_residence_in_Fontainhas%2C_Panaji.jpg', 'Fontainhas (or Bairro das Fontainhas, in Portuguese) is an old Latin Quarter in Panjim, capital city of the state of Goa, India. It maintains its Portuguese influence, particularly through its architecture, which includes narrow and picturesque winding streets like those found in many European cities, old villas and buildings with projecting balconies painted in the traditional tones of pale yellow, green, or blue, and roofs made of red coloured tiles.'),
(16, 'Calangute Beach', 'Calangute', 'Goa', 'beach', 15.5424885, 73.7555617, 'https://upload.wikimedia.org/wikipedia/commons/thumb/8/81/Sunset_at_Calangute.jpg/500px-Sunset_at_Calangute.jpg', 'Calangute is a town in the North Goa district of the Indian state of Goa. It is famous for its beach, the largest in North Goa and a popular tourist destination.'),
(17, 'Omkareshwar Temple', 'Omkareshwar', 'Madhya Pradesh', 'religious', 22.2456636, 76.150782, 'https://upload.wikimedia.org/wikipedia/commons/thumb/0/01/Omkareswar_Jyotirlinga.jpg/500px-Omkareswar_Jyotirlinga.jpg', 'Omkareshwar Temple is a Hindu temple dedicated to Shiva, located in Mandhata, nearby Khandwa city in Khandwa district of the Indian state of Madhya Pradesh. It is one of the 12 revered Jyotirlinga shrines of Shiva.'),
(18, 'Pachmarhi', 'Pachmarhi', 'Madhya Pradesh', 'nature', 22.4736824, 78.4360537, 'https://upload.wikimedia.org/wikipedia/commons/thumb/b/b4/Pachmarhi_valley_Madhya_Pradesh_INDIA.jpg/500px-Pachmarhi_valley_Madhya_Pradesh_INDIA.jpg', 'Pachmarhi is a hill station in  Madhya Pradesh state of central India. It has been the location of a cantonment (Pachmarhi Cantonment) since the British Raj.'),
(19, 'Bhimbetka Rock Shelters', 'Goharganj Tahsil', 'Madhya Pradesh', 'heritage', 22.9373923, 77.6112045, 'https://upload.wikimedia.org/wikipedia/commons/thumb/9/91/Rock_Shelter_8%2C_Bhimbetka_02.jpg/500px-Rock_Shelter_8%2C_Bhimbetka_02.jpg', 'The Bhimbetka rock shelters are an archaeological site in central India that spans the Paleolithic and Mesolithic periods, as well as the historic period. It exhibits the earliest traces of human life in India and evidence of the Stone Age starting at the site in Acheulean times.'),
(20, 'Munnar Tea Plantations', 'Munnar', 'Kerala', 'nature', 10.0564953, 77.1151731, 'https://upload.wikimedia.org/wikipedia/commons/thumb/b/b9/Munnar_Overview.jpg/500px-Munnar_Overview.jpg', 'Munnar (Malayalam pronunciation: [muːn̪ːɐːr]) is a town located in the Idukki district of the southwestern Indian state of Kerala. Munnar is situated at around 1,600 metres (5,200 ft) above mean sea level, in the Western Ghats mountain range.'),
(21, 'Mattancherry Palace', 'Kochi', 'Kerala', 'heritage', 9.9583508, 76.2591812, 'https://upload.wikimedia.org/wikipedia/commons/thumb/1/12/Mattancherry_Palace_DSC_0899.JPG/500px-Mattancherry_Palace_DSC_0899.JPG', 'The Mattancherry Palace is a palace popularly known as the Dutch Palace, in Mattancherry, Kochi, in the Indian state of Kerala which features Kerala murals depicting portraits and exhibits of the Rajas of Kochi. The palace was included in the tentative list of UNESCO World Heritage Sites.'),
(22, 'Fort Kochi', 'Kochi', 'Kerala', 'heritage', 9.967569, 76.2421901, 'https://upload.wikimedia.org/wikipedia/commons/thumb/6/6e/Kochi%2C_Fishing_nets_at_sunset%2C_Kerala%2C_India.jpg/500px-Kochi%2C_Fishing_nets_at_sunset%2C_Kerala%2C_India.jpg', 'Fort Kochi ( KOH-chee, Malayalam: [cò:çi kō:tā]; Cochin Portuguese: Cochim de Baixo, European Portuguese: [kuˈʃĩ ðɨ ˈβaʃu]), formerly also known as Fort Cochin, is a region of Kochi city in Kerala, India. Fort Kochi takes its name from the Fort Manuel of Kochi, the first European fort on Indian soil, controlled by the Portuguese East Indies.'),
(23, 'Alleppey Backwaters', 'Alappuzha', 'Kerala', 'nature', 9.506952, 76.35377, 'https://upload.wikimedia.org/wikipedia/commons/thumb/e/e4/Alappuzha_Boat_Beauty_W.jpg/500px-Alappuzha_Boat_Beauty_W.jpg', 'The Kerala backwaters are a network of brackish lagoons and canals running parallel to the Arabian Sea along the Malabar coast of Kerala state in south-western India. It also includes interconnected lakes, rivers, and inlets, a labyrinthine system formed by more than 900 km (560 mi) of waterways, and sometimes compared to bayous.'),
(24, 'Marari Beach', 'Cherthala', 'Kerala', 'beach', 9.6031803, 76.2979937, 'https://upload.wikimedia.org/wikipedia/commons/thumb/2/29/Marari_Beach_Sunset_01.JPG/500px-Marari_Beach_Sunset_01.JPG', 'Marari Beach is a beach at Mararikulam village in Alappuzha District of Kerala, India, 11 km from Alappuzha (Alleppey) town.'),
(25, 'Athirappilly Falls', 'Athirappilly', 'Kerala', 'nature', 10.2847989, 76.5691181, 'https://upload.wikimedia.org/wikipedia/commons/thumb/8/81/The_View_of_the_Athirapally_Falls_during_the_onset_of_Monsoon.jpg/500px-The_View_of_the_Athirapally_Falls_during_the_onset_of_Monsoon.jpg', 'Athirappilly Falls (Malayalam: [ɐd̪iɾɐpːiɭːi]) is situated in Athirappilly  Panchayat in Chalakudy Taluk of Thrissur District in Kerala, India on the Chalakudy River, which originates from the upper reaches of the Western Ghats at the entrance to the Sholayar ranges. It is the largest waterfall in Kerala, which stands tall at 81.5 feet.'),
(26, 'Meenakshi Amman Temple', 'Madurai', 'Tamil Nadu', 'religious', 9.9195433, 78.1188334, 'https://upload.wikimedia.org/wikipedia/commons/thumb/e/e9/An_aerial_view_of_Madurai_city_from_atop_of_Meenakshi_Amman_temple.jpg/500px-An_aerial_view_of_Madurai_city_from_atop_of_Meenakshi_Amman_temple.jpg', 'Meenakshi Temple, also known as Meenakshi Sundareswarar Temple, is a historic Hindu temple located on the southern bank of the Vaigai River in Madurai, Tamil Nadu, India. It is dedicated to Meenakshi, a form of Parvati, and her consort Sundareswarar (Shiva).'),
(27, 'Mahabalipuram Shore Temple', 'Mahabalipuram', 'Tamil Nadu', 'heritage', 12.6166214, 80.199159, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/74/Shore_Temple_-Mamallapuram_-Tamil_Nadu_-N-TN-C55.jpg/500px-Shore_Temple_-Mamallapuram_-Tamil_Nadu_-N-TN-C55.jpg', 'The Shore Temple (c. 725 AD) is a complex of temples and shrines that overlooks the shore of the Bay of Bengal.'),
(28, 'Pondicherry Promenade Beach', 'Puducherry', 'Puducherry', 'beach', 11.9321674, 79.8360554, 'https://upload.wikimedia.org/wikipedia/commons/thumb/8/8c/Pondicherry-Rock_beach_aerial_view.jpg/500px-Pondicherry-Rock_beach_aerial_view.jpg', 'Rock Beach (or, known as, \"Promenade Beach\", French: Plage de la Promenade)  is the popular stretch of beachfront in the city of Puducherry, India, along the Bay of Bengal. It is a 1.2-kilometre-long stretch in Pondicherry, starts from War Memorial and end at Dupleix Park on the Goubert Avenue.'),
(29, 'Kodaikanal Lake', 'Kodaikanal', 'Tamil Nadu', 'nature', 10.234003, 77.4865229, 'https://upload.wikimedia.org/wikipedia/commons/thumb/c/c4/Kodaikanal_lake.jpg/500px-Kodaikanal_lake.jpg', 'Kodaikanal Lake (Tamil: கொடைக்கானல் ஏரி), also known as Kodai Lake, is a manmade lake located in the Kodaikanal city in Dindigul district in Tamil Nadu, India. Sir Vere Henry Levinge, the then Collector of Madurai,  was instrumental in creating the lake in 1863, amidst the Kodaikanal town which was developed by the British and early missionaries from USA. The lake is said to be Kodaikanal\'s most popular geographic landmark and tourist attraction.'),
(30, 'Elliot\'s Beach, Chennai', 'Chennai Corporation', 'Tamil Nadu', 'beach', 12.9969493, 80.2708706, 'https://upload.wikimedia.org/wikipedia/commons/thumb/5/52/Elliots_Beach_at_Besant_Nagar%2C_Chennai.JPG/500px-Elliots_Beach_at_Besant_Nagar%2C_Chennai.JPG', 'Edward Elliot\'s Beach, simply called as Elliot\'s Beach and popularly known as Besant Nagar Beach or the Bessie, is a natural urban beach located in the Besant Nagar neighbourhood of Chennai, Tamil Nadu, India. It is located next to the southern tip of the Marina Beach, and was named after Edward Elliot, a chief magistrate and superintendent of police of the Madras Presidency in colonial India.'),
(31, 'Mahabodhi Temple Complex', 'Bodhgaya', 'Bihar', 'religious', 24.6954502, 84.9913779, 'https://upload.wikimedia.org/wikipedia/commons/thumb/4/4e/Mahabodhitemple.jpg/500px-Mahabodhitemple.jpg', 'The Mahabodhi Temple (literally: \"Great Awakening Temple\") or the Mahābodhi Mahāvihāra, a UNESCO World Heritage Site, is an ancient, but restored Buddhist temple in Bodh Gaya, Bihar, India, marking the location where the Buddha is said to have attained enlightenment. Bodh Gaya is 15 km (9.3 mi) from Gaya and is about 96 km (60 mi) from Patna.'),
(32, 'Vishwa Shanti Stupa, Rajgir', 'Rajgir', 'Bihar', 'viewpoint', 25.0045076, 85.4445276, 'https://upload.wikimedia.org/wikipedia/commons/thumb/d/d6/Rajgir_-_046_Side_View_%289242059259%29.jpg/500px-Rajgir_-_046_Side_View_%289242059259%29.jpg', 'Vishwa Shanti Stupa (\'World Peace Stupa\') is a large white Peace Pagoda in Rajgir, Nalanda District, Bihar, near Gitai Mandir. Statues of the Buddha are mounted on the stupa in four directions.'),
(33, 'Vaishali', 'Vaishali', 'Bihar', 'heritage', 25.7491703, 85.3972164, 'https://upload.wikimedia.org/wikipedia/commons/thumb/4/49/Buddha_Samyak_Darshan_Museum_%26_Stupa.jpg/500px-Buddha_Samyak_Darshan_Museum_%26_Stupa.jpg', 'Vaishali district is a district in the Indian state of Bihar. It is a part of Tirhut division.'),
(34, 'Agra Fort', 'Agra', 'Uttar Pradesh', 'heritage', 27.1798258, 78.0208223, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/7e/Agra_03-2016_10_Agra_Fort.jpg/500px-Agra_03-2016_10_Agra_Fort.jpg', 'The Agra Fort (Qila Agra) is a historical Mughal fort in the city of Agra, also known as  Agra\'s Red Fort. Mughal emperor Humayun was crowned at this fort in 1530.'),
(35, 'Taj Mahal', 'Agra', 'Uttar Pradesh', 'heritage', 27.1750075, 78.0421013, 'https://upload.wikimedia.org/wikipedia/commons/thumb/1/1d/Taj_Mahal_%28Edited%29.jpeg/500px-Taj_Mahal_%28Edited%29.jpeg', 'The Taj Mahal ( TAHJ mə-HAHL, TAHZH -⁠; Hindustani: [t̪ɑːd͡ʒ ˈmɛɦ(ɛ)l]; lit. \'Crown of the Palace\') is an ivory-white marble mausoleum on the right bank of the river Yamuna in Agra, Uttar Pradesh, India. It was commissioned in 1631 by the fifth Mughal emperor, Shah Jahan (r. 1628–1658), to house the tomb of his beloved wife, Mumtaz Mahal; it also houses the tomb of Shah Jahan himself.'),
(36, 'Fatehpur Sikri', 'Fatehpur Sikri', 'Uttar Pradesh', 'heritage', 27.0911655, 77.6623984, 'https://upload.wikimedia.org/wikipedia/commons/thumb/b/b5/Fatehput_Sikiri_Buland_Darwaza_gate_2010.jpg/500px-Fatehput_Sikiri_Buland_Darwaza_gate_2010.jpg', 'Fatehpur Sikri (Hindi: [ˈfətɛɦpʊɾ ˈsiːkɾiː]) is a town in the Agra District of Uttar Pradesh, India. Situated 35.7 kilometres (22.2 mi) from the district headquarters of Agra, Fatehpur Sikri itself was founded as the capital of the Mughal Empire in 1571 by Emperor Akbar, serving this role from 1571 to 1585, when Akbar abandoned it due to a campaign in Punjab and was later completely abandoned in 1610.'),
(37, 'Varanasi Ghats', 'Varanasi', 'Uttar Pradesh', 'religious', 25.3093898, 83.0030173, 'https://upload.wikimedia.org/wikipedia/commons/thumb/0/04/Ahilya_Ghat_by_the_Ganges%2C_Varanasi.jpg/500px-Ahilya_Ghat_by_the_Ganges%2C_Varanasi.jpg', 'Ghats in Varanasi are riverfront steps leading to the banks of the Ganges river. The city has 84 ghats.'),
(38, 'Sarnath', 'Sarnath', 'Uttar Pradesh', 'religious', 25.3776274, 83.0275999, 'https://upload.wikimedia.org/wikipedia/commons/thumb/d/d9/Ancient_Buddhist_monasteries_near_Dhamekh_Stupa_Monument_Site%2C_Sarnath.jpg/500px-Ancient_Buddhist_monasteries_near_Dhamekh_Stupa_Monument_Site%2C_Sarnath.jpg', 'Sarnath (also known as Deer Park, Sarangnath, Isipatana Deer Park, Rishipattana, Migadaya, or Mrigadava) is a town northeast of Varanasi, in Uttar Pradesh, India. As the Lalitavistara sutra states, the Gautama Buddha chose \"Deer Park by the Hill of the Fallen Sages, outside of Varanasi\" for his first teaching after he attained enlightenment in Bodh Gaya.'),
(39, 'Kashi Vishwanath Temple', 'Varanasi', 'Uttar Pradesh', 'religious', 25.3108219, 83.0106679, 'https://upload.wikimedia.org/wikipedia/commons/thumb/f/ff/Kashi_Vishwanath.jpg/500px-Kashi_Vishwanath.jpg', 'Kashi Vishwanath Temple is a Hindu temple dedicated to Shiva. It is located in Vishwanath Gali, in Varanasi, Uttar Pradesh, India.'),
(40, 'Kumhrar', 'Patna', 'Bihar', 'heritage', 25.5990905, 85.1847193, 'https://upload.wikimedia.org/wikipedia/commons/thumb/e/ee/Ruins_of_Arogya_Vihar%2C_Kumhrar.jpg/500px-Ruins_of_Arogya_Vihar%2C_Kumhrar.jpg', 'Kumhrar or Kumrahar is the area of Patna where remains of the ancient city of Pataliputra were excavated by the Archaeological Survey of India starting from 1913. It is located 5 km east of Patna Railway Station.'),
(41, 'Golghar', 'Patna', 'Bihar', 'heritage', 25.6202931, 85.13947, 'https://upload.wikimedia.org/wikipedia/commons/thumb/9/91/Golghar_%E0%A5%AA.jpg/500px-Golghar_%E0%A5%AA.jpg', 'The Golghar or Gol Ghar (गोलघर), (\"Round House\") is a large granary located to the west of the Gandhi Maidan in Patna, capital city of Bihar state, India.'),
(42, 'Patna Museum', 'Patna', 'Bihar', 'museum', 25.6126479, 85.1335127, 'https://upload.wikimedia.org/wikipedia/commons/thumb/2/21/Patna_Museum_-_General_View_%289221515542%29.jpg/500px-Patna_Museum_-_General_View_%289221515542%29.jpg', 'Patna Museum is the state museum of the Indian state of Bihar. Founded on 3 April 1917 during the British Raj to house the historical artefacts found in the vicinity of Patna, it is constructed in the style of Mughal and Rajput architecture, and is known locally as the Jadu Ghar.'),
(43, 'Gandhi Maidan', 'Patna', 'Bihar', 'local-experience', 25.6172993, 85.145078, 'https://upload.wikimedia.org/wikipedia/commons/thumb/b/b4/Gandhi_Maidan.jpg/500px-Gandhi_Maidan.jpg', 'Gandhi Maidan is a historic ground in Patna, near the banks of the Ganges River, in Bihar, India. The Golghar falls to its west.'),
(44, 'Buddha Smriti Park', 'Noida', 'Uttar Pradesh', 'religious', 28.5673342, 77.3375446, 'https://upload.wikimedia.org/wikipedia/commons/thumb/1/1a/Buddha_Smriti_Park.jpg/500px-Buddha_Smriti_Park.jpg', 'Buddha Smriti Park also known as Buddha Memorial Park (as translated in English) is an urban park located on Frazer Road near Patna Junction in Patna, India. This park has been designed by Vikram Lall and developed by the Bihar Government to commemorate the 2554th birth anniversary of the Buddha.'),
(45, 'Pawapuri Jal Mandir', 'Pawapuri', 'Bihar', 'religious', 25.0891094, 85.537308, 'https://upload.wikimedia.org/wikipedia/commons/thumb/5/53/Pawapuri_-_001_Temple_marking_Mahavira%27s_Passing_%289243092471%29.jpg/500px-Pawapuri_-_001_Temple_marking_Mahavira%27s_Passing_%289243092471%29.jpg', 'The Jal Mandir or Water Temple is situated in Pawapuri (also known as Apapapuri which means a town without sins), in the Indian state of Bihar. It is dedicated to Mahavira, the 24th Tirthankara (religious preacher of Jainism), which marks the place of his cremation.'),
(46, 'Valmiki National Park', 'Sidhaw', 'Bihar', 'nature', 27.4060808, 84.0052985, 'https://upload.wikimedia.org/wikipedia/commons/thumb/2/2f/Narayani_bridge_in_Gaindakot.jpg/500px-Narayani_bridge_in_Gaindakot.jpg', NULL),
(47, 'Bihar Museum', 'Patna', 'Bihar', 'museum', 25.6077763, 85.1203199, 'https://upload.wikimedia.org/wikipedia/commons/thumb/0/08/Bihar_Museum_Bailey_Road_02.jpg/500px-Bihar_Museum_Bailey_Road_02.jpg', 'Bihar Museum is a state museum located in Patna. It was partially opened in August 2015.'),
(48, 'Patna Sahib Gurudwara', 'Patna', 'Bihar', 'religious', 25.5928574, 85.2294753, 'https://upload.wikimedia.org/wikipedia/commons/thumb/6/6a/Sisganj_GUrudwara_in_Old_Delhi.jpg4.jpg/500px-Sisganj_GUrudwara_in_Old_Delhi.jpg4.jpg', NULL),
(49, 'Sankisa', 'Farrukhabad', 'Uttar Pradesh', 'religious', 27.3397212, 79.2720624, 'https://upload.wikimedia.org/wikipedia/commons/thumb/d/d2/Tomb_of_Nawab_Rasheed_Khan_Kaimganj.JPG/500px-Tomb_of_Nawab_Rasheed_Khan_Kaimganj.JPG', 'Farrukhabad district is a district of Uttar Pradesh state of India. The town of Fatehgarh is the district headquarters.'),
(50, 'Allahabad Museum', 'Prayagraj', 'Uttar Pradesh', 'museum', 25.4567938, 81.8491507, 'https://upload.wikimedia.org/wikipedia/commons/thumb/b/b5/Allahabad_Museum_Jan_2014_AJ.jpg/500px-Allahabad_Museum_Jan_2014_AJ.jpg', 'The Allahabad Museum is a national-level museum in Prayagraj, Uttar Pradesh.\nEstablished in 1931, it is known for its rich collection and unique objects of art, and is funded by Ministry of Culture.'),
(51, 'Allahabad High Court', 'Prayagraj', 'Uttar Pradesh', 'heritage', 25.4533136, 81.8207936, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/71/Allahabad_high_court.jpg/500px-Allahabad_high_court.jpg', 'Allahabad High Court, officially known as High Court of Judicature at Allahabad, is the high court based in the city of Prayagraj, formerly and colloquially known as Allahabad, that has jurisdiction over the Indian state of Uttar Pradesh. It was established on 17 March 1866, making it one of the oldest high courts to be established in India.'),
(52, 'Kalinjar Fort', 'Kalinjar', 'Uttar Pradesh', 'heritage', 24.9992785, 80.4852446, 'https://upload.wikimedia.org/wikipedia/commons/thumb/c/cf/E._view_of_the_Fort_at_Kalinjar._May_1814.jpg/500px-E._view_of_the_Fort_at_Kalinjar._May_1814.jpg', 'Kalinjar is a fortress-city in Banda district of Uttar Pradesh, India. It was ruled by several dynasties, including the Guptas, the Vardhana dynasty, the Chandelas, Solankis of Rewa, Mughals and the Marathas.'),
(53, 'Chitrakoot', 'Chitrakoot', 'Uttar Pradesh', 'religious', 25.217139, 81.1045927, 'https://upload.wikimedia.org/wikipedia/commons/thumb/f/f2/Mandakini_river_in_chitrkoot.jpg/500px-Mandakini_river_in_chitrkoot.jpg', 'Chitrakoot is a pilgrimage centre and a nagar panchayat in the Satna district in the state of Madhya Pradesh, India. Connected to the Indian epic Ramayana, it is a place of religious, cultural, historical and archaeological importance, situated in the Baghelkhand region.'),
(54, 'Raneh Falls', 'Rajnagar Tahsil', 'Madhya Pradesh', 'nature', 24.8754333, 80.0526416, 'https://upload.wikimedia.org/wikipedia/commons/thumb/a/a9/Raneh_Falls.jpg/500px-Raneh_Falls.jpg', 'The Raneh Falls is a natural waterfall on the Ken River, located in Khajuraho in the Indian state of Madhya Pradesh.'),
(55, 'Lucknow Residency', 'Lucknow', 'Uttar Pradesh', 'heritage', 26.8616593, 80.9257979, 'https://upload.wikimedia.org/wikipedia/commons/thumb/a/a3/Office_-_The_Residency_-_Lucknow_-_India.jpg/500px-Office_-_The_Residency_-_Lucknow_-_India.jpg', 'The Residency, also called as the British Residency and Residency Complex, is a group of several buildings in a common precinct in the city of Lucknow, Uttar Pradesh, India. It served as the residence for the British Resident General who was a representative in the court of the Nawab of Awadh or Oudh.'),
(56, 'Mangal Mahadev', 'Dehradun', 'Uttarakhand', 'religious', 30.3070576, 78.0095762, 'https://upload.wikimedia.org/wikipedia/commons/thumb/8/83/DSCN1121_2_%285488435679%29.jpg/500px-DSCN1121_2_%285488435679%29.jpg', 'Mangal Mahadev is a 33 m (108 ft) tall sculpture of the Hindu god Shiva standing with his Trishula (trident) at the entrance of Ganga Talao (Grand Bassin), a crater lake situated in the district of Savanne district, Mauritius. It is a replica of the Shiva statue in Sursagar lake in Vadodara, Gujarat in India and is the tallest statue in Mauritius.'),
(57, 'Varanasi Ganga Aarti', 'Varanasi', 'Uttar Pradesh', 'religious', 25.3068628, 83.0105846, 'https://upload.wikimedia.org/wikipedia/commons/thumb/1/1e/%27Dev_Deepavali%27_celebrations_in_Varanasi_on_Karthik_Purnima..jpg/500px-%27Dev_Deepavali%27_celebrations_in_Varanasi_on_Karthik_Purnima..jpg', 'The Dev Deepavali (lit. \'the Diwali of the Gods\', \'Festival of Lights of the Gods\') is the festival of Kartik Poornima celebrated in the city of Varanasi Uttar Pradesh, India. It falls on the full moon of the Hindu month of Kartika (November - December) and takes place fifteen days after Diwali.'),
(58, 'Lucknow Chowk', 'Lucknow', 'Uttar Pradesh', 'food', 26.8495238, 80.9095041, 'https://upload.wikimedia.org/wikipedia/commons/thumb/1/1e/Hazratganj_Lucknow.jpg/500px-Hazratganj_Lucknow.jpg', 'Lucknow (Hindi: Lakhanaū, pronounced [ˈləkʰnə.uː] ) is a metropolis and the second largest city of the Indian state of Uttar Pradesh where it serves as the capital and the administrative headquarters of the eponymous district and division. The city had a population of 2.8 million according to the 2011 census making it the eleventh most populous city and the twelfth-most populous urban agglomeration of India.'),
(59, 'Bodh Gaya', 'Bodhgaya', 'Bihar', 'religious', 24.6939222, 84.9839352, 'https://upload.wikimedia.org/wikipedia/commons/thumb/3/37/Mahabodhi_temple_at_Bodhgaya_in_Bihar_21.jpg/500px-Mahabodhi_temple_at_Bodhgaya_in_Bihar_21.jpg', 'Bodh Gayā is a religious site and place of pilgrimage associated with the Mahabodhi Temple complex, situated in the Gaya district in the Indian state of Bihar. It is famous for being the place where Gautama Buddha is said to have attained enlightenment (Pali: bodhi) under what became known as the Bodhi Tree.'),
(60, 'Gaya', 'Gaya', 'Bihar', 'religious', 24.7964355, 85.0079563, 'https://upload.wikimedia.org/wikipedia/commons/thumb/3/37/Mahabodhi_temple_at_Bodhgaya_in_Bihar_21.jpg/500px-Mahabodhi_temple_at_Bodhgaya_in_Bihar_21.jpg', 'Gaya Ji (IAST: Gayā) is a city, municipal corporation and the administrative headquarters of Gayaji district and Magadh division of the Indian state of Bihar. Gaya is 116 kilometres (72 mi) south of Patna and is the state\'s second-largest city, with a population of 470,839.'),
(61, 'Son Bhandar Caves', 'Rajgir', 'Bihar', 'heritage', 25.0040426, 85.416811, 'https://upload.wikimedia.org/wikipedia/commons/thumb/6/6c/Cave_of_sone_bhander.JPG/500px-Cave_of_sone_bhander.JPG', 'The Son Bhandar Caves (also known as the Swarn Bhandar Caves) are two Jain man-made caves carved into the base of the Vaibhar Hills in Rajgir in the state of Bihar in India. Based on the dedicatory inscription found in the largest cave — which uses Gupta script of the 4th century CE — the caves are generally dated to the 3rd or 4th century CE, although some authors have suggested the caves could actually go back to the period of the Maurya Empire, possibly as early as 319 BCE. The main cave is rectangular with a trapezoidal entrance and a vaulted ceiling, reminiscent of the structure of the earlier Barabar Caves.'),
(62, 'Deoghar Baidyanath Dham', 'Deoghar', 'Jharkhand', 'religious', 24.4927519, 86.6999647, 'https://upload.wikimedia.org/wikipedia/commons/thumb/9/90/Baba_Baidyanath_Jyotirlinga_Temple.jpg/500px-Baba_Baidyanath_Jyotirlinga_Temple.jpg', 'Baidyanath Temple (IAST: Baidyãnath) is a Hindu temple dedicated to Shiva. It is located in Deoghar, in the Santhal Parganas division of the Indian state of Jharkhand.'),
(63, 'Allahabad Fort', 'Prayagraj', 'Uttar Pradesh', 'heritage', 25.4317474, 81.8751163, 'https://upload.wikimedia.org/wikipedia/commons/thumb/0/06/Akbar_Fort_Allahabad.jpg/500px-Akbar_Fort_Allahabad.jpg', 'Allahabad Fort was built by the Mughal emperor Akbar at Allahabad (modern Prayagraj) in 1583. The fort stands on the banks of the Yamuna, near its confluence with the Ganges.'),
(64, 'Chaupati', 'Hajipur', 'Bihar', 'food', 25.6898904, 85.1896584, 'https://upload.wikimedia.org/wikipedia/commons/thumb/5/5c/Ganpati_Visarjan.jpg/500px-Ganpati_Visarjan.jpg', 'Girgaon Chowpatty (IAST: Giragāva Chaupāṭī), is a public beach at the eastern end of the Queen’s Necklace adjoining Malabar Hill in the Girgaon area of Mumbai (Bombay), Maharashtra, India. It is served by the Charni Road railway station.'),
(65, 'Akbar\'s Tomb', 'Agra', 'Uttar Pradesh', 'heritage', 27.2204201, 77.9503982, 'https://upload.wikimedia.org/wikipedia/commons/thumb/6/60/Akbar%27s_Tomb_in_Sikandra_15.jpg/500px-Akbar%27s_Tomb_in_Sikandra_15.jpg', 'Akbar\'s tomb is the mausoleum of the third and greatest Mughal emperor Akbar. The tomb was built in 1605–1613 by his son, Jahangir and is situated on 119 acres of grounds in Sikandra, a suburb of Agra, Uttar Pradesh, India.'),
(66, 'Naimisharanya', 'Misrikh', 'Uttar Pradesh', 'religious', 27.3511877, 80.4851978, 'https://upload.wikimedia.org/wikipedia/commons/thumb/2/25/Sukar_addressing_the_saints_in_the_Naimisaranya_Forest.jpg/500px-Sukar_addressing_the_saints_in_the_Naimisaranya_Forest.jpg', 'Naimiṣāraṇya (Sanskrit: नैमिषारण्य, romanized: Naimiṣāraṇya, lit. \'Naimisha forest\'), also referred as Naimisha (Sanskrit: नैमिष) is a sacred forest frequently mentioned in Puranic literature, as well as both the Ramayana and the Mahabharata. It is regarded to be the place where the Puranas had been narrated for the first time, before a large gathering of sages.'),
(67, 'Bara Imambara', 'Lucknow', 'Uttar Pradesh', 'heritage', 26.8686449, 80.912496, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/7a/Asifportrait2_-_Asuf_ud_Daula.jpg/500px-Asifportrait2_-_Asuf_ud_Daula.jpg', NULL),
(68, 'Victoria Memorial Hall', 'Kolkata', 'West Bengal', 'heritage', 22.5450797, 88.342643, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/72/Victoria_Memorial_situated_in_Kolkata.jpg/500px-Victoria_Memorial_situated_in_Kolkata.jpg', 'The Victoria Memorial is a large marble monument in the Maidan in Central Kolkata (Calcutta), having its entrance on the Queen\'s Way. It was built between 1906 and 1921 by the British Raj.'),
(69, 'Chowk', 'Lucknow', 'Uttar Pradesh', 'food', 26.8677148, 80.9042142, 'https://upload.wikimedia.org/wikipedia/commons/thumb/9/9f/Manekchok.jpg/500px-Manekchok.jpg', NULL),
(70, 'Rumi Darwaza', 'Lucknow', 'Uttar Pradesh', 'heritage', 26.8712234, 80.9122124, 'https://upload.wikimedia.org/wikipedia/commons/thumb/a/a9/Rumi_Darwaza_-_DSC2797-01.jpg/500px-Rumi_Darwaza_-_DSC2797-01.jpg', 'The Rumi Darwaza (sometimes known as the Turkish Gate), in Lucknow, Uttar Pradesh, India, is a gateway which was built by Nawab Asaf-Ud-Daula in 1784. It is an example of Awadhi architecture.'),
(71, 'Hazratganj Market', 'Lucknow', 'Uttar Pradesh', 'shopping', 26.8473939, 80.9463916, 'https://upload.wikimedia.org/wikipedia/commons/thumb/1/1e/Hazratganj_Lucknow.jpg/500px-Hazratganj_Lucknow.jpg', 'Hazratganj is the central business district of Lucknow, the capital and largest city of the Indian state of Uttar Pradesh. In addition to bazaars, it also contains shopping complexes, restaurants, hotels, theatres, cafés and many offices.'),
(72, 'Ambedkar Park', 'Lucknow', 'Uttar Pradesh', 'entertainment', 26.8506254, 80.9678865, 'https://upload.wikimedia.org/wikipedia/commons/thumb/d/d6/Night_View_of_the_Ambedkar_Memorial_at_Lucknow.jpg/500px-Night_View_of_the_Ambedkar_Memorial_at_Lucknow.jpg', 'Dr. Bhimrao Ambedkar Samajik Parivartan Sthal, (formerly Ambedkar Memorial Park)  is a public memorial in Gomti Nagar, Lucknow, Uttar Pradesh, India.'),
(73, 'Kargil Chowk', 'Patna', 'Bihar', 'food', 25.6186085, 85.1482808, 'https://upload.wikimedia.org/wikipedia/commons/7/79/Manoj_Kumar_Pandey_signature.jpg', NULL),
(74, 'Sitamarhi', 'Sitamarhi', 'Bihar', 'religious', 26.5942841, 85.500428, 'https://upload.wikimedia.org/wikipedia/commons/thumb/2/2b/Sitamarhi6.JPG/500px-Sitamarhi6.JPG', 'Sitamarhi is the headquarters of the Sitamarhi district in Tirhut Division, Bihar. The city was named in honour of Sītā, wife of Rāma,  who was born in Sitamarhi according to Hindu legends.'),
(75, 'Indraprastha Planetarium', 'Bardhaman', 'West Bengal', 'entertainment', 23.2553555, 87.8504249, 'https://upload.wikimedia.org/wikipedia/commons/thumb/d/da/The_Pandava_and_Kaurava_armies_face_each_other.JPG/500px-The_Pandava_and_Kaurava_armies_face_each_other.JPG', 'The Kurukshetra War (Sanskrit: कुरुक्षेत्रयुद्ध), also called the Mahabharata War, is a war described in the Hindu epic poem Mahabharata, arising from a dynastic struggle between two groups of cousins, the Kauravas and the Pandavas, for the throne of Hastinapura. The war is used as the context for the dialogues of the Bhagavad Gita.'),
(76, 'Kuldhara', 'Moolsagar', 'Rajasthan', 'destination', 26.8698766, 70.7851226, 'https://upload.wikimedia.org/wikipedia/commons/thumb/6/6d/Kuldhara%2C_an_abandoned_village_%2830738705327%29.jpg/500px-Kuldhara%2C_an_abandoned_village_%2830738705327%29.jpg', 'Kuldhara is an abandoned village in the Jaisalmer district of Rajasthan, India. Established around the 13th century, it was once a prosperous village inhabited by Paliwal Brahmins.'),
(77, 'Mahabodhi Temple Complex, Bodh Gaya', 'Bodhgaya', 'Bihar', 'religious', 24.6954502, 84.9913779, 'https://upload.wikimedia.org/wikipedia/commons/thumb/4/4e/Mahabodhitemple.jpg/500px-Mahabodhitemple.jpg', 'Seek enlightenment at this UNESCO site where Buddha attained Nirvana.'),
(78, 'Golghar, Patna', 'Patna', 'Bihar', 'viewpoint', 25.6202931, 85.13947, 'https://upload.wikimedia.org/wikipedia/commons/thumb/9/91/Golghar_%E0%A5%AA.jpg/500px-Golghar_%E0%A5%AA.jpg', 'Climb this iconic granary for panoramic views of Patna and the Ganges.'),
(79, 'Taj Mahal, Agra', 'Agra', 'Uttar Pradesh', 'heritage', 27.1750075, 78.0421013, 'https://upload.wikimedia.org/wikipedia/commons/thumb/1/1d/Taj_Mahal_%28Edited%29.jpeg/500px-Taj_Mahal_%28Edited%29.jpeg', 'Marvel at the unparalleled beauty of this iconic marble mausoleum.'),
(80, 'Kushinagar', 'Kushinagar', 'Uttar Pradesh', 'religious', 26.7438272, 83.9162322, 'https://upload.wikimedia.org/wikipedia/commons/thumb/0/02/Kushinara1.jpg/500px-Kushinara1.jpg', 'A sacred Buddhist site where Buddha attained Mahaparinirvana.'),
(81, 'Anand Bhawan', 'Ayodhya', 'Uttar Pradesh', 'heritage', 26.7963605, 82.1974105, 'https://upload.wikimedia.org/wikipedia/commons/thumb/a/ad/Anand_Bhawan%2C_Allahabad.jpg/500px-Anand_Bhawan%2C_Allahabad.jpg', 'The ancestral home of the Nehru-Gandhi family, a symbol of India\'s freedom struggle.'),
(82, 'Chandrika Devi Temple', 'Bakshi Ka Talab', 'Uttar Pradesh', 'religious', 27.0203082, 80.8295343, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/75/Chandrika_devi_temple_lucknow.jpg/500px-Chandrika_devi_temple_lucknow.jpg', 'A significant Hindu temple dedicated to Goddess Chandrika.'),
(83, 'Aminabad Market', 'Lucknow', 'Uttar Pradesh', 'food', 26.846801, 80.9263735, '', 'Indulge in authentic Lucknowi cuisine and explore bustling bazaars.'),
(84, 'Fort Kochi Beach', 'Kochi', 'Kerala', 'beach', 9.9672115, 76.2399161, 'https://upload.wikimedia.org/wikipedia/commons/thumb/3/3c/%E0%B4%AB%E0%B5%8B%E0%B4%B0%E0%B5%8D%E0%B4%9F%E0%B5%8D%E0%B4%9F%E0%B5%8D-%E0%B4%95%E0%B5%8A%E0%B4%9A%E0%B5%8D%E0%B4%9A%E0%B4%BF-%E0%B4%9A%E0%B5%80%E0%B4%A8%E0%B4%B5%E0%B4%B2%E0%B4%95%E0%B5%BE.jpg/500px-%E0%B4%AB%E0%B5%8B%E0%B4%B0%E0%B5%8D%E0%B4%9F%E0%B5%8D%E0%B4%9F%E0%B5%8D-%E0%B4%95%E0%B5%8A%E0%B4%9A%E0%B5%8D%E0%B4%9A%E0%B4%BF-%E0%B4%9A%E0%B5%80%E0%B4%A8%E0%B4%B5%E0%B4%B2%E0%B4%95%E0%B5%BE.jpg', NULL),
(85, 'St. Francis Church', 'Kochi', 'Kerala', 'heritage', 9.965947, 76.2410658, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/74/Saint_Francis_Church_Melbourne_01.jpg/500px-Saint_Francis_Church_Melbourne_01.jpg', NULL),
(86, 'Chinese Fishing Nets', 'Kochi', 'Kerala', 'local-experience', 9.9681914, 76.2421678, 'https://upload.wikimedia.org/wikipedia/commons/thumb/1/19/Chinese_Fishing_Net_Raising_Birds_Sunrise_Ashtamudi_Kollam_Mar22_A7C_01784.jpg/500px-Chinese_Fishing_Net_Raising_Birds_Sunrise_Ashtamudi_Kollam_Mar22_A7C_01784.jpg', NULL),
(87, 'Kerala Folklore Museum', 'Ernakulam', 'Kerala', 'museum', 9.93302, 76.2991691, 'https://upload.wikimedia.org/wikipedia/commons/thumb/5/59/PhotoMuse_Museum_of_Photography.jpg/500px-PhotoMuse_Museum_of_Photography.jpg', NULL),
(88, 'Cherai Beach', 'Cherai', 'Kerala', 'beach', 10.1437528, 76.1776012, 'https://upload.wikimedia.org/wikipedia/commons/thumb/1/13/Sunrise_at_Cherai_Beach.jpg/500px-Sunrise_at_Cherai_Beach.jpg', NULL),
(89, 'Edappally Church', 'Ernakulam', 'Kerala', 'religious', 10.0219672, 76.305314, 'https://upload.wikimedia.org/wikipedia/commons/thumb/4/41/Edapally_New_Church.jpg/500px-Edapally_New_Church.jpg', NULL),
(90, 'Princess Street', 'Kochi', 'Kerala', 'shopping', 9.9665114, 76.2425391, 'https://upload.wikimedia.org/wikipedia/commons/thumb/c/c1/Day51akingston11.jpg/500px-Day51akingston11.jpg', NULL),
(91, 'Bolgatty Palace', 'Ernakulam', 'Kerala', 'heritage', 9.9851215, 76.2675843, 'https://upload.wikimedia.org/wikipedia/commons/thumb/9/97/Bolgatty_Palace_Hotel_by_Augustus.jpg/500px-Bolgatty_Palace_Hotel_by_Augustus.jpg', NULL),
(92, 'Victoria Memorial', 'Kolkata', 'West Bengal', 'heritage', 22.5449558, 88.3425545, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/72/Victoria_Memorial_situated_in_Kolkata.jpg/500px-Victoria_Memorial_situated_in_Kolkata.jpg', 'A grand marble monument dedicated to Queen Victoria, offering a glimpse into colonial history.'),
(93, 'Indian Museum', 'Kolkata', 'West Bengal', 'museum', 22.5575863, 88.351027, 'https://upload.wikimedia.org/wikipedia/commons/thumb/8/8c/Indian_Museum%2C_Courtyard%2C_Kolkata%2C_India.jpg/500px-Indian_Museum%2C_Courtyard%2C_Kolkata%2C_India.jpg', 'Asia\'s oldest museum, housing diverse collections of art, archaeology, and natural history.'),
(94, 'Dakshineswar Kali Temple', 'Kolkata', 'West Bengal', 'religious', 22.654827, 88.3575776, 'https://upload.wikimedia.org/wikipedia/commons/thumb/3/32/Dakhineshwar_Temple_beside_the_Hoogly%2C_West_Bengal.JPG/500px-Dakhineshwar_Temple_beside_the_Hoogly%2C_West_Bengal.JPG', 'A prominent Hindu temple dedicated to Goddess Kali, known for its spiritual ambiance.'),
(95, 'Marble Palace', 'Kolkata', 'West Bengal', 'heritage', 22.5821271, 88.3602101, 'https://upload.wikimedia.org/wikipedia/commons/thumb/4/41/%D0%9C%D1%80%D0%B0%D0%BC%D0%BE%D1%80%D0%BD%D1%8B%D0%B9_%D0%B4%D0%B2%D0%BE%D1%80%D0%B5%D1%86_%28%D0%B2%D0%B8%D0%B4_%D1%81_%D0%9C%D0%B8%D0%BB%D0%BB%D0%B8%D0%BE%D0%BD%D0%BD%D0%BE%D0%B9%29.jpg/500px-%D0%9C%D1%80%D0%B0%D0%BC%D0%BE%D1%80%D0%BD%D1%8B%D0%B9_%D0%B4%D0%B2%D0%BE%D1%80%D0%B5%D1%86_%28%D0%B2%D0%B8%D0%B4_%D1%81_%D0%9C%D0%B8%D0%BB%D0%BB%D0%B8%D0%BE%D0%BD%D0%BD%D0%BE%D0%B9%29.jpg', 'A lavish 19th-century mansion showcasing a vast collection of art and sculptures.'),
(96, 'St. Paul\'s Cathedral', 'Kolkata', 'West Bengal', 'religious', 22.5442333, 88.3466073, 'https://upload.wikimedia.org/wikipedia/commons/thumb/c/cb/St_Pauls_aerial_%28cropped%29.jpg/500px-St_Pauls_aerial_%28cropped%29.jpg', 'A beautiful Anglican cathedral with stunning Gothic architecture and stained-glass windows.'),
(97, 'Maidan', 'Kolkata', 'West Bengal', 'nature', 22.5503487, 88.3457129, 'https://upload.wikimedia.org/wikipedia/commons/thumb/5/53/Euromaidan_collage.jpg/500px-Euromaidan_collage.jpg', 'Kolkata\'s largest urban park, perfect for leisurely strolls and outdoor activities.'),
(98, 'Science City', 'Kolkata', 'West Bengal', 'entertainment', 22.5400604, 88.3958472, 'https://upload.wikimedia.org/wikipedia/commons/thumb/0/03/Science_City_Kolkata_4643.JPG/500px-Science_City_Kolkata_4643.JPG', 'An interactive science center with a space observatory and a thrilling IMAX theatre.'),
(99, 'Central Park', 'Kolkata', 'West Bengal', 'nature', 22.4935602, 88.362528, 'https://upload.wikimedia.org/wikipedia/commons/thumb/f/f1/Global_Citizen_Festival_Central_Park_New_York_City_from_NYonAir_%2815351915006%29.jpg/500px-Global_Citizen_Festival_Central_Park_New_York_City_from_NYonAir_%2815351915006%29.jpg', 'A large urban park offering green spaces and recreational facilities for families.'),
(100, 'Princep Ghat', 'Kolkata', 'West Bengal', 'viewpoint', 22.5566724, 88.3311979, 'https://upload.wikimedia.org/wikipedia/commons/thumb/8/88/PrincepGhat.jpg/500px-PrincepGhat.jpg', 'A beautiful riverside spot offering picturesque views of the Ganges and Vidyasagar Setu.'),
(101, 'Dal Lake', 'Srinagar', 'Jammu and Kashmir', 'nature', 34.1137233, 74.8700063, 'https://upload.wikimedia.org/wikipedia/commons/thumb/e/e1/Dal_Lake_Hazratbal_Srinagar.jpg/500px-Dal_Lake_Hazratbal_Srinagar.jpg', 'An iconic and serene lake surrounded by snow-capped mountains, offering breathtaking beauty.'),
(102, 'Chowringhee Lane', 'Kolkata', 'West Bengal', 'shopping', 22.5570023, 88.3528663, 'https://upload.wikimedia.org/wikipedia/commons/thumb/4/4c/Metropolitan_Building%2C_Esplanade_Kolkata_%28Edited%29.jpg/500px-Metropolitan_Building%2C_Esplanade_Kolkata_%28Edited%29.jpg', 'Bustling street market offering a vibrant array of goods and local snacks.'),
(103, 'Pahalgam Valley', 'Ganshibal', 'Jammu and Kashmir', 'nature', 34.0162064, 75.3171157, 'https://upload.wikimedia.org/wikipedia/commons/thumb/a/a3/LiddarRiverJhelum.jpeg/500px-LiddarRiverJhelum.jpeg', 'A picturesque valley known for its lush meadows, dense forests, and gurgling streams.'),
(104, 'Kalighat Kali Temple', 'Kolkata', 'West Bengal', 'religious', 22.520211, 88.3420596, 'https://upload.wikimedia.org/wikipedia/commons/thumb/9/97/Kalighat_Kali_Temple_after_renovation.jpg/500px-Kalighat_Kali_Temple_after_renovation.jpg', 'One of the most revered Shakti Peethas, drawing devotees from afar.'),
(105, 'Rabindra Sarobar', 'Kolkata', 'West Bengal', 'nature', 22.5122563, 88.3635738, 'https://upload.wikimedia.org/wikipedia/commons/thumb/c/cb/Rabindra_Sarobar_002.jpg/500px-Rabindra_Sarobar_002.jpg', 'Serene lake and park, perfect for a peaceful family stroll.'),
(106, 'Gulmarg Gondola', 'Tangmarg', 'Jammu and Kashmir', 'adventure', 34.0254928, 74.3564983, 'https://upload.wikimedia.org/wikipedia/commons/thumb/a/a2/Gulmarg_gondola.JPG/500px-Gulmarg_gondola.JPG', 'One of the highest cable car rides in the world, offering panoramic mountain views.'),
(107, 'Indian Coffee House', 'Kolkata', 'West Bengal', 'food', 22.576097, 88.3638913, 'https://upload.wikimedia.org/wikipedia/commons/thumb/5/51/Filter_kaapi.JPG/500px-Filter_kaapi.JPG', 'Historic cafe, a cultural hub serving classic Indian coffee and snacks.'),
(108, 'Thajiwas Glacier', 'Gagangir', 'Jammu and Kashmir', 'nature', 34.2912067, 75.2699524, 'https://upload.wikimedia.org/wikipedia/commons/thumb/a/a2/Sonmarg_rishav7336.jpg/500px-Sonmarg_rishav7336.jpg', 'A stunning glacier accessible via pony ride or short trek, offering snow activities.'),
(109, 'Shankaracharya Temple', 'Srinagar', 'Jammu and Kashmir', 'religious', 34.0789645, 74.8436028, 'https://upload.wikimedia.org/wikipedia/commons/thumb/9/9b/The_Ancient_Shankaracharya_Temple_%28Srinagar%2C_Jammu_and_Kashmir%29_%28cropped%29.jpg/500px-The_Ancient_Shankaracharya_Temple_%28Srinagar%2C_Jammu_and_Kashmir%29_%28cropped%29.jpg', 'An ancient temple perched atop a hill, offering panoramic views of Srinagar.'),
(110, 'Wular Lake', 'Garoora', 'Jammu and Kashmir', 'nature', 34.3502521, 74.5419994, 'https://upload.wikimedia.org/wikipedia/commons/thumb/f/f4/Boats_in_Wullar_Lake.jpg/500px-Boats_in_Wullar_Lake.jpg', 'India\'s largest freshwater lake, a vital ecosystem and a scenic natural wonder.'),
(111, 'Hazratbal Shrine', 'Srinagar', 'Jammu and Kashmir', 'religious', 34.1287638, 74.8413795, 'https://upload.wikimedia.org/wikipedia/commons/thumb/f/f0/HAZRATBAL_SHRINE_01.JPG/500px-HAZRATBAL_SHRINE_01.JPG', 'A prominent Muslim shrine on the banks of Dal Lake, revered by devotees.'),
(112, 'Bhuj Museum', 'Bhuj', 'Gujarat', 'museum', 23.2485907, 69.6664541, 'https://upload.wikimedia.org/wikipedia/commons/thumb/8/83/Pragmahal_Bhuj_Kutch_Gujarat.jpg/500px-Pragmahal_Bhuj_Kutch_Gujarat.jpg', 'Showcases intricate Kutch handicrafts, ancient artifacts, and historical treasures.'),
(113, 'Kutch Museum', 'Bhuj', 'Gujarat', 'museum', 23.2485907, 69.6664541, 'https://upload.wikimedia.org/wikipedia/commons/thumb/a/aa/Kutch_Museum_Bhuj_Kutch_Gujarat_India.jpg/500px-Kutch_Museum_Bhuj_Kutch_Gujarat_India.jpg', 'Showcases the history, art, and culture of the Kutch region, including ancient artifacts.'),
(114, 'Sharad Baug Palace', 'Bhuj', 'Gujarat', 'heritage', 23.2514957, 69.6585833, '', 'A former royal residence, now a museum showcasing artifacts and royal possessions.'),
(115, 'Pari Mahal', 'Srinagar', 'Jammu and Kashmir', 'heritage', 34.0813175, 74.8067068, 'https://upload.wikimedia.org/wikipedia/commons/thumb/e/e0/A_view_of_Pari_Mahal_Jammu_and_Kashmir_India.jpg/500px-A_view_of_Pari_Mahal_Jammu_and_Kashmir_India.jpg', 'Terraced garden with a historical pavilion, offering panoramic Srinagar views.'),
(116, 'Nigeen Lake', 'Srinagar', 'Jammu and Kashmir', 'nature', 34.1213824, 74.8298966, 'https://upload.wikimedia.org/wikipedia/commons/thumb/e/ec/Nagin_Lake_%28Srinagar%29.jpg/500px-Nagin_Lake_%28Srinagar%29.jpg', 'Quieter alternative to Dal Lake, perfect for peaceful boat rides.'),
(117, 'Indira Gandhi Memorial Tulip Garden', 'Srinagar', 'Jammu and Kashmir', 'nature', 34.096705, 74.8807547, 'https://upload.wikimedia.org/wikipedia/commons/thumb/f/fa/Tulip_Garden_india_%28cropped%29.jpg/500px-Tulip_Garden_india_%28cropped%29.jpg', 'Vast garden showcasing thousands of vibrant tulips in full bloom.'),
(118, 'Gateway of', 'Mumbai', 'Maharashtra', 'heritage', 18.9219661, 72.8345657, 'https://upload.wikimedia.org/wikipedia/commons/thumb/3/3a/Mumbai_03-2016_30_Gateway_of_India.jpg/500px-Mumbai_03-2016_30_Gateway_of_India.jpg', 'Stand in awe of this iconic monument overlooking the Arabian Sea.'),
(119, 'Chhatrapati Shivaji Maharaj Terminus', 'Mumbai City District', 'Maharashtra', 'heritage', 18.939856, 72.8355191, 'https://upload.wikimedia.org/wikipedia/commons/thumb/4/4d/Chhatrapati_shivaji_terminus%2C_esterno_01.jpg/500px-Chhatrapati_shivaji_terminus%2C_esterno_01.jpg', 'Admire the magnificent Victorian Gothic architecture of this UNESCO World Heritage site.'),
(120, 'Haji Ali Dargah', 'Mumbai', 'Maharashtra', 'religious', 18.9828229, 72.8089926, 'https://upload.wikimedia.org/wikipedia/commons/thumb/c/ca/Mumbai_03-2016_12_Haji_Ali_Dargah.jpg/500px-Mumbai_03-2016_12_Haji_Ali_Dargah.jpg', 'Visit this unique mosque located on an islet, accessible during low tide.'),
(121, 'Juhu Beach', 'Mumbai', 'Maharashtra', 'beach', 19.1026521, 72.8246792, 'https://upload.wikimedia.org/wikipedia/commons/thumb/b/bf/Juhu_beach_%28Arial%29.jpg/500px-Juhu_beach_%28Arial%29.jpg', 'Experience a bustling city beach popular for street food and vibrant crowds.'),
(122, 'Worli Sea Face', 'Mumbai City District', 'Maharashtra', 'beach', 19.0098234, 72.8153582, 'https://upload.wikimedia.org/wikipedia/commons/thumb/5/59/Coastal_Road%2C_Mumbai%2C_November_2025.jpg/500px-Coastal_Road%2C_Mumbai%2C_November_2025.jpg', 'Enjoy refreshing sea views and a pleasant walk along this popular promenade.'),
(123, 'Gateway of', 'Mumbai', 'Maharashtra', 'heritage', 18.9219661, 72.8345657, 'https://upload.wikimedia.org/wikipedia/commons/thumb/3/3a/Mumbai_03-2016_30_Gateway_of_India.jpg/500px-Mumbai_03-2016_30_Gateway_of_India.jpg', 'An iconic arch monument overlooking the Arabian Sea, a symbol of Mumbai.'),
(124, 'Mount Mary Church', 'Mumbai', 'Maharashtra', 'religious', 19.0465767, 72.8226396, 'https://upload.wikimedia.org/wikipedia/commons/thumb/b/b3/Mount_Mary_Church_%28Bombay%29.jpg/500px-Mount_Mary_Church_%28Bombay%29.jpg', 'Visit this beautiful church with stunning architecture and spiritual ambiance.'),
(125, 'Chhatrapati Shivaji Maharaj Vastu Sangrahalaya', 'Mumbai', 'Maharashtra', 'museum', 18.9268772, 72.8325921, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/79/Chhatrapati_Shivaji_Maharaj_Vastu_Sangrahalaya.jpg/500px-Chhatrapati_Shivaji_Maharaj_Vastu_Sangrahalaya.jpg', 'A grand museum housing a vast collection of art, archaeology, and natural history.');
INSERT INTO `locations` (`location_id`, `name`, `locality`, `region`, `category`, `latitude`, `longitude`, `image_url`, `description`) VALUES
(126, 'National Gallery of Modern Art', 'Mumbai City District', 'Maharashtra', 'museum', 18.9258376, 72.8313854, 'https://upload.wikimedia.org/wikipedia/commons/thumb/9/97/National_Gallery_of_Modern_Art_logo_%282025%29.png/500px-National_Gallery_of_Modern_Art_logo_%282025%29.png', 'Explore a diverse collection of modern and contemporary Indian art.'),
(127, 'Nehru Science Centre', 'Mumbai City District', 'Maharashtra', 'museum', 18.9906985, 72.8182906, 'https://upload.wikimedia.org/wikipedia/commons/thumb/1/19/Entrance_of_Nehru_Science_Center.JPG/500px-Entrance_of_Nehru_Science_Center.JPG', 'Discover interactive science exhibits that are fun for all ages.'),
(128, 'Kanheri Caves', 'Mumbai Suburban District', 'Maharashtra', 'heritage', 19.2249463, 72.8832569, 'https://upload.wikimedia.org/wikipedia/commons/thumb/6/6d/Kanheri_Caves_prayer_hall.JPG/500px-Kanheri_Caves_prayer_hall.JPG', 'Ancient Buddhist rock-cut monuments within the Sanjay Gandhi National Park.'),
(129, 'Film City (Dadasaheb Phalke Chitranagari)', 'Mumbai', 'Maharashtra', 'entertainment', 19.1587785, 72.8917389, 'https://upload.wikimedia.org/wikipedia/commons/thumb/e/e1/Film_City.jpg/500px-Film_City.jpg', 'The heart of the Indian film industry, offering tours of film sets.'),
(130, 'Gate', 'Delhi', 'delhi', 'heritage', 28.6654854, 77.2271594, 'https://upload.wikimedia.org/wikipedia/commons/thumb/9/94/Gate_of_the_BCR_Headquarters_Building_%28Bucharest%2C_Romania%29.jpg/500px-Gate_of_the_BCR_Headquarters_Building_%28Bucharest%2C_Romania%29.jpg', 'Honor soldiers at this imposing war memorial arch, a landmark of Delhi.'),
(131, 'Bandra-Worli Sea Link', 'Mumbai City District', 'Maharashtra', 'viewpoint', 19.0316246, 72.8159714, 'https://upload.wikimedia.org/wikipedia/commons/thumb/5/5d/Bandra%E2%80%93Worli_Sea_Link.jpg/500px-Bandra%E2%80%93Worli_Sea_Link.jpg', 'An architectural marvel providing stunning views of the city skyline and Arabian Sea.'),
(132, 'Humayun\'s Tomb', 'Delhi', 'delhi', 'heritage', 28.5932856, 77.2506468, 'https://upload.wikimedia.org/wikipedia/commons/thumb/d/d2/Tomb_of_Humayun%2C_Delhi.jpg/500px-Tomb_of_Humayun%2C_Delhi.jpg', 'Marvel at the magnificent Mughal architecture of this precursor to the Taj Mahal.'),
(133, 'Asiatic Society Library', 'Mumbai City District', 'Maharashtra', 'heritage', 18.9318255, 72.8361375, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/7d/Logo_of_the_Asiatic_Society_of_Bengal_in_1905_depicting_Sir_William_Jones.png/500px-Logo_of_the_Asiatic_Society_of_Bengal_in_1905_depicting_Sir_William_Jones.png', 'A historic library with impressive architecture and a significant collection of books.'),
(134, 'Qutub Minar', 'Delhi', 'delhi', 'heritage', 28.524413, 77.1854501, 'https://upload.wikimedia.org/wikipedia/commons/thumb/3/3c/Qutb_Minar_2022.jpg/500px-Qutb_Minar_2022.jpg', 'Be awestruck by the towering brick minaret, a UNESCO World Heritage site.'),
(135, 'Chowpatty Beach', 'Mumbai City District', 'Maharashtra', 'beach', 18.954359, 72.8128787, 'https://upload.wikimedia.org/wikipedia/commons/thumb/5/5c/Ganpati_Visarjan.jpg/500px-Ganpati_Visarjan.jpg', 'Known for its delicious street food and lively evening crowds, ideal for winter visits.'),
(136, 'Lotus Temple', 'Delhi', 'delhi', 'religious', 28.5533586, 77.2586006, 'https://upload.wikimedia.org/wikipedia/commons/thumb/f/fc/LotusDelhi.jpg/500px-LotusDelhi.jpg', 'Find peace and admire the unique petal-shaped architecture of this Baháʼí House of Worship.'),
(137, 'Akshardham Temple', 'Delhi', 'delhi', 'religious', 28.6125167, 77.2773184, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/77/Akshardham_Gandhinagar_Gujarat.jpg/500px-Akshardham_Gandhinagar_Gujarat.jpg', 'Experience divine spirituality, intricate carvings, and cultural exhibitions here.'),
(138, 'Red Fort', 'Delhi', 'delhi', 'heritage', 28.656081, 77.2407959, 'https://upload.wikimedia.org/wikipedia/commons/thumb/2/2a/Delhi_fort.jpg/500px-Delhi_fort.jpg', 'Explore the majestic sandstone fortress that was once the Mughal seat of power.'),
(139, 'Chandni Chowk', 'Delhi', 'delhi', 'shopping', 28.6559834, 77.2321937, 'https://upload.wikimedia.org/wikipedia/commons/thumb/d/d5/Kolkata_Dharmatala1.jpg/500px-Kolkata_Dharmatala1.jpg', 'Immerse yourself in the bustling lanes of Old Delhi, a shopper\'s paradise.'),
(140, 'Lodhi Garden', 'New Delhi', 'delhi', 'nature', 28.5962998, 77.2215497, 'https://upload.wikimedia.org/wikipedia/commons/thumb/4/45/Lodhi_Gardens_on_a_sunny_day.jpg/500px-Lodhi_Gardens_on_a_sunny_day.jpg', 'Relax amidst serene gardens dotted with ancient tombs, perfect for a winter stroll.'),
(141, 'National Museum', 'New Delhi', 'delhi', 'museum', 28.6119151, 77.2196391, 'https://upload.wikimedia.org/wikipedia/commons/thumb/f/f0/Chennai_National_Art_Gallery_GJE.jpg/500px-Chennai_National_Art_Gallery_GJE.jpg', 'Discover India\'s rich history and diverse artifacts spanning millennia.'),
(142, 'Jama Masjid', 'Delhi', 'delhi', 'religious', 28.6506822, 77.232961, 'https://upload.wikimedia.org/wikipedia/commons/thumb/a/a4/Jama_Masjid_-_In_the_Noon.jpg/500px-Jama_Masjid_-_In_the_Noon.jpg', 'Visit India\'s largest mosque, offering stunning views from its minarets.'),
(143, 'Bandra Fort', 'Mumbai', 'Maharashtra', 'heritage', 19.0418641, 72.8183782, 'https://upload.wikimedia.org/wikipedia/commons/thumb/2/20/Bandra-fort-mumbai.jpg/500px-Bandra-fort-mumbai.jpg', 'Historic Portuguese fort offering scenic sea views, perfect for group photos.'),
(144, 'Worli Fort', 'Mumbai City District', 'Maharashtra', 'heritage', 19.0237486, 72.8168362, 'https://upload.wikimedia.org/wikipedia/commons/thumb/e/ea/Worli_Fort_Mumbai.jpg/500px-Worli_Fort_Mumbai.jpg', 'Old fort overlooking the Arabian Sea, offering historical insights and views.'),
(145, 'Nehru Centre', 'Mumbai City District', 'Maharashtra', 'museum', 18.9883376, 72.8154526, 'https://upload.wikimedia.org/wikipedia/commons/thumb/5/5a/Nehru_Centre_11.jpg/500px-Nehru_Centre_11.jpg', 'Cultural center housing an art gallery, planetarium, and exhibition spaces.'),
(146, 'Maruti Suzuki Arena', 'Mumbai', 'Maharashtra', 'entertainment', 19.1315313, 72.8556412, 'https://upload.wikimedia.org/wikipedia/commons/thumb/b/ba/Suzuki_Victoris_CBG.jpg/500px-Suzuki_Victoris_CBG.jpg', 'Entertainment venue offering various activities and experiences for groups.'),
(147, 'Taraporewala Aquarium', 'Mumbai City District', 'Maharashtra', 'museum', 18.9491882, 72.8199216, 'https://upload.wikimedia.org/wikipedia/commons/thumb/7/7c/TaraporewalaAquarium_Renovated.jpg/500px-TaraporewalaAquarium_Renovated.jpg', 'Aquarium showcasing a variety of marine life and aquatic ecosystems.'),
(148, 'Victoria Gardens', 'Mumbai City District', 'Maharashtra', 'nature', 18.9786544, 72.8368182, 'https://upload.wikimedia.org/wikipedia/commons/thumb/6/6d/Queen_Victoria_Gardens.jpg/500px-Queen_Victoria_Gardens.jpg', 'Historic park featuring a zoo, museum, and lush green spaces.'),
(149, 'Phoenix Marketcity', 'Mumbai', 'Maharashtra', 'shopping', 19.0862777, 72.8892153, 'https://upload.wikimedia.org/wikipedia/commons/thumb/c/c5/Phoenix-marketcity-BLR-1.jpg/500px-Phoenix-marketcity-BLR-1.jpg', 'Vast shopping mall with numerous brands, dining options, and entertainment.'),
(150, 'Hauz Khas Village', 'Delhi', '', 'heritage', 28.5533674, 77.194849, 'https://upload.wikimedia.org/wikipedia/commons/thumb/4/4f/Feroze_Shah%27s_Tomb.JPG/500px-Feroze_Shah%27s_Tomb.JPG', 'Historic complex with ruins, boutiques, art galleries, and cafes.'),
(151, 'India Gate', 'New Delhi', '', 'heritage', 28.6129332, 77.2294928, 'https://upload.wikimedia.org/wikipedia/commons/thumb/0/09/India_Gate_in_New_Delhi_03-2016.jpg/500px-India_Gate_in_New_Delhi_03-2016.jpg', 'Iconic war memorial arch commemorating soldiers, a popular gathering spot.'),
(152, 'Rashtrapati Bhavan', 'New Delhi', '', 'heritage', 28.6143595, 77.1995888, 'https://upload.wikimedia.org/wikipedia/commons/thumb/d/d8/Rashtrapati_Bhavan_1.jpg/500px-Rashtrapati_Bhavan_1.jpg', 'Official residence of the President of India, with stunning Mughal gardens.'),
(153, 'Dilli Haat', 'Delhi', '', 'food', 28.6958325, 77.1498803, 'https://upload.wikimedia.org/wikipedia/commons/thumb/8/85/Dilli_Haat.jpg/500px-Dilli_Haat.jpg', 'Open-air market offering diverse Indian handicrafts and a food court.'),
(154, 'Agrasen ki Baoli', 'New Delhi', '', 'heritage', 28.6260676, 77.2250111, 'https://upload.wikimedia.org/wikipedia/commons/thumb/2/28/Agrasen_ki_Baoli%2C_New_Delhi.jpg/500px-Agrasen_ki_Baoli%2C_New_Delhi.jpg', 'Ancient stepwell with a striking architectural design and historical significance.'),
(155, 'Gurudwara Bangla Sahib', 'New Delhi', '', 'religious', 28.6280479, 77.2093211, 'https://upload.wikimedia.org/wikipedia/commons/thumb/4/49/Front_view_of_Gurudwara_Bangla_Sahib%2C_Delhi.jpg/500px-Front_view_of_Gurudwara_Bangla_Sahib%2C_Delhi.jpg', 'Prominent Sikh house of worship known for its serene atmosphere and community kitchen.'),
(156, 'Crafts Museum', 'Delhi', '', 'museum', 28.6139092, 77.2422964, 'https://upload.wikimedia.org/wikipedia/commons/thumb/d/d6/Nihon_mingeikan_meguro_2009.JPG/500px-Nihon_mingeikan_meguro_2009.JPG', 'Showcases traditional Indian crafts, textiles, and tribal art.'),
(157, 'Garden of Five Senses', 'Delhi', '', 'nature', 28.5137724, 77.1983445, 'https://upload.wikimedia.org/wikipedia/commons/thumb/d/d0/Sun_clock_inside_the_Garden_of_Five_Senses.jpg/500px-Sun_clock_inside_the_Garden_of_Five_Senses.jpg', 'Themed garden designed to stimulate the five senses with art and nature.'),
(158, 'National Science Centre', 'New Delhi', '', 'museum', 28.6256148, 77.1621057, 'https://upload.wikimedia.org/wikipedia/commons/thumb/6/6e/Polska_Krak%C3%B3w_ul._Twardowskiego_16_Narodowe_Centrum_Nauki_%281%29.jpg/500px-Polska_Krak%C3%B3w_ul._Twardowskiego_16_Narodowe_Centrum_Nauki_%281%29.jpg', 'Interactive science museum with engaging exhibits for all ages.'),
(159, 'Purana Qila', 'New Delhi', '', 'heritage', 28.6091959, 77.2441111, 'https://upload.wikimedia.org/wikipedia/commons/thumb/9/98/Purana_Qila_01.jpg/500px-Purana_Qila_01.jpg', 'One of the oldest forts in Delhi, offering historical ruins and views.'),
(160, 'Sunder Nursery', 'Delhi', '', 'nature', 28.5969098, 77.2470188, 'https://upload.wikimedia.org/wikipedia/commons/thumb/0/0d/Sunder_Nursery_Sep-2019.jpg/500px-Sunder_Nursery_Sep-2019.jpg', 'Beautifully landscaped heritage park with gardens, fountains, and Mughal monuments.'),
(161, 'Mehrauli Archaeological Park', 'Delhi', '', 'heritage', 28.5212377, 77.1858618, 'https://upload.wikimedia.org/wikipedia/commons/thumb/5/5c/Ruins_of_Sir_Thomas_Metcalfe%27s_Dilkusha_with_Qutub_Minar_in_the_background_02.jpg/500px-Ruins_of_Sir_Thomas_Metcalfe%27s_Dilkusha_with_Qutub_Minar_in_the_background_02.jpg', 'Expansive park dotted with numerous historical ruins and tombs.'),
(162, 'Paranthe Wali Gali', 'Delhi', '', 'food', 28.6560822, 77.230481, 'https://upload.wikimedia.org/wikipedia/commons/thumb/d/d9/Paratha_wali_gali.jpeg/500px-Paratha_wali_gali.jpeg', 'Famous lane in Chandni Chowk dedicated to a wide variety of parathas.'),
(163, 'Tughlaqabad Fort', 'Delhi', '', 'heritage', 28.511217, 77.2623003, 'https://upload.wikimedia.org/wikipedia/commons/thumb/2/2b/Tughlaqabad_Fort_041.jpg/500px-Tughlaqabad_Fort_041.jpg', 'Massive abandoned fortress with impressive ramparts and ruins.'),
(164, 'Jantar Mantar', 'New Delhi', '', 'heritage', 28.6271791, 77.2166166, 'https://upload.wikimedia.org/wikipedia/commons/thumb/3/3f/Jantar_Mantar_at_Jaipur.jpg/500px-Jantar_Mantar_at_Jaipur.jpg', 'Astronomical observatory built with massive stone instruments.'),
(165, 'Sarojini Nagar Market', 'New Delhi', '', 'shopping', 28.5769159, 77.1962566, 'https://upload.wikimedia.org/wikipedia/commons/thumb/4/47/Sarojini_Nagar_metro_station_%28Delhi%29.jpg/500px-Sarojini_Nagar_metro_station_%28Delhi%29.jpg', 'Popular market for trendy clothes and accessories at affordable prices.');

-- --------------------------------------------------------

--
-- Table structure for table `trips`
--

CREATE TABLE `trips` (
  `trip_id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `trip_name` varchar(150) NOT NULL,
  `start_region` varchar(100) NOT NULL,
  `end_region` varchar(100) DEFAULT NULL,
  `focus_mode` text DEFAULT NULL,
  `diversity_mode` tinyint(1) DEFAULT 0,
  `pace` varchar(20) NOT NULL,
  `companion_type` varchar(20) DEFAULT NULL,
  `season` varchar(20) DEFAULT NULL,
  `planning_mode` varchar(20) NOT NULL,
  `trip_status` varchar(20) DEFAULT 'draft',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `trip_days` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `trips`
--

INSERT INTO `trips` (`trip_id`, `user_id`, `trip_name`, `start_region`, `end_region`, `focus_mode`, `diversity_mode`, `pace`, `companion_type`, `season`, `planning_mode`, `trip_status`, `created_at`, `trip_days`) VALUES
(1, 1, 'haha', 'ahmedabad', NULL, NULL, 1, 'balanced', 'solo', 'summer', 'manual', 'draft', '2026-02-14 09:02:20', NULL),
(2, 1, 'test1', 'ahmedabad', NULL, NULL, 1, 'balanced', 'friends', NULL, 'manual', 'finalized', '2026-02-14 09:23:24', NULL),
(3, 1, 'test2', 'ahmedabad', NULL, NULL, 1, 'balanced', 'friends', NULL, 'manual', 'finalized', '2026-02-14 10:04:34', NULL),
(4, 1, 'trip3', 'ahmedabad', NULL, NULL, 1, 'balanced', 'friends', NULL, 'manual', 'finalized', '2026-02-14 10:21:05', NULL),
(5, 2, 'newone', 'ahmedabad', NULL, 'diversity', 1, 'balanced', 'family', 'anytime', 'manual', 'draft', '2026-02-18 12:43:27', 0),
(6, 4, 'ansh', 'ahmedabad', NULL, 'diversity', 1, 'balanced', 'friends', 'anytime', 'manual', 'draft', '2026-02-18 16:01:34', 0),
(7, 5, 'why', 'ahmedabad', NULL, 'diversity', 1, 'packed', 'solo', 'anytime', 'auto', 'finalized', '2026-02-20 19:01:31', 2),
(8, 5, 'manual', 'surat', NULL, 'diversity', 1, 'packed', 'family', 'summer', 'manual', 'finalized', '2026-02-20 19:06:06', 3),
(9, 5, 'sample', 'ahmedabad', NULL, 'specific', 0, 'packed', 'friends', 'winter', 'manual', 'draft', '2026-02-23 14:08:11', 3);

-- --------------------------------------------------------

--
-- Table structure for table `trip_locations`
--

CREATE TABLE `trip_locations` (
  `trip_location_id` int(11) NOT NULL,
  `trip_id` int(11) NOT NULL,
  `location_id` int(11) NOT NULL,
  `status` varchar(20) NOT NULL DEFAULT 'suggested',
  `visit_order` int(11) DEFAULT NULL,
  `added_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `trip_locations`
--

INSERT INTO `trip_locations` (`trip_location_id`, `trip_id`, `location_id`, `status`, `visit_order`, `added_at`) VALUES
(1, 2, 1, 'selected', NULL, '2026-02-14 09:55:56'),
(2, 2, 2, 'selected', NULL, '2026-02-14 09:55:59'),
(3, 2, 3, 'selected', NULL, '2026-02-14 09:56:02'),
(4, 2, 4, 'selected', NULL, '2026-02-14 09:56:04'),
(5, 2, 5, 'selected', NULL, '2026-02-14 09:56:06'),
(7, 2, 7, 'selected', NULL, '2026-02-14 09:56:10'),
(8, 2, 8, 'selected', NULL, '2026-02-14 09:56:11'),
(10, 2, 10, 'selected', NULL, '2026-02-14 09:56:17'),
(11, 3, 11, 'selected', NULL, '2026-02-14 10:05:14'),
(13, 3, 13, 'selected', NULL, '2026-02-14 10:05:20'),
(16, 3, 16, 'selected', NULL, '2026-02-14 10:05:26'),
(17, 3, 17, 'selected', NULL, '2026-02-14 10:05:44'),
(18, 3, 18, 'selected', NULL, '2026-02-14 10:05:47'),
(19, 3, 19, 'selected', NULL, '2026-02-14 10:05:50'),
(20, 4, 20, 'selected', NULL, '2026-02-14 10:21:16'),
(21, 4, 21, 'selected', NULL, '2026-02-14 10:21:20'),
(22, 4, 22, 'selected', NULL, '2026-02-14 10:21:25'),
(23, 4, 23, 'selected', NULL, '2026-02-14 10:21:31'),
(24, 4, 24, 'selected', NULL, '2026-02-14 10:21:36'),
(25, 4, 25, 'selected', NULL, '2026-02-14 10:21:41'),
(26, 4, 26, 'selected', NULL, '2026-02-14 10:21:51'),
(27, 4, 27, 'selected', NULL, '2026-02-14 10:21:56'),
(28, 4, 28, 'selected', NULL, '2026-02-14 10:22:03'),
(29, 4, 29, 'selected', NULL, '2026-02-14 10:22:16'),
(30, 4, 30, 'selected', NULL, '2026-02-14 10:22:20'),
(78, 6, 42, 'suggested', NULL, '2026-02-18 17:49:10'),
(80, 6, 37, 'suggested', NULL, '2026-02-18 17:49:15'),
(82, 6, 38, 'suggested', NULL, '2026-02-18 17:49:18'),
(84, 6, 31, 'suggested', NULL, '2026-02-18 18:06:39'),
(85, 6, 60, 'suggested', NULL, '2026-02-18 18:06:46'),
(86, 6, 46, 'selected', NULL, '2026-02-18 18:06:49'),
(87, 6, 34, 'selected', NULL, '2026-02-18 18:06:52'),
(88, 6, 35, 'suggested', NULL, '2026-02-18 18:06:52'),
(89, 6, 36, 'suggested', NULL, '2026-02-18 18:06:52'),
(90, 6, 39, 'suggested', NULL, '2026-02-18 18:06:55'),
(91, 6, 80, 'suggested', NULL, '2026-02-18 18:06:58'),
(92, 6, 41, 'suggested', NULL, '2026-02-18 18:08:37'),
(93, 6, 40, 'suggested', NULL, '2026-02-18 18:08:37'),
(94, 6, 43, 'suggested', NULL, '2026-02-18 18:08:37'),
(95, 6, 47, 'suggested', NULL, '2026-02-18 18:08:41'),
(96, 6, 50, 'suggested', NULL, '2026-02-18 18:08:48'),
(97, 6, 81, 'suggested', NULL, '2026-02-18 18:08:53'),
(98, 6, 82, 'suggested', NULL, '2026-02-18 18:08:56'),
(99, 6, 55, 'suggested', NULL, '2026-02-18 18:08:56'),
(100, 6, 71, 'suggested', NULL, '2026-02-18 18:08:56'),
(101, 6, 83, 'suggested', NULL, '2026-02-18 18:09:04'),
(102, 7, 21, 'confirmed', 5, '2026-02-20 19:01:35'),
(103, 7, 84, 'confirmed', 2, '2026-02-20 19:01:42'),
(104, 7, 85, 'confirmed', 1, '2026-02-20 19:01:44'),
(105, 7, 86, 'confirmed', 3, '2026-02-20 19:01:47'),
(106, 7, 87, 'confirmed', 6, '2026-02-20 19:01:50'),
(107, 7, 88, 'confirmed', 9, '2026-02-20 19:01:53'),
(108, 7, 89, 'confirmed', 7, '2026-02-20 19:01:55'),
(109, 7, 90, 'confirmed', 4, '2026-02-20 19:01:59'),
(110, 7, 91, 'confirmed', 8, '2026-02-20 19:02:02'),
(111, 8, 92, 'confirmed', 3, '2026-02-20 19:06:19'),
(112, 8, 93, 'confirmed', 1, '2026-02-20 19:06:24'),
(113, 8, 94, 'confirmed', 6, '2026-02-20 19:06:30'),
(117, 8, 98, 'confirmed', 5, '2026-02-20 19:06:56'),
(119, 8, 100, 'confirmed', 4, '2026-02-20 19:07:03'),
(120, 8, 101, 'confirmed', 11, '2026-02-20 19:07:07'),
(121, 8, 102, 'confirmed', 2, '2026-02-20 19:07:17'),
(122, 8, 103, 'confirmed', 7, '2026-02-20 19:07:20'),
(128, 8, 109, 'confirmed', 8, '2026-02-20 19:07:48'),
(131, 8, 112, 'confirmed', 13, '2026-02-20 19:08:13'),
(132, 8, 113, 'confirmed', 12, '2026-02-20 19:08:35'),
(135, 8, 116, 'confirmed', 10, '2026-02-20 19:09:19'),
(136, 8, 117, 'confirmed', 9, '2026-02-20 19:09:27'),
(138, 9, 118, 'suggested', NULL, '2026-02-23 14:08:47'),
(139, 9, 119, 'suggested', NULL, '2026-02-23 14:08:54'),
(140, 9, 2, 'suggested', NULL, '2026-02-23 14:08:54'),
(141, 9, 120, 'suggested', NULL, '2026-02-23 14:08:58'),
(142, 9, 121, 'selected', 4, '2026-02-23 14:09:13'),
(143, 9, 5, 'suggested', NULL, '2026-02-23 14:09:13'),
(144, 9, 122, 'suggested', NULL, '2026-02-23 14:09:18'),
(145, 9, 123, 'selected', 3, '2026-02-23 14:09:22'),
(146, 9, 124, 'suggested', NULL, '2026-02-23 14:09:23'),
(147, 9, 125, 'selected', 2, '2026-02-23 14:09:25'),
(148, 9, 126, 'suggested', NULL, '2026-02-23 14:09:26'),
(149, 9, 127, 'suggested', NULL, '2026-02-23 14:09:39'),
(150, 9, 128, 'selected', 5, '2026-02-23 14:09:40'),
(151, 9, 129, 'suggested', NULL, '2026-02-23 14:09:48'),
(152, 9, 130, 'selected', 7, '2026-02-23 14:09:48'),
(153, 9, 131, 'suggested', NULL, '2026-02-23 14:09:52'),
(154, 9, 132, 'suggested', NULL, '2026-02-23 14:09:53'),
(155, 9, 133, 'suggested', NULL, '2026-02-23 14:09:55'),
(156, 9, 134, 'suggested', NULL, '2026-02-23 14:09:56'),
(157, 9, 135, 'selected', 1, '2026-02-23 14:09:58'),
(158, 9, 136, 'selected', 6, '2026-02-23 14:10:00'),
(159, 9, 1, 'suggested', NULL, '2026-02-23 14:10:02'),
(160, 9, 137, 'suggested', NULL, '2026-02-23 14:10:03'),
(161, 9, 138, 'suggested', NULL, '2026-02-23 14:10:07'),
(162, 9, 139, 'suggested', NULL, '2026-02-23 14:10:12'),
(163, 9, 140, 'suggested', NULL, '2026-02-23 14:10:15'),
(164, 9, 141, 'suggested', NULL, '2026-02-23 14:10:18'),
(165, 9, 142, 'suggested', NULL, '2026-02-23 14:10:22'),
(166, 9, 143, 'suggested', NULL, '2026-02-26 06:26:57'),
(167, 9, 144, 'suggested', NULL, '2026-02-26 06:27:07'),
(168, 9, 145, 'suggested', NULL, '2026-02-26 06:27:10'),
(169, 9, 146, 'suggested', NULL, '2026-02-26 06:27:12'),
(170, 9, 147, 'suggested', NULL, '2026-02-26 06:27:14'),
(171, 9, 148, 'suggested', NULL, '2026-02-26 06:27:18'),
(172, 9, 149, 'suggested', NULL, '2026-02-26 06:27:20'),
(173, 9, 150, 'suggested', NULL, '2026-02-26 06:27:25'),
(174, 9, 151, 'suggested', NULL, '2026-02-26 06:27:28'),
(175, 9, 152, 'suggested', NULL, '2026-02-26 06:27:31'),
(176, 9, 153, 'suggested', NULL, '2026-02-26 06:27:34'),
(177, 9, 154, 'suggested', NULL, '2026-02-26 06:27:36'),
(178, 9, 155, 'suggested', NULL, '2026-02-26 06:27:39'),
(179, 9, 156, 'suggested', NULL, '2026-02-26 06:27:41'),
(180, 9, 157, 'suggested', NULL, '2026-02-26 06:27:45'),
(181, 9, 158, 'suggested', NULL, '2026-02-26 06:27:48'),
(182, 9, 159, 'suggested', NULL, '2026-02-26 06:27:50'),
(183, 9, 160, 'suggested', NULL, '2026-02-26 06:27:55'),
(184, 9, 161, 'suggested', NULL, '2026-02-26 06:27:57'),
(185, 9, 162, 'suggested', NULL, '2026-02-26 06:28:00'),
(186, 9, 163, 'suggested', NULL, '2026-02-26 06:28:03'),
(187, 9, 164, 'suggested', NULL, '2026-02-26 06:28:06'),
(188, 9, 165, 'suggested', NULL, '2026-02-26 06:28:09');

-- --------------------------------------------------------

--
-- Table structure for table `trip_regions`
--

CREATE TABLE `trip_regions` (
  `trip_region_id` int(11) NOT NULL,
  `trip_id` int(11) NOT NULL,
  `region_name` varchar(120) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `trip_regions`
--

INSERT INTO `trip_regions` (`trip_region_id`, `trip_id`, `region_name`) VALUES
(1, 2, 'maharashtra'),
(2, 2, 'gujarat'),
(3, 3, 'goa'),
(4, 3, 'madhyapradesh'),
(5, 4, 'kerala'),
(6, 4, 'tamilnadu'),
(7, 5, 'nagaland'),
(8, 5, 'asam'),
(9, 6, 'bihar'),
(10, 6, 'uttarpradesh'),
(11, 7, 'kerala'),
(12, 8, 'kolkata'),
(13, 8, 'kashmir'),
(14, 8, 'bhuj'),
(15, 9, 'mumbai'),
(16, 9, 'delhi');

-- --------------------------------------------------------

--
-- Table structure for table `trip_route_plan`
--

CREATE TABLE `trip_route_plan` (
  `plan_id` int(11) NOT NULL,
  `trip_id` int(11) NOT NULL,
  `region` varchar(120) NOT NULL,
  `optimized_order_json` text NOT NULL,
  `total_distance_km` double DEFAULT NULL,
  `total_duration_min` double DEFAULT NULL,
  `last_updated` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `trip_route_plan`
--

INSERT INTO `trip_route_plan` (`plan_id`, `trip_id`, `region`, `optimized_order_json`, `total_distance_km`, `total_duration_min`, `last_updated`) VALUES
(1, 7, 'ALL', '[85, 84, 86, 90, 21, 87, 89, 91, 88]', 57.4267, 74.785, '2026-02-20 19:02:03'),
(2, 8, 'ALL', '[93, 102, 92, 100, 98, 94, 103, 109, 117, 116, 101, 113, 112]', 4154.1399, 3276.378333333333, '2026-02-20 19:18:29'),
(3, 9, 'ALL', '[135, 125, 123, 121, 128, 136, 130]', 1422.6007, 1074.6916666666666, '2026-02-26 06:26:32');

-- --------------------------------------------------------

--
-- Table structure for table `trip_route_segments`
--

CREATE TABLE `trip_route_segments` (
  `segment_id` int(11) NOT NULL,
  `trip_id` int(11) NOT NULL,
  `region` varchar(120) NOT NULL,
  `from_location_id` int(11) NOT NULL,
  `to_location_id` int(11) NOT NULL,
  `distance_km` double NOT NULL,
  `duration_min` double NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `trip_route_segments`
--

INSERT INTO `trip_route_segments` (`segment_id`, `trip_id`, `region`, `from_location_id`, `to_location_id`, `distance_km`, `duration_min`) VALUES
(1, 7, 'ALL', 85, 84, 0.0668, 0.19833333333333333),
(2, 7, 'ALL', 84, 86, 0.19190000000000002, 0.20833333333333334),
(3, 7, 'ALL', 86, 90, 0.2079, 0.4166666666666667),
(4, 7, 'ALL', 90, 21, 2.9443, 4.531666666666666),
(5, 7, 'ALL', 21, 87, 7.742100000000001, 10.555),
(6, 7, 'ALL', 87, 89, 12.4705, 15.563333333333333),
(7, 7, 'ALL', 89, 91, 9.1759, 14.916666666666666),
(8, 7, 'ALL', 91, 88, 24.627299999999998, 28.395),
(21, 8, 'ALL', 93, 102, 0.5662, 1.175),
(22, 8, 'ALL', 102, 92, 2.7817, 4.531666666666666),
(23, 8, 'ALL', 92, 100, 3.1604, 5.6033333333333335),
(24, 8, 'ALL', 100, 98, 10.484200000000001, 16.991666666666667),
(25, 8, 'ALL', 98, 94, 16.663700000000002, 24.345000000000002),
(26, 8, 'ALL', 94, 103, 2229.593, 1673.0083333333334),
(27, 8, 'ALL', 103, 109, 101.1437, 85.44833333333332),
(28, 8, 'ALL', 109, 117, 9.9934, 18.94),
(29, 8, 'ALL', 117, 116, 11.2911, 14.598333333333333),
(30, 8, 'ALL', 116, 101, 5.7705, 12.065),
(31, 8, 'ALL', 101, 113, 1762.692, 1419.6716666666666),
(32, 8, 'ALL', 113, 112, 0, 0),
(53, 9, 'ALL', 135, 125, 4.3063, 5.455),
(54, 9, 'ALL', 125, 123, 0.9032, 1.3616666666666668),
(55, 9, 'ALL', 123, 121, 23.2306, 25.17),
(56, 9, 'ALL', 121, 128, 18.8985, 22.346666666666668),
(57, 9, 'ALL', 128, 136, 1360.0503999999999, 1002.6466666666668),
(58, 9, 'ALL', 136, 130, 15.2117, 17.711666666666666);

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `full_name` varchar(100) NOT NULL,
  `email` varchar(150) NOT NULL,
  `password_hash` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `full_name`, `email`, `password_hash`) VALUES
(1, 'Nihar Kakani', 'niharkakani@gmail.com', '3138035460607b6cc7b4ee84616290fe$71737376c854f036648865a46d65af5a8ea4a6f32b5a1de6722d531aac83f678'),
(2, 'Test User', 'testing@gmail.com', '37f9e8c9d926ebcb7407af2461a7150e$89e0bfd31f2a39feb41c2ef519771e07aaa2696e02b1d8ea66f60a7f73363993'),
(3, 'lets go', 'asdf@gmail.com', '355ea2dbf980b5d3c1c3bd5b3326f487$8347d36fdc33000405adc886848e5cf8bcef0399d702397669fc1f972d183ec1'),
(4, 'Gajera ansh', 'gajeraansh4227@gmail.com', '4f3983fb08b5f9cd0e6612b82fb9271c$345ee62b8e009bf6af5d27fc5a7c5dd7b1556cd68e7d9659360f08f437899a2d'),
(5, 'Jems Patoliya', 'patoliyajems@gmail.com', '2242ff0bbb691220b8d84805cfc2fb27$bb745750c8f59c6fb266cc1db314e6cf420a7b0259e9bccc131b0c7361c0868c');

-- --------------------------------------------------------

--
-- Table structure for table `wishlist`
--

CREATE TABLE `wishlist` (
  `wishlist_id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `location_id` int(11) NOT NULL,
  `added_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `wishlist`
--

INSERT INTO `wishlist` (`wishlist_id`, `user_id`, `location_id`, `added_at`) VALUES
(5, 5, 72, '2026-02-23 14:11:10'),
(6, 5, 25, '2026-02-23 14:11:16'),
(7, 5, 59, '2026-02-23 14:11:20'),
(8, 5, 91, '2026-02-23 14:11:21'),
(9, 5, 44, '2026-02-23 14:11:23');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `locations`
--
ALTER TABLE `locations`
  ADD PRIMARY KEY (`location_id`),
  ADD KEY `idx_locations_name` (`name`),
  ADD KEY `idx_locations_region` (`region`),
  ADD KEY `idx_locations_category` (`category`);

--
-- Indexes for table `trips`
--
ALTER TABLE `trips`
  ADD PRIMARY KEY (`trip_id`),
  ADD KEY `fk_trip_user` (`user_id`);

--
-- Indexes for table `trip_locations`
--
ALTER TABLE `trip_locations`
  ADD PRIMARY KEY (`trip_location_id`),
  ADD UNIQUE KEY `uq_trip_location` (`trip_id`,`location_id`),
  ADD KEY `fk_tl_trip` (`trip_id`),
  ADD KEY `fk_tl_location` (`location_id`);

--
-- Indexes for table `trip_regions`
--
ALTER TABLE `trip_regions`
  ADD PRIMARY KEY (`trip_region_id`),
  ADD KEY `trip_id` (`trip_id`);

--
-- Indexes for table `trip_route_plan`
--
ALTER TABLE `trip_route_plan`
  ADD PRIMARY KEY (`plan_id`),
  ADD KEY `fk_plan_trip` (`trip_id`),
  ADD KEY `idx_plan_trip_region` (`trip_id`,`region`);

--
-- Indexes for table `trip_route_segments`
--
ALTER TABLE `trip_route_segments`
  ADD PRIMARY KEY (`segment_id`),
  ADD KEY `fk_segment_trip` (`trip_id`),
  ADD KEY `fk_segment_from` (`from_location_id`),
  ADD KEY `fk_segment_to` (`to_location_id`),
  ADD KEY `idx_segments_trip_region` (`trip_id`,`region`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- Indexes for table `wishlist`
--
ALTER TABLE `wishlist`
  ADD PRIMARY KEY (`wishlist_id`),
  ADD UNIQUE KEY `uq_wishlist` (`user_id`,`location_id`),
  ADD KEY `location_id` (`location_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `locations`
--
ALTER TABLE `locations`
  MODIFY `location_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=166;

--
-- AUTO_INCREMENT for table `trips`
--
ALTER TABLE `trips`
  MODIFY `trip_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `trip_locations`
--
ALTER TABLE `trip_locations`
  MODIFY `trip_location_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=189;

--
-- AUTO_INCREMENT for table `trip_regions`
--
ALTER TABLE `trip_regions`
  MODIFY `trip_region_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `trip_route_plan`
--
ALTER TABLE `trip_route_plan`
  MODIFY `plan_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `trip_route_segments`
--
ALTER TABLE `trip_route_segments`
  MODIFY `segment_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=59;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `wishlist`
--
ALTER TABLE `wishlist`
  MODIFY `wishlist_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `trips`
--
ALTER TABLE `trips`
  ADD CONSTRAINT `fk_trip_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE;

--
-- Constraints for table `trip_locations`
--
ALTER TABLE `trip_locations`
  ADD CONSTRAINT `fk_tl_location` FOREIGN KEY (`location_id`) REFERENCES `locations` (`location_id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_tl_trip` FOREIGN KEY (`trip_id`) REFERENCES `trips` (`trip_id`) ON DELETE CASCADE;

--
-- Constraints for table `trip_regions`
--
ALTER TABLE `trip_regions`
  ADD CONSTRAINT `trip_regions_ibfk_1` FOREIGN KEY (`trip_id`) REFERENCES `trips` (`trip_id`) ON DELETE CASCADE;

--
-- Constraints for table `trip_route_plan`
--
ALTER TABLE `trip_route_plan`
  ADD CONSTRAINT `fk_plan_trip` FOREIGN KEY (`trip_id`) REFERENCES `trips` (`trip_id`) ON DELETE CASCADE;

--
-- Constraints for table `trip_route_segments`
--
ALTER TABLE `trip_route_segments`
  ADD CONSTRAINT `fk_segment_from` FOREIGN KEY (`from_location_id`) REFERENCES `locations` (`location_id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_segment_to` FOREIGN KEY (`to_location_id`) REFERENCES `locations` (`location_id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_segment_trip` FOREIGN KEY (`trip_id`) REFERENCES `trips` (`trip_id`) ON DELETE CASCADE;

--
-- Constraints for table `wishlist`
--
ALTER TABLE `wishlist`
  ADD CONSTRAINT `wishlist_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE,
  ADD CONSTRAINT `wishlist_ibfk_2` FOREIGN KEY (`location_id`) REFERENCES `locations` (`location_id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
