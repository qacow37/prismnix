{lib, callPackage, ...}:
let
    versions = (let
        _lQpzIKg3 = {
            "id" = "lQpzIKg3";
            "file" = "sensoryabyss-2.1-1.20.1.jar";
            "hash" = "sha512-7DpQjk5pAsKEWrUJA5fns+TmztV8bEfpOWcLffksW+wnpC4u09Xdd6DD9QFhU8nOVYugnV7SSKxO36ECaC97uA==";
        };
        _5Fu0VH5M = {
            "id" = "5Fu0VH5M";
            "file" = "sensoryabyss-1.0-1.21.1.jar";
            "hash" = "sha512-eb60EEDp05P+zukAoOdoZWKlgsKydVOnrn9Drika1n+sV/CiFgStVZNk4X1hKWdxrWvSt3jlV7kAJZBxGNAU3w==";
        };
        _d9EeSEIb = {
            "id" = "d9EeSEIb";
            "file" = "sensoryabyss-1.1-1.21.1.jar";
            "hash" = "sha512-CRjpiJDl+0RiI6sdArwC4vQj9Vcq/1XYBiaogUJiv0WFbA78PUe0TpVA8GVr+g9gl21XXL6gZCYJXdjQ9TR9pg==";
        };
        _ldbU4zg8 = {
            "id" = "ldbU4zg8";
            "file" = "sensoryabyss-2.2-1.20.1.jar";
            "hash" = "sha512-5/tPFP7R6yz9G1Bnj5WftZ72+L5xenpse6ZAEcYskVPzgKcJKbHj7piH8XdnX1vUWpc4wA2kKJT1FHbcmNmo4w==";
        };
        _IDZvu4l3 = {
            "id" = "IDZvu4l3";
            "file" = "sensoryabyss-1.2-1.21.1.jar";
            "hash" = "sha512-KeUXExhbNA2NuMSJtYiZWuTqg0UIMIkecY9xcAptnMeldPIMVw3jDrXR7aMjAqhaSXlS3xLBXT2YOw5+t7eszg==";
        };
        _WkYt0tVn = {
            "id" = "WkYt0tVn";
            "file" = "sensoryabyss-2.3-1.20.1.jar";
            "hash" = "sha512-xwFSQQm8SnKCUXmgjlSzI0jx4RaKA6wN725/TVNcbreI9QMCM1N6AVfw3XRU5UIQIZnwElsbDJZfrT7j1te4FQ==";
        };
        _XRhty0oS = {
            "id" = "XRhty0oS";
            "file" = "sensoryabyss-1.3-1.21.1.jar";
            "hash" = "sha512-c2fCMXvD8STcgbzwSDfqpbRgiTl6EIfm21xRPQpzI1h0e3/SCDUBYV0HQsxqfU9DgpyeKW1fyGYLdvk3cO0uhQ==";
        };
        _8rqBCLvU = {
            "id" = "8rqBCLvU";
            "file" = "sensoryabyss-2.4-1.20.1.jar";
            "hash" = "sha512-5EikhtS/w4nSolmnHuqyPDsbUHcSQghA6dcHdkg+ajrAR9n1mIxAaLqxF9NCFQzJEWNDi51kwM0KZjbYcUCm9A==";
        };
        _G7IAUGhK = {
            "id" = "G7IAUGhK";
            "file" = "sensoryabyss-2.5-1.20.1.jar";
            "hash" = "sha512-o/BOfGXt30Vpj8BEykQANDN0b3eTijeIeAaW8RDLAXsssgAB/6S+tNqy2Gq5/jxrRLflWOulujZpPPRNQ/pp4w==";
        };
        _OkPDoSb4 = {
            "id" = "OkPDoSb4";
            "file" = "sensoryabyss-1.5-1.21.1.jar";
            "hash" = "sha512-brTY7Q4NWxsfN9xjrZyWcR1DDBdrw7DFN2K5vR3AkZXKsxYXvoECcPp5NA/21FZOUJkOdso6Lauyb8O+D6IMdA==";
        };
        _hRSFAWoR = {
            "id" = "hRSFAWoR";
            "file" = "sensoryabyss-2.6-1.20.1.jar";
            "hash" = "sha512-irogenkJtqRSbXKogb2b2oYpyXFzgt0j4VQ6fWnF2GyeWpQFYdTo7a5VYv8NU6fH04H0rmNDlcUbHR1q/bholw==";
        };
        _Ijiv4bro = {
            "id" = "Ijiv4bro";
            "file" = "sensoryabyss-1.6-1.21.1.jar";
            "hash" = "sha512-IJpPu4EVg/3AGKkRJxMXEG0kzqviQFQQmEGL+epQG1oJQZ6aUg2Vgc26XXRNT6alQXLdr56TXWopC5WKsIpFHg==";
        };
        _lxJbzGL7 = {
            "id" = "lxJbzGL7";
            "file" = "sensoryabyss-2.7-1.20.1.jar";
            "hash" = "sha512-/BfI7bTYkL9RZCtBFC8RPTwC0al+xOzI1wrZIcpZnaqzeGjs7YzKs19CksZeZUISWypoqWiTCvktVVCVRC062w==";
        };
        _KVWl5dSG = {
            "id" = "KVWl5dSG";
            "file" = "sensoryabyss-1.7-1.21.1.jar";
            "hash" = "sha512-S4s8jVtVyo0SBP50DSDOhu4nXprQdWt9AuETSzIKoszGYUzLboR6OhdOO8OLjXjn/UeypmYPsANS0TqMxul9Kg==";
        };
        _IkVuRIKk = {
            "id" = "IkVuRIKk";
            "file" = "sensoryabyss-2.8-1.20.1.jar";
            "hash" = "sha512-2gaM/O22LasS/9t05c+ZHi4eqhdq5vnLh5Zm8pn4NjdhyFaCnZh+g+GZ25NkdnfiXWJyoIrzm8jHZTI7QUNV+A==";
        };
        _FsHYhh5Z = {
            "id" = "FsHYhh5Z";
            "file" = "sensoryabyss-1.8-1.21.1.jar";
            "hash" = "sha512-VezZL8XIKeCYWGB2OrUClNITtNi6v8XzPOpNBHcawYtfR8oU4TDXQhqOd+FSHnfegVnJkXh5o7oajbV2uMpLaA==";
        };
        _EEWBVkYY = {
            "id" = "EEWBVkYY";
            "file" = "sensoryabyss-2.9-1.20.1.jar";
            "hash" = "sha512-9LtrnfT8hLKfpuhwBcqtyb6b49t4K+gyWZLvpMQzkgmU8T6oD+msX3jtCcl+aNSOd81pLRNPR9AzoXpGbsko8w==";
        };
        _Y9nVnUz1 = {
            "id" = "Y9nVnUz1";
            "file" = "sensoryabyss-2.9.1-1.20.1.jar";
            "hash" = "sha512-AIWxjSlhlV7dIBgzcQAgvk1s88gOysd2vWFr4tChs/obC9HOIKP/XjSPaz5Q2rx8IIjZxhWnvUE4YRWCSpk2yA==";
        };
        _vfl0deV5 = {
            "id" = "vfl0deV5";
            "file" = "sensoryabyss-1.9.1-1.21.1.jar";
            "hash" = "sha512-dPS3T2jU16O2tXXBPIbMjWVK5nIcCfpjkyejw8Xv4qaHSspuhjxtYHJxrUV5Yey1WYfED2tSBBmC0kGGQqiWAg==";
        };
        _Wr1FGHFa = {
            "id" = "Wr1FGHFa";
            "file" = "sensoryabyss-3.0-1.20.1.jar";
            "hash" = "sha512-3f9lFw07AIUMtxFCr5LMZoTmcuBvfz6sjSdW5hPu43RYWyN8D2dZIgJlQtkNvFHo39r8eDrRLQGyC5J7B2qkQw==";
        };
        _yVj0St6Z = {
            "id" = "yVj0St6Z";
            "file" = "sensoryabyss-2.0-1.21.1.jar";
            "hash" = "sha512-DtAZ6SwhLKgPwnI8uQkE2/RQL8ssLaEOMC2PJvdc4GDvfcRrgo8IRAp3A7nTrNIbN1e5fjvRxvHijm7eQ0X/9A==";
        };
        _yRqhaAVG = {
            "id" = "yRqhaAVG";
            "file" = "sensoryabyss-3.1-1.20.1.jar";
            "hash" = "sha512-JQdSvLYMMNX6bwCDNKJ9ALQiWuE6R3oAWJ7lXxkggiq/y2NeoXa30xkbg4OQd1fXMGrbLB4+XFBeviA+94XtGA==";
        };
        _Xd62mN7v = {
            "id" = "Xd62mN7v";
            "file" = "sensoryabyss-2.1-1.21.1.jar";
            "hash" = "sha512-foZlCTzCLEeggOmaUUptDx+4P5BpHTCe8Px3X6cta0CHl8kZslHvqPW88skBmEC7PU2kRZa2q8KDtamiTPwCtg==";
        };
        _KfI3DxkG = {
            "id" = "KfI3DxkG";
            "file" = "sensoryabyss-3.2-1.20.1.jar";
            "hash" = "sha512-1aglg40e5Fuaz4i42vKgSZGhpHNN//t+yjlBRS1yL8PKK/Mvz9HwmkRPL6+d5OpjaZQSp2PhrSmpiQsNm2HA7A==";
        };
        _QFY6wPLK = {
            "id" = "QFY6wPLK";
            "file" = "sensoryabyss-2.2-1.21.1.jar";
            "hash" = "sha512-ort/pffZWkOpzQrp1/mNfiaAXHZHlXCbzoy2TgPg8tu5D7rKmyJwEIhIGzJcetVY76YdX9FnrdILTrUiCtgj7Q==";
        };
        _oV7iqNgg = {
            "id" = "oV7iqNgg";
            "file" = "sensoryabyss-3.3-1.20.1.jar";
            "hash" = "sha512-G3kItj2GWePkX4zakUjk6kbSBXEyGvueHUKXg8spX7vcrqjiAJLSAXPmvvTQTFowPF/jUhNlCdcvzlZS9NG3GQ==";
        };
        _v2GQ8Dsz = {
            "id" = "v2GQ8Dsz";
            "file" = "sensoryabyss-2.3-1.21.1.jar";
            "hash" = "sha512-8QH5YV6WDb7DiI8pci3cLL4GiQjlVbN14aKjevNmeVJ9BvaEF6Dj4xH7bFyLFP4/eW0wOs1Cr6ANNrTnnJ2+Vg==";
        };
        _E7DG1ac9 = {
            "id" = "E7DG1ac9";
            "file" = "sensoryabyss-3.3.1-1.20.1.jar";
            "hash" = "sha512-roDkoDzngTBlg96MBrekSYyMEoVkgW58xruvfluqQDt7xkPXfxhBkQfKrVKZQOYDyrxvfz78BTeDiv5KGvKx/w==";
        };
        _46uZn6TH = {
            "id" = "46uZn6TH";
            "file" = "sensoryabyss-2.3.1-1.21.1.jar";
            "hash" = "sha512-hu1v9nN/TARH7kQRhs46z7PIoax97WEICz1y/Z9vjkOQDr+bkkqbYyvOJBbJ1+AUe7Yxshx6GYPTAPc+Ve+mtA==";
        };
        _FJcndEzK = {
            "id" = "FJcndEzK";
            "file" = "sensoryabyss-3.4-1.20.1.jar";
            "hash" = "sha512-DTOzl6fyMKT4yEhUo37nTkQnq5rVtc29LpnM2sHonAPaPx0AiZcpvNTOuQ7EPQnDjTomuEF3K7XoheS2E3Ig1A==";
        };
        _DiqLE92g = {
            "id" = "DiqLE92g";
            "file" = "sensoryabyss-2.4-1.21.1.jar";
            "hash" = "sha512-ME+HY7759FaCbH0uFHQ4+/UPeJ7Q86p0bRhMs/hXIKXZpVhkBXtIxLKL7pEJNbhdYz76GMbaVvjYLkgBi4Gf2w==";
        };
        _4oKrqbJm = {
            "id" = "4oKrqbJm";
            "file" = "sensoryabyss-3.4.1-1.20.1.jar";
            "hash" = "sha512-wSYCsNT7WxpVX9oXqVl4YYoSYlNPpkFGL9rTpySidsQ6AKPpEX/NLDfAcWDfe4W1q4w1KareD9TS01KXr24l+w==";
        };
        _aH2THFV2 = {
            "id" = "aH2THFV2";
            "file" = "sensoryabyss-2.4.1-1.21.1.jar";
            "hash" = "sha512-KqGYF4Nwig+Or8KXrlt/2ZvPV9ExzvernjT7dqKtee3SDspvG5WR4wTmoxecjCv+Rj+MbisSHrjLHq7V3HO2Ew==";
        };
        _qqIgiKuK = {
            "id" = "qqIgiKuK";
            "file" = "sensoryabyss-2.4.2-1.21.1.jar";
            "hash" = "sha512-e0Lmf/rgqD9d6D/Qrd+1ix8tAWoCHayJ4ubQ0WQY2Qz+VYUcTyr4MZXoOLEPt6x1hLs3lVbt1yMkL5FjIGkQkw==";
        };
        _cuI0WYJn = {
            "id" = "cuI0WYJn";
            "file" = "sensoryabyss-3.4.2-1.20.1.jar";
            "hash" = "sha512-TXOnrPyjccyoxY/jmdSFalFgcN+otCIfBSuF8l7Vpnor3J3Zzp1rjX+de5DB7OG8DcGoszBtqXYgP4GoTO+y7g==";
        };
        _4NpNlUJu = {
            "id" = "4NpNlUJu";
            "file" = "sensoryabyss-3.4.3-1.20.1.jar";
            "hash" = "sha512-EGuPiVFs5WGN+XyLEdXtmUL16P9ozM1sUFcbp3Cf0IYczj6pupP+NlYnpfa1QNV4FnPB9P2cyGDqqJuSnnpLNw==";
        };
        _ZiOjjW9h = {
            "id" = "ZiOjjW9h";
            "file" = "sensoryabyss-2.4.3-1.21.1.jar";
            "hash" = "sha512-gLgmP+My68EkC3wR3fZkvMlUlW1Fo4KkU5Ui85xl+nPGUMpMp9/HyZFYNpTHP+Me5Al4hc9B5yHc0iUtPX4cKA==";
        };
        _OR1j5KjF = {
            "id" = "OR1j5KjF";
            "file" = "sensoryabyss-3.5.0-1.20.1.jar";
            "hash" = "sha512-+zcsA5PN2WsR8kDNedCEJmDemG91RXtBArFuSVpibSIRbllyUWAK2XmaHLfhp60Ma/JNxoEahZ7+YNBnAAsyOw==";
        };
        _x975xb8g = {
            "id" = "x975xb8g";
            "file" = "sensoryabyss-2.5.0-1.21.1.jar";
            "hash" = "sha512-qzyms4Ttam8qpuC8EadagNlC6jDDIroPRrHuNs0jdKpjVuHBhHFZQjM2MtPfYwhnkhtifroDiCMw7gwoZ7spUw==";
        };
        _NzceFnv6 = {
            "id" = "NzceFnv6";
            "file" = "sensoryabyss-3.5.1-1.20.1.jar";
            "hash" = "sha512-Zi74OLmhw9MGIaQmHz0A/QUPyHGGNeVoHPwzaZCfxLnR7gIGL5FDvZZNGw3rwOZuzpr8EzvYWNbcVfGXCWW0ow==";
        };
        _ZGI1QKVe = {
            "id" = "ZGI1QKVe";
            "file" = "sensoryabyss-2.5.1-1.21.1.jar";
            "hash" = "sha512-6YP7Qos3b3e2SyTotnH4GMt/IjB6inlvCwXCxaRpWiaN3dey7SsKCB0b1GyYo5w/lTdqmRapySFLXuZUh4GvLQ==";
        };
        _D5fDFul5 = {
            "id" = "D5fDFul5";
            "file" = "sensoryabyss-2.5.2-1.21.1.jar";
            "hash" = "sha512-VJI2I3Q7FnV9ozVcwdQdPH2LXZv7XDTV7a9e7yjEwYOsGMDsiz5jfBcojQVd0wnfiFxhFj59BA4Gu46K/c7AVg==";
        };
        _86KCxLuq = {
            "id" = "86KCxLuq";
            "file" = "sensoryabyss-3.5.2-1.20.1.jar";
            "hash" = "sha512-hK4Y6GspjxQLu4Tq/PbkILVqspuI8BdGSe2n5Qq23XTEcOTyVP/0Zsk9zZFKoeWwWDKnJeRsl+PFoNd8RRRJCw==";
        };
        _7fqC6tFD = {
            "id" = "7fqC6tFD";
            "file" = "sensoryabyss-2.5.3-1.21.1.jar";
            "hash" = "sha512-f8hgpMIb73WultFCRa/sFrUg+zZ8+qYNcc2hES6unbIlEige7jJBNL8cHTb1fWemRTtIZCeN4soE/teDW4uR/A==";
        };
        _aCRdcoLK = {
            "id" = "aCRdcoLK";
            "file" = "sensoryabyss-3.5.3-1.20.1.jar";
            "hash" = "sha512-HUrgFf7c5PLDwbN1F31VFSIROCLi7afDTJskM83np7BAKrqXWCu2nOhoppUecT7f3LANTC7Y0M7/0sGWbuDMzg==";
        };
        _OwhlNtUa = {
            "id" = "OwhlNtUa";
            "file" = "sensoryabyss-3.5.4-1.20.1.jar";
            "hash" = "sha512-mFQDk0OTCizxwMgn2404dOZa9Db4HGh4JQmPKzqeGIruVJsfrpoFIQl0DceZuTICMwh8gcF2CZ4/tnT27ed6FA==";
        };
        _yBVeN6At = {
            "id" = "yBVeN6At";
            "file" = "sensoryabyss-2.5.4-1.21.1.jar";
            "hash" = "sha512-GB5FfrlIi8/hDZMwW/su04wLtPjZopDS1rNeOnio/u2Y/s2ss4pN5YC+0m3eNDRBApybs4UBV3l7iZVFHNUq2w==";
        };
        _IsOrZfe3 = {
            "id" = "IsOrZfe3";
            "file" = "sensoryabyss-2.5.5-1.21.1.jar";
            "hash" = "sha512-by4daNmTa3Uw7H6AzK45K26sXDHxU27RFmIxd0QTR5Vg8weg/DFjRjFYsDa/QmmXTyJgYEAEscxPNc82VlRm/g==";
        };
        _hiD05wMo = {
            "id" = "hiD05wMo";
            "file" = "sensoryabyss-3.5.5-1.20.1.jar";
            "hash" = "sha512-bazHUKmW8VhaGMIuIHVqQqFgTcf002FlOLUhj8KDOUFK69hXgxEXMTbK4H7zOMGAegt+UICPJLkS9PDn6Tivng==";
        };
        _Bl0Lk5ro = {
            "id" = "Bl0Lk5ro";
            "file" = "sensoryabyss-2.5.6-1.21.1.jar";
            "hash" = "sha512-9BCkrPRqRDmA57NWi9pnqji95ne2mUJATONHCRJ0IQ0YBDvQj5ubDj8w9Epm4Vs3vO/Jd5hdYKG7vMZM+IyZiw==";
        };
        _R43N1KiP = {
            "id" = "R43N1KiP";
            "file" = "sensoryabyss-3.5.6-1.20.1.jar";
            "hash" = "sha512-2XpimBk954FxMy0d0w1t4QbrRmhBp77o97/QMXmpmolxkU/EE36WMix6OWDxqfwLfYFm5eP8NatUgtiKfmfqVQ==";
        };
        _Bz6W9hF1 = {
            "id" = "Bz6W9hF1";
            "file" = "sensoryabyss-3.6.0-1.20.1.jar";
            "hash" = "sha512-YX26q9S6JXAmOqnMkBIxzvJ5ZFgZD9s4KGcRAQoSV9Fx2M7w24M5CvGWBfup+YKJH7KiYKFvJJgyt4XD7eHneQ==";
        };
        _jpxfSoGP = {
            "id" = "jpxfSoGP";
            "file" = "sensoryabyss-2.6.0-1.21.1.jar";
            "hash" = "sha512-dwtdpEaHkrg8T1xflTI6SAW5JfLJRrcMzXIfOFfJqVv9KwuSr0JDX2t7excku1VrrDgZ9i9H1asXFLoM5kbbGA==";
        };
        _YX3NbON9 = {
            "id" = "YX3NbON9";
            "file" = "sensoryabyss-2.6.1-1.21.1.jar";
            "hash" = "sha512-Ggce38nhS7zfgFegh3bBPo98DghgOYhdD1sfk5ROrsKstESW3F3pcE9yg1/Y3eO31jcC9xaX8bdhSj0hu0FhZw==";
        };
        _6IFcucSS = {
            "id" = "6IFcucSS";
            "file" = "sensoryabyss-3.6.1-1.20.1.jar";
            "hash" = "sha512-6WRzlREKSdGE93RzY2gQQsLYP0xsBmqYLeNmeWzD0jqpVw8zjydf0CcyMlQh12ivc467sqCpXv7uhAle7NqtDw==";
        };
    in {
        "lQpzIKg3" = _lQpzIKg3;
        "5Fu0VH5M" = _5Fu0VH5M;
        "d9EeSEIb" = _d9EeSEIb;
        "ldbU4zg8" = _ldbU4zg8;
        "IDZvu4l3" = _IDZvu4l3;
        "WkYt0tVn" = _WkYt0tVn;
        "XRhty0oS" = _XRhty0oS;
        "8rqBCLvU" = _8rqBCLvU;
        "G7IAUGhK" = _G7IAUGhK;
        "OkPDoSb4" = _OkPDoSb4;
        "hRSFAWoR" = _hRSFAWoR;
        "Ijiv4bro" = _Ijiv4bro;
        "lxJbzGL7" = _lxJbzGL7;
        "KVWl5dSG" = _KVWl5dSG;
        "IkVuRIKk" = _IkVuRIKk;
        "FsHYhh5Z" = _FsHYhh5Z;
        "EEWBVkYY" = _EEWBVkYY;
        "Y9nVnUz1" = _Y9nVnUz1;
        "vfl0deV5" = _vfl0deV5;
        "Wr1FGHFa" = _Wr1FGHFa;
        "yVj0St6Z" = _yVj0St6Z;
        "yRqhaAVG" = _yRqhaAVG;
        "Xd62mN7v" = _Xd62mN7v;
        "KfI3DxkG" = _KfI3DxkG;
        "QFY6wPLK" = _QFY6wPLK;
        "oV7iqNgg" = _oV7iqNgg;
        "v2GQ8Dsz" = _v2GQ8Dsz;
        "E7DG1ac9" = _E7DG1ac9;
        "46uZn6TH" = _46uZn6TH;
        "FJcndEzK" = _FJcndEzK;
        "DiqLE92g" = _DiqLE92g;
        "4oKrqbJm" = _4oKrqbJm;
        "aH2THFV2" = _aH2THFV2;
        "qqIgiKuK" = _qqIgiKuK;
        "cuI0WYJn" = _cuI0WYJn;
        "4NpNlUJu" = _4NpNlUJu;
        "ZiOjjW9h" = _ZiOjjW9h;
        "OR1j5KjF" = _OR1j5KjF;
        "x975xb8g" = _x975xb8g;
        "NzceFnv6" = _NzceFnv6;
        "ZGI1QKVe" = _ZGI1QKVe;
        "D5fDFul5" = _D5fDFul5;
        "86KCxLuq" = _86KCxLuq;
        "7fqC6tFD" = _7fqC6tFD;
        "aCRdcoLK" = _aCRdcoLK;
        "OwhlNtUa" = _OwhlNtUa;
        "yBVeN6At" = _yBVeN6At;
        "IsOrZfe3" = _IsOrZfe3;
        "hiD05wMo" = _hiD05wMo;
        "Bl0Lk5ro" = _Bl0Lk5ro;
        "R43N1KiP" = _R43N1KiP;
        "Bz6W9hF1" = _Bz6W9hF1;
        "jpxfSoGP" = _jpxfSoGP;
        "YX3NbON9" = _YX3NbON9;
        "6IFcucSS" = _6IFcucSS;
        "forge-1.20.1" = _6IFcucSS;
        "neoforge-1.21.1" = _YX3NbON9;
        "pkg-2.1-1.20.1" = _lQpzIKg3;
        "pkg-1.0-1.21.1" = _5Fu0VH5M;
        "pkg-1.1-1.21.1" = _d9EeSEIb;
        "pkg-2.2-1.20.1" = _ldbU4zg8;
        "pkg-1.2-1.21.1" = _IDZvu4l3;
        "pkg-2.3-1.20.1" = _WkYt0tVn;
        "pkg-1.3-1.21.1" = _XRhty0oS;
        "pkg-2.4-1.20.1" = _8rqBCLvU;
        "pkg-2.5-1.20.1" = _G7IAUGhK;
        "pkg-1.5-1.21.1" = _OkPDoSb4;
        "pkg-2.6-1.20.1" = _hRSFAWoR;
        "pkg-1.6-1.21.1" = _Ijiv4bro;
        "pkg-2.7-1.20.1" = _lxJbzGL7;
        "pkg-1.7-1.21.1" = _KVWl5dSG;
        "pkg-2.8-1.20.1" = _IkVuRIKk;
        "pkg-1.8-1.21.1" = _FsHYhh5Z;
        "pkg-2.9-1.20.1" = _EEWBVkYY;
        "pkg-2.9.1-1.20.1" = _Y9nVnUz1;
        "pkg-1.9.1-1.21.1" = _vfl0deV5;
        "pkg-3.0-1.20.1" = _Wr1FGHFa;
        "pkg-2.0-1.21.1" = _yVj0St6Z;
        "pkg-3.1-1.20.1" = _yRqhaAVG;
        "pkg-2.1-1.21.1" = _Xd62mN7v;
        "pkg-3.2-1.20.1" = _KfI3DxkG;
        "pkg-2.2-1.21.1" = _QFY6wPLK;
        "pkg-3.3-1.20.1" = _oV7iqNgg;
        "pkg-2.3-1.21.1" = _v2GQ8Dsz;
        "pkg-3.3.1-1.20.1" = _E7DG1ac9;
        "pkg-2.3.1-1.21.1" = _46uZn6TH;
        "pkg-3.4-1.20.1" = _FJcndEzK;
        "pkg-2.4-1.21.1" = _DiqLE92g;
        "pkg-3.4.1-1.20.1" = _4oKrqbJm;
        "pkg-2.4.1-1.21.1" = _aH2THFV2;
        "pkg-2.4.2-1.21.1" = _qqIgiKuK;
        "pkg-3.4.2-1.20.1" = _cuI0WYJn;
        "pkg-3.4.3-1.20.1" = _4NpNlUJu;
        "pkg-2.4.3-1.21.1" = _ZiOjjW9h;
        "pkg-3.5.0-1.20.1" = _OR1j5KjF;
        "pkg-2.5.0-1.21.1" = _x975xb8g;
        "pkg-3.5.1-1.20.1" = _NzceFnv6;
        "pkg-2.5.1-1.21.1" = _ZGI1QKVe;
        "pkg-2.5.2-1.21.1" = _D5fDFul5;
        "pkg-3.5.2-1.20.1" = _86KCxLuq;
        "pkg-2.5.3-1.21.1" = _7fqC6tFD;
        "pkg-3.5.3-1.20.1" = _aCRdcoLK;
        "pkg-3.5.4-1.20.1" = _OwhlNtUa;
        "pkg-2.5.4-1.21.1" = _yBVeN6At;
        "pkg-2.5.5-1.21.1" = _IsOrZfe3;
        "pkg-3.5.5-1.20.1" = _hiD05wMo;
        "pkg-2.5.6-1.21.1" = _Bl0Lk5ro;
        "pkg-3.5.6-1.20.1" = _R43N1KiP;
        "pkg-3.6.0-1.20.1" = _Bz6W9hF1;
        "pkg-2.6.0-1.21.1" = _jpxfSoGP;
        "pkg-2.6.1-1.21.1" = _YX3NbON9;
        "pkg-3.6.1-1.20.1" = _6IFcucSS;
        "default" = _6IFcucSS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sensory-abyss";
        id = "HqTVssgg";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}