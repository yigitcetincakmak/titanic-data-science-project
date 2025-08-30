select yas_grubu , count(yas_grubu) as toplam_kisi ,
			avg(yas) as yas_ortalama , sum(bilet_ucreti) as toplam_ucret
					
from titanic
GROUP BY yas_grubu
ORDER BY yas_grubu