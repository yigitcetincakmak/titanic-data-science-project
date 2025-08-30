select cinsiyet,count(*) AS yolcu_sayisi 
from titanic
group by Cinsiyet
