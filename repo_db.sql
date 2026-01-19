-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 19 Jan 2026 pada 06.29
-- Versi server: 10.4.32-MariaDB
-- Versi PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `repo_db`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `documents`
--

CREATE TABLE `documents` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED NOT NULL,
  `title` varchar(255) NOT NULL,
  `description` text DEFAULT NULL,
  `ditujukan` varchar(255) DEFAULT NULL,
  `content` longtext DEFAULT NULL,
  `filename` varchar(255) NOT NULL,
  `file_path` varchar(500) DEFAULT NULL,
  `file_size` int(10) UNSIGNED DEFAULT 0,
  `file_type` varchar(50) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `documents`
--

INSERT INTO `documents` (`id`, `user_id`, `title`, `description`, `ditujukan`, `content`, `filename`, `file_path`, `file_size`, `file_type`, `created_at`, `updated_at`) VALUES
(5, 1, 'Rapat Koordinasi Pelayanan Asuransi Swasta', 'pembahasan lebih lanjut untuk penanganan pasien asuransi', 'Kepala Unit Asuransi Kepala Unit Kasir Kepala Unit TPP Kepala Unit IGD, OK, VK, RIB, RID, ICU casemix Marketing RS Wates Husada', NULL, '069 - Rapat Koordinasi Pelayanan Asuransi Swasta.pdf', 'D:\\project\\repositori/uploads/1763645611_691f18ab204c8_069 - Rapat Koordinasi Pelayanan Asuransi Swasta.pdf', 0, NULL, '2025-11-20 06:33:31', '2025-11-20 06:33:31'),
(6, 1, 'Undangan Penawaran Asuransi Admedika', 'penawaran oleh Asuransi Admedika terkait Managed Care Admedika', 'Kepala Bidang Pelayanan Medis Kepala Bagian Keuangan Kepala Unit TPPRI-RJ Kepala Unit Kasir', NULL, '742 - Undangan Penawaran Asuransi Admedika.pdf', 'D:\\project\\repositori/uploads/1763645660_691f18dc5b838_742 - Undangan Penawaran Asuransi Admedika.pdf', 0, NULL, '2025-11-20 06:34:20', '2025-11-20 06:34:20'),
(7, 1, 'Undangan Anak Yatim', 'santunan anak yatim', 'Anak Yatim/Piatu', NULL, '198 I - Undangan Anak Yatim.pdf', 'D:\\project\\repositori/uploads/1763645812_691f1974e728b_198 I - Undangan Anak Yatim.pdf', 0, NULL, '2025-11-20 06:36:52', '2025-11-20 06:36:52'),
(8, 1, 'Undangan MCU (30 Mei 2023)', 'rapat terkait pelayanan MCU di RS Wates Husada', 'Tim MCU', NULL, '272 I - Undangan MCU (30 Mei 2023).pdf', 'D:\\project\\repositori/uploads/1763645852_691f199c6c96c_272 I - Undangan MCU (30 Mei 2023).pdf', 0, NULL, '2025-11-20 06:37:32', '2025-11-20 06:37:32'),
(9, 1, 'Peringatan 1 Muharrom', 'tentang acara Peringatan 1 Muharram RS Wates Husada', 'seluruh karyawan RS Wates Husada', NULL, '429 P - Peringatan 1 Muharrom.pdf', 'D:\\project\\repositori/uploads/1763645879_691f19b794ff9_429 P - Peringatan 1 Muharrom.pdf', 0, NULL, '2025-11-20 06:37:59', '2025-11-20 06:37:59'),
(10, 1, 'Undangan Launching JR', 'Launching Diagnosis Cedera Formularium dan Kompendium Medis Nasional Jasa Raharja', 'Kepala Kasir dan FO Seluruh Anggota Kasir dan FO', NULL, '595 - Undangan Launching JR.pdf', 'D:\\project\\repositori/uploads/1763645912_691f19d8d18c7_595 - Undangan Launching JR.pdf', 0, NULL, '2025-11-20 06:38:32', '2025-11-20 06:38:32'),
(11, 1, 'Undangan Buka Bersama Karyawan RS Wates Husada', 'menyelenggarakan acara buka bersama karyawan RS Wates Husada', 'Komisaris RS Wates Husada', NULL, '197 E - Undangan Buka Bersama Karyawan RS Wates Husada.pdf', 'D:\\project\\repositori/uploads/1763645938_691f19f2baaf8_197 E - Undangan Buka Bersama Karyawan RS Wates Husada.pdf', 0, NULL, '2025-11-20 06:38:58', '2025-11-20 06:38:58'),
(12, 1, 'Undangan Persiapan Kegiatan Visitasi', 'mengadakan pertemuan yang akan membahas kegiatan visitasi', 'Kepala Bagian dan Kepala Bidang kepala ruangan', NULL, '194 - Undangan Persiapa Kegiatan Visitasi.pdf', 'D:\\project\\repositori/uploads/1763645985_691f1a21382d9_194 - Undangan Persiapa Kegiatan Visitasi.pdf', 0, NULL, '2025-11-20 06:39:45', '2025-11-20 06:39:45'),
(13, 1, 'Rapat Koordinasi Alur Pelayanan IGD, Rawat Jalan, Rawat Inap', 'Rapat Koordinasi Alur Pelayanan IGD, Rawat Jalan dan Rawat Inap', 'Kepala Unit IGD, Rawat Inap, Rawat Jalan, Farmasi, Kasir RS Wates Husada', NULL, '107 - Rapat Koordinasi Alur Pelayanan IGD, Rawat Jalan, Rawat Inap.pdf', 'D:\\project\\repositori/uploads/1763646025_691f1a4965030_107 - Rapat Koordinasi Alur Pelayanan IGD, Rawat Jalan, Rawat Inap.pdf', 0, NULL, '2025-11-20 06:40:25', '2025-11-20 06:40:25'),
(14, 1, 'Undangan Koordinasi Kenaikan Kelas C', 'Percepatan kenaikan kelas C RS Wates Husada', 'Kepala Bagian dan Kepala Bidang RS Wates Husada', NULL, '204 - Undangan Koordinasi Kenaikan Kelas C.pdf', 'D:\\project\\repositori/uploads/1763646075_691f1a7bc0766_204 - Undangan Koordinasi Kenaikan Kelas C.pdf', 0, NULL, '2025-11-20 06:41:15', '2025-11-20 06:41:15'),
(15, 1, 'Rapat Koordinasi ASPAK', 'Rapat Koordinasi tentang sarana, prasarana dan alat kesehatan rumah sakit di aplikasi ASPAK', 'Kepala Unit Pelayanan RS Wates Husada', NULL, '424 - Rapat Koordinasi ASPAK.pdf', 'D:\\project\\repositori/uploads/1763646103_691f1a978ea93_424 - Rapat Koordinasi ASPAK.pdf', 0, NULL, '2025-11-20 06:41:43', '2025-11-20 06:41:43'),
(16, 1, 'Undangan Orientasi Dokter Internsip', 'pengenalan tentang pelayanan RS Wates Husada kepada Dokter Internsip', 'Ketua Akreditasi', NULL, '575 - Undangan Orientasi Dokter Internsip.pdf', 'D:\\project\\repositori/uploads/1763646141_691f1abd05ec3_575 - Undangan Orientasi Dokter Internsip.pdf', 0, NULL, '2025-11-20 06:42:21', '2025-11-20 06:42:21'),
(17, 1, 'Rapat Koordinasi Dokter', 'peningkatan kendali mutu dan biaya di RS Wates Husada', 'Dokter Umum RS Wates Husada Kepala Bidang Casemix', NULL, '626 - Rapat Koordinasi Dokter.pdf', 'D:\\project\\repositori/uploads/1763646171_691f1adb27e93_626 - Rapat Koordinasi Dokter.pdf', 0, NULL, '2025-11-20 06:42:51', '2025-11-20 06:42:51'),
(18, 1, 'Rapat Pembahasan RENSTRA 2020 - 2024 RSWH', 'Evaluasi dan rencana penyusunan RENSTRA', 'Ketua Akreditasi Ketua Casemix', NULL, '667 - Rapat Pembahasan RENSTRA 2020 - 2024 RSWH.pdf', 'D:\\project\\repositori/uploads/1763646219_691f1b0bb75a6_667 - Rapat Pembahasan RENSTRA 2020 - 2024 RSWH.pdf', 0, NULL, '2025-11-20 06:43:39', '2025-11-20 06:43:39'),
(19, 1, 'Rapat RKA dan Program Kerja 2025', 'rapat pembahasan RKA dan Program Kerja Tahun 2025', 'Kepala Bidang Pelayanan Medis dan Keperawatan Kepala Unit di Pelyanan Medis dan Keperawatan', NULL, '706 - Rapat RKA dan Program Kerja 2025.pdf', 'D:\\project\\repositori/uploads/1763646250_691f1b2a66423_706 - Rapat RKA dan Program Kerja 2025.pdf', 0, NULL, '2025-11-20 06:44:10', '2025-11-20 06:44:10'),
(20, 1, 'Rapat RKA dan Program Kerja 2025 (SDM, Umum dan Keuangan)', 'rapat pembahasan RKA dan Program Kerja Tahun 2025', 'Kepala Bagian SDM dan Umum Kepala Bagian Keuangan Kepala Unit di Bagian SDM dan Umum serta Keuangan', NULL, '738 - Rapat RKA dan Program Kerja 2025 (SDM, Umum dan Keuangan).pdf', 'D:\\project\\repositori/uploads/1763646286_691f1b4edaaf0_738 - Rapat RKA dan Program Kerja 2025 (SDM, Umum dan Keuangan).pdf', 0, NULL, '2025-11-20 06:44:46', '2025-11-20 06:44:46'),
(21, 1, 'Rapat Koordinasi Karyawan', 'Rapat Koordinasi tentang kebijakan rumah sakit bagi karyawan', 'Kepala Unit RS Wates Husada Paguyuban RS Wates Husada', NULL, '052 - Rapat Koordinasi Karyawan.pdf', 'D:\\project\\repositori/uploads/1763646315_691f1b6b60734_052 - Rapat Koordinasi Karyawan.pdf', 0, NULL, '2025-11-20 06:45:15', '2025-11-20 06:45:15'),
(22, 1, 'Rapat Struktural 150224', 'peningkatan pelayanan di RS Wates Husada', 'Ketua Akreditasi Ketua Casemix', NULL, '082 - Rapat Struktural 150224.pdf', 'D:\\project\\repositori/uploads/1763646340_691f1b84be7e7_082 - Rapat Struktural 150224.pdf', 0, NULL, '2025-11-20 06:45:40', '2025-11-20 06:45:40'),
(23, 1, 'Rapat Koordinasi CP dan PPK', 'Rapat Koordinasi tentang CP dan PPK untuk pelayanan medis di RSWH', 'Kepala Bidang Pelayanan Medik Kepala Bidang Keperawatan Kepala Bidang Penunjang Medik Kepala Bagian Keuangan Komite Medik Komite Mutu Kepala Unit RS Wates Husada Dokter Umum RS Wates Husada Casemix', NULL, '236 - Rapat Koordinasi CP dan PPK.pdf', 'D:\\project\\repositori/uploads/1763646366_691f1b9e61c79_236 - Rapat Koordinasi CP dan PPK.pdf', 0, NULL, '2025-11-20 06:46:06', '2025-11-20 06:46:06'),
(24, 1, 'Undangan Rapat Struktural (05 Oktober 2023)', 'peningkatan pelayanan di RS Wates Husada', 'Ketua Akreditasi Ketua Casemix Kepala Humas dan Marketing', NULL, '473 - Undangan Rapat Struktural (05 Oktober 2023).pdf', 'D:\\project\\repositori/uploads/1763646401_691f1bc1d5bba_473 - Undangan Rapat Struktural (05 Oktober 2023).pdf', 0, NULL, '2025-11-20 06:46:41', '2025-11-20 06:46:41'),
(25, 1, 'Rapat Koordinasi Antar Unit', 'Rapat Koordinasi Antar Unit tentang kebijakan rumah sakit', 'Kepala Unit RS Wates Husada Paguyuban RS Wates Husada', NULL, '515 - Rapat Koordinasi Antar Unit.pdf', 'D:\\project\\repositori/uploads/1763646432_691f1be031916_515 - Rapat Koordinasi Antar Unit.pdf', 0, NULL, '2025-11-20 06:47:12', '2025-11-20 06:47:12'),
(26, 1, 'PENGUMUMAN JADWAL PSIKOTEST DAN SOSIALISASI', 'kegiatan tes Psikotest dan Sosialisasi “Pelanggaran dan Sanksi”', 'seluruh karyawan Rumah Sakit Wates Husada', NULL, '064_PENGUMUMAN JADWAL PSIKOTEST DAN SOSIALISASI.pdf', 'D:\\project\\repositori/uploads/1763646462_691f1bfea32d1_064_PENGUMUMAN JADWAL PSIKOTEST DAN SOSIALISASI.pdf', 0, NULL, '2025-11-20 06:47:42', '2025-11-20 06:47:42'),
(27, 1, 'Undangan Pembelajaran dan Pendampingan', 'Pembelajaran dan Pendampingan oleh Hospital Advisor', 'Kepala Bidang dan Bagian RS Wates Husada Kepala Unit RS Wates Husada', NULL, '456 - Undangan Pembelajaran dan Pendampingan.pdf', 'D:\\project\\repositori/uploads/1763646484_691f1c147ae84_456 - Undangan Pembelajaran dan Pendampingan.pdf', 0, NULL, '2025-11-20 06:48:04', '2025-11-20 06:48:04'),
(28, 1, 'Undangan Sosialisasi E-RM', 'upaya peningkatan pelayanan dalam menggunakan E-RM', 'Ketua Komite Medik Seluruh DPJP Kepala Bidang Keperawatan dan Pelayanan Medik', NULL, '588 - Undangan Sosialisasi E-RM.pdf', 'D:\\project\\repositori/uploads/1763646506_691f1c2a5fbb2_588 - Undangan Sosialisasi E-RM.pdf', 0, NULL, '2025-11-20 06:48:26', '2025-11-20 06:48:26'),
(29, 1, 'Undangan Sosialisasi MPPD oleh DPMPTSP', 'himbauan menggunakan MPP Digital untuk pelayanan pengurusan SIP tenaga medis dan tenaga kesehatan', 'Dokter, Perawat, Bidan, Farmasi, ATLM, Fisioterapi, Radiografer, ATEM, RM, Gizi', NULL, '683 - Undangan Sosialisasi MPPD oleh DPMPTSP.pdf', 'D:\\project\\repositori/uploads/1763646550_691f1c56401ba_683 - Undangan Sosialisasi MPPD oleh DPMPTSP.pdf', 0, NULL, '2025-11-20 06:49:10', '2026-01-06 19:58:35');

-- --------------------------------------------------------

--
-- Struktur dari tabel `riwayat_pencarian`
--

CREATE TABLE `riwayat_pencarian` (
  `id` int(11) NOT NULL,
  `query` text NOT NULL,
  `waktu` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `riwayat_pencarian`
--

INSERT INTO `riwayat_pencarian` (`id`, `query`, `waktu`) VALUES
(1, 'undangan', '2026-01-06 19:14:27'),
(2, 'Peringatan 1 Muharrom', '2026-01-06 19:15:39'),
(3, 'Peringatan 1 Muharrom', '2026-01-06 19:19:58'),
(4, 'undangan buka', '2026-01-06 19:52:10'),
(5, 'rapat koordinasi', '2026-01-06 19:59:11'),
(6, 'rapat koordinasi', '2026-01-06 20:22:42'),
(7, 'Peringatan 1 Muharrom', '2026-01-07 05:23:04'),
(8, 'dokter', '2026-01-07 05:53:20'),
(9, 'dokter', '2026-01-07 05:54:15'),
(10, 'rapat koordinasi', '2026-01-07 05:54:38');

-- --------------------------------------------------------

--
-- Struktur dari tabel `users`
--

CREATE TABLE `users` (
  `id` int(10) UNSIGNED NOT NULL,
  `username` varchar(50) NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `users`
--

INSERT INTO `users` (`id`, `username`, `password_hash`, `created_at`, `updated_at`) VALUES
(1, 'admin', '$2y$10$Rg7UtEBiRftlLsUNxkLO1enTRT.eqrCM9Pj7DYNIg7RmJt4D3ri.O', '2025-11-19 06:00:11', '2025-12-05 10:07:34'),
(3, 'user', '$2y$10$Rg7UtEBiRftlLsUNxkLO1enTRT.eqrCM9Pj7DYNIg7RmJt4D3ri.O', '2025-11-19 06:01:07', '2025-12-05 10:07:21');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `documents`
--
ALTER TABLE `documents`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_user_id` (`user_id`),
  ADD KEY `idx_created_at` (`created_at`),
  ADD KEY `idx_title` (`title`),
  ADD KEY `idx_ditujukan` (`ditujukan`);
ALTER TABLE `documents` ADD FULLTEXT KEY `fulltext_title_description_content` (`title`,`description`,`content`);

--
-- Indeks untuk tabel `riwayat_pencarian`
--
ALTER TABLE `riwayat_pencarian`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `unique_username` (`username`),
  ADD KEY `idx_username` (`username`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `documents`
--
ALTER TABLE `documents`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=31;

--
-- AUTO_INCREMENT untuk tabel `riwayat_pencarian`
--
ALTER TABLE `riwayat_pencarian`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT untuk tabel `users`
--
ALTER TABLE `users`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- Ketidakleluasaan untuk tabel pelimpahan (Dumped Tables)
--

--
-- Ketidakleluasaan untuk tabel `documents`
--
ALTER TABLE `documents`
  ADD CONSTRAINT `fk_documents_user_id` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
