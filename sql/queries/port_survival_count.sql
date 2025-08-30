SELECT binis_limani, hayatta_kalma_durumu, COUNT(*) AS kisi_sayisi
FROM titanic
GROUP BY binis_limani, hayatta_kalma_durumu
ORDER BY binis_limani;
