SELECT hayatta_kalma_durumu,COUNT(*) AS kisi_sayisi
FROM titanic
GROUP BY hayatta_kalma_durumu;
