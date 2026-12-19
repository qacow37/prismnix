{lib, callPackage, ...}:
let
    versions = (let
        _8CoDeAu0 = {
            "id" = "8CoDeAu0";
            "file" = "systemsapi-0.2.1+1.21.11.jar";
            "hash" = "sha512-2b9iSKXOCYN750h8+AGPfIeqn8PfZM89SXmTVq3kmA6sWWz8A+b3atJoQVmFfwNYwUmF4+7PAf3HApK5lak89w==";
        };
        _cKrRrnMD = {
            "id" = "cKrRrnMD";
            "file" = "systemsapi-0.2.1+1.21.10.jar";
            "hash" = "sha512-BExPcl2pNIKHPpvDvaMVibHFWRY7Q1oBXHdLf8NVpY3+5Sx9T1jQV7fgLBLtFIjIBQvMOa5bMra7hiXlfZbScw==";
        };
        _bKU3Wvgp = {
            "id" = "bKU3Wvgp";
            "file" = "systemsapi-0.2.1+1.21.9.jar";
            "hash" = "sha512-9vAXzbBuqDXIPH/jLhdVV8mruAOh3b0hmh9407vRLVNRUPgcadf21JCpEo7cGtCiC4Tcoi6ULbBWgDOpjH4y+w==";
        };
        _bb1nLCOX = {
            "id" = "bb1nLCOX";
            "file" = "systemsapi-0.2.2+1.21.10.jar";
            "hash" = "sha512-zuZWQhEca6hQqJyBE8SZY0KEaVlNdBzE/M7XwpqjWSos+30FCHG3qHuDtVg1cITBOHh4xGK2Yb5JjEFAqmuMCg==";
        };
        _jrGvmGS0 = {
            "id" = "jrGvmGS0";
            "file" = "systemsapi-0.2.2+1.21.11.jar";
            "hash" = "sha512-lfhIO8SNMqLnfbttBHZYQ3+O8QnynMmJZ6MnnWXVZVTYQFeWtoYuKdTcJHrzC0PrY+5htJNTPTlNKTMwddc2FQ==";
        };
        _AEfQQwWz = {
            "id" = "AEfQQwWz";
            "file" = "systemsapi-0.2.2+1.21.9.jar";
            "hash" = "sha512-vYe1CP6S47/J7mJPEJiLp8EgWAQ0/UFFfOazqDijLdKD4QOFCnjTLdWTmhcGtxfmW6tAOy6vOzIW1d8iTY9yJg==";
        };
        _Un3Zl63N = {
            "id" = "Un3Zl63N";
            "file" = "systemsapi-0.2.3+1.21.10.jar";
            "hash" = "sha512-YpN/O7NM9S+gXzSYv2kR16TcDw7XTzBo8WVx6DVzu63z/kW0K/2mLgeedI8RxIHxwQZeoS7ZRr4VHuRh5ghpTQ==";
        };
        _4Y1atbhV = {
            "id" = "4Y1atbhV";
            "file" = "systemsapi-0.2.3+1.21.11.jar";
            "hash" = "sha512-sk40wRi/XwXieQ6ZtqBtLK1NJLfrrYwMmvMTGIEj8kEZy8wff4MaJQgoLiPAecsu2BECehRiVQ9iiyzGCmikyw==";
        };
        _9lr3jmsU = {
            "id" = "9lr3jmsU";
            "file" = "systemsapi-0.2.3+1.21.9.jar";
            "hash" = "sha512-ANZNfy4aiUsW62ReZgQv+SnNnaRP28U8ukxLNNr8F/lPpFOsmBcgH7Pb2iV3K3YCgIqJTF8tU8mh/aZ8deE9Sg==";
        };
        _DaAFPskZ = {
            "id" = "DaAFPskZ";
            "file" = "systemsapi-0.2.4+1.21.10.jar";
            "hash" = "sha512-c+t/P54uQtApHjI9dEXX1S5vzmMGWJn7WXlhBRXO6LcHrs5O/5cJmNUXqyAKZjEOJ9AtCCCZqJ/YE/XyDI9Jjg==";
        };
        _D4If7ilO = {
            "id" = "D4If7ilO";
            "file" = "systemsapi-0.2.4+1.21.11.jar";
            "hash" = "sha512-QdCCchlV5xkeCOuTlY8hOXtMI5jtU9WpdWze44Fv27v//CrmK6gdpVrpuKdiDvx91nvOBBB50798tlweKCEHUg==";
        };
        _SrCojQ2f = {
            "id" = "SrCojQ2f";
            "file" = "systemsapi-0.2.4+1.21.9.jar";
            "hash" = "sha512-dQxE7mfkpK5vc2VMTm5h8a2m3anlE5XfwPlsPs6Av9cxOE7oq+HJmurlJSnQ4chAUgwX49ySmkZB+LW3hc6T6g==";
        };
        _WqbUCzAu = {
            "id" = "WqbUCzAu";
            "file" = "systemsapi-0.2.5+1.21.10.jar";
            "hash" = "sha512-fV7fta04iZHgvEDqbRQDz5Xh162vEkT77VrbeohoT8WG7ogDNEo2dd4hF7ver8swYZEizsc5/Z1rN3/DM5SXaw==";
        };
        _vm7pEbRx = {
            "id" = "vm7pEbRx";
            "file" = "systemsapi-0.2.5+1.21.9.jar";
            "hash" = "sha512-mXzpVdwDr0qRvJ0fhx0I/HrBM+VOCaqc5zy5kYZfUzkLRQ0/v9bsDiKK3YqmvlkGNlBQmXWEZdq6PouJO28g5w==";
        };
        _MDE2TCvz = {
            "id" = "MDE2TCvz";
            "file" = "systemsapi-0.2.5+1.21.11.jar";
            "hash" = "sha512-OwA+VxzRw5PGB4MnkAsCk+EFCyhXXespRVN/dSwuf6cVz95zIFFukuoF18Lym7tmBBdiPP+UB4lgAoDw/r6N5A==";
        };
        _5LlDTBCL = {
            "id" = "5LlDTBCL";
            "file" = "systemsapi-0.2.6+1.21.11.jar";
            "hash" = "sha512-Uzl5hS57za+E+55mqX/rjR49uFhuWr7af3Lo0wC8iqOnNSJ0bOnLQYIXEPJxsBHxa5uvT1msEZMLFHSLdaNhJQ==";
        };
        _dGzNi2s1 = {
            "id" = "dGzNi2s1";
            "file" = "systemsapi-0.2.6+1.21.10.jar";
            "hash" = "sha512-CiDK7x81LzJOw/xRDvwvW4KQ/fZRqjNjFRnuefzu6Lj109f/0ZGRdSOz9nYz4YzVMJFaZ/5X8VFUBkbL0+8Vtg==";
        };
        _re6No3z8 = {
            "id" = "re6No3z8";
            "file" = "systemsapi-0.2.6+1.21.9.jar";
            "hash" = "sha512-S67ihGJvS+XxCNazp404OzheT6yYGZH8G/x8QtAU96p+XPnY1Hhv31zP/7ltV1KC8ccIEA/XcHWURFve5IQssA==";
        };
        _gvPWh24u = {
            "id" = "gvPWh24u";
            "file" = "systemsapi-0.2.7+1.21.11.jar";
            "hash" = "sha512-LVSIJr56uasDmlLwwh34ObIYubTAEqcjVhzpssn4eFVo88Tw3PNVmh07u8fBY9gKO5ZZYv74p6du5k3sWdn11w==";
        };
        _3DOn8n5s = {
            "id" = "3DOn8n5s";
            "file" = "systemsapi-0.2.7+1.21.9.jar";
            "hash" = "sha512-HP6YDvPNqLZ1NyjfAuNtxFuDNFGsp71tTj2J2Y30yj6Q4mBnDgIPZg5viZhf+QZC0dVyqKFzZjZAJdKhbwL0EQ==";
        };
        _W3OscbFr = {
            "id" = "W3OscbFr";
            "file" = "systemsapi-0.2.7+1.21.10.jar";
            "hash" = "sha512-DHBgTQ6Mdl+P1madGNAqynyPtVacWDows9GsXe+pHi6tgmyHBD7qNYoc4+eqYlAmTrm75Omd1P1lhN/qGeuKSA==";
        };
        _kUyGUNOn = {
            "id" = "kUyGUNOn";
            "file" = "systemsapi-0.2.8+1.21.10.jar";
            "hash" = "sha512-BBfeEKmcdEtjNJl7E2OSk/mPTYuekpIWDLhwN1zhxL2fUzfoBJhb85WQJq022PHYdM/EGsAP3qbc2pHDoCn0/w==";
        };
        _CmABrKLW = {
            "id" = "CmABrKLW";
            "file" = "systemsapi-0.2.8+1.21.9.jar";
            "hash" = "sha512-Vny4szyrm9i2dRtK7NC2zp38WSj9WIFOk/FlzfRsCitPyKfBakl8gJ7I2DbUj7DytydRn35YitJ6pP4LxB6w2g==";
        };
        _iGz9Ibpy = {
            "id" = "iGz9Ibpy";
            "file" = "systemsapi-0.2.8+1.21.11.jar";
            "hash" = "sha512-pYyBq7m7Pv+OEveaMHjff3m7WbzMMXZG9JkupYq2Lx0D4Zjh3ZtUHmiu75GT6OXZXzfq1oaVYbKqo6G5ZshJBQ==";
        };
        _2WozijXJ = {
            "id" = "2WozijXJ";
            "file" = "systemsapi-0.2.9+1.21.11.jar";
            "hash" = "sha512-BjAhTnzfyIAnWHsb4OF14ANhDwXUsmHoqWU9y0uL6VReDTSU8wr9A6/n3QNTMo7aoS5rAIzYPhd6k/piyrHyIA==";
        };
        _3nOF4aCD = {
            "id" = "3nOF4aCD";
            "file" = "systemsapi-0.2.9+1.21.10.jar";
            "hash" = "sha512-O3fYT8Oahd4Get49fVsbhOndC+PMc57bHxH16UKk2FpzY5PAlElT17gTB/PY2ZOuhmn1ZiU1nt7Ip6r6XnSsSw==";
        };
        _GjEoZm78 = {
            "id" = "GjEoZm78";
            "file" = "systemsapi-0.2.9+1.21.9.jar";
            "hash" = "sha512-9HGKGNSuBI4s8gXsaD+++Q2msbdFJKS6llWB6oAvH0xQsApIJmpnua+grArZPcu0AktioshGWuiozxydVi2ifw==";
        };
        _yRFXB7RY = {
            "id" = "yRFXB7RY";
            "file" = "systemsapi-0.2.10+1.21.10.jar";
            "hash" = "sha512-n6IoJKDu2OEnNy8hqm1qSngCbCpBqbrpjX0HO9DDT5NHI6SDdodJnCxDVzfLRv861tEkyWi9yaE5re1OPV+MCw==";
        };
        _taDXV3PI = {
            "id" = "taDXV3PI";
            "file" = "systemsapi-0.2.10+1.21.9.jar";
            "hash" = "sha512-lijAOqLZTBHgjXwpF9nDzQUAkrIPI4jFk4f+d+u9VUDQTDLBlfl6DVpROKG2NuMD/U0K9+EtAbSj7XvUv+xKgw==";
        };
        _MTzqbn6u = {
            "id" = "MTzqbn6u";
            "file" = "systemsapi-0.2.10+1.21.11.jar";
            "hash" = "sha512-g43KVJyUv4Zme9DqtnzTJO8mJQRdf6UrYMdbpkBA0070x12FaEwfJQ59aWJoKMaSH0hx6TzA+sOdwHbtD8s8hQ==";
        };
        _1ZlAUCvT = {
            "id" = "1ZlAUCvT";
            "file" = "systemsapi-0.2.11+1.21.10.jar";
            "hash" = "sha512-M4kn3MgDNxFHM3WnDNouxKGNZg3jppMzf3wriCbSWeK66sgFpXupg2Cr03eFyPaA2FP5Sp47KCC8LAmtAKxlfg==";
        };
        _sNTTTyyr = {
            "id" = "sNTTTyyr";
            "file" = "systemsapi-0.2.11+1.21.9.jar";
            "hash" = "sha512-GsDRqlhPFXlh32sMLCw3G7XJk9wwiMT5/zhnAEavzzt2HRQzfyMYL5CN0x7iWhAbh4YdRc5crWS3X/oeHt/6FQ==";
        };
        _jqOWChWz = {
            "id" = "jqOWChWz";
            "file" = "systemsapi-0.2.11+1.21.11.jar";
            "hash" = "sha512-gtc1EE4Awia9jwrPoFpjPsqKb6bxp+ciI4//nNPkESoGy6/5ROb4s9ecucH/WHhZT8zOFP5cy0oCYTor2RFEfA==";
        };
        _OCT3XY3V = {
            "id" = "OCT3XY3V";
            "file" = "systemsapi-0.3.0-alpha1+1.21.11.jar";
            "hash" = "sha512-NPDDQeEhp4da/PO+OzW5kT7j0LueKwYac1uCIeH9T69+85cLu31cZIXJ4Ic2T3/6ERCitS6D51mnPZxF3QNxFw==";
        };
        _sR61on42 = {
            "id" = "sR61on42";
            "file" = "systemsapi-0.2.12+1.21.11.jar";
            "hash" = "sha512-7IL1a4A/gNAKberLhiA5BkHK4uCz9WS+ZFUnf8k6ehKrIdBmLIxPPE0NHpmnkEOUszgbb3p+LS5cOM+zW/Rlsg==";
        };
        _4cSxI5fz = {
            "id" = "4cSxI5fz";
            "file" = "systemsapi-0.2.12+1.21.9.jar";
            "hash" = "sha512-m6lYTbKGVuQiycAJm3U6ivrNbFXT3UJnGGmJjGteOKMX8WUl3jdJBYGjWD1RtuFeLdB32l1h7b7X0hFL0NBrTw==";
        };
        _BZUhduAI = {
            "id" = "BZUhduAI";
            "file" = "systemsapi-0.2.12+1.21.10.jar";
            "hash" = "sha512-kQn9EUsgxjolihXvrFw0RrsBQVy3yVLYrYDCO+0p+gKWd6gphqbWTT/GjL26FCP+BfWwyGT71ON5NcANip0fZQ==";
        };
        _t418KTX1 = {
            "id" = "t418KTX1";
            "file" = "systemsapi-0.2.13+1.21.9.jar";
            "hash" = "sha512-mntFqw5SveLQENQ2T2VHdGALXlzNf74TkexGH37A3ueBFxb4rwfUsXRfcum+L7YOlBgBGLFu2GGTkL1REQFmhQ==";
        };
        _QOVLqOcO = {
            "id" = "QOVLqOcO";
            "file" = "systemsapi-0.2.13+1.21.10.jar";
            "hash" = "sha512-SkDzD4UnN7GyVkUkKPZMYt69wvEo+a3djAgtY/6uVTs9ppwF08FkTCEWrwkS3jM7lTBaEkQ/aA1mXK1/KYLrcQ==";
        };
        _CCWFZ8pe = {
            "id" = "CCWFZ8pe";
            "file" = "systemsapi-0.2.13+1.21.11.jar";
            "hash" = "sha512-ICB/zsxzk3AfETEKb8tE1XHkdxdqqf2JON5v1WtrccYJHgMLN81p7UzCJRe5Zb9iN8TRbFXmKqQ1lA/+S8Yr9A==";
        };
        _suh7DbLF = {
            "id" = "suh7DbLF";
            "file" = "systemsapi-0.2.14+1.21.10.jar";
            "hash" = "sha512-yASUkx+ZHEeWWZ2CMAL/pXxSA69XJe6aNMIR/FdZ6yoQajJdF0mgxOCNFJNUWvsOU8idf7yxazQ7ska92Ir4DA==";
        };
        _nEdJrUbC = {
            "id" = "nEdJrUbC";
            "file" = "systemsapi-0.2.14+1.21.11.jar";
            "hash" = "sha512-HL2HlkjTBuWIFZ9rtfu4GJhP4HRkhjbMgS2HZc713g+FoY9wZxpYmg0w3YJIplMfc7+s/DHpU/mToBJxYq2oRQ==";
        };
        _TBXohGfN = {
            "id" = "TBXohGfN";
            "file" = "systemsapi-0.2.14+1.21.9.jar";
            "hash" = "sha512-IhUiyM8CzDpib/HPRylDkyfrtcu0C9QmLkzS1SoM81Al5QED1qiE5F+YEJpGoZY+qUNzJuFf6mi7BnBrWWevkA==";
        };
        _TwFv58kc = {
            "id" = "TwFv58kc";
            "file" = "systemsapi-0.3.0-alpha2+1.21.10.jar";
            "hash" = "sha512-ar1muwvd4E4zVV7w7lZDtv2WVOPk+BuJhezkoYcalYvgZwcXYnrcKses3hR3sg03ib7NLYbHsVpa604ydUraMQ==";
        };
        _VYF2LWrD = {
            "id" = "VYF2LWrD";
            "file" = "systemsapi-0.3.0-alpha2+1.21.11.jar";
            "hash" = "sha512-koUQSBmEwsbxBZChYXJkTHizbMczHE1xImdZspupl809/ZeXXFvRUFwajYFjewUB+RGEXPqiXNIn6qsk0hWwjw==";
        };
        _j7WgOIlt = {
            "id" = "j7WgOIlt";
            "file" = "systemsapi-0.3.0-alpha2+1.21.9.jar";
            "hash" = "sha512-88WEun/o7uaQ6JaMlxQJDBB2nN0NbgMhiM6E66p56Z4g1yf0YQ1VcyuQxduSDqxrWSTgL1R6wH2eq3fKb3g7ng==";
        };
        _XMwmLmXr = {
            "id" = "XMwmLmXr";
            "file" = "systemsapi-0.3.0-alpha3+1.21.11.jar";
            "hash" = "sha512-Hhx/j1X4uj2N/HZr6FEho1R1k8hVqbrielvcjtr65Dn/3+i0j1ADeOpVFRJIN+A9YBN+F7aJSzpXoqonnzG4og==";
        };
        _L6WTZTzc = {
            "id" = "L6WTZTzc";
            "file" = "systemsapi-0.3.0-alpha3+1.21.10.jar";
            "hash" = "sha512-MvVs0IydhDM99SEWxHVupPtX5tOlSA4HqSQ/nOb9dW8glNiuCB3cz6cV/Inqw3sBRafxLAt9zIeX3xibmDSfaw==";
        };
        _Xcd5BiTT = {
            "id" = "Xcd5BiTT";
            "file" = "systemsapi-0.3.0-alpha3+1.21.9.jar";
            "hash" = "sha512-WaZRNJRG94snI9fngkeVNFtHsqfM7F6JNFS/GAm3SweWYZWOjuG1phuooHA9tfNqCVvVsP2hJjsPw5ihYAF8yA==";
        };
        _BjvbIShX = {
            "id" = "BjvbIShX";
            "file" = "systemsapi-0.2.15+26.1.2.jar";
            "hash" = "sha512-nZNX+E77xwGIE0dzF0gyN0UJJirsoQT8LOepkJ8IjHeHDFbavlmKYmraexiv/1ZKw0x3hT7J+QkUvaV8DLHAHA==";
        };
        _CYCA3C5J = {
            "id" = "CYCA3C5J";
            "file" = "systemsapi-0.2.15+26.2.jar";
            "hash" = "sha512-+lhd9ArO4Ys7lETuFOh/Mmpvgx0Q9sqZx54K1FyWPrVhPWHMTrvgEQLZf0CuMjD7mmbwz9PeCge3QweJ908r6w==";
        };
        _H1sBPpYr = {
            "id" = "H1sBPpYr";
            "file" = "systemsapi-0.2.15+1.21.10.jar";
            "hash" = "sha512-ctRk48IL3Zkow2+lwUaSNan58eCmHo2szqDe36y/VWL4PmgsYy46a6Dj1wFlU7lA/z50MImcpOy2gwxDKUCLQg==";
        };
        _QT3q6LqA = {
            "id" = "QT3q6LqA";
            "file" = "systemsapi-0.2.15+1.21.11.jar";
            "hash" = "sha512-nTESq3K0AehBiPYoi5JDXVml7XKvrE+Ia3+k5zmV2Wu/dSEt6TdAhM67qC3mWXZpQmLRxhLo0p5kBvLm6r76rw==";
        };
        _MqKU60Ml = {
            "id" = "MqKU60Ml";
            "file" = "systemsapi-0.2.15+1.21.9.jar";
            "hash" = "sha512-NAXqbMtFXlUPTj0ImgwcRALJDeX70HzIuWlP9Nmb17sFtjYh8HuBYdZBogaJ62jQCqoT7Ya1abhmn0qPBDuhmw==";
        };
        _mEabGb66 = {
            "id" = "mEabGb66";
            "file" = "systemsapi-0.2.16+1.21.11.jar";
            "hash" = "sha512-4/uguxY2U73+K7El8Wr92W01iTHLp8s9116opMXKP0s35d5tYYT4AEbI4PC6ZU0+EfLI8OXf9bgV8Bv8PF73hQ==";
        };
        _6EsNsIGq = {
            "id" = "6EsNsIGq";
            "file" = "systemsapi-0.2.16+1.21.9.jar";
            "hash" = "sha512-v2xFOMkbw2zhC68uoE1/px6L12nckMdzX32tjQ1umwK1rrLY/fbhSglKuQHi6nPeaLdlQzRz7znalXdO4xriAg==";
        };
        _IoGieVkx = {
            "id" = "IoGieVkx";
            "file" = "systemsapi-0.2.16+26.1.2.jar";
            "hash" = "sha512-v3Hor5Aju19BeLBKRdGT8iV6mnm4iMH7poh40KRhHZtfmyPW1zrBNEFyXd1abe2W4/D5/1fu27lwJwxy2o+6lg==";
        };
        _hifOkswg = {
            "id" = "hifOkswg";
            "file" = "systemsapi-0.2.16+26.2.jar";
            "hash" = "sha512-44ETV2M3zqPCx9A0WiZHDEZTH8TT78f79unE6mT+IiGaD5IndgnZHcaBskCGZvhtL5b1iXaM176i2fUb2SO/cw==";
        };
        _zoALcm2G = {
            "id" = "zoALcm2G";
            "file" = "systemsapi-0.2.16+1.21.10.jar";
            "hash" = "sha512-wIRJmtu9+/aqAxXU1Gbm7T1owuj94VfVVLpsaGU58gqAsAMQK81V9peRLTW4BBVX3EYG+/q3JJ+tMnxPnHlGLg==";
        };
    in {
        "8CoDeAu0" = _8CoDeAu0;
        "cKrRrnMD" = _cKrRrnMD;
        "bKU3Wvgp" = _bKU3Wvgp;
        "bb1nLCOX" = _bb1nLCOX;
        "jrGvmGS0" = _jrGvmGS0;
        "AEfQQwWz" = _AEfQQwWz;
        "Un3Zl63N" = _Un3Zl63N;
        "4Y1atbhV" = _4Y1atbhV;
        "9lr3jmsU" = _9lr3jmsU;
        "DaAFPskZ" = _DaAFPskZ;
        "D4If7ilO" = _D4If7ilO;
        "SrCojQ2f" = _SrCojQ2f;
        "WqbUCzAu" = _WqbUCzAu;
        "vm7pEbRx" = _vm7pEbRx;
        "MDE2TCvz" = _MDE2TCvz;
        "5LlDTBCL" = _5LlDTBCL;
        "dGzNi2s1" = _dGzNi2s1;
        "re6No3z8" = _re6No3z8;
        "gvPWh24u" = _gvPWh24u;
        "3DOn8n5s" = _3DOn8n5s;
        "W3OscbFr" = _W3OscbFr;
        "kUyGUNOn" = _kUyGUNOn;
        "CmABrKLW" = _CmABrKLW;
        "iGz9Ibpy" = _iGz9Ibpy;
        "2WozijXJ" = _2WozijXJ;
        "3nOF4aCD" = _3nOF4aCD;
        "GjEoZm78" = _GjEoZm78;
        "yRFXB7RY" = _yRFXB7RY;
        "taDXV3PI" = _taDXV3PI;
        "MTzqbn6u" = _MTzqbn6u;
        "1ZlAUCvT" = _1ZlAUCvT;
        "sNTTTyyr" = _sNTTTyyr;
        "jqOWChWz" = _jqOWChWz;
        "OCT3XY3V" = _OCT3XY3V;
        "sR61on42" = _sR61on42;
        "4cSxI5fz" = _4cSxI5fz;
        "BZUhduAI" = _BZUhduAI;
        "t418KTX1" = _t418KTX1;
        "QOVLqOcO" = _QOVLqOcO;
        "CCWFZ8pe" = _CCWFZ8pe;
        "suh7DbLF" = _suh7DbLF;
        "nEdJrUbC" = _nEdJrUbC;
        "TBXohGfN" = _TBXohGfN;
        "TwFv58kc" = _TwFv58kc;
        "VYF2LWrD" = _VYF2LWrD;
        "j7WgOIlt" = _j7WgOIlt;
        "XMwmLmXr" = _XMwmLmXr;
        "L6WTZTzc" = _L6WTZTzc;
        "Xcd5BiTT" = _Xcd5BiTT;
        "BjvbIShX" = _BjvbIShX;
        "CYCA3C5J" = _CYCA3C5J;
        "H1sBPpYr" = _H1sBPpYr;
        "QT3q6LqA" = _QT3q6LqA;
        "MqKU60Ml" = _MqKU60Ml;
        "mEabGb66" = _mEabGb66;
        "6EsNsIGq" = _6EsNsIGq;
        "IoGieVkx" = _IoGieVkx;
        "hifOkswg" = _hifOkswg;
        "zoALcm2G" = _zoALcm2G;
        "fabric-1.21.11" = _mEabGb66;
        "fabric-1.21.10" = _zoALcm2G;
        "fabric-1.21.9" = _6EsNsIGq;
        "fabric-26.1.2" = _IoGieVkx;
        "fabric-26.2" = _hifOkswg;
        "pkg-0.2.1" = _bKU3Wvgp;
        "pkg-0.2.2" = _AEfQQwWz;
        "pkg-0.2.3" = _9lr3jmsU;
        "pkg-0.2.4" = _SrCojQ2f;
        "pkg-0.2.5" = _MDE2TCvz;
        "pkg-0.2.6" = _re6No3z8;
        "pkg-0.2.7" = _W3OscbFr;
        "pkg-0.2.8" = _iGz9Ibpy;
        "pkg-0.2.9" = _GjEoZm78;
        "pkg-0.2.10" = _MTzqbn6u;
        "pkg-0.2.11" = _jqOWChWz;
        "pkg-0.3.0-alpha1" = _OCT3XY3V;
        "pkg-0.2.12" = _BZUhduAI;
        "pkg-0.2.13" = _CCWFZ8pe;
        "pkg-0.2.14" = _TBXohGfN;
        "pkg-0.3.0-alpha2" = _j7WgOIlt;
        "pkg-0.3.0-alpha3" = _Xcd5BiTT;
        "pkg-0.2.15" = _MqKU60Ml;
        "pkg-0.2.16" = _zoALcm2G;
        "default" = _zoALcm2G;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "systemsapi";
        id = "1sodGjdv";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}