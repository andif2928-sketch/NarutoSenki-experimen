-- ModCustomXml.lua
-- Menghubungkan karakter / mon / kugutsu / kuchiyose / effect / gear / asset / xml CUSTOM
-- (yang tidak ada di source code) ke nama yang SUDAH ADA di source code.
-- File ini dibaca langsung oleh C++ (Classes/Utils/ModCustomXml.hpp), bukan dijalankan sebagai Lua.
--
-- Karakter custom yang ada di #Characters otomatis ikut muncul acak sebagai
-- rekan (com) atau musuh, sama seperti karakter bawaan source code.
-- (Syarat: ada Unit/Ninja/<Nama>/<Nama>.xml, atau XML karakter sum

#Characters
-- Custom Characters

NarutoRikudou = Kakashi

#Mon
-- Custom Mon

NarutoRikudou/NarutoRikudouDogs = Dogs
NarutoRikudou/NarutoRikudouFudonSRK = FutonSRK2
NarutoRikudou/NarutoRikudouKuramaHead = FakeDeidara
NarutoRikudou/NarutoRikudouShukakuHead = FakeDeidara
NarutoRikudou/NarutoRikudouSansyoGreen = SansyoGreen
NarutoRikudou/NarutoRikudouSansyoBlue = SansyoBlue
NarutoRikudou/NarutoRikudouSansyoRed = SansyoRed
NarutoRikudou/NarutoRikudouThunderWave = ThunderWave
NarutoRikudou/NarutoRikudouShenwei = Shenwei
NarutoRikudou/NarutoRikudouSteam = Steam
NarutoRikudou/NarutoRikudouTuji = Tuji
NarutoRikudou/NarutoRikudouTuji2 = Tuji2

#Projectile
-- Custom Bullet

#Kugutsu
-- Custom Kugutsu/Puppet
-- ThirdKazekage = Parents

#Kuchiyose
-- CustomSummon

