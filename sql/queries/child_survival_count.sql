SELECT hayatta_kalma_durumu, COUNT(*) AS cocuk_sayisi
FROM titanic
WHERE yas < 18
GROUP BY hayatta_kalma_durumu;
