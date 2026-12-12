{lib, callPackage, ...}:
let
    versions = (let
        _L1FZoh2P = {
            "id" = "L1FZoh2P";
            "file" = "ScalableCatsForce-2.13.8-build-3-with-library.jar";
            "hash" = "sha512-HgPMrnjOH43pAHkCElwY8PWyDtE9sYLXE//6rQm6AAu3eT40jnqAtxed7R3at8IdlsS6lqssODHMXCttbsT0fg==";
        };
        _mQY2Ri6l = {
            "id" = "mQY2Ri6l";
            "file" = "ScalableCatsForce-2.13.8-build-4-with-library.jar";
            "hash" = "sha512-LftQfVoBDqXP0h97vC9VrK7UQAGQs5MLjTnVC0u0+E48zabgtCaFokA+lGFhsJ6MM/2SkMCvbDKvTyuCimqA0w==";
        };
        _SObbqpGV = {
            "id" = "SObbqpGV";
            "file" = "ScalableCatsForce-2.13.8-build-7-with-library.jar";
            "hash" = "sha512-p1Av5yjhxvkMqptskBwxqY0WrI93kWXHNlp/8b90GaL1wzb0zoO9Wek/I5rkmesTQCLZPLcmDV5cKZkbkhnvGg==";
        };
        _OH1xLluU = {
            "id" = "OH1xLluU";
            "file" = "ScalableCatsForce-2.13.8-build-8-with-library.jar";
            "hash" = "sha512-I7rlTMEpbEVA4BCA8qkstb12aGkJHJ3Mdz/phReLqx8X1lxfjTHHO3Cs55Iujm+0A0H/w1gce7Mo5q4IXGjK0g==";
        };
        _ERSi6Bid = {
            "id" = "ERSi6Bid";
            "file" = "ScalableCatsForce-2.13.9-build-9-with-library.jar";
            "hash" = "sha512-qpdRnAbkmTNY+cYWiUkjiMoLSP0sEPgW6qCEXikyECwqCz6vyLatuUySMPYRDxMy7rUMkF5V2OYa3zEsm92uUw==";
        };
        _Bdnijx1x = {
            "id" = "Bdnijx1x";
            "file" = "ScalableCatsForce-2.13.10-build-10-with-library.jar";
            "hash" = "sha512-V2QqcIWt73LwlYEPRQzWdYYNrZTMcpyLIXQf9A32oApuUbqPvXfcL1/FQrgvDf4eoRq+EWVS++/inSwo6+zyKg==";
        };
        _UC4Zw5uc = {
            "id" = "UC4Zw5uc";
            "file" = "ScalableCatsForce-2.13.10-build-12-with-library.jar";
            "hash" = "sha512-AjvjUPRpCKvHee9FuprJpyfQpm2LvEunwWFKXvrgf/EqtBbPt4gu1MJTya0We8nprD30k7PK0dalR/gqvzB/fQ==";
        };
        _uLlcyjbp = {
            "id" = "uLlcyjbp";
            "file" = "ScalableCatsForce-2.13.10-build-14-with-library.jar";
            "hash" = "sha512-IOnUnc4FjHJ5G6f1BeN5EjXaW/+Qhoj6qxe2w0eRwUAsfxt3VruZKlQn/kcC5dN9UetI9j/F/e6Wha0eu4nSag==";
        };
        _VrnWxa0L = {
            "id" = "VrnWxa0L";
            "file" = "ScalableCatsForce-2.13.10-build-15-with-library.jar";
            "hash" = "sha512-E3Q1e06FTmj9/f3XjHxR2jDbllwOPrikmW+rBMGd508hv3+O4zWvh1Ic6Ii+X0X+0SAxZOOYRfiAly7DsB+vEQ==";
        };
        _jtgxOHNA = {
            "id" = "jtgxOHNA";
            "file" = "scalable-cats-force-fabric-1.0.1.jar";
            "hash" = "sha512-OQTNVkqibsJpHhRw30DN1ynQM9x6RYVNu28RqwcqRh47HmBiqzPnaTszzKJoNv5ncvgQZiuDikH0cplWxrwEaw==";
        };
        _1tCKgv2D = {
            "id" = "1tCKgv2D";
            "file" = "scalable-cats-force-fabric-1.0.2.jar";
            "hash" = "sha512-6KXJvebpnrxyiWhNRu41x2dEwklK+sQJcCsLAmimOnt5YpgcJ6G03NizFPST9+j9o/8qsl+RPgp3rg3KmnFBUQ==";
        };
        _sZloD5D6 = {
            "id" = "sZloD5D6";
            "file" = "scalable-cats-force-fabric-2.0.0.jar";
            "hash" = "sha512-74ciG3hkCLPr1FuC+rgWRu8Um7GPZXtV15KL1zomlKkDHqV1Q67wl5QhOfGw8ItpVfAp3kI0KrsftdQPn3CT4w==";
        };
        _GYl73pN0 = {
            "id" = "GYl73pN0";
            "file" = "ScalableCatsForce-3.3.0-build-0-with-library.jar";
            "hash" = "sha512-OlR/6BYDBDGlK3RYLy1X94sOdAQzMAHE063P1y6tAiv/LBVBO3HRh3OO1WG1fNo839wNl0DJRLcrKoOPnn3CsA==";
        };
        _TACX8JQC = {
            "id" = "TACX8JQC";
            "file" = "ScalableCatsForce-3.3.0-build-2-with-library.jar";
            "hash" = "sha512-aopeIY21OOzoq1/AhIhcNhP6cnpjg00tyY3pQKto+qsgJZUChCdHtzilufV3ChNcrOGWol5gLiGBO77TGxdeFw==";
        };
        _vE4dPp5A = {
            "id" = "vE4dPp5A";
            "file" = "scalable-cats-force-fabric-2.1.0.jar";
            "hash" = "sha512-UZQ0ICFEcfSrD5asZSueneyvV0Dbn6QcPUcXDWIjJ1AnRqNwA7mJfF3KWZa51cPDNIoYzRNkUbSq5WAzJleatg==";
        };
        _K6NLzgWh = {
            "id" = "K6NLzgWh";
            "file" = "scalable-cats-force-fabric-2.2.0.jar";
            "hash" = "sha512-QpxWbYU3ldwOkLEPCRq+8C3j/NCm4Wx8rq7wNek+hWpiuQgUTXanqevvOLwAbAxIUOWvuAa4QiwrAIWUtfvI1w==";
        };
        _1qV9Ew3X = {
            "id" = "1qV9Ew3X";
            "file" = "ScalableCatsForce-3.3.1-build-0-with-library.jar";
            "hash" = "sha512-4YBMvBEcWugagMgIsK5NtD/a7PFCX7YHDMJvRkJlI/d/q0gZ08lfUewvA/Sj5S2WRftF53KxCxASxyZh72X0AQ==";
        };
        _jxVhcgmd = {
            "id" = "jxVhcgmd";
            "file" = "ScalableCatsForce-3.3.1-build-2-with-library.jar";
            "hash" = "sha512-cLSCDPcqW2lW4yWHPl/eLf27W9kncv4rsfyFTUIq8UFZrDfHMT9utUmq1Q09Amx77UIYW8rg5M5Ka0ZUejc9iQ==";
        };
        _8ZVXN2iP = {
            "id" = "8ZVXN2iP";
            "file" = "ScalableCatsForce-NeoForge-3.3.1-build-2-with-library.jar";
            "hash" = "sha512-DF6BydoF4exPHdOow6bSjWV3o/y5UPQanm49NIlJZnUCmuBEX55416N85GN8+agB9BQ00Qw2OuN9v/+Hq7l7dw==";
        };
        _buESf11s = {
            "id" = "buESf11s";
            "file" = "ScalableCatsForce-3.3.1-build-3-with-library.jar";
            "hash" = "sha512-dailtUzGOgLGu4zTbgom6FWMR0LWRGIaPDp3pJdz28+jjMw6Bfyd6zdgVmSi/cUz0Ho+2W8DnYYO/doXtKsIKQ==";
        };
        _B8lHtBKc = {
            "id" = "B8lHtBKc";
            "file" = "ScalableCatsForce-NeoForge-3.3.1-build-3-with-library.jar";
            "hash" = "sha512-IqV7ZkIT8gaSS7GCwOHWivuNEfCS+QxG2ZJPwMWQcgye1b8vCKHi+E81VAZLXLX1XjZKudjbUM/kQbQycuj08w==";
        };
        _9RuZiR9a = {
            "id" = "9RuZiR9a";
            "file" = "ScalableCatsForce-3.3.1-build-4-with-library.jar";
            "hash" = "sha512-r3BygOEovh+md2OIt/VMB+k0E7Oo88dFWJv3IB05iyUwgQhGEe2179bF+4taeipS78+HMtrk3iKYVpqYWCJa5w==";
        };
        _7yF7bAsh = {
            "id" = "7yF7bAsh";
            "file" = "ScalableCatsForce-NeoForge-3.3.1-build-4-with-library.jar";
            "hash" = "sha512-LjspkXAiDoglMPuAgkGqDdJAySD3wAhMj/pUZ1UnwPShHJ/5eqnyeC3o2OBblb7J7ksYX7OEALsSkesK0k5vbQ==";
        };
        _TyHOqJqv = {
            "id" = "TyHOqJqv";
            "file" = "ScalableCatsForce-3.3.1-build-5-with-library.jar";
            "hash" = "sha512-Qli+MMejRsMAkhRguOkaVMjez94HCWpMcjIYZlu6Hj1945ALp9jjxeP6eLgWTWHrl1kUkbIGiR3L2hJ2Zc2c2A==";
        };
        _p82GAsdS = {
            "id" = "p82GAsdS";
            "file" = "ScalableCatsForce-NeoForge-3.3.1-build-5-with-library.jar";
            "hash" = "sha512-oAv2J2I8hFlajlCVufRpO9FkhYNvhdB4WK3QMmDsMR5vlpj7cvbMY/A7OhO9rkfwWnOwHfm2/BDQfA0PrDcSWA==";
        };
        _RaThXdt5 = {
            "id" = "RaThXdt5";
            "file" = "scalable-cats-force-fabric-3.0.0.jar";
            "hash" = "sha512-S4TOT8Pvi6Tk/k5ya+8rvFipSLlUyerEXYV+dphSEe8VAg/eHShi/l061h/HrWG6mNKmNQouWdL/CTl1h/3PsA==";
        };
        _UHwnzk4T = {
            "id" = "UHwnzk4T";
            "file" = "ScalableCatsForce-NeoForge-3.3.3-build-3-with-library.jar";
            "hash" = "sha512-RsgoH3x2Ntl2HLw2z5nVpMVwDrt5uDbf2+OPgtfEAoT2r6lynRbqcRnI6kSawdIBa+IJWmXFgukMJsXX3OSUbA==";
        };
        _mDVHCe5A = {
            "id" = "mDVHCe5A";
            "file" = "ScalableCatsForce-3.3.3-build-6-with-library.jar";
            "hash" = "sha512-7SPZ6xoqrZ4fQ1dEHUg1zB3JoTaZZExbqx3JEGyHDUoGYXWsjZDz/6bBW2zE0qVsW9+BEmzMeIFu56SfNzUw/g==";
        };
        _E9BimtAr = {
            "id" = "E9BimtAr";
            "file" = "ScalableCatsForce-NeoForge-3.3.3-build-6-with-library.jar";
            "hash" = "sha512-a+lYx5O3vFfZ10Ddb8Jt1wr0G8JrONcOpTzSrps5n/bG4Oaks546Uw0lNovHf6f69e/+4P61ldzpvqTgf5pXOQ==";
        };
        _dgTtKVfl = {
            "id" = "dgTtKVfl";
            "file" = "ScalableCatsForce-3.3.3-build-9-with-library.jar";
            "hash" = "sha512-P8LATrsumIC7SHtNpg26AXPWbAefkm4VhDQtiQFGUvUdEk1LuaELJ7622yn3UzOEfHDGd4ZEj065dmW9fPhn6g==";
        };
        _EldQSm0v = {
            "id" = "EldQSm0v";
            "file" = "ScalableCatsForce-NeoForge-3.3.3-build-9-with-library.jar";
            "hash" = "sha512-PTAeIqybF3c0aX5t01eu/8j4oQP0F2VB18uNKHk/tAyAlvYlgXmKEYDqXPRi+ObCyl0CUyj7iH6LE2Jk8ADkng==";
        };
        _Ms4gfH3C = {
            "id" = "Ms4gfH3C";
            "file" = "ScalableCatsForce-3.3.3-build-10-with-library.jar";
            "hash" = "sha512-4AsKeb6K3ea35iU9v9zaAGH6ZAnZ5yD/7D7dp9XTHYT6qbikvcI1C3UNnu96hO9UN1hJ8qayanMR4scDwo67mQ==";
        };
        _aAFxAUOr = {
            "id" = "aAFxAUOr";
            "file" = "ScalableCatsForce-NeoForge-3.3.3-build-10-with-library.jar";
            "hash" = "sha512-405jWJFbVlIBsBIthZaScbZy4mL3NvoambhZyN7MJRDrP1IfRMBRYWsG6kN2peD/z/WE1Yo6BkviFR8OLkaqag==";
        };
        _8EKuDvOX = {
            "id" = "8EKuDvOX";
            "file" = "ScalableCatsForce-3.3.3-build-12-with-library.jar";
            "hash" = "sha512-TQeYu4bTr3k/lnMFnVWeSfeCkOkY97WlrcH6IHofWryZzKwm/Pfn6q0Xv44WWkLdLetv5/URbupFduVmGsBcjA==";
        };
        _AcSFfV9D = {
            "id" = "AcSFfV9D";
            "file" = "ScalableCatsForce-NeoForge-3.3.3-build-12-with-library.jar";
            "hash" = "sha512-HNmPKZpC2Sq71YTFsq/JQNhO7OO8TRDKfzpkB3drbFhZcPXLv10ydk+5h2w5sFpP8nfBjlKj1xaiQ50BXWslPg==";
        };
        _vKYuVmBU = {
            "id" = "vKYuVmBU";
            "file" = "ScalableCatsForce-3.3.3-build-15-with-library.jar";
            "hash" = "sha512-9Zxzl5QBtA2aBM5cFsO9R/+GsBSHZ5OzzyBvNHlcIhsMNJe4/oHm91Eils4dji1+sibIiudFA5vXM169Fj7KmA==";
        };
        _xBkDCg1o = {
            "id" = "xBkDCg1o";
            "file" = "ScalableCatsForce-NeoForge-3.3.3-build-15-with-library.jar";
            "hash" = "sha512-vT9BgGk31Y9L+33az90rwe9gZIt9IHemW4+wihSWa8TBkY9ujCXCiuy9pPluJjyXugQbDsNgU4tdWbs1gKDxJw==";
        };
        _Q28b6o0W = {
            "id" = "Q28b6o0W";
            "file" = "ScalableCatsForce-3.5.0-build-1-with-library.jar";
            "hash" = "sha512-29TWtZD5nJyT9n4y0KHfxEAFkRQV0pxf7VyAuVczv59Z4iBkis2qV50gcf7jlMuYOgZXeGNsPQo3ASv+YHAvFg==";
        };
        _i5wFABRl = {
            "id" = "i5wFABRl";
            "file" = "ScalableCatsForce-NeoForge-3.5.0-build-1-with-library.jar";
            "hash" = "sha512-XJZCE1CNQDlS4tetSHuMwQyj75PxkJ5G+CLmar4toN++f1fdvD5ev2yFPCOQdhqNBmDVSFVw6Q75r4Vo4KNjiA==";
        };
        _hFiNqs6b = {
            "id" = "hFiNqs6b";
            "file" = "scalable-cats-force-fabric-3.1.2.jar";
            "hash" = "sha512-5OjOubXLpkU5NRwYqLVHJzXsBANHiGWb8G+oBfUh2FtB1mdLJB/GUBUyKHuRDKXnHFR/3r4w6y/n1LDUcaYyRQ==";
        };
        _rEqMYJsw = {
            "id" = "rEqMYJsw";
            "file" = "scalable-cats-force-fabric-3.1.3.jar";
            "hash" = "sha512-kowqX2bc29OMGX85QtavU9Q6LoMshIa/T0hmGve6XJFpI2L2TO5dFpab11mWAFF31kGNot9nRlvNqyQScQkZxQ==";
        };
        _Sr7U1IBC = {
            "id" = "Sr7U1IBC";
            "file" = "ScalableCatsForce-3.5.1-build-2-with-library.jar";
            "hash" = "sha512-GyCnr1elkv3ZU3P5frVP4bDlAiaXYipXZ+vwVewEXg+b7UFE1l4bGQR1rFR61rYikDVC0RAtUcJ79Zl0vhj04Q==";
        };
        _FeYgRO0W = {
            "id" = "FeYgRO0W";
            "file" = "ScalableCatsForce-NeoForge-3.5.1-build-2-with-library.jar";
            "hash" = "sha512-cJNKRHYx/NLOfiSpGXyg4PwirOqfqSGBHrAR2j5UA43zTNooweMbDbroX46+kgPNDhXDHaQEolYT3mZgagj24g==";
        };
        _P24F5owr = {
            "id" = "P24F5owr";
            "file" = "scalable-cats-force-fabric-3.1.6.jar";
            "hash" = "sha512-edEqMTlcw+9UknLZpIh0bpFqGy7cj9V13Y6UCMF7qwJA/sz/z+IsJqiQDBZ7jprNqYedeh+NyJkl37ztLwzXxg==";
        };
        _qjgF8qxD = {
            "id" = "qjgF8qxD";
            "file" = "ScalableCatsForce-3.6.2-build-0-with-library.jar";
            "hash" = "sha512-FiZPWz++Y7bDiLdpKKy9xb7LPUfVFcwtL1yhsH3IsVqyq+7gimzfYfiv0cSc+HzBlI/xVnr0DzxNEh6Ccl0W0g==";
        };
        _4VzniFmS = {
            "id" = "4VzniFmS";
            "file" = "ScalableCatsForce-NeoForge-3.6.2-build-0-with-library.jar";
            "hash" = "sha512-mzES+Pt3bmu4MdcuGbnQN9/kwATSoXTDMxrAKfbfvVnGbXgytTKP/qvjcWwkBkoP78n2WMN5ejjr1Yls2gBx1A==";
        };
        _rtASbMPr = {
            "id" = "rtASbMPr";
            "file" = "scalable-cats-force-fabric-3.1.8.jar";
            "hash" = "sha512-/NnGhVGjymNjxPSsmmtK4v7uNOHDuouFYL+JcjwZFnpNW2acfCXte6kJKH7EpAswQFiak/34UR5jSleE7EhDGA==";
        };
        _5iH15MYi = {
            "id" = "5iH15MYi";
            "file" = "ScalableCatsForce-NeoForge-3.7.1-build-2-with-library.jar";
            "hash" = "sha512-Vf0gPQaB93Rk4yP+eZnstUWEmuA9KfBDFvIXfsVrztgI2PMk+z2T6VW0THdBlKlYv6GAzas83d+Zbg8/uberww==";
        };
        _C00fhAK1 = {
            "id" = "C00fhAK1";
            "file" = "ScalableCatsForce-3.7.1-build-2-with-library.jar";
            "hash" = "sha512-k4sGv78OhJqCXBKzH02ft2yMASFb5Y3WczuhUKKhqC7kBfXdXJDUc9LUpIlTMrTxDyMqTaqHT0NS1AujZHVFWA==";
        };
        _BdHYpFFj = {
            "id" = "BdHYpFFj";
            "file" = "ScalableCatsForce-3.7.1-build-11-with-library.jar";
            "hash" = "sha512-/YY+aK07XcKUImitZiNCXY4h7VkxwYJFEZD+4uqca+HTbe42AU95J4GmInqZTl8ljj7Q8AOWjCMrs7WoldPW5w==";
        };
        _WG1FLeZM = {
            "id" = "WG1FLeZM";
            "file" = "ScalableCatsForce-NeoForge-3.7.1-build-11-with-library.jar";
            "hash" = "sha512-TaJk0gPXhu+2OKbsqwy0+XRDanLITAqc2yyw7sV1fawpTBQ13q4EjUR0EJjmqu203vUIpH0r1NAQo0QZIRGYBg==";
        };
        _LAvrlFEm = {
            "id" = "LAvrlFEm";
            "file" = "ScalableCatsForce-NeoForge-3.7.3-build-12-with-library.jar";
            "hash" = "sha512-E5eIE4jeA1hHrcwbRZ2Nd7Sd1kKP5uskHMS6MkVQEeNANyWsHe0HmfpPVygrhkDkakrohuacIpiNMKRUv1f9Tw==";
        };
        _AtUtAptS = {
            "id" = "AtUtAptS";
            "file" = "ScalableCatsForce-3.7.3-build-12-with-library.jar";
            "hash" = "sha512-yR38esHWNpBBFNzDGdRedEkpa68PZCc9pu2X+AMublOOJiVtinPh4h4eJsw70++jLvkmF48iEOfL/6JFNI2zsg==";
        };
        _fn2wpGIN = {
            "id" = "fn2wpGIN";
            "file" = "scalable-cats-force-fabric-4.0.2.jar";
            "hash" = "sha512-X72fdhtNl4wAJB/rVSr6QA6wmHJVMVG7Puh9ZLGAlWosxJocNTBdO/xjmSB/UXNpGOtpsK4u2sxiiSnj16cniw==";
        };
        _33D8xFVo = {
            "id" = "33D8xFVo";
            "file" = "ScalableCatsForce-NeoForge-4.0.0-mc26.1.2-3.8.3-all.jar";
            "hash" = "sha512-ukDK65bZZqAvtNON+1rgKWQljoyH7Pt/WZa6EUJIrIgMbCUYfCawqgh+UdStx7ONkWLfOmqwIpaJEczqQxc2Qg==";
        };
        _asZhnVh7 = {
            "id" = "asZhnVh7";
            "file" = "ScalableCatsForce-4.0.0-mc26.1.2-3.8.3-all.jar";
            "hash" = "sha512-e01JdTjnuFnY/xdTeCOjYxICwtf1jCyOwuusS8i1pOGaJQxCse3Z9bnwcgOLJklvngVwMUS2Lqi7AUe3nB8/Mw==";
        };
        _96w3OO9P = {
            "id" = "96w3OO9P";
            "file" = "scalable-cats-force-fabric-4.0.4.jar";
            "hash" = "sha512-Iu65dPrN3IrchHog7lvCXjNB6aTIHsWwlpgUezfl0QLgE5hWIwiL2xQ0U+F9W+H2A4xjR7Qz9BkQa6Co2yvfPQ==";
        };
        _dEsIIX5y = {
            "id" = "dEsIIX5y";
            "file" = "ScalableCatsForce-NeoForge-4.0.4-mc26.1.2-3.8.3-all.jar";
            "hash" = "sha512-Jc2E5+gPLpp0auyJnTYlyMhONU5C1iUqmIf5l3f3NsheKjXvTr49xpetTeqzvJTyDscEMP4XMsYEdhY0TZKE+Q==";
        };
        _24Lvboa0 = {
            "id" = "24Lvboa0";
            "file" = "ScalableCatsForce-4.0.4-mc26.1.2-3.8.3-all.jar";
            "hash" = "sha512-othIVZBC+SrlH5abjV7Or14efT2/kZF5HfIi8rdcE+hQRoultQsSMGMwpbsQdZma7qlrN7Tyg1JGLzOLR0Fsfg==";
        };
        _VLIf29jX = {
            "id" = "VLIf29jX";
            "file" = "ScalableCatsForce-NeoForge-4.0.5-mc26.1.2-3.8.3-all.jar";
            "hash" = "sha512-uaV10FAz16D+yqQpimFaVJV4Xz3q7FfMZYy8lMbrH9+Cgja3DQqC+3BeK+cxMtxp5MEHRk3V01CHBiGJEXiyjg==";
        };
        _UUsi9TfD = {
            "id" = "UUsi9TfD";
            "file" = "ScalableCatsForce-4.0.5-mc26.1.2-3.8.3-all.jar";
            "hash" = "sha512-nDYmU7bXy1k6QYLdKwp3K8g0ZCg8MvsyzF/Fs5W7R8HUqgLRAzIIdrhR9FHz8InViS/WIJzjpN5RTU/S4ZQ/zA==";
        };
        _K9AlV4CU = {
            "id" = "K9AlV4CU";
            "file" = "scalable-cats-force-fabric-5.0.0.jar";
            "hash" = "sha512-n2fazq80QfPZzuvoNWXaKD4D9MGCpfXJH/8zrQuUyoqrukztmj49VS5YVQQHV7YulVhT60VFc19W3zavK/WBFg==";
        };
        _DL3cXhAc = {
            "id" = "DL3cXhAc";
            "file" = "ScalableCatsForce-NeoForge-5.0.1-mc26.1.2-3.8.4-all.jar";
            "hash" = "sha512-6ncnbwEPeDe3pF5D4ho51j2Uc7PgkTA9AWCO/R7jnxKE5Lcm/KRGvSzVI+lFBOg28OKIaTC/JEr8X+RzuzNHmg==";
        };
        _qo1XSh4g = {
            "id" = "qo1XSh4g";
            "file" = "ScalableCatsForce-5.0.1-mc26.1.2-3.8.4-all.jar";
            "hash" = "sha512-K7RjpSasSdvCROIOTzgkx/g/6OUqEat5GoyM2SIgjnELBJyy2296TuDbc90DYoJW731lpuu5Z/o5ftesPe9SHQ==";
        };
        _MlDmxgsh = {
            "id" = "MlDmxgsh";
            "file" = "ScalableCatsForce-NeoForge-5.0.3-mc26.1.2-3.8.4-all.jar";
            "hash" = "sha512-ZrHxeMr5it46TxwEM+OWAhCqUl4jWQYgSxDQNUra6FiDQuscPt4fqtyldujBtAYroIEO8Qu2YVyKiGWGkTWArA==";
        };
        _x3qH31jR = {
            "id" = "x3qH31jR";
            "file" = "ScalableCatsForce-NeoForge-5.0.3-mc26.2-3.8.4-all.jar";
            "hash" = "sha512-5PM+9Q8y3q5rd0UbCoDsaIVOQnoiBESLNf/OzhFpfHjGBtNgsx+0fEaboRZWvV+TxMVNF7XK09dhWgoKvpqdUQ==";
        };
        _Vg33NYhy = {
            "id" = "Vg33NYhy";
            "file" = "ScalableCatsForce-5.0.3-mc26.2-3.8.4-all.jar";
            "hash" = "sha512-/Ey4vV+XLGd8gjPYrZ6NSo4KDBhQtcf1t/SR/ilRgknOduCx70KxI/pP5VfuHcHYXjPWGXKhLffDX1whtgwDqQ==";
        };
        _uDB1hnco = {
            "id" = "uDB1hnco";
            "file" = "ScalableCatsForce-5.0.3-mc26.1.2-3.8.4-all.jar";
            "hash" = "sha512-wD3EhwMFMiX+PB0J+jML2hQvNX306WXOg+yZGIM6lgU3nhUwv9PbB1pa0RLlyOd42jWPWaV0XiktNBkZW95FiA==";
        };
        _AQoUcrs1 = {
            "id" = "AQoUcrs1";
            "file" = "scalable-cats-force-fabric-6.0.0.jar";
            "hash" = "sha512-Hm/m7IAGW8BZ8fwiXExDi/Zgrod7OtZby7k3i16luy+7Ez2HqE+yvcqC9O0F7N3I3XzwdASu+SEvES6J960dWQ==";
        };
        _2XoP50Br = {
            "id" = "2XoP50Br";
            "file" = "ScalableCatsForce-NeoForge-6.0.0-mc26.1.2-3.9.0-all.jar";
            "hash" = "sha512-KJv1LAajJLjtkfwDsbZoxC8o1RhPMYkpBBd03npihvgvS7DgqLuRKkcatIGNHtzutrqTCs3ixKOCGriMxUYlgQ==";
        };
        _wrJnGQTu = {
            "id" = "wrJnGQTu";
            "file" = "ScalableCatsForce-NeoForge-6.0.0-mc26.2-3.9.0-all.jar";
            "hash" = "sha512-1RuTmXMh+35nH/HSGuWDC/mc+ELdOppY3Fh7A6o4uU3mfBdP9qKqo+4C7o5IMejPX1+1x+67Gw5omVERpBqo5Q==";
        };
        _l9aHIfNL = {
            "id" = "l9aHIfNL";
            "file" = "ScalableCatsForce-6.0.0-mc26.1.2-3.9.0-all.jar";
            "hash" = "sha512-1cr/oxCCQXJRWPoCt18iJBkk9hrAQ2NGG6ml5P1Ib/vBZbxa+NTUPBDaRjIocr3DYuzy7y6CGi0E/sdA1JXu9g==";
        };
        _HyPp0pla = {
            "id" = "HyPp0pla";
            "file" = "ScalableCatsForce-6.0.0-mc26.2-3.9.0-all.jar";
            "hash" = "sha512-O5FXL+NISI6XJKRGPWrxZbxkBkr00vYhQvZn+ytXm7gjE/57hsQfH87dTQvPGEtPWgvctvAXY8c3iNrD5Q6FpA==";
        };
        _CNuRQ56J = {
            "id" = "CNuRQ56J";
            "file" = "ScalableCatsForce-NeoForge-6.0.0-mc26.3-3.9.0-all.jar";
            "hash" = "sha512-XwNB2MSqSZIXDtcSAI2O6TdOqJ2JJ0t3r6AU48eyUQETLMRSOA5hAa+uwhHNjOXRGPS/QOn0evd1L2A4BvtMbA==";
        };
        _zRfzHhww = {
            "id" = "zRfzHhww";
            "file" = "ScalableCatsForce-6.0.1-mc26.1.2-3.9.0-all.jar";
            "hash" = "sha512-yKGDwQoQUeoo3YvEWhOIPW/U5EVEX8l0dTjdyowWa/KQ/azhYajjJirZm5QrXsNZl+vbpnfLpYk5ES5tWsf9HQ==";
        };
        _4VSin047 = {
            "id" = "4VSin047";
            "file" = "ScalableCatsForce-6.0.1-mc26.2-3.9.0-all.jar";
            "hash" = "sha512-iYGRP8/dSgp03zLJaiG1Zz8CttWiS/NZL2aoigde+2kzN9gnRPwGLz6tJD11GQx5Hvhg4qIhzSnrW92gk35liQ==";
        };
        _JCWhQyl8 = {
            "id" = "JCWhQyl8";
            "file" = "ScalableCatsForce-6.0.1-mc26.3-3.9.0-all.jar";
            "hash" = "sha512-TYT/NI0MQAti7puXjzwKk/yExbIDwvLLEPmHZvoDALu83IX6nsWvjrjDuxeTQOCtHfBMWmTKGNTOCurNwxwFdA==";
        };
        _87mDbtTF = {
            "id" = "87mDbtTF";
            "file" = "ScalableCatsForce-NeoForge-6.0.1-mc26.1.2-3.9.0-all.jar";
            "hash" = "sha512-zuYgh1iaNKLhrnPwoO+8ID2Fdz6QKnkxjFFEVvOGAX9NJHKAgZBL2LtOi1iC0rfYR3WVB70TAUh+gn1o6X8D7w==";
        };
        _sag5L3s4 = {
            "id" = "sag5L3s4";
            "file" = "ScalableCatsForce-NeoForge-6.0.1-mc26.2-3.9.0-all.jar";
            "hash" = "sha512-k2F1Ee2ElVwILraea8tjrG7b/InJN9xZg8AWamMKBxsqpsfz6mROfUwEhvSCQ6WtcQmKERGvC1DjXOsJFQNkXQ==";
        };
        _oFnWpfMo = {
            "id" = "oFnWpfMo";
            "file" = "ScalableCatsForce-NeoForge-6.0.1-mc26.3-3.9.0-all.jar";
            "hash" = "sha512-YVlrxvxBot+EN4By/u25OW9tzLF+B3V/rxiPDJDWzcp9a3Rj8meIjPAmMD6hRqP13x+XO9T1OglE2fPJgDJB7A==";
        };
        _no90ZNJj = {
            "id" = "no90ZNJj";
            "file" = "ScalableCatsForce-NeoForge-6.1.0-mc26.3-3.9.0-all.jar";
            "hash" = "sha512-iqjD6Ut1HUrtajiErj66HyIkmLcaZNxqiBEkVErw+SBRdzhYYhlnQWQyW18bvFIKH1QnNmIl/P8ZVPECRWD2IA==";
        };
        _ooVufCn7 = {
            "id" = "ooVufCn7";
            "file" = "ScalableCatsForce-NeoForge-6.1.0-mc26.1.2-3.9.0-all.jar";
            "hash" = "sha512-7gzo7Xo5MdxFyytm7HnkbQIdZdHAfFJ3AokyLifc6cQbJSfI0rUW+4X2NT7R4GqawZ3SZDKuMLpbOQ+7+28a4w==";
        };
        _ekj5uhnD = {
            "id" = "ekj5uhnD";
            "file" = "ScalableCatsForce-NeoForge-6.1.0-mc26.2-3.9.0-all.jar";
            "hash" = "sha512-askZt+LI2d0Wal9mYelZND/bdl4WSrJaDlqnpANjJSOTch0/tBj9/aCS3js5WdVbuZfmDXe7rvF+TzjILNEdeQ==";
        };
        _Q00TQK40 = {
            "id" = "Q00TQK40";
            "file" = "ScalableCatsForce-6.1.1-mc26.1.2-3.9.0-all.jar";
            "hash" = "sha512-Dx660LnNEc+Q94NofF2Y9U6VaqOqBPdHD+T+4Rrlf43t+iw6bTIspTA41J44HO6lmiEuJGcF1xHYcsPu2LcQ+w==";
        };
        _4WBd8vwp = {
            "id" = "4WBd8vwp";
            "file" = "ScalableCatsForce-6.1.1-mc26.2-3.9.0-all.jar";
            "hash" = "sha512-1Qeyknmi+Et5FC2Z9zWlxGiitfzVe56OshJZbEn9vmMMjqElE6UP9prbesJQbTRTrK0Ix15+kV/8jSqxCxnDSQ==";
        };
        _bSNGqd4H = {
            "id" = "bSNGqd4H";
            "file" = "ScalableCatsForce-6.1.1-mc26.3-3.9.0-all.jar";
            "hash" = "sha512-6Ga6SO0ib5L8fz2UBKuxmmHugCWJbcOBGo8D+Of+KOe9eMTkLdJLoiR59EBB9fwX8yvV4EXn0j/jmPx83DrNLw==";
        };
        _DPYQv3RF = {
            "id" = "DPYQv3RF";
            "file" = "ScalableCatsForce-NeoForge-6.1.1-mc26.1.2-3.9.0-all.jar";
            "hash" = "sha512-rkaNHITRM89H69aJhakL0WJJf0pZ3Ptnayi6AlESVEZQQoYHlsLcqSrESDwRfgk/XSeFAetVFi0Yrje2okc6EA==";
        };
        _9dFaJiHF = {
            "id" = "9dFaJiHF";
            "file" = "ScalableCatsForce-NeoForge-6.1.1-mc26.2-3.9.0-all.jar";
            "hash" = "sha512-1r7u+eUGAgOIvGuQZxiqdKWnfQMNM6XHAAoCNeY71yv394WejUAmTDUtLshys8k8aBQ50nmJ0QrCfuTEWxXjog==";
        };
        _RrcS9php = {
            "id" = "RrcS9php";
            "file" = "ScalableCatsForce-NeoForge-6.1.1-mc26.3-3.9.0-all.jar";
            "hash" = "sha512-B/emnQu3V5fSbwBnCfEYkkqOaD45/iufFRHuGAKWTJZ4jEdMbiV8/0sH2wqIp6AdkAK3LCWMYEK7AT2VwPxNWg==";
        };
        _Dk7fEUus = {
            "id" = "Dk7fEUus";
            "file" = "scalable-cats-force-fabric-7.0.0.jar";
            "hash" = "sha512-BcIDlBEQ3NsLcayPunsbLpAty4hGj38RuctZvH7jV72WkVsHpkZ/iUAwSeAvCsxVnNAtMYvycTBokBBZwLpFyg==";
        };
        _KJ8mNqt1 = {
            "id" = "KJ8mNqt1";
            "file" = "ScalableCatsForce-NeoForge-7.0.0-mc26.4-3.10.1-all.jar";
            "hash" = "sha512-vXEDXTFVwIGWJb7GHuYM1bKtSIoZoYBd+cL/MBRAS8yA6vR7TkmWBG7syR1DUMNu8s6ySTFoVI84Gj7MGCxCqg==";
        };
        _Yb2lZbdz = {
            "id" = "Yb2lZbdz";
            "file" = "ScalableCatsForce-7.0.0-mc26.4-3.10.1-all.jar";
            "hash" = "sha512-5gkr2P+DVucc1tNJd+e8lLq6KrQS/kZO6wXm6njSftAQjUuHGYB0K34k0vNylubdIOvsz7RQjO4NbumJzuAqyw==";
        };
    in {
        "L1FZoh2P" = _L1FZoh2P;
        "mQY2Ri6l" = _mQY2Ri6l;
        "SObbqpGV" = _SObbqpGV;
        "OH1xLluU" = _OH1xLluU;
        "ERSi6Bid" = _ERSi6Bid;
        "Bdnijx1x" = _Bdnijx1x;
        "UC4Zw5uc" = _UC4Zw5uc;
        "uLlcyjbp" = _uLlcyjbp;
        "VrnWxa0L" = _VrnWxa0L;
        "jtgxOHNA" = _jtgxOHNA;
        "1tCKgv2D" = _1tCKgv2D;
        "sZloD5D6" = _sZloD5D6;
        "GYl73pN0" = _GYl73pN0;
        "TACX8JQC" = _TACX8JQC;
        "vE4dPp5A" = _vE4dPp5A;
        "K6NLzgWh" = _K6NLzgWh;
        "1qV9Ew3X" = _1qV9Ew3X;
        "jxVhcgmd" = _jxVhcgmd;
        "8ZVXN2iP" = _8ZVXN2iP;
        "buESf11s" = _buESf11s;
        "B8lHtBKc" = _B8lHtBKc;
        "9RuZiR9a" = _9RuZiR9a;
        "7yF7bAsh" = _7yF7bAsh;
        "TyHOqJqv" = _TyHOqJqv;
        "p82GAsdS" = _p82GAsdS;
        "RaThXdt5" = _RaThXdt5;
        "UHwnzk4T" = _UHwnzk4T;
        "mDVHCe5A" = _mDVHCe5A;
        "E9BimtAr" = _E9BimtAr;
        "dgTtKVfl" = _dgTtKVfl;
        "EldQSm0v" = _EldQSm0v;
        "Ms4gfH3C" = _Ms4gfH3C;
        "aAFxAUOr" = _aAFxAUOr;
        "8EKuDvOX" = _8EKuDvOX;
        "AcSFfV9D" = _AcSFfV9D;
        "vKYuVmBU" = _vKYuVmBU;
        "xBkDCg1o" = _xBkDCg1o;
        "Q28b6o0W" = _Q28b6o0W;
        "i5wFABRl" = _i5wFABRl;
        "hFiNqs6b" = _hFiNqs6b;
        "rEqMYJsw" = _rEqMYJsw;
        "Sr7U1IBC" = _Sr7U1IBC;
        "FeYgRO0W" = _FeYgRO0W;
        "P24F5owr" = _P24F5owr;
        "qjgF8qxD" = _qjgF8qxD;
        "4VzniFmS" = _4VzniFmS;
        "rtASbMPr" = _rtASbMPr;
        "5iH15MYi" = _5iH15MYi;
        "C00fhAK1" = _C00fhAK1;
        "BdHYpFFj" = _BdHYpFFj;
        "WG1FLeZM" = _WG1FLeZM;
        "LAvrlFEm" = _LAvrlFEm;
        "AtUtAptS" = _AtUtAptS;
        "fn2wpGIN" = _fn2wpGIN;
        "33D8xFVo" = _33D8xFVo;
        "asZhnVh7" = _asZhnVh7;
        "96w3OO9P" = _96w3OO9P;
        "dEsIIX5y" = _dEsIIX5y;
        "24Lvboa0" = _24Lvboa0;
        "VLIf29jX" = _VLIf29jX;
        "UUsi9TfD" = _UUsi9TfD;
        "K9AlV4CU" = _K9AlV4CU;
        "DL3cXhAc" = _DL3cXhAc;
        "qo1XSh4g" = _qo1XSh4g;
        "MlDmxgsh" = _MlDmxgsh;
        "x3qH31jR" = _x3qH31jR;
        "Vg33NYhy" = _Vg33NYhy;
        "uDB1hnco" = _uDB1hnco;
        "AQoUcrs1" = _AQoUcrs1;
        "2XoP50Br" = _2XoP50Br;
        "wrJnGQTu" = _wrJnGQTu;
        "l9aHIfNL" = _l9aHIfNL;
        "HyPp0pla" = _HyPp0pla;
        "CNuRQ56J" = _CNuRQ56J;
        "zRfzHhww" = _zRfzHhww;
        "4VSin047" = _4VSin047;
        "JCWhQyl8" = _JCWhQyl8;
        "87mDbtTF" = _87mDbtTF;
        "sag5L3s4" = _sag5L3s4;
        "oFnWpfMo" = _oFnWpfMo;
        "no90ZNJj" = _no90ZNJj;
        "ooVufCn7" = _ooVufCn7;
        "ekj5uhnD" = _ekj5uhnD;
        "Q00TQK40" = _Q00TQK40;
        "4WBd8vwp" = _4WBd8vwp;
        "bSNGqd4H" = _bSNGqd4H;
        "DPYQv3RF" = _DPYQv3RF;
        "9dFaJiHF" = _9dFaJiHF;
        "RrcS9php" = _RrcS9php;
        "Dk7fEUus" = _Dk7fEUus;
        "KJ8mNqt1" = _KJ8mNqt1;
        "Yb2lZbdz" = _Yb2lZbdz;
        "forge-1.16.5" = _L1FZoh2P;
        "forge-1.17.1" = _UC4Zw5uc;
        "forge-1.18.2" = _UC4Zw5uc;
        "forge-1.19" = _mQY2Ri6l;
        "forge-1.19.1" = _SObbqpGV;
        "forge-1.19.2" = _Bdnijx1x;
        "forge-1.19.3" = _VrnWxa0L;
        "forge-1.19.4" = _VrnWxa0L;
        "forge-1.20" = _GYl73pN0;
        "forge-1.20.1" = _1qV9Ew3X;
        "forge-1.20.2" = _9RuZiR9a;
        "forge-1.20.3" = _9RuZiR9a;
        "forge-1.20.4" = _TyHOqJqv;
        "forge-1.20.6" = _dgTtKVfl;
        "forge-1.21" = _vKYuVmBU;
        "forge-1.21.1" = _C00fhAK1;
        "forge-1.21.2" = _C00fhAK1;
        "forge-1.21.3" = _C00fhAK1;
        "forge-1.21.4" = _C00fhAK1;
        "forge-1.21.5" = _C00fhAK1;
        "forge-1.21.6" = _AtUtAptS;
        "forge-1.21.7" = _AtUtAptS;
        "forge-1.21.8" = _AtUtAptS;
        "forge-1.21.9" = _AtUtAptS;
        "forge-1.21.10" = _AtUtAptS;
        "forge-1.21.11" = _AtUtAptS;
        "forge-26.1.2" = _Q00TQK40;
        "forge-26.2" = _4WBd8vwp;
        "forge-26.3" = _bSNGqd4H;
        "forge-26.4" = _Yb2lZbdz;
        "fabric-1.19.3" = _rtASbMPr;
        "fabric-1.19.4" = _rtASbMPr;
        "fabric-1.20-pre7" = _sZloD5D6;
        "fabric-1.20" = _rtASbMPr;
        "fabric-1.20.1" = _rtASbMPr;
        "fabric-1.20.2" = _rtASbMPr;
        "fabric-1.20.3" = _rtASbMPr;
        "fabric-1.20.4" = _rtASbMPr;
        "fabric-1.20.5" = _rtASbMPr;
        "fabric-1.20.6" = _rtASbMPr;
        "fabric-1.21" = _rtASbMPr;
        "fabric-1.21.1" = _rtASbMPr;
        "fabric-1.16.5" = _rtASbMPr;
        "fabric-1.17" = _rtASbMPr;
        "fabric-1.17.1" = _rtASbMPr;
        "fabric-1.18" = _rtASbMPr;
        "fabric-1.18.1" = _rtASbMPr;
        "fabric-1.18.2" = _rtASbMPr;
        "fabric-1.19" = _rtASbMPr;
        "fabric-1.19.1" = _rtASbMPr;
        "fabric-1.19.2" = _rtASbMPr;
        "fabric-1.21.2" = _rtASbMPr;
        "fabric-1.21.3" = _rtASbMPr;
        "fabric-1.21.4" = _rtASbMPr;
        "fabric-1.21.5" = _rtASbMPr;
        "fabric-1.21.6" = _rtASbMPr;
        "fabric-1.21.7" = _rtASbMPr;
        "fabric-1.21.8" = _rtASbMPr;
        "fabric-1.21.9" = _rtASbMPr;
        "fabric-1.21.10" = _rtASbMPr;
        "fabric-1.21.11" = _rtASbMPr;
        "fabric-26.1" = _Dk7fEUus;
        "fabric-26.1.1" = _Dk7fEUus;
        "fabric-26.1.2" = _Dk7fEUus;
        "fabric-26.2" = _Dk7fEUus;
        "fabric-26.3" = _Dk7fEUus;
        "fabric-26.4" = _Dk7fEUus;
        "neoforge-1.20.2" = _7yF7bAsh;
        "neoforge-1.20.3" = _7yF7bAsh;
        "neoforge-1.20.4" = _p82GAsdS;
        "neoforge-1.20.5" = _UHwnzk4T;
        "neoforge-1.20.6" = _EldQSm0v;
        "neoforge-1.21" = _xBkDCg1o;
        "neoforge-1.21.1" = _WG1FLeZM;
        "neoforge-1.21.2" = _WG1FLeZM;
        "neoforge-1.21.3" = _WG1FLeZM;
        "neoforge-1.21.4" = _WG1FLeZM;
        "neoforge-1.21.5" = _WG1FLeZM;
        "neoforge-1.21.6" = _WG1FLeZM;
        "neoforge-1.21.7" = _WG1FLeZM;
        "neoforge-1.21.8" = _WG1FLeZM;
        "neoforge-1.21.9" = _LAvrlFEm;
        "neoforge-1.21.10" = _LAvrlFEm;
        "neoforge-1.21.11" = _LAvrlFEm;
        "neoforge-26.1.2" = _DPYQv3RF;
        "neoforge-26.2" = _9dFaJiHF;
        "neoforge-26.3" = _RrcS9php;
        "neoforge-26.4" = _KJ8mNqt1;
        "pkg-2.13.8-build-3" = _L1FZoh2P;
        "pkg-2.13.8-build-4" = _mQY2Ri6l;
        "pkg-2.13.8-build-7" = _SObbqpGV;
        "pkg-2.13.8-build-8" = _OH1xLluU;
        "pkg-2.13.9-build-9" = _ERSi6Bid;
        "pkg-2.13.10-build-10" = _Bdnijx1x;
        "pkg-2.13.10-build-12" = _UC4Zw5uc;
        "pkg-2.13.10-build-14" = _uLlcyjbp;
        "pkg-2.13.10-build-15" = _VrnWxa0L;
        "pkg-1.0.1" = _jtgxOHNA;
        "pkg-1.0.2" = _1tCKgv2D;
        "pkg-2.0.0" = _sZloD5D6;
        "pkg-3.3.0-build-0" = _GYl73pN0;
        "pkg-3.3.0-build-2" = _TACX8JQC;
        "pkg-2.1.0" = _vE4dPp5A;
        "pkg-2.2.0" = _K6NLzgWh;
        "pkg-3.3.1-build-0" = _1qV9Ew3X;
        "pkg-3.3.1-build-2" = _8ZVXN2iP;
        "pkg-3.3.1-build-3" = _B8lHtBKc;
        "pkg-3.3.1-build-4" = _7yF7bAsh;
        "pkg-3.3.1-build-5" = _p82GAsdS;
        "pkg-3.0.0" = _RaThXdt5;
        "pkg-3.3.3-build-3" = _UHwnzk4T;
        "pkg-3.3.3-build-6" = _E9BimtAr;
        "pkg-3.3.3-build-9" = _EldQSm0v;
        "pkg-3.3.3-build-10" = _aAFxAUOr;
        "pkg-3.3.3-build-12" = _AcSFfV9D;
        "pkg-3.3.3-build-15" = _xBkDCg1o;
        "pkg-3.5.0-build-1" = _i5wFABRl;
        "pkg-3.1.2" = _hFiNqs6b;
        "pkg-3.1.3" = _rEqMYJsw;
        "pkg-3.5.1-build-2" = _FeYgRO0W;
        "pkg-3.1.6" = _P24F5owr;
        "pkg-3.6.2-build-0" = _4VzniFmS;
        "pkg-3.1.8" = _rtASbMPr;
        "pkg-3.7.1-build-2" = _C00fhAK1;
        "pkg-3.7.1-build-11" = _WG1FLeZM;
        "pkg-3.7.3-build-12" = _AtUtAptS;
        "pkg-4.0.2" = _fn2wpGIN;
        "pkg-4.0.0-mc26.1.2-3.8.3" = _asZhnVh7;
        "pkg-4.0.4" = _96w3OO9P;
        "pkg-4.0.4-mc26.1.2-3.8.3-neoforge" = _dEsIIX5y;
        "pkg-4.0.4-mc26.1.2-3.8.3-forge" = _24Lvboa0;
        "pkg-4.0.5-mc26.1.2-3.8.3-neoforge" = _VLIf29jX;
        "pkg-4.0.5-mc26.1.2-3.8.3-forge" = _UUsi9TfD;
        "pkg-5.0.0" = _K9AlV4CU;
        "pkg-5.0.1-mc26.1.2-3.8.4-neoforge" = _DL3cXhAc;
        "pkg-5.0.1-mc26.1.2-3.8.4-forge" = _qo1XSh4g;
        "pkg-5.0.3-mc26.1.2-3.8.4-neoforge" = _MlDmxgsh;
        "pkg-5.0.3-mc26.2-3.8.4-neoforge" = _x3qH31jR;
        "pkg-5.0.3-mc26.2-3.8.4-forge" = _Vg33NYhy;
        "pkg-5.0.3-mc26.1.2-3.8.4-forge" = _uDB1hnco;
        "pkg-6.0.0" = _AQoUcrs1;
        "pkg-6.0.0-mc26.1.2-3.9.0-neoforge" = _2XoP50Br;
        "pkg-6.0.0-mc26.2-3.9.0-neoforge" = _wrJnGQTu;
        "pkg-6.0.0-mc26.1.2-3.9.0-forge" = _l9aHIfNL;
        "pkg-6.0.0-mc26.2-3.9.0-forge" = _HyPp0pla;
        "pkg-6.0.0-mc26.3-3.9.0-neoforge" = _CNuRQ56J;
        "pkg-6.0.1-mc26.1.2-3.9.0-forge" = _zRfzHhww;
        "pkg-6.0.1-mc26.2-3.9.0-forge" = _4VSin047;
        "pkg-6.0.1-mc26.3-3.9.0-forge" = _JCWhQyl8;
        "pkg-6.0.1-mc26.1.2-3.9.0-neoforge" = _87mDbtTF;
        "pkg-6.0.1-mc26.2-3.9.0-neoforge" = _sag5L3s4;
        "pkg-6.0.1-mc26.3-3.9.0-neoforge" = _oFnWpfMo;
        "pkg-6.1.0-mc26.3-3.9.0-neoforge" = _no90ZNJj;
        "pkg-6.1.0-mc26.1.2-3.9.0-neoforge" = _ooVufCn7;
        "pkg-6.1.0-mc26.2-3.9.0-neoforge" = _ekj5uhnD;
        "pkg-6.1.1-mc26.1.2-3.9.0-forge" = _Q00TQK40;
        "pkg-6.1.1-mc26.2-3.9.0-forge" = _4WBd8vwp;
        "pkg-6.1.1-mc26.3-3.9.0-forge" = _bSNGqd4H;
        "pkg-6.1.1-mc26.1.2-3.9.0-neoforge" = _DPYQv3RF;
        "pkg-6.1.1-mc26.2-3.9.0-neoforge" = _9dFaJiHF;
        "pkg-6.1.1-mc26.3-3.9.0-neoforge" = _RrcS9php;
        "pkg-7.0.0" = _Dk7fEUus;
        "pkg-7.0.0-mc26.4-3.10.1-neoforge" = _KJ8mNqt1;
        "pkg-7.0.0-mc26.4-3.10.1-forge" = _Yb2lZbdz;
        "default" = _Yb2lZbdz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "scalable-cats-force";
        id = "zr0QMQMo";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}