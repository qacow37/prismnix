{lib, callPackage, ...}:
let
    versions = (let
        _4ap5APJd = {
            "id" = "4ap5APJd";
            "file" = "disable_front_camera-1.0.0.jar";
            "hash" = "sha512-kK9uEIpDccHLI4XS8jFp0KBCi6YgxiK5/SJi69zML+QIXwz4CaZjEh3JL+GyFH4JYoUDF1af/3N5nQAmj9Xv1w==";
        };
        _3E97gk2Z = {
            "id" = "3E97gk2Z";
            "file" = "disable_front_camera-1.1.0.jar";
            "hash" = "sha512-XwAkyYpfTpdcH1Tkhyi/dWhaHEUwjV4I+e7VnOesT0ugFNYBZNi81s3nAK25Vir5Tw/Dp9M2l4YRSziT/2YWIg==";
        };
        _dnOavKKg = {
            "id" = "dnOavKKg";
            "file" = "disable_front_camera-1.2.0.jar";
            "hash" = "sha512-4g34DCIHMUBSoTEi06sC9411eJTurEMdIYX8quCv/LvpgFLVFK+H36CqwOP7ZCHms6V6hXN6ct9Gd1ShsprDGg==";
        };
        _qIq0EDK4 = {
            "id" = "qIq0EDK4";
            "file" = "disable_front_camera-fabric-1.2.0.jar";
            "hash" = "sha512-8wEj6iw+YcEfvwWhejsPq2mBveXIuRgkVsYsIzry8G4Jj6Mz0tJefTTgBVfAoBTTuns1MieYMEPiCBCLQWmKFA==";
        };
        _pDiggFNo = {
            "id" = "pDiggFNo";
            "file" = "disable_front_camera-1.2.1.jar";
            "hash" = "sha512-89EmHaGIilQSEumxwqSHupu5ku0nIvDbyrsjI/6BDWKgktY4WDwb1fkqno5CgPTJEYO7+1rddVmf+mrTpS9E4g==";
        };
        _CaMIobhF = {
            "id" = "CaMIobhF";
            "file" = "disable_front_camera-fabric-1.2.1.jar";
            "hash" = "sha512-/UR/eQrLIHly1IKwJBry6b81ep7AQ/erg2KK7MPYbfe8FxaHtUUqmU/3OOZH+hxx8E75rgAS8svL0+taXA+d/Q==";
        };
        _mPvnxRU9 = {
            "id" = "mPvnxRU9";
            "file" = "disable_front_camera-1.2.2.jar";
            "hash" = "sha512-4x4qmJnT7o3hhC9sFcNwjnP+tsqH3e9TcCyhjgpzl8mBNX4n+ZnpW4kNRjPGzOrTrYrq49KqKhk+E++bKZBy1g==";
        };
        _lKV9wALH = {
            "id" = "lKV9wALH";
            "file" = "disable_front_camera-fabric-1.2.2.jar";
            "hash" = "sha512-DMNdFbwhDRMm1W1k7lwljjdiEjBTKDRgXFXibP/kVDnl0P3XZfrsKMEmzAnQXyiDM+lA41Fz0Iv1/nqaiJl3jQ==";
        };
        _2UHKLaWg = {
            "id" = "2UHKLaWg";
            "file" = "disable_front_camera-1.2.3.jar";
            "hash" = "sha512-mTAkcTICWWvUrySECYpnjGq8IP/U9K66BBTKwPCW5I+tv+X6isZH9zAV3Xifaf+ua/x6J1fpgrR9PIpWIOP1Rw==";
        };
        _IhaiatZm = {
            "id" = "IhaiatZm";
            "file" = "disable_front_camera-fabric-1.2.3.jar";
            "hash" = "sha512-xj/7tL6XAPowJJJ9fqJFQHeG2GbA3Gw0BM8JNL1EQIvi4OXNvNf2PCbko2+2lXwpfS1g1Ghs+TRQR+8Hs9GFWQ==";
        };
        _mqggYUlv = {
            "id" = "mqggYUlv";
            "file" = "disable_front_camera-1.2.4.jar";
            "hash" = "sha512-NhNdBRND73qrY0Q0+/PhDqi38V49V0714pWfxc7ew52yTVQPrbcufDZFhzEpde2Y7ttfy40itx8qu1w95rnuxw==";
        };
        _lQPtYmUx = {
            "id" = "lQPtYmUx";
            "file" = "disable_front_camera-fabric-1.2.4.jar";
            "hash" = "sha512-OMgSKLtwEZ1d/g2GuN/lrobI0/+ZM5sdWSNaHQ3TY6Kglr/uMwwLGluvFy3pvEftjZW16bivd1A+D2T36dCzQQ==";
        };
        _Zwf5bFFl = {
            "id" = "Zwf5bFFl";
            "file" = "disable_front_camera-1.2.5.jar";
            "hash" = "sha512-Cfq8pQodMTxZiyobdanD0UJ1T44mWTT4Cor/m5BdSwt8tbV0/dc2r7n6VUjJtSf1rARE4tUfbI1XHEthCiolsA==";
        };
        _5WdsHDq0 = {
            "id" = "5WdsHDq0";
            "file" = "disable_front_camera-fabric-1.2.5.jar";
            "hash" = "sha512-CHkzicsaPN6+6Vzli+h/vIQ6aq9xfNQB2cmG/OdXW3VoBgAakJDjDOY1HsqNHPGP5cAqAH7SDI78ZbIZO7zxFw==";
        };
        _jwtxqIgB = {
            "id" = "jwtxqIgB";
            "file" = "disable_front_camera-1.2.6.jar";
            "hash" = "sha512-LlOM/h/iVXpEavDPqw3HA0Te4Op4XuYYSMnTEuw+ZaAubKM+kD63UzGa5/zTNCorlChLgCJCr9Y9gJQEQEs7wg==";
        };
        _bfE2fNrx = {
            "id" = "bfE2fNrx";
            "file" = "disable_front_camera-fabric-1.2.6.jar";
            "hash" = "sha512-1kjd6EAxhNUPcEezST+UVISrBn3vkTZpELkJe3xEUkXM3Ln8Y2dtBWhnHKeqUu6W1Wogxsrsp6P4lQNswPiuyg==";
        };
        _F8Fs8El7 = {
            "id" = "F8Fs8El7";
            "file" = "disable_front_camera-1.2.7.jar";
            "hash" = "sha512-eDUqynPCt1zA6L5SRvd1RAs/FFarPwwJvbRZAlIK8LtONo5Iw/7+aCT5zbK+EbsNFPtaWaohNDqgaTvqCP08+Q==";
        };
        _4gTOC4Jr = {
            "id" = "4gTOC4Jr";
            "file" = "disable_front_camera-fabric-1.2.7.jar";
            "hash" = "sha512-GKg+y/VI4SucXfBS/zeq8/sjmHK1ldinpMntaqbkaF3yTv0Ro/7TK5NzsspUUCVnk6iQW0R3FoP9RDWUO8d12w==";
        };
        _8FEkBpO3 = {
            "id" = "8FEkBpO3";
            "file" = "disable_front_camera-1.2.8.jar";
            "hash" = "sha512-jfD0XghAbzFKytN0LNPs5MKeR/BMYHUfnNFbiyqZ5miSn/+laq+Vh3ZZjdn3lKRl8OlSXds6hJ0SuliBPWGT7Q==";
        };
        _3uito4nO = {
            "id" = "3uito4nO";
            "file" = "disable_front_camera-fabric-1.2.8.jar";
            "hash" = "sha512-4qFsZEVe0tyDP8mTpOznMfOwC+FGhHD6IXZAl+5HXH4pT6f5+H9g90TR8LsLAjvC8ZFll2gj+bN+t3WvsXV9ZA==";
        };
        _jrTwaiIA = {
            "id" = "jrTwaiIA";
            "file" = "disable_front_camera-1.2.9.jar";
            "hash" = "sha512-jJiLU0fy9aWgcagcH7/RUm0xCUxChcP/nqpyA8bT0eVwpwLnldtHzo9BaDyModUsR/ow+KGPMQs6Q8aAv99N2g==";
        };
        _Oyn2RCRc = {
            "id" = "Oyn2RCRc";
            "file" = "disable_front_camera-fabric-1.2.9.jar";
            "hash" = "sha512-rnV/ydEwant4rVay8gLpPQnxnuo8mINzZhWDOpO0dBdq294gs4KWYWAf4oChNbvE2VXmq1JrQX5fYRk7xCT4SA==";
        };
        _Ul6EnQms = {
            "id" = "Ul6EnQms";
            "file" = "disable_front_camera-1.2.10.jar";
            "hash" = "sha512-vpcpLWs5aCVH5y6Aj5QojesFgKIGjf4DRIisnMing+yVAi89xWDoDGAlBGsaKqSCx+iaZH9QQK2OQHnIYIt+Cw==";
        };
        _Li2KOFJD = {
            "id" = "Li2KOFJD";
            "file" = "disable_front_camera-fabric-1.2.10.jar";
            "hash" = "sha512-6QTGzbAZSQOdiBctbi0r/sqbyH8HbHsR3ZIsBh7C3Pj97OMuYR5pgRMyKHx90G+rEz3naefnVYL6NrjZJQBnSw==";
        };
        _9hZY1NxJ = {
            "id" = "9hZY1NxJ";
            "file" = "disable_front_camera-1.2.11.jar";
            "hash" = "sha512-J9h9jik1TbxHrLDCWc9p1duttC6C3nb32nmYkDS+mNpIDLIn5gOqN98ojMxLL3phg73G4NW/Ab9woSa4++zlgA==";
        };
        _TS3FcM92 = {
            "id" = "TS3FcM92";
            "file" = "disable_front_camera-fabric-1.2.11.jar";
            "hash" = "sha512-8sqSrwixjY6SufgIcCzHOLp2jpAUboeOeNQbUqOHMSOFdjT9UnIeW5UeEPHfBNwjREBOGfs9DGTA9+3Juz9pSw==";
        };
        _gSS7thCV = {
            "id" = "gSS7thCV";
            "file" = "disable_front_camera-1.2.12.jar";
            "hash" = "sha512-fWB2GrRgvD3rTegJip5qSNxmBPm3QAIA+Gjn6eNNxuHiJzcbPXHp45w75gGWYpoD7O2lOA5dSyOmE6dCsgZttw==";
        };
        _v6DgfDnK = {
            "id" = "v6DgfDnK";
            "file" = "disable_front_camera-fabric-1.2.12.jar";
            "hash" = "sha512-uvcczd4VIZxNOX8aMc6GiNjco692BWemA4EW//25w1FEy4k+LN9rq9XJnUBO9bADRxPrK5jPG+AEcv8u2958WQ==";
        };
        _x7UOM3Ks = {
            "id" = "x7UOM3Ks";
            "file" = "disable_front_camera-1.2.13.jar";
            "hash" = "sha512-omuB5ERY3SMC6J1gB9B+JCmpGuQfnvFst7ubK442gnokKC7HhRMee0cLQtQuyGxnXZV5jLf5+n7ct1vc+drDoA==";
        };
        _QemHRTI2 = {
            "id" = "QemHRTI2";
            "file" = "disable_front_camera-fabric-1.2.13.jar";
            "hash" = "sha512-UW/3S2QMnaukjHgV43P926t3wD9bfVemEyX6H+oi7VsA7VBHseC+A5HOuPIxCgkCpRaQea8eDHYFyqigHCCyYw==";
        };
        _SqnRVHYP = {
            "id" = "SqnRVHYP";
            "file" = "disable_front_camera-1.2.14.jar";
            "hash" = "sha512-WXK5zc7h3SrbD1VI5RBwWfmnBBLrQmFGgzHSm6ZaEu0x2x/lG2coQhpvdX/86/DJmwMszrLjN/RWsH3iYcZdSA==";
        };
        _lMoH65l3 = {
            "id" = "lMoH65l3";
            "file" = "disable_front_camera-fabric-1.2.14.jar";
            "hash" = "sha512-GaBsJ7jUXw1gBq9brBfBilrm/7MyFchVI/IpfP8VqPdPrk5spaWs3/SpW/FUBtbo+QrQarXTBBBOMlGmCZwi9A==";
        };
        _bDkKIld8 = {
            "id" = "bDkKIld8";
            "file" = "disable_front_camera-1.2.15.jar";
            "hash" = "sha512-9ivR82aH8FBtPq5pNgYBLu8ylWlqD5Mcgggz/WIh1UJgcsLQb2/s5/qIt665C2CzcKhMF+7YWd5rjXeINhUHqQ==";
        };
        _mWnKuu70 = {
            "id" = "mWnKuu70";
            "file" = "disable_front_camera-fabric-1.2.15.jar";
            "hash" = "sha512-wGd6m+el3+Tr5dcbJF49LDvaAnacF+cNeeMBHhHULL2ZGrFGk0ehtGhm20P5bajRXnYZGs2SbRTZQAMB3S8h7g==";
        };
        _gIjvHvZ2 = {
            "id" = "gIjvHvZ2";
            "file" = "disable_front_camera-1.2.16.jar";
            "hash" = "sha512-IVMatWuTziVk1vbv09poBSHYdhoq3Cee9nkunCyBbHE2vELzoi2XsBn/FghuNmT5vR+xVn4o+W2f9Ukh8tlL5A==";
        };
        _nH9K7H5h = {
            "id" = "nH9K7H5h";
            "file" = "disable_front_camera-fabric-1.2.16.jar";
            "hash" = "sha512-n7hoOeeSg9BlJONnD1Q8ScPVS0tthr0k0XZkoCsWbdhuN1oWJZyh/apviaEnyCLgiZTeeXF8cyZndhKxHya8+Q==";
        };
        _ENePsHNQ = {
            "id" = "ENePsHNQ";
            "file" = "disable_front_camera-1.2.17.jar";
            "hash" = "sha512-4ObNjuHBt6fFAzJV+0Z5Q3txiHNIknr15wk6z7lihpF00bPzpioFHdX24m1v/ohOGwJxh6Oiz2eknXSvGlqosw==";
        };
        _aX4gxR97 = {
            "id" = "aX4gxR97";
            "file" = "disable_front_camera-fabric-1.2.17.jar";
            "hash" = "sha512-VrXwM0BnkqpOM9N/J3v2Q4gqkr5jLhzZ6iJB4bo69nSHWCNuE7f/aYvlRxYghEBJJ0cNLaOy8W5aDKlFUnrXzw==";
        };
        _ovXP464Q = {
            "id" = "ovXP464Q";
            "file" = "disable_front_camera-1.2.18.jar";
            "hash" = "sha512-OEn/4XiAkt8yAED5i62RaZhX97LJFZx1z1okhgUIJyxVlxNN/GoO7jsYMmxt+eoNETvJBWR8VDlqNdYxEgiKBQ==";
        };
        _Qsa9pgQG = {
            "id" = "Qsa9pgQG";
            "file" = "disable_front_camera-fabric-1.2.18.jar";
            "hash" = "sha512-wbbXpcm2ne0PJD3dbr/gvLXU9PDcTyvRY4TOd4w+ZSHvuActOMB8HhwulhFqr+mtJt0S6P33JxNj6TDV7I0gzA==";
        };
        _DUoFFhVE = {
            "id" = "DUoFFhVE";
            "file" = "disable_front_camera-1.2.19.jar";
            "hash" = "sha512-0GI8XxUb87yDVIroUtp/Vl8OMHZ5+vJFFcZPLRuBcnzI13PIq4VuZPLheoHRpQQ+Nfcf0kyATKsBvl9Iu5qVmQ==";
        };
        _2h7f6jun = {
            "id" = "2h7f6jun";
            "file" = "disable_front_camera-fabric-1.2.19.jar";
            "hash" = "sha512-8cVQF795Vo5QGdmaE4XT8QuDMFbp3KrvwUMoS1kTe0ajyLaPf2TdrbROYGxfL4ePcJN8fJJZkhJGBB7B2VA10g==";
        };
        _fdeS5chz = {
            "id" = "fdeS5chz";
            "file" = "disable_front_camera-1.2.20.jar";
            "hash" = "sha512-hXcD+JvRtG22i8XI3GjdqZSYYvc7LnI08gNmgLAVj2CcuBriGn/yzJQ8nhrKFGj0j8GROrerTHZg88EElabxOA==";
        };
        _n1o4EUrO = {
            "id" = "n1o4EUrO";
            "file" = "disable_front_camera-fabric-1.2.20.jar";
            "hash" = "sha512-bSjKYyBnBUd3YdREqYgXIusoRGFuugLVafr/pgN6e4r319+nWPA/06IRHR7jcT25zVJsjLS0nUiDx4qnTl5yjg==";
        };
        _XllNdOJ9 = {
            "id" = "XllNdOJ9";
            "file" = "disable_front_camera-1.2.21.jar";
            "hash" = "sha512-XuTHpGjqOpIO0YEOqy8ls7OHathCuw1HJVG80Wvjx/O5LPK4dgsgSf/+m4wKaVDzeqa+DG2dDJbQTMLiLiwF+g==";
        };
        _iE7aRtZR = {
            "id" = "iE7aRtZR";
            "file" = "disable_front_camera-fabric-1.2.21.jar";
            "hash" = "sha512-QK3z4z//4R4QD52g7ohraE+k9ZQ43MGIzy3uPmjPaA23oSZhZFQdhU3R1rIcfEmetn/xRPjPPjxG1WafjCwSNQ==";
        };
        _oFtpANUZ = {
            "id" = "oFtpANUZ";
            "file" = "disable_front_camera-1.2.22.jar";
            "hash" = "sha512-RIPgey4ILy1TkZ5uedgza6jZE3F3GejARt1Ksg+M5wSiV1M44wfpDd3XKy6u4115UwJ81z8v47CKJP42WTwd9w==";
        };
        _MxAXEbUP = {
            "id" = "MxAXEbUP";
            "file" = "disable_front_camera-fabric-1.2.22.jar";
            "hash" = "sha512-nZbHkp7GtcdwhKmY+C/HufbUJdt+5qCHlsJdZIV5pZzQgKAg1D4ZABzusdk18hh1WX2p2ODSYE4Uxh/jlOzCbQ==";
        };
        _dd4IxaUe = {
            "id" = "dd4IxaUe";
            "file" = "disable_front_camera-1.2.23.jar";
            "hash" = "sha512-SxT3qdebjBMD45E5Mpoc3g1ac4OoNCsKkbQC0BkE6Nqv6k6ySisyg/QGRJwUSTtmKl028cALZnb4aTCBufr2Fw==";
        };
        _xTpDJvfX = {
            "id" = "xTpDJvfX";
            "file" = "disable_front_camera-fabric-1.2.23.jar";
            "hash" = "sha512-v4emJukDxZFRuAuTcJU4DgPl3ibdBzJBcy7Z/bVRls5SiAhkz/Ml4WiGkm+S7gphvUt9bdhnL81ToWm17OFrEA==";
        };
        _ZU6HnI9W = {
            "id" = "ZU6HnI9W";
            "file" = "disable_front_camera-1.2.24.jar";
            "hash" = "sha512-x7sFyvUyw1CsMov91MPpq379xfz1sAeSGB9rmnpnzym1JjRAPVLnjAbKyj7FTWXsW8MA1gncllycEe57CjugaA==";
        };
        _Dcl5oYb3 = {
            "id" = "Dcl5oYb3";
            "file" = "disable_front_camera-fabric-1.2.24.jar";
            "hash" = "sha512-smSNO75Ek2xZaU0ZdelLM2TCB480werSt42WN3joBKz6Eaqvw7cz7fExJjgR8fcWDkMfA7BnQ9lpCEqr2QaX1A==";
        };
        _kFb9rNfT = {
            "id" = "kFb9rNfT";
            "file" = "disable_front_camera-1.2.25.jar";
            "hash" = "sha512-AlpqPyI56uB4x9WxUcz2g1PxKrErZtWBcQ1joiAtnvP/yMpTnrI5TLh//41A95nMGwDStSHfGusNPp++h/KbZA==";
        };
        _rNYWdPAR = {
            "id" = "rNYWdPAR";
            "file" = "disable_front_camera-fabric-1.2.25.jar";
            "hash" = "sha512-4y0sQn56wdlqLjRP8VfAkuQsZgOYdjtrKzvUoIBz8L8tdSw2cYHlkL5kib4Ow0I/FOVQ7FFTzlITZyJMV0RUIA==";
        };
        _BNq7btaU = {
            "id" = "BNq7btaU";
            "file" = "disable_front_camera-1.2.26.jar";
            "hash" = "sha512-RyElOEu8JqL2FaQKCySSjWiFEPqdqfTR4xbUo8hsjCBYW6Ej506sQc8bXuyHnEBh1aUajs1ugTfrBCVOK6dHuQ==";
        };
        _X1ytoWIU = {
            "id" = "X1ytoWIU";
            "file" = "disable_front_camera-fabric-1.2.26.jar";
            "hash" = "sha512-Y89nT2j7NlgszZam6J36toQOOQXRbVXq7tGqWLFu450+fCwzeSg4N86VVxRjtHtzGqiV+gqvkxsNOd49eQMxPA==";
        };
        _nknkmCPM = {
            "id" = "nknkmCPM";
            "file" = "disable_front_camera-1.2.27.jar";
            "hash" = "sha512-RaJTBSCSllXV+JomclQJp7X1F9TqyOvOnE7fHxQECa17IgHQupxB/sEhVnz5gj8bY4+Ca/1otbGTvfItsjWv3w==";
        };
        _DiIseEeH = {
            "id" = "DiIseEeH";
            "file" = "disable_front_camera-fabric-1.2.27.jar";
            "hash" = "sha512-qgE+ORkSnz8VnW6FALWcj1m5RqbkZFFvfmB4gpPmixCtt383ArRys8whUMXd8IRptatBpgd13Cqr/+uVEnh4xg==";
        };
        _83jfx3kV = {
            "id" = "83jfx3kV";
            "file" = "disable_front_camera-1.2.28.jar";
            "hash" = "sha512-RClaALBvznKsT+w0Ew5p4EHbKjuD9ERuF2P+S02YLEwR2FseJQgD9GoJWjKyJQX4xHQ7NTHe4NAev+EiKBzveQ==";
        };
        _N8Vte5WG = {
            "id" = "N8Vte5WG";
            "file" = "disable_front_camera-fabric-1.2.28.jar";
            "hash" = "sha512-rSMdpxuDNKHgsyrv62TP/E3sl0s0P2iRr9e0M6UwyWmw13v7T4Kox0zAzGId1MdejMTJd2Jy5aX/wkPbTZM8vw==";
        };
        _mr5F3XtK = {
            "id" = "mr5F3XtK";
            "file" = "disable_front_camera-1.2.29.jar";
            "hash" = "sha512-+XpFv+w9U1TT9RNr765a2BEDEHsGsZW9xGWR++40hDq6mP2SVRJja/i5yce65c5x5LFGZGYpuCuhNxqXA7oAGw==";
        };
        _6zKjPcvJ = {
            "id" = "6zKjPcvJ";
            "file" = "disable_front_camera-fabric-1.2.29.jar";
            "hash" = "sha512-YshhL0drOMQw97uvqqplgL2Po23zSDfBcfNCHshNkGfDrVr6N3O555KdJGaFfXo9afJmUHY/43Dd7BcbABTp5A==";
        };
        _rP4tSiEi = {
            "id" = "rP4tSiEi";
            "file" = "disable_front_camera-1.2.30.jar";
            "hash" = "sha512-W6DyUH4Oe/1fmKle2ERN64+JEF6aqdRWKUFA5kQ1zQio6lPNie9EKdDckQWl0dmM01Ylgy8wDmre+VHHBnMqSQ==";
        };
        _85A7ZUBi = {
            "id" = "85A7ZUBi";
            "file" = "disable_front_camera-fabric-1.2.30.jar";
            "hash" = "sha512-9aPGEuB3tQjzfLk0laz7kdgT2nUfrPglOw8hjB/yZo9CpTODqNEwu4w/yUWU12Rynvc1iWR/z71yX7KunoJYTw==";
        };
        _U1Z20NHc = {
            "id" = "U1Z20NHc";
            "file" = "disable_front_camera-1.2.31.jar";
            "hash" = "sha512-scXUICaHgo+zW6lDcSBP7x8HR2rtjqLa3d7097oEu033PNUm7p9NZUTnpou0NqmYU4hrs6TMmN+xh6iZcdfooA==";
        };
        _43wEKItn = {
            "id" = "43wEKItn";
            "file" = "disable_front_camera-fabric-1.2.31.jar";
            "hash" = "sha512-qBzxwO13eJTITG0nal8FXF7xI7P27fUeE3fWedUuMhVLpvAVRuMQqzeQFB8S4MkI1d+2AmS8mkc4UcLHkmdOaQ==";
        };
        _QeLMIJGB = {
            "id" = "QeLMIJGB";
            "file" = "disable_front_camera-1.2.32.jar";
            "hash" = "sha512-SUEhGpVbULcVeXgGRWPE3cDIlsmvfwjYZ5XxIZpQH/XvXnAuH1lbKBhWlx/rTg1XB4WiINTrrKn5r52ySRKLJg==";
        };
        _Q65HX1Ni = {
            "id" = "Q65HX1Ni";
            "file" = "disable_front_camera-fabric-1.2.32.jar";
            "hash" = "sha512-K6E2eSNuzIsyXCx4xmybDTMRfENYMHx99djnqPKE7KbsV1LrGfLWu8TK2GvjW+ZykBw1l1rFk+L1uqrZNFejQA==";
        };
        _w7J9MH69 = {
            "id" = "w7J9MH69";
            "file" = "disable_front_camera-1.2.33.jar";
            "hash" = "sha512-9K38lvHUapMGX88csWPXtU6HGpQ0jEsYz8YLghYUp4wVijAibBXGS8xHQeTtmzxkf+Fi33L4uUh8FuHgIzVTXg==";
        };
        _HqPo4u8R = {
            "id" = "HqPo4u8R";
            "file" = "disable_front_camera-fabric-1.2.33.jar";
            "hash" = "sha512-yomdJgU8eYW8uvIjheR6xEN6uH6cE5OwSf6TnPecP4jJRGKpNJHrdboPTB/ou/FSveUbiRFP4IkfxyWRdYNtbg==";
        };
        _jgtHRsM8 = {
            "id" = "jgtHRsM8";
            "file" = "disable_front_camera-1.2.34.jar";
            "hash" = "sha512-U0kQxp0ZnOVYltavQSkiPxldn8ZHsdOx0f1UKeHOTzuMMDsoKOmSQ7l4bAyYP5NNqUe/yrGeuP3bAZHVmWotSg==";
        };
        _k1WLFQnR = {
            "id" = "k1WLFQnR";
            "file" = "disable_front_camera-fabric-1.2.34.jar";
            "hash" = "sha512-5KbKfMpKrHblJjZzsPzqvhO/vPvp1bWwe5AQgl9N4TXkSQfoD6Nht5aVyRHuWVqY5BA16TKGq82djxXWcwpQ1g==";
        };
        _rlctgTUw = {
            "id" = "rlctgTUw";
            "file" = "disable_front_camera-1.2.35.jar";
            "hash" = "sha512-KmvHlh5UtQHkIJRPDVwSeoZbaPArdpzhHf7aTWsSiaq++N1vKKVhxd7x+UFZws0yPwNyrFcQnHZ5EoI98wbJ+g==";
        };
        _8NMVad2l = {
            "id" = "8NMVad2l";
            "file" = "disable_front_camera-fabric-1.2.35.jar";
            "hash" = "sha512-WkClp9lzansuNSm1Tf2uLliCIWDzPdYQU+QEbMN/N1GySuOj/IiyN4x2LzUdiJO1G/OmyurN8wJGHB0XkhrOew==";
        };
    in {
        "4ap5APJd" = _4ap5APJd;
        "3E97gk2Z" = _3E97gk2Z;
        "dnOavKKg" = _dnOavKKg;
        "qIq0EDK4" = _qIq0EDK4;
        "pDiggFNo" = _pDiggFNo;
        "CaMIobhF" = _CaMIobhF;
        "mPvnxRU9" = _mPvnxRU9;
        "lKV9wALH" = _lKV9wALH;
        "2UHKLaWg" = _2UHKLaWg;
        "IhaiatZm" = _IhaiatZm;
        "mqggYUlv" = _mqggYUlv;
        "lQPtYmUx" = _lQPtYmUx;
        "Zwf5bFFl" = _Zwf5bFFl;
        "5WdsHDq0" = _5WdsHDq0;
        "jwtxqIgB" = _jwtxqIgB;
        "bfE2fNrx" = _bfE2fNrx;
        "F8Fs8El7" = _F8Fs8El7;
        "4gTOC4Jr" = _4gTOC4Jr;
        "8FEkBpO3" = _8FEkBpO3;
        "3uito4nO" = _3uito4nO;
        "jrTwaiIA" = _jrTwaiIA;
        "Oyn2RCRc" = _Oyn2RCRc;
        "Ul6EnQms" = _Ul6EnQms;
        "Li2KOFJD" = _Li2KOFJD;
        "9hZY1NxJ" = _9hZY1NxJ;
        "TS3FcM92" = _TS3FcM92;
        "gSS7thCV" = _gSS7thCV;
        "v6DgfDnK" = _v6DgfDnK;
        "x7UOM3Ks" = _x7UOM3Ks;
        "QemHRTI2" = _QemHRTI2;
        "SqnRVHYP" = _SqnRVHYP;
        "lMoH65l3" = _lMoH65l3;
        "bDkKIld8" = _bDkKIld8;
        "mWnKuu70" = _mWnKuu70;
        "gIjvHvZ2" = _gIjvHvZ2;
        "nH9K7H5h" = _nH9K7H5h;
        "ENePsHNQ" = _ENePsHNQ;
        "aX4gxR97" = _aX4gxR97;
        "ovXP464Q" = _ovXP464Q;
        "Qsa9pgQG" = _Qsa9pgQG;
        "DUoFFhVE" = _DUoFFhVE;
        "2h7f6jun" = _2h7f6jun;
        "fdeS5chz" = _fdeS5chz;
        "n1o4EUrO" = _n1o4EUrO;
        "XllNdOJ9" = _XllNdOJ9;
        "iE7aRtZR" = _iE7aRtZR;
        "oFtpANUZ" = _oFtpANUZ;
        "MxAXEbUP" = _MxAXEbUP;
        "dd4IxaUe" = _dd4IxaUe;
        "xTpDJvfX" = _xTpDJvfX;
        "ZU6HnI9W" = _ZU6HnI9W;
        "Dcl5oYb3" = _Dcl5oYb3;
        "kFb9rNfT" = _kFb9rNfT;
        "rNYWdPAR" = _rNYWdPAR;
        "BNq7btaU" = _BNq7btaU;
        "X1ytoWIU" = _X1ytoWIU;
        "nknkmCPM" = _nknkmCPM;
        "DiIseEeH" = _DiIseEeH;
        "83jfx3kV" = _83jfx3kV;
        "N8Vte5WG" = _N8Vte5WG;
        "mr5F3XtK" = _mr5F3XtK;
        "6zKjPcvJ" = _6zKjPcvJ;
        "rP4tSiEi" = _rP4tSiEi;
        "85A7ZUBi" = _85A7ZUBi;
        "U1Z20NHc" = _U1Z20NHc;
        "43wEKItn" = _43wEKItn;
        "QeLMIJGB" = _QeLMIJGB;
        "Q65HX1Ni" = _Q65HX1Ni;
        "w7J9MH69" = _w7J9MH69;
        "HqPo4u8R" = _HqPo4u8R;
        "jgtHRsM8" = _jgtHRsM8;
        "k1WLFQnR" = _k1WLFQnR;
        "rlctgTUw" = _rlctgTUw;
        "8NMVad2l" = _8NMVad2l;
        "neoforge-1.21" = _4ap5APJd;
        "neoforge-1.21.1" = _rlctgTUw;
        "neoforge-1.21.2" = _rlctgTUw;
        "neoforge-1.21.3" = _rlctgTUw;
        "neoforge-1.21.4" = _rlctgTUw;
        "neoforge-1.21.5" = _rlctgTUw;
        "neoforge-1.21.6" = _rlctgTUw;
        "neoforge-1.21.7" = _rlctgTUw;
        "neoforge-1.21.8" = _rlctgTUw;
        "neoforge-1.21.9" = _rlctgTUw;
        "neoforge-1.21.10" = _rlctgTUw;
        "neoforge-1.21.11" = _rlctgTUw;
        "neoforge-26.1" = _rlctgTUw;
        "neoforge-26.1.1" = _rlctgTUw;
        "neoforge-26.1.2" = _rlctgTUw;
        "neoforge-26.2" = _rlctgTUw;
        "neoforge-26.3" = _rlctgTUw;
        "neoforge-26.4" = _rlctgTUw;
        "fabric-26.1" = _8NMVad2l;
        "fabric-26.1.1" = _8NMVad2l;
        "fabric-26.1.2" = _8NMVad2l;
        "fabric-26.2" = _8NMVad2l;
        "fabric-26.3" = _8NMVad2l;
        "fabric-26.4" = _8NMVad2l;
        "pkg-1.0.0" = _4ap5APJd;
        "pkg-1.1.0" = _3E97gk2Z;
        "pkg-1.2.0" = _dnOavKKg;
        "pkg-1.2.0+fabric" = _qIq0EDK4;
        "pkg-1.2.1" = _pDiggFNo;
        "pkg-1.2.1+fabric" = _CaMIobhF;
        "pkg-1.2.2" = _mPvnxRU9;
        "pkg-1.2.2+fabric" = _lKV9wALH;
        "pkg-1.2.3" = _2UHKLaWg;
        "pkg-1.2.3+fabric" = _IhaiatZm;
        "pkg-1.2.4" = _mqggYUlv;
        "pkg-1.2.4+fabric" = _lQPtYmUx;
        "pkg-1.2.5" = _Zwf5bFFl;
        "pkg-1.2.5+fabric" = _5WdsHDq0;
        "pkg-1.2.6" = _jwtxqIgB;
        "pkg-1.2.6+fabric" = _bfE2fNrx;
        "pkg-1.2.7" = _F8Fs8El7;
        "pkg-1.2.7+fabric" = _4gTOC4Jr;
        "pkg-1.2.8" = _8FEkBpO3;
        "pkg-1.2.8+fabric" = _3uito4nO;
        "pkg-1.2.9" = _jrTwaiIA;
        "pkg-1.2.9+fabric" = _Oyn2RCRc;
        "pkg-1.2.10" = _Ul6EnQms;
        "pkg-1.2.10+fabric" = _Li2KOFJD;
        "pkg-1.2.11" = _9hZY1NxJ;
        "pkg-1.2.11+fabric" = _TS3FcM92;
        "pkg-1.2.12" = _gSS7thCV;
        "pkg-1.2.12+fabric" = _v6DgfDnK;
        "pkg-1.2.13" = _x7UOM3Ks;
        "pkg-1.2.13+fabric" = _QemHRTI2;
        "pkg-1.2.14" = _SqnRVHYP;
        "pkg-1.2.14+fabric" = _lMoH65l3;
        "pkg-1.2.15" = _bDkKIld8;
        "pkg-1.2.15+fabric" = _mWnKuu70;
        "pkg-1.2.16" = _gIjvHvZ2;
        "pkg-1.2.16+fabric" = _nH9K7H5h;
        "pkg-1.2.17" = _ENePsHNQ;
        "pkg-1.2.17+fabric" = _aX4gxR97;
        "pkg-1.2.18" = _ovXP464Q;
        "pkg-1.2.18+fabric" = _Qsa9pgQG;
        "pkg-1.2.19" = _DUoFFhVE;
        "pkg-1.2.19+fabric" = _2h7f6jun;
        "pkg-1.2.20" = _fdeS5chz;
        "pkg-1.2.20+fabric" = _n1o4EUrO;
        "pkg-1.2.21" = _XllNdOJ9;
        "pkg-1.2.21+fabric" = _iE7aRtZR;
        "pkg-1.2.22" = _oFtpANUZ;
        "pkg-1.2.22+fabric" = _MxAXEbUP;
        "pkg-1.2.23" = _dd4IxaUe;
        "pkg-1.2.23+fabric" = _xTpDJvfX;
        "pkg-1.2.24" = _ZU6HnI9W;
        "pkg-1.2.24+fabric" = _Dcl5oYb3;
        "pkg-1.2.25" = _kFb9rNfT;
        "pkg-1.2.25+fabric" = _rNYWdPAR;
        "pkg-1.2.26" = _BNq7btaU;
        "pkg-1.2.26+fabric" = _X1ytoWIU;
        "pkg-1.2.27" = _nknkmCPM;
        "pkg-1.2.27+fabric" = _DiIseEeH;
        "pkg-1.2.28" = _83jfx3kV;
        "pkg-1.2.28+fabric" = _N8Vte5WG;
        "pkg-1.2.29" = _mr5F3XtK;
        "pkg-1.2.29+fabric" = _6zKjPcvJ;
        "pkg-1.2.30" = _rP4tSiEi;
        "pkg-1.2.30+fabric" = _85A7ZUBi;
        "pkg-1.2.31" = _U1Z20NHc;
        "pkg-1.2.31+fabric" = _43wEKItn;
        "pkg-1.2.32" = _QeLMIJGB;
        "pkg-1.2.32+fabric" = _Q65HX1Ni;
        "pkg-1.2.33" = _w7J9MH69;
        "pkg-1.2.33+fabric" = _HqPo4u8R;
        "pkg-1.2.34" = _jgtHRsM8;
        "pkg-1.2.34+fabric" = _k1WLFQnR;
        "pkg-1.2.35" = _rlctgTUw;
        "pkg-1.2.35+fabric" = _8NMVad2l;
        "default" = _8NMVad2l;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "disable-front-camera";
        id = "WklfOz03";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}