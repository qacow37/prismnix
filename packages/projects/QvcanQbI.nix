{lib, callPackage, ...}:
let
    versions = (let
        _CUZJvoHV = {
            "id" = "CUZJvoHV";
            "file" = "itfollowsmod-1.2.4.jar";
            "hash" = "sha512-MP+fgYdYSMjm2wNWeT+mfYNkfzKythcI1XVyt90zIp0FWep5CECnfdWF0iYx/QesmC93vAKx62xAGsY+btlR9w==";
        };
        _2EH6dXRz = {
            "id" = "2EH6dXRz";
            "file" = "itfollowsmod-1.2.4.jar";
            "hash" = "sha512-tJVjHnb7WNhW7CTRmzUH/9oJYdEVyjeGSdgh3Psc51umJsCq/rcWI5ozfaRfVLeh2sELPWQAm4iISiDcNg8pZQ==";
        };
        _eJ4LE8pv = {
            "id" = "eJ4LE8pv";
            "file" = "itfollowsmod-1.2.5.jar";
            "hash" = "sha512-YSAQZXAsaQUm4CoxFw1RQpU07yQDy3JxsvOIGrlfqx5BOxpnV2dLLZqDuf1tk/bRh6CKjGzx9e1VriCupuNJ7g==";
        };
        _fTIlVdWJ = {
            "id" = "fTIlVdWJ";
            "file" = "itfollowsmod-1.2.5.jar";
            "hash" = "sha512-yYt8DOzyergZ5ToM7/NVOI+5d5piehFcWzc6S3MhBl285Il1Pqydm0/Rb6xm1dnNn4uBghB7uHvYLLBf4QT7eA==";
        };
        _eRRlP10J = {
            "id" = "eRRlP10J";
            "file" = "itfollowsmod-1.2.6a.jar";
            "hash" = "sha512-tOM+NZcKe98YqNKKneFjlbwjvlnA1o9RN/CFMPqyFDiy3/P7xnDxA960cGPwQy9WYeHLvPw0EisWEO0lhRIj9g==";
        };
        _NiKsrngu = {
            "id" = "NiKsrngu";
            "file" = "itfollowsmod-1.2.6.jar";
            "hash" = "sha512-BZI/9ZmY2qgL8mZU1te/n8f5hTNdgG6h6SpQ+7K8MlnU6yuPPI9sr75EBSQ3CIx/9K1IEhgn0oU2SFW7bxMj4w==";
        };
        _UUht6flT = {
            "id" = "UUht6flT";
            "file" = "itfollowsmod-1.2.6.jar";
            "hash" = "sha512-kS70hgWCmajiP5SYlQKL+7eGv//X9eDhoLshiNEqEcD/K1xO6AmMSVblQyaIF6IzDdojcawYuuGO9IzkvHtcrg==";
        };
        _EucgWaRr = {
            "id" = "EucgWaRr";
            "file" = "itfollowsmod-1.2.8.jar";
            "hash" = "sha512-jOoj/mFvtHf4t5eWw/LcmIGL7ILfpyqNeJ1b79JocWKR5dhDS7s/5M5EEujVQiphKL1pZLOIg5v2Ks9Bm62LAg==";
        };
        _edFqeGf5 = {
            "id" = "edFqeGf5";
            "file" = "itfollowsmod-1.2.8.jar";
            "hash" = "sha512-P6sXeYuKLV2x3cWkuMW6y4xIWYlhLbQWSq15/xHk6AsaO8zNnu/SMKWhz02c1axAVZJjjBhuYprxIkrgzd96AA==";
        };
        _zmYrWklS = {
            "id" = "zmYrWklS";
            "file" = "itfollowsmod-2.0.2.jar";
            "hash" = "sha512-imX3jFaWDsrRj7jKuL4Hy/sq32fx+Mi0PrMdGXMVZBWlEw21m7D78v/ivCgvFSy8IEqMYd01Wc99RPvj/RQhZQ==";
        };
        _XrdskkH9 = {
            "id" = "XrdskkH9";
            "file" = "itfollowsmod-2.0.2.jar";
            "hash" = "sha512-Vkk3a5qlYMHzAs4rSKEtAwyNFriEutYeRxbZnpR4yDm+/jOtiavMB+KfyoQ5fapVXVqcyvgKKeGuSr0QYl6pBA==";
        };
        _8WynE0hT = {
            "id" = "8WynE0hT";
            "file" = "itfollowsmod-2.0.2.jar";
            "hash" = "sha512-Q+nDa+cEQ65hIbTsNy8hGITywpY2d5WjShNAswTVpxKbk/sGIC16LaQr/qoxqtTFgWM/xsEo5JtWdPc9R3yzxg==";
        };
        _vLDsDjYK = {
            "id" = "vLDsDjYK";
            "file" = "itfollowsmod-2.0.4.jar";
            "hash" = "sha512-nazQdM09p5GmaVVjWjJZibNLE/8urVKlsSi9Te2/f7WaRDPzQ4f3Xj4Vh5WYv/YEzvcojxDhJuyMXA6FDF2kDA==";
        };
        _ULQqq5DX = {
            "id" = "ULQqq5DX";
            "file" = "itfollowsmod-2.0.4.jar";
            "hash" = "sha512-sX5Wh4ER4h26oHKwkZcTjREAKfmfOekv7np+5GMi/WadDgvL1zSH2zdTaNxzEgbM4VPtlfARD2UQBuh0S8saPg==";
        };
        _4zrr6Pt5 = {
            "id" = "4zrr6Pt5";
            "file" = "itfollowsmod-2.0.4.jar";
            "hash" = "sha512-We141aazxi80vuWPbcKLFmk+c1r6vdolmlx+gDsEqUQnYv42aGQe5D2LoEGsKD0bP+nzj/6kwmedI+o0WNZR/w==";
        };
        _oBzl5y8L = {
            "id" = "oBzl5y8L";
            "file" = "itfollowsmod-fabric-2.0.4.jar";
            "hash" = "sha512-aMMN2pQSiMJHoL5cSTckAHPFnXzJ8w1FCyhMhPnNraETsDojCLS87O8/LFxbvHywSn71OaZx4bvnKpPim14ykw==";
        };
        _PafC5dF0 = {
            "id" = "PafC5dF0";
            "file" = "itfollowsmod-fabric-2.0.4.jar";
            "hash" = "sha512-9XLDIjqg3/DXBNP4q8kdtxYS5CCSSoC/7hXDYekWs2uCKq7GtzkA0lKlAc9E4q7WMWEBRjdODpyrTOwxzgaGcg==";
        };
        _e3WtVvIl = {
            "id" = "e3WtVvIl";
            "file" = "itfollowsmod-2.0.5.jar";
            "hash" = "sha512-yJnEzorb2RTT0bIpdnnM28mK36rClBAYOgvr88oCbCnCdm8R4MJriaqTgjpiWl7cSMPYybtOvV/dZYGA9/NPpw==";
        };
        _ILifyVav = {
            "id" = "ILifyVav";
            "file" = "itfollowsmod-2.0.5.jar";
            "hash" = "sha512-Jm7fGrsgcnrI1nsfFcume70SG88b0kJQkQzlVpZfeHHJoOq81hycm9yV51NVvWj9YmQV8vTxJbPJqaThxBuVBw==";
        };
        _wNgRvba0 = {
            "id" = "wNgRvba0";
            "file" = "itfollowsmod-2.0.5.jar";
            "hash" = "sha512-cGbi7EBsrxbq8JCIQfO/S+CUDnVBYqZY9rp7AFwzXuQjuKeDafUwWrIp5dUQsgS0G33Nv9a+ClR4ABNcEI7eWQ==";
        };
        _rVq47jcg = {
            "id" = "rVq47jcg";
            "file" = "itfollowsmod-fabric-2.0.5.jar";
            "hash" = "sha512-v5dyMiNDTlVM279R20uD5mWIBRQMEY6mvhJdRaxXgCZZG7U4or+WalaoQy95Kn93emx+V2YjZolqOYVTKqltJg==";
        };
        _DICN9LOr = {
            "id" = "DICN9LOr";
            "file" = "itfollowsmod-fabric-2.0.5.jar";
            "hash" = "sha512-XGkSiDFPj2TUvn6DU78MZoL7jP/c4DJbS05MIwtKDO4G4F7MW8oelKhNO+4WLHH6oOxu6S3UxoODXHwU5J6oNA==";
        };
        _tF6y6DBn = {
            "id" = "tF6y6DBn";
            "file" = "itfollowsmod-2.0.7.jar";
            "hash" = "sha512-Fss8TRItQp6wlk7C3pSU6U0Jdvn+SsrprKr8DrsKV7+PRobPG9Innu1gB4dPFHhZxEwQQPCYAZD0LGiObsZ6/A==";
        };
        _p4iVP9ua = {
            "id" = "p4iVP9ua";
            "file" = "itfollowsmod-2.0.7.jar";
            "hash" = "sha512-wWaocMcBvEMpcDmjTmWU+ox6G/pey1UxfTyJDrvT07m+6AvfFBON/mwDsP0WqLXfvBlLfZPUABhBHCqPB1rdiw==";
        };
        _GxVUzQTn = {
            "id" = "GxVUzQTn";
            "file" = "itfollowsmod-2.0.7.jar";
            "hash" = "sha512-/SljZ3Wzh1IEEraLMHHwlkT502U24soTp3XsYoTZ92LwRzwKShdkxFg+iDK3a5cUPHTZv8BpGPFqGOGfPfVMsA==";
        };
        _za6b0Tfg = {
            "id" = "za6b0Tfg";
            "file" = "itfollowsmod-fabric-2.0.7.jar";
            "hash" = "sha512-ioIWDNWEaFFsM8B3C9sitwtlLNyz8L/YkkO3E0iUZrsHbz1GBo2ul31O48PPQCr4m80ZgYT5r66Th8NU7Dmq1A==";
        };
        _OM6VNnxZ = {
            "id" = "OM6VNnxZ";
            "file" = "itfollowsmod-fabric-2.0.7.jar";
            "hash" = "sha512-gF5LXIYp/ZeCruet/qYZdvP2ajxNRp1ReNLXBHEcaRQm3g+qTs4B2rVFnDFAdRJscizsQBvd/7QGR8coXw6IkQ==";
        };
        _BqtMQ7GG = {
            "id" = "BqtMQ7GG";
            "file" = "itfollowsmod-2.0.8.jar";
            "hash" = "sha512-BP09H0/ptzWuNSR/2zAFtNO3nRXc+A2oPg095FvZNGAMOPj0r3Bzi+dC4ntKPxgWZUSKITi7nuj87oIaUg5CQQ==";
        };
        _68wpuX9v = {
            "id" = "68wpuX9v";
            "file" = "itfollowsmod-2.0.8.jar";
            "hash" = "sha512-8cZxhXb8ERMSee1UxZBupYXe5yGQ5iW9vMjLFxTph07ki/vs32oU5Sgje/jQj3D5O9glhBd2faCw/QEahkAB5w==";
        };
        _bg4feMCX = {
            "id" = "bg4feMCX";
            "file" = "itfollowsmod-2.0.8.jar";
            "hash" = "sha512-fpW9oeTjRh50RkRv+zux/AO11tDb8j0k1YUoYGrrQyR69cmsHj1lt8MBjYdEhRRYw1rPw+Ld09/kXkfEZMJ0Ow==";
        };
        _CSRosWqG = {
            "id" = "CSRosWqG";
            "file" = "itfollowsmod-fabric-2.0.8.jar";
            "hash" = "sha512-Jmy2deMEpEOKTVUB+b9GpwEx5j1QZle3NFHrtrjePwnDkdBKnEtqowWPtbHheDdnHW9SG4oATSKL0bOlu2K42A==";
        };
        _uLQy0HPp = {
            "id" = "uLQy0HPp";
            "file" = "itfollowsmod-fabric-2.0.8.jar";
            "hash" = "sha512-Sx0PyR8abqqRwS1EQ8zvosdzZN3bIOZgWfbDhTjY4K9Uc0SLbCzazoHPcLf2u1UKInki4ZHue0jdxUQkgBUOVw==";
        };
        _BSGG1GXr = {
            "id" = "BSGG1GXr";
            "file" = "itfollowsmod-neoforge-2.0.9.jar";
            "hash" = "sha512-4Nih2/7kJMT9T81qUpbliWI1dm+rKBh2m7WbWQMmwRKvhcHZVsOq3wegMAcV6UgyeVoFRopsnri/imN0/kaoGg==";
        };
        _ZXr1g7CT = {
            "id" = "ZXr1g7CT";
            "file" = "itfollowsmod-neoforge-2.0.9.jar";
            "hash" = "sha512-hLfzdM9KXOCqgxJQqmUqjFTgxbrpAvCHI4OGNA10gMFMq5X21jzHASrqDHednRZ/MwPzfwlv0kJCRisXWbFj6A==";
        };
        _mo1FBj5v = {
            "id" = "mo1FBj5v";
            "file" = "itfollowsmod-neoforge-2.0.9.jar";
            "hash" = "sha512-VlEC+F85EUMzMVHOW1QBUf0KlgBj8nJfkq3kKgOgFNhx6EtORm7kOA9fAbmehzcQXx2cEQAQahJ+Ksn5eXC9yg==";
        };
        _WTEI5yra = {
            "id" = "WTEI5yra";
            "file" = "itfollowsmod-2.1.0.jar";
            "hash" = "sha512-D4VsDwWTyA6jlHmpoHFa/nCBhzWGQFTj8XDGQf0lLQmYKlw9BRn8zgPQKRreqdVUlXfCNj5aABc0Pc+ZxiO8JA==";
        };
        _Z8OAg1q4 = {
            "id" = "Z8OAg1q4";
            "file" = "itfollowsmod-2.1.0.jar";
            "hash" = "sha512-Jl+DuNqX9lPT1ILLdpORbBL2MayupRQkskFiXpiQf790Kcwkzgm5Qsdn840mVZgwBGY0kb9kWF197Jhqkj1vGQ==";
        };
        _O8POeDRo = {
            "id" = "O8POeDRo";
            "file" = "itfollowsmod-2.1.0.jar";
            "hash" = "sha512-FKTiXkZHrCEN/iG6wbO099juH8AUnyrORLNyCfeuGTpRiHPASGHurFveZUGKRDkuswVC7temHYdQp06ghlCVKw==";
        };
        _K41bOa4c = {
            "id" = "K41bOa4c";
            "file" = "itfollowsmod-fabric-2.1.0.jar";
            "hash" = "sha512-Stl3wNuC1FeKNExG8Vrdc0XXyQNqG0y0IAitQ2H/+C8LWyHwOmDBkViZjmOQLrdaywwlhFg4BXqxGEvr76ySUQ==";
        };
        _1quetipM = {
            "id" = "1quetipM";
            "file" = "itfollowsmod-fabric-2.1.0.jar";
            "hash" = "sha512-bFK6UFI93be2zcUMqa6bdbW7E3696Srb7ne/DBAXP22+vIgWAgg6e5328tYdxHg+YEy97gwnZez0TSCk6exYNA==";
        };
        _rX9EjXU7 = {
            "id" = "rX9EjXU7";
            "file" = "itfollowsmod-neoforge-2.1.0.jar";
            "hash" = "sha512-DoHeAvJVE+RsjhBT4Kx9NXECCRHk5ebv3cTW013T9g2xTt8Kqhfa32UWUsCCzkSoVxtM62Y3Ey5ra9pB8hKZ9g==";
        };
        _sUVczfd0 = {
            "id" = "sUVczfd0";
            "file" = "itfollowsmod-neoforge-2.1.0.jar";
            "hash" = "sha512-WS2DFJY59z9bWaz1PFCg6B0P0Gcl1CGr/kMIPSviZ4GBMwFe+u88ANwN4JMyprtGonWN1CfdyHb2bk/fJTgXeg==";
        };
        _HxZZXchK = {
            "id" = "HxZZXchK";
            "file" = "itfollowsmod-neoforge-2.1.0.jar";
            "hash" = "sha512-KV0Ia4EO5oV6OyjHI+BYuNpVMz6d0JpqvptcJxeEs29fPg/fbjWjaw1/vq8U37tP405CWce3aT2MjCIVeUPs1g==";
        };
        _zsqnYj1S = {
            "id" = "zsqnYj1S";
            "file" = "itfollowsmod-2.1.1.jar";
            "hash" = "sha512-4IVeCUqvc+oOLsd16bG+5WRZ6mdI8W4+AtjHoX/Bsof8EGrdaUahxz+0OtIoqMkZG8mX+eP9+LycrPufAx2yjg==";
        };
        _a6qTSek9 = {
            "id" = "a6qTSek9";
            "file" = "itfollowsmod-2.1.1.jar";
            "hash" = "sha512-TLp4sUcKAV0A+s8uVdDcj72Lc8MlZwVOYxyEEBsJB6tiB2/o1FdqHX4ag78eKLKz5Gq1vYeTuV6rE1e6FPPXKQ==";
        };
        _9o5tlXq3 = {
            "id" = "9o5tlXq3";
            "file" = "itfollowsmod-2.1.1.jar";
            "hash" = "sha512-KQ+S2wXc1Vd2bYR4ur2YfldADp5XKYftbKfQy1i3qg+PJPDsi2CSPMaRGSdvFXFGdp/i6r0uPxNwR+VAUFsePQ==";
        };
        _A5By6Gfh = {
            "id" = "A5By6Gfh";
            "file" = "itfollowsmod-fabric-2.1.1.jar";
            "hash" = "sha512-8OEnHph3gwkmk/R4y6Pa593oO8wGEghdRnp1qBTMKaeCevwpV+lgZ0bHOAa2oPHjss9YLSCjKwNSb3lBtandrA==";
        };
        _J8JZn41c = {
            "id" = "J8JZn41c";
            "file" = "itfollowsmod-fabric-2.1.1.jar";
            "hash" = "sha512-hX+Y43gL82BF2Yk0vDJdmWYxcXH7lX/ldkMpa+6Md0e9X/nm0XPvtAqTP4p0FiX1B65TOjwU1YtLapPlEuBK5A==";
        };
        _hVdx3Gby = {
            "id" = "hVdx3Gby";
            "file" = "itfollowsmod-neoforge-2.1.1.jar";
            "hash" = "sha512-IS2MvL7OLsIZgluP0TEoe28QBcfCK6Jx1E0W/xc3XCPMkO3yaTsetCpB/nnX4gsAsgDUuHYrkbKeVwJ9P8R5YA==";
        };
        _ZXDQgJoK = {
            "id" = "ZXDQgJoK";
            "file" = "itfollowsmod-neoforge-2.1.1.jar";
            "hash" = "sha512-BkBCpJDuggU3ZWoDkejKnvteUSir+SgdQPl6ELVxiheWGpFXo0qOxmwRsYvxzGHaQr+dza9VHvLtioDtw6X44w==";
        };
        _H8yOqunw = {
            "id" = "H8yOqunw";
            "file" = "itfollowsmod-neoforge-2.1.1.jar";
            "hash" = "sha512-fhb/Zn6R0eF85hrv8e5ja3gSjs3+YEz9tx5YsGe1yFmpIBtAXAk01y7kbOpd8Z/4lznQNSxPFNiXX0I4K3gkOw==";
        };
        _rnJehFEC = {
            "id" = "rnJehFEC";
            "file" = "itfollowsmod-2.2.0.jar";
            "hash" = "sha512-srkCR5mRhwlzATezRnefVsZARlbPX6IXIfjOu9omWBo/yIeyJ4DmrHo84C87vsCrexncpXlfLrgPe5bD0CW6xA==";
        };
        _gXQyjgvw = {
            "id" = "gXQyjgvw";
            "file" = "itfollowsmod-2.2.0.jar";
            "hash" = "sha512-cRhpXF4AV9FG+WEOwx6oz+/1RK46Av25TaHf7rcUZChy65Gmkr1WMcs4W01gbgT/JVKOZhebpybTeewKoZgTsQ==";
        };
        _HmITgnqs = {
            "id" = "HmITgnqs";
            "file" = "itfollowsmod-2.2.0.jar";
            "hash" = "sha512-V6pjYimchZJGo9Ik9gstdV8a+6aqRDHLBnK+FWVWDe0i58rYnWNea5HDCn5axVuQCsJb9RyCFbj8jJP4FGFqaQ==";
        };
        _1DZD5Iul = {
            "id" = "1DZD5Iul";
            "file" = "itfollowsmod-fabric-2.2.0.jar";
            "hash" = "sha512-7psp08EpO+/ra6OTcB+6ykYu2HaUTo0a/hPEmULKgPmK+QjOel9s1ZIVgFey70aDQH3XMeaVjQm+vcVrMk2hTg==";
        };
        _cMudEtCp = {
            "id" = "cMudEtCp";
            "file" = "itfollowsmod-fabric-2.2.0.jar";
            "hash" = "sha512-pfp/D1ddL1OkzA4X6XrSbIMufYHxi1b4b7ejIxtXuDfB8fFhlkbIFDKOskhznOlrKXZbo92YOLu1GEsqdldahw==";
        };
        _BABGYp8P = {
            "id" = "BABGYp8P";
            "file" = "itfollowsmod-neoforge-2.2.0.jar";
            "hash" = "sha512-KIunTHVA7vFJjSfU1LPUBVwjbyfbh1inz9YkWzcvjtpi2irSMro3nN81HRTLzkBOwHXp9giZq3F7IVDDHLc9sg==";
        };
        _SRCApHpE = {
            "id" = "SRCApHpE";
            "file" = "itfollowsmod-neoforge-2.2.0.jar";
            "hash" = "sha512-AErtt58n0BNvsq78qgdB+ItKp44uy0Ck+RaANbpdvcUnJrJ1G+VONIgNkJ4+0WxyNV4ayrOHEdOXWHCrMRkdaQ==";
        };
        _4jtZA4aP = {
            "id" = "4jtZA4aP";
            "file" = "itfollowsmod-neoforge-2.2.0.jar";
            "hash" = "sha512-PmcZiHLrXBvJb1qKhUwWEP71tYgcmkLkZPos4/5eOSXAcL6B7dHu4SFjib+m3xIq+FwwixJoOPiOcbLE4uYsCA==";
        };
    in {
        "CUZJvoHV" = _CUZJvoHV;
        "2EH6dXRz" = _2EH6dXRz;
        "eJ4LE8pv" = _eJ4LE8pv;
        "fTIlVdWJ" = _fTIlVdWJ;
        "eRRlP10J" = _eRRlP10J;
        "NiKsrngu" = _NiKsrngu;
        "UUht6flT" = _UUht6flT;
        "EucgWaRr" = _EucgWaRr;
        "edFqeGf5" = _edFqeGf5;
        "zmYrWklS" = _zmYrWklS;
        "XrdskkH9" = _XrdskkH9;
        "8WynE0hT" = _8WynE0hT;
        "vLDsDjYK" = _vLDsDjYK;
        "ULQqq5DX" = _ULQqq5DX;
        "4zrr6Pt5" = _4zrr6Pt5;
        "oBzl5y8L" = _oBzl5y8L;
        "PafC5dF0" = _PafC5dF0;
        "e3WtVvIl" = _e3WtVvIl;
        "ILifyVav" = _ILifyVav;
        "wNgRvba0" = _wNgRvba0;
        "rVq47jcg" = _rVq47jcg;
        "DICN9LOr" = _DICN9LOr;
        "tF6y6DBn" = _tF6y6DBn;
        "p4iVP9ua" = _p4iVP9ua;
        "GxVUzQTn" = _GxVUzQTn;
        "za6b0Tfg" = _za6b0Tfg;
        "OM6VNnxZ" = _OM6VNnxZ;
        "BqtMQ7GG" = _BqtMQ7GG;
        "68wpuX9v" = _68wpuX9v;
        "bg4feMCX" = _bg4feMCX;
        "CSRosWqG" = _CSRosWqG;
        "uLQy0HPp" = _uLQy0HPp;
        "BSGG1GXr" = _BSGG1GXr;
        "ZXr1g7CT" = _ZXr1g7CT;
        "mo1FBj5v" = _mo1FBj5v;
        "WTEI5yra" = _WTEI5yra;
        "Z8OAg1q4" = _Z8OAg1q4;
        "O8POeDRo" = _O8POeDRo;
        "K41bOa4c" = _K41bOa4c;
        "1quetipM" = _1quetipM;
        "rX9EjXU7" = _rX9EjXU7;
        "sUVczfd0" = _sUVczfd0;
        "HxZZXchK" = _HxZZXchK;
        "zsqnYj1S" = _zsqnYj1S;
        "a6qTSek9" = _a6qTSek9;
        "9o5tlXq3" = _9o5tlXq3;
        "A5By6Gfh" = _A5By6Gfh;
        "J8JZn41c" = _J8JZn41c;
        "hVdx3Gby" = _hVdx3Gby;
        "ZXDQgJoK" = _ZXDQgJoK;
        "H8yOqunw" = _H8yOqunw;
        "rnJehFEC" = _rnJehFEC;
        "gXQyjgvw" = _gXQyjgvw;
        "HmITgnqs" = _HmITgnqs;
        "1DZD5Iul" = _1DZD5Iul;
        "cMudEtCp" = _cMudEtCp;
        "BABGYp8P" = _BABGYp8P;
        "SRCApHpE" = _SRCApHpE;
        "4jtZA4aP" = _4jtZA4aP;
        "forge-1.19.2" = _rnJehFEC;
        "forge-1.19.3" = _zmYrWklS;
        "forge-1.19.4" = _zmYrWklS;
        "forge-1.20.1" = _gXQyjgvw;
        "forge-1.20.2" = _XrdskkH9;
        "forge-1.20.3" = _XrdskkH9;
        "forge-1.20.4" = _XrdskkH9;
        "forge-1.20.5" = _XrdskkH9;
        "forge-1.20.6" = _XrdskkH9;
        "forge-1.21.1" = _HmITgnqs;
        "forge-1.21.10" = _8WynE0hT;
        "forge-1.21.11" = _8WynE0hT;
        "forge-1.21.2" = _8WynE0hT;
        "forge-1.21.3" = _8WynE0hT;
        "forge-1.21.4" = _8WynE0hT;
        "forge-1.21.5" = _8WynE0hT;
        "forge-1.21.6" = _8WynE0hT;
        "forge-1.21.7" = _8WynE0hT;
        "forge-1.21.8" = _8WynE0hT;
        "forge-1.21.9" = _8WynE0hT;
        "fabric-1.20.1" = _1DZD5Iul;
        "fabric-1.21.1" = _cMudEtCp;
        "neoforge-1.21.11" = _BABGYp8P;
        "neoforge-26.1.2" = _SRCApHpE;
        "neoforge-26.3" = _4jtZA4aP;
        "pkg-1.2.4" = _2EH6dXRz;
        "pkg-1.2.5" = _fTIlVdWJ;
        "pkg-1.2.6a" = _eRRlP10J;
        "pkg-1.2.6" = _UUht6flT;
        "pkg-1.2.8" = _edFqeGf5;
        "pkg-2.0.2" = _8WynE0hT;
        "pkg-2.0.4" = _PafC5dF0;
        "pkg-2.0.5" = _DICN9LOr;
        "pkg-2.0.7" = _OM6VNnxZ;
        "pkg-2.0.8" = _uLQy0HPp;
        "pkg-2.0.9" = _mo1FBj5v;
        "pkg-2.1.0" = _HxZZXchK;
        "pkg-2.1.1" = _H8yOqunw;
        "pkg-2.2.0" = _4jtZA4aP;
        "default" = _4jtZA4aP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "it-follows-jacobfromnm";
        id = "QvcanQbI";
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