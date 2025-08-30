SELECT bilet_sinifi, hayatta_kalma_durumu, COUNT(*) AS kisi_sayisi
FROM titanic
GROUP BY bilet_sinifi, hayatta_kalma_durumu
ORDER BY bilet_sinifi;
