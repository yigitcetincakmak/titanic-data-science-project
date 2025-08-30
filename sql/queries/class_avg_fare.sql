SELECT bilet_sinifi, AVG(bilet_ucreti) AS ortalama_ucret
FROM titanic
GROUP BY bilet_sinifi
ORDER BY bilet_sinifi;
