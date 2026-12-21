{lib, callPackage, ...}:
let
    versions = (let
        _dPX6QBuH = {
            "id" = "dPX6QBuH";
            "file" = "purescale-1.0.0.jar";
            "hash" = "sha512-sMF3E3C0Ds7xxeE4LtbJL9MzhOmQYGWelf8/WpGSnBmh64YppuD9bsFovSeOe0wOAmQMf43e4JJQsD1R1yFBAw==";
        };
        _niq6fog2 = {
            "id" = "niq6fog2";
            "file" = "purescale-1.0.0-mc26.2.jar";
            "hash" = "sha512-Og0tzJpGY1NR2yeUmALexb2tda3qm3JoV8x0zluq+nfkYUb7lOjjwVQZdA/oMOvHc7sdMaprzSy4Yh146Fjl6g==";
        };
        _eVzFBOJp = {
            "id" = "eVzFBOJp";
            "file" = "purescale-1.0.0-mc1.21.11.jar";
            "hash" = "sha512-rfoFfQj7TBTwcWTCOyHvu/VKfWOf9KGvd+qglYHX5RVRj+81GrYC9doFxyB1NVKqP6sSVYXy4Wkbj6vQzi3L1g==";
        };
        _Tu4nrMHg = {
            "id" = "Tu4nrMHg";
            "file" = "purescale-1.0.0-mc1.21.10.jar";
            "hash" = "sha512-tXF4kQOTlSA4eRF4ABmhvFDH+x5/Xo15CbOeTiUSuA3l9XQaKidO0rwUEPXxMqcOPUKd3nfIHlucd+OTOAJLow==";
        };
        _rr3FXW9l = {
            "id" = "rr3FXW9l";
            "file" = "purescale-1.0.0-mc26.1.jar";
            "hash" = "sha512-q/0uxe7ZxA4zJ5V8lhSQizk0dvjN7zmbKueXoy+OD55MLIu1DmhSaA9osDu7Oo7NRiR4tzoYzljV+GOK/Eniow==";
        };
        _HYe3TPT3 = {
            "id" = "HYe3TPT3";
            "file" = "purescale-1.1-mc1.21.1.jar";
            "hash" = "sha512-iKVo5mIDGp80T3P1HNf0Hyg3eC1Y4f2CXkDdRm+WCclLFbpv9AtQ7HpblMK1pVdB2vcz0eOyso4+S3YZqDtJQQ==";
        };
        _cccpwOS4 = {
            "id" = "cccpwOS4";
            "file" = "purescale-1.1-mc1.21.4.jar";
            "hash" = "sha512-/qf7l/GLK2e2+D+rEmppXCV6ncgyq10CsjlA32oeZHwgforJA4srDv/H3eR+ndNyhD3yVY0JSmBNYe/zJAI/OA==";
        };
        _igqefZQx = {
            "id" = "igqefZQx";
            "file" = "purescale-1.1-mc1.21.8.jar";
            "hash" = "sha512-auAd/PEZeuHJa+hnZS0L+XC0cmfb2EueeQKeBIILYwZsWjN6gf34rRysbFX6L0Z9kb22SUlEg4pafFzMSViX0g==";
        };
        _L9sBBA47 = {
            "id" = "L9sBBA47";
            "file" = "purescale-1.1-mc1.21.10.jar";
            "hash" = "sha512-XNVGM2JL/yV82pyJ/MJ4sWcxY6q96BuCUc98RXqMoqHmX7TJip/mKOce+7raHVQPNDLseHt7IN81g8McutmBpg==";
        };
        _kk3q5JiB = {
            "id" = "kk3q5JiB";
            "file" = "purescale-1.1-mc1.21.11.jar";
            "hash" = "sha512-8GIBCBGf88Jm28LdCR9E4QqjausMa4dStrknLuxWNP3vCB8HPslxMB3xUhEItkBoRjoCg6P1+bo8RbjGmDxLtw==";
        };
        _Tf22HNmR = {
            "id" = "Tf22HNmR";
            "file" = "purescale-1.1-mc1.21.jar";
            "hash" = "sha512-N2CdDSWt6THnmpIF6EzBG7WdOXpX5XMf5TWsdwodqaFf3KyMSt+g0sYTbMU2/+ObF5HlgkqeQW5VDllXqB17EQ==";
        };
        _k6OiYpiK = {
            "id" = "k6OiYpiK";
            "file" = "purescale-1.1-mc26.1.jar";
            "hash" = "sha512-qSQhJY5gNB3jJ/9leec1iqjCRgN5w0mYpdWeoqk9gJor1c/VfEiZfe9MPDN1TvEx15JdpQRspTIN0ULkn1Y/3Q==";
        };
        _rvdwD9Jr = {
            "id" = "rvdwD9Jr";
            "file" = "purescale-1.1-mc26.2.jar";
            "hash" = "sha512-nt4USlvB2QfGKGumxkQbwAV4RfzqlPoOQuHxbreaGDwB//rCwaPvoyeMvje/dfTd9blVylI8iKm2lIBgCwelQA==";
        };
        _k2IqhKiC = {
            "id" = "k2IqhKiC";
            "file" = "purescale-1.1-mc1.20.1.jar";
            "hash" = "sha512-RvHFeXUQfXY+yPKvh6pHkOilvHRCEEYhiDa0fUIzHksI/PZgEbn1xps7KQxDjcZd22cVYwfi800QLQM3I1KpqQ==";
        };
        _TPNXoO9T = {
            "id" = "TPNXoO9T";
            "file" = "purescale-neoforge-mc1.20.1-1.1.jar";
            "hash" = "sha512-GxqM9w541FL0l+WPXgqTZcmQMgC3X8Gd/JpEm2ITII3dcHyPT3808bJHFCngNQHJitYHaJdOyYzwh2r01JCPLA==";
        };
        _DqDR603y = {
            "id" = "DqDR603y";
            "file" = "purescale-1.1-mc26.3.jar";
            "hash" = "sha512-T/JxKiuoMbKmcVzLLa08m43g9MoVfO2AVmz1JQ9woy0xBxZz0qy+xLqab5FkU4WNTEgPIlk6KOUx5u2i5/KKMg==";
        };
        _w98sJZUl = {
            "id" = "w98sJZUl";
            "file" = "purescale-neoforge-mc1.21.1-1.1.jar";
            "hash" = "sha512-g/iKS6T9Z1JlopAR+ucjPnnw9MGLWxC/TcQ3ybtz9mI3glcNXCAmC/fqPemquCFFCE1lj0bLOO9MQIDOh0Wkng==";
        };
        _FGQw2gKZ = {
            "id" = "FGQw2gKZ";
            "file" = "purescale-neoforge-mc1.21.11-1.1.jar";
            "hash" = "sha512-2CEjpEs0GGB1XpqDpNv0B7oYVziRzQSZUkO3feuMNH9z884tcCxIXRwxrZpVCU0bgdoNvdEbXAeGEEwe1Qrncw==";
        };
        _X6aFkmVJ = {
            "id" = "X6aFkmVJ";
            "file" = "purescale-neoforge-mc26.1-1.1.jar";
            "hash" = "sha512-9u10RBPcQtCQpR8s8/oopmg836pdARS6NHvOhx8LzUA1URXd+PnlF9hWY0P67j1GEF0qIq/aS7xwpeAKUcl4Fg==";
        };
        _FYViiQBi = {
            "id" = "FYViiQBi";
            "file" = "purescale-neoforge-mc26.2-1.1.jar";
            "hash" = "sha512-oFIaFQatvx0za3oEGRo3MplbF+J3xfUvidRDAXMpZWk5fFVtoKSB9NL597Rkpk4x0jgO6XFN5t7q50Pa0N4Y1g==";
        };
        _6nbuu9jS = {
            "id" = "6nbuu9jS";
            "file" = "purescale-neoforge-mc26.3-1.1.jar";
            "hash" = "sha512-yn3sKlKIW2T5sUjoPCVun8WlTBQJPk6ywy2i/roEeIjmjmjnAnrNGqzd1+af4+vhHWuO1daJ2a2znNqyVDQkvQ==";
        };
        _10qsx1j4 = {
            "id" = "10qsx1j4";
            "file" = "purescale-1.2-fabric-mc26.3.jar";
            "hash" = "sha512-/eOBEZlUn5J7F7Chr5f+uQ02UPrhpaBYSpiA3oNPR/Z94x71uu5zBmE/Kl8XyDGRyxj2hx24KyQOVtRnDejSXA==";
        };
        _NJZM26Uh = {
            "id" = "NJZM26Uh";
            "file" = "purescale-1.2-fabric-mc26.2.jar";
            "hash" = "sha512-LQRny8g9sUi3Pp7V5ZTW57lRQkKhKuGqgrHvdYTW8SNEHJMx3aPdwy4d8HzqUH3uWCUssC1KVRwKdNl8d/UpkQ==";
        };
        _lxm2PIrD = {
            "id" = "lxm2PIrD";
            "file" = "purescale-1.2-fabric-mc26.1.jar";
            "hash" = "sha512-bysYhlHfhiagrFsfypBRQjtWq/mk5wHkOjprt4/MPp6cnvAelOH30flycDVkZsr796/hR+YPoJYA+rbwplWboQ==";
        };
        _4A9MpzZ1 = {
            "id" = "4A9MpzZ1";
            "file" = "purescale-1.2-fabric-mc1.21.jar";
            "hash" = "sha512-G8+09TqIqz9PLQBJ6zgPSwsI3tg1e1+CxaU+k1BupamsiVgUYzFMB/jfZtYqNZ7ULFuFLi5VpZIjYrakgJq5QQ==";
        };
        _tISyB1hG = {
            "id" = "tISyB1hG";
            "file" = "purescale-1.2-fabric-mc1.21.11.jar";
            "hash" = "sha512-oAq/FMdoEIfBzv03ZMa3JyUGZzZefdXdQJQz1HriSeQ4Jz8WYfMfMehzfrzxKrytSP1Om/BFCGmfDvgAdqA/DA==";
        };
        _8dyQshBN = {
            "id" = "8dyQshBN";
            "file" = "purescale-1.2-fabric-mc1.21.10.jar";
            "hash" = "sha512-GsZDA/KF3d4p+HQMykye+n89Lycs3XwYQAEegmyYpE9D5RfgGEmD8Z3MfNlMh8RVBOfTID53Mojsvj3hQYUeKg==";
        };
        _UTMix7Vr = {
            "id" = "UTMix7Vr";
            "file" = "purescale-1.2-fabric-mc1.21.8.jar";
            "hash" = "sha512-SOmT1T95Zw0aw0ujM9uaFzoKAQYqYNBAo2I/rXfrcGVkEWNnTw0Fds/f9u0O3ApKUhBIcfTr28bna3ecf7Tidg==";
        };
        _achkuJZW = {
            "id" = "achkuJZW";
            "file" = "purescale-1.2-fabric-mc1.21.4.jar";
            "hash" = "sha512-bPt3elb5NpHOtE03LCy/DffGiyge/H3CwnTe+HUsmhnKgJCzfuru+d/gKyzMbz26B1b2cT8nxfrlt51Ojw18RQ==";
        };
        _QmUpSWSS = {
            "id" = "QmUpSWSS";
            "file" = "purescale-1.2-fabric-mc1.21.1.jar";
            "hash" = "sha512-v/5zP5y1WQBwkonnGmn8puXaqPiR/LYS7cFqyWQPdcxIvVyDgoktJk3UPUK6InyV6M6ynRShaOXoaRt/pvBDNg==";
        };
        _vt3hqCgk = {
            "id" = "vt3hqCgk";
            "file" = "purescale-1.2-fabric-mc1.20.4.jar";
            "hash" = "sha512-Y2OJ16Yrw91yFMaj0iRnEDOAyYqUS5oxBC8pBe9SboMZpOhSYcDCK0fKvSvIusBj3YYu1POsNvnmY5UWv/Bh+Q==";
        };
        _scbvDWgO = {
            "id" = "scbvDWgO";
            "file" = "purescale-1.2-fabric-mc1.20.3.jar";
            "hash" = "sha512-19iGbZxvJq2qJbXH4ErSHCWR1Xykt7mogzx1Ts8/IkYLkr0sRiKViOvHksbCh3BxwUvXTWormwwNLME8zmkXNg==";
        };
        _E7m8DkAK = {
            "id" = "E7m8DkAK";
            "file" = "purescale-1.2-fabric-mc1.20.2.jar";
            "hash" = "sha512-KTz+GRoDUPB7TqNVMPaA2tJfWR3tER9m9OIdAzjhIGdv2hxOW9G4NAEr/6KK20wlQtF4DuiWBbFEDVd8XT098g==";
        };
        _db4WixHR = {
            "id" = "db4WixHR";
            "file" = "purescale-1.2-fabric-mc1.20.1.jar";
            "hash" = "sha512-4aI7KnyHc3tyymqSba012uP7qkaNoZzdbldxQkUaW/jvXxHmsCT54Yj57niB414ZEZdubdswyqNUnmHJNF5Tew==";
        };
        _SVQLbnKX = {
            "id" = "SVQLbnKX";
            "file" = "purescale-1.2-neoforge-mc1.20.1.jar";
            "hash" = "sha512-ARt7NWlQ/ATezZ3jTUHMVb3Pux/8fMrFNF4W0xlkrqnr093o+vjDd9R6tAdj4yrCym4aib3IRdAUBm2H87fq6w==";
        };
        _DioVnvYf = {
            "id" = "DioVnvYf";
            "file" = "purescale-1.2-neoforge-mc1.21.1.jar";
            "hash" = "sha512-yhZ0hf3SktgaFTfIVUpQRuH8CpHm36GPq92m6fphGnk60aI+Ia002lH9w5XefabWP5nHkNgsEaVRJQyVZD4yxA==";
        };
        _nVheyWWw = {
            "id" = "nVheyWWw";
            "file" = "purescale-1.2-neoforge-mc1.21.11.jar";
            "hash" = "sha512-AQtUjOTAwO/Q3mROlaYSdazePG0p2MdYHJC9su5rCcQjWAO1NKKD+4XIvboLQ6inPFuRtI4UnDdaFtAMYqOVqQ==";
        };
        _R8fPnEBq = {
            "id" = "R8fPnEBq";
            "file" = "purescale-1.2-neoforge-mc26.1.jar";
            "hash" = "sha512-hFUX+NK/PJelmWPdEwveXI/cAqmzHe8NANoaroL0J/mqoYHZagEHpK1ZVQjiVJaxtaP4kepZbmPqGN7Otvzrbg==";
        };
        _CUAnTgxT = {
            "id" = "CUAnTgxT";
            "file" = "purescale-1.2-neoforge-mc26.2.jar";
            "hash" = "sha512-+8MCixBhpnSCVrUgsukku/1CKF8rakrDiFMpLYbNk5HbybHfKiMlvnj31LB8lJgRUPX7Ci4yyogmKXReVnnf0Q==";
        };
        _Ihyu3d7z = {
            "id" = "Ihyu3d7z";
            "file" = "purescale-1.2-neoforge-mc26.3.jar";
            "hash" = "sha512-pwyBMMnYnKnsdR1fJ4R4zxc3SOYEjWxraCAuA0J8/Sd42sCz4AeWU5EMFzRqqraHHEHspKGWeLpcXf8JdARRKw==";
        };
        _wkVPPbnK = {
            "id" = "wkVPPbnK";
            "file" = "purescale-1.2-fabric-mc26.3.jar";
            "hash" = "sha512-/eOBEZlUn5J7F7Chr5f+uQ02UPrhpaBYSpiA3oNPR/Z94x71uu5zBmE/Kl8XyDGRyxj2hx24KyQOVtRnDejSXA==";
        };
        _VzjOkl4d = {
            "id" = "VzjOkl4d";
            "file" = "purescale-1.2-fabric-mc26.2.jar";
            "hash" = "sha512-Jsi9aJCHdpIvon115g6Y/KPQE9FEyiTl2ASQFPFD7eP6wyh1C1HRDEjWjgL/XxIRJzXB/uW70NLoNuQ1nzuVtw==";
        };
        _owg8Ij7t = {
            "id" = "owg8Ij7t";
            "file" = "purescale-1.2-fabric-mc26.1.jar";
            "hash" = "sha512-gVOxZop5+LWgfZuYTsw+T/CYu9vVJjJ89mP8H1pmE285UnwiMy2JggyYNB1JmlQsvoK/KzB+d/em3Zn8tNeYag==";
        };
        _j1zA2MEB = {
            "id" = "j1zA2MEB";
            "file" = "purescale-1.2-fabric-mc1.21.jar";
            "hash" = "sha512-Q8uY+YSqBOTt2PC/c0/NJ4ZAMA12nXxqBHba38qejkP1Z/R1G/kD5Gzz1cgRanTzVN/2WhvSOqCBbsikWEFyHQ==";
        };
        _laSIZGu0 = {
            "id" = "laSIZGu0";
            "file" = "purescale-1.2-fabric-mc1.21.10.jar";
            "hash" = "sha512-dmgRXyoW24rsW9dKd6evNBVmeBS4ee1DQE+w/5NBoFZlk1x9Sjf2EOesWZ8IHX7cZue+QQ5SiE+w4eIOXmITyQ==";
        };
        _7WPkMn46 = {
            "id" = "7WPkMn46";
            "file" = "purescale-1.2-fabric-mc1.21.8.jar";
            "hash" = "sha512-GMARQKhboRduh0+Yh2i/7wrJka/UTu27/lhkcDPokpCxJrCsdpbqmlPfpaHcmLeNIP7Pfs7LSG3J6K+dRSQOIw==";
        };
        _rtVktmMq = {
            "id" = "rtVktmMq";
            "file" = "purescale-1.2-fabric-mc1.21.4.jar";
            "hash" = "sha512-OMhiODx6l3xBSwiBvHJ0Wd8FF8+LF9aiZ5umTeFZXSC6HX83cDdvGYTDNoGvOGkVPQE1SoBY4LrSWUwTYqlt1w==";
        };
        _Se1zod6H = {
            "id" = "Se1zod6H";
            "file" = "purescale-1.2-fabric-mc1.21.1.jar";
            "hash" = "sha512-zgxusli3WJ49UDAinGuQDL6cPvQMAvXkR5iVqGaamXgwGAjdztyAVmSLxA23Wdp7yqUnmMs4OmOogCb2bUpdAQ==";
        };
        _fPUgk4TB = {
            "id" = "fPUgk4TB";
            "file" = "purescale-1.2-fabric-mc1.20.4.jar";
            "hash" = "sha512-plPHCjTNVI+kfvV/uOLrocCRSrTIwnVS3g6LaWpRCuaIpIPGG1+8DR0/alvo8SbZlCWDlAzMABT2HfZ8yV2dWg==";
        };
        _GFhROZ40 = {
            "id" = "GFhROZ40";
            "file" = "purescale-1.2-fabric-mc1.20.3.jar";
            "hash" = "sha512-3YYY9psVidn5BEqBh6dzp85J8U7dGAtAeW9ui4a6rcKa8hJhdX1M6XnLxHwDs2C5g74IWm8hRAWfftFjQTl6oA==";
        };
        _FOo4xrz9 = {
            "id" = "FOo4xrz9";
            "file" = "purescale-1.2-fabric-mc1.20.2.jar";
            "hash" = "sha512-5QK6/ZHA2I655LhDm9k2YqWo7pSnsECH6FPBpzG+ASfL+CRIuIpNoYwGBlJzPfkGvqKr5HFkXLjMKoRPYhi4OQ==";
        };
        _FUElAcHN = {
            "id" = "FUElAcHN";
            "file" = "purescale-1.2-fabric-mc1.20.1.jar";
            "hash" = "sha512-/G9CilWayqlZOmTwVn+Ise+1K433eqB8mRZA1H6RBkxBQ/WZgRP+aCPOLUbSE3MGrbQiuTBYiYg0DwH6lOXo1g==";
        };
        _H6gzQHXE = {
            "id" = "H6gzQHXE";
            "file" = "purescale-1.2-neoforge-mc26.3.jar";
            "hash" = "sha512-pwyBMMnYnKnsdR1fJ4R4zxc3SOYEjWxraCAuA0J8/Sd42sCz4AeWU5EMFzRqqraHHEHspKGWeLpcXf8JdARRKw==";
        };
        _S9X8W2xE = {
            "id" = "S9X8W2xE";
            "file" = "purescale-1.2-neoforge-mc26.2.jar";
            "hash" = "sha512-+8MCixBhpnSCVrUgsukku/1CKF8rakrDiFMpLYbNk5HbybHfKiMlvnj31LB8lJgRUPX7Ci4yyogmKXReVnnf0Q==";
        };
        _BPV9KKSK = {
            "id" = "BPV9KKSK";
            "file" = "purescale-1.2-neoforge-mc26.1.jar";
            "hash" = "sha512-hFUX+NK/PJelmWPdEwveXI/cAqmzHe8NANoaroL0J/mqoYHZagEHpK1ZVQjiVJaxtaP4kepZbmPqGN7Otvzrbg==";
        };
        _MApdtzPP = {
            "id" = "MApdtzPP";
            "file" = "purescale-1.2-neoforge-mc1.21.11.jar";
            "hash" = "sha512-AQtUjOTAwO/Q3mROlaYSdazePG0p2MdYHJC9su5rCcQjWAO1NKKD+4XIvboLQ6inPFuRtI4UnDdaFtAMYqOVqQ==";
        };
        _wxKHGNUN = {
            "id" = "wxKHGNUN";
            "file" = "purescale-1.2-neoforge-mc1.21.1.jar";
            "hash" = "sha512-yhZ0hf3SktgaFTfIVUpQRuH8CpHm36GPq92m6fphGnk60aI+Ia002lH9w5XefabWP5nHkNgsEaVRJQyVZD4yxA==";
        };
        _UaoyLxJX = {
            "id" = "UaoyLxJX";
            "file" = "purescale-1.2-neoforge-mc1.20.1.jar";
            "hash" = "sha512-ARt7NWlQ/ATezZ3jTUHMVb3Pux/8fMrFNF4W0xlkrqnr093o+vjDd9R6tAdj4yrCym4aib3IRdAUBm2H87fq6w==";
        };
        _q1bRybnt = {
            "id" = "q1bRybnt";
            "file" = "purescale-1.2-neoforge-mc26.3.jar";
            "hash" = "sha512-esIkXhjGJtS/aCiKZJkBPUolHAhHDsvGT462jSsmA51Vg+G8RmuyZObAxhrZ12pBJLBFhZWSRhZlNCt5AncpWg==";
        };
        _lVk50jGV = {
            "id" = "lVk50jGV";
            "file" = "purescale-1.2-neoforge-mc26.2.jar";
            "hash" = "sha512-y8XdaDvt+5+Pg/vBeYYdubDXfYlKBpl710sT1Bjh5tRsU8dKstqIfLmPd+b6KqcZdMFnF4wTDwwqSep8Ucd/Kw==";
        };
        _g4OPZ2D9 = {
            "id" = "g4OPZ2D9";
            "file" = "purescale-1.2-neoforge-mc26.1.jar";
            "hash" = "sha512-MRyDq79s0loUU0uf90dFMHlrVIOmkHzeJxoz2n7OTM6q8tqah2LTgkF7bkFoKgkKBaTcRW/YuzbfUvzpg6GJrg==";
        };
        _Ouv7dZNe = {
            "id" = "Ouv7dZNe";
            "file" = "purescale-1.2-neoforge-mc1.21.11.jar";
            "hash" = "sha512-xlvEkUs05aSMqhA++xzeSqaKM0tqgmDHMn0mIWw3O84ZU39JwChpsiMgknRTte2+eHe+t3y6lgqumgv6q+G53w==";
        };
        _X728SZBM = {
            "id" = "X728SZBM";
            "file" = "purescale-1.2-neoforge-mc1.21.1.jar";
            "hash" = "sha512-uZV+khNTHi8vOd+iyXuYITmUEFnACfDaXlYfcgWMJmTPd794+LGoBnUC15PIs8m8RZODRUnRCuFv1weOnukE9w==";
        };
        _Wv9ZgBIo = {
            "id" = "Wv9ZgBIo";
            "file" = "purescale-1.2-neoforge-mc1.20.1.jar";
            "hash" = "sha512-CjlYoXjYUgVqU5ACVODQ9xUCASAnQxoYWTkc1BTrY37FETfj0TppJXm+rCho/F8oM6x1Nsje75u9u/0OgPxi4g==";
        };
        _pToJWJ9Y = {
            "id" = "pToJWJ9Y";
            "file" = "purescale-forge-mc1.20.1-1.2.jar";
            "hash" = "sha512-8mUbkynRDWSbmu/m/uVR61PCe5VnwsDcy4R4T3OPu6t1HpDNGhlwZV6fD4RYKzOn/JzD+t1awZYZFaScbe3r/g==";
        };
        _m6IXYTp0 = {
            "id" = "m6IXYTp0";
            "file" = "purescale-forge-mc1.21.1-1.2.jar";
            "hash" = "sha512-d70BxLnd/xKjgqgMToeH+PWodtzGlt3Cu2GpnludcVtiktAL/s/DmvFvLWFiq3HGMZN8R8miz54Ra82WLakYoA==";
        };
        _NQ0zliTT = {
            "id" = "NQ0zliTT";
            "file" = "purescale-1.2-fabric-mc1.20.1.jar";
            "hash" = "sha512-XkmcjQM5IbmAOn6wRGmMTR1Vedn1HZo7qij4z6fKauCUyPg1QGh+hXqsQD451fNiXNoPWBGq0t2doa8HTuk+pg==";
        };
        _E2lmvsn7 = {
            "id" = "E2lmvsn7";
            "file" = "purescale-1.2-fabric-mc1.20.2.jar";
            "hash" = "sha512-8DSkHCCRH6/kUtOlvHNXNzy0BhmSWMh5UKKYgOJMPWSTjQVdr6PiFNcaGaSFmy8mA/fyX06a0F7YrEU1HgsnZQ==";
        };
        _4Hm6nKGj = {
            "id" = "4Hm6nKGj";
            "file" = "purescale-1.2-fabric-mc1.20.3.jar";
            "hash" = "sha512-n1jdkoFnUrWuVVCXwSgnQAW9QagJclvtu/KsUgMRnkRACG8CFwvcE/PbMsxPCczKRS/lwnhu1AF+HjzB9CBHYg==";
        };
        _52mDgx4M = {
            "id" = "52mDgx4M";
            "file" = "purescale-1.2-fabric-mc1.20.4.jar";
            "hash" = "sha512-DygtThd/6Oo87qyzSu2UimUeWTm55jVEAQmUQE1DSXS2MlPrnVd9lpWSvjkowV8Fay2nvx+YajukiL8MYl1uPQ==";
        };
        _f9O6CAVV = {
            "id" = "f9O6CAVV";
            "file" = "purescale-1.2-fabric-mc1.21.1.jar";
            "hash" = "sha512-bR0iR9J4mz+tXOOgJIOgiR0Yw1zw3AkqKd6AE1ovxucYvP4lPE0Xwzl+vQlQfq5M0HnL0/smcsSv0uOhZAx7qA==";
        };
        _PvXrUgJ4 = {
            "id" = "PvXrUgJ4";
            "file" = "purescale-1.2-fabric-mc1.21.4.jar";
            "hash" = "sha512-XpGg/SFKFjR/mYI6yUTxoNW+duaoZ8qz3VSANhNbVWdnVGf/7EXsRbX0OYW/0ck3+4Wx5hqTUZS1JINEE0PzKg==";
        };
        _TO5KoGSB = {
            "id" = "TO5KoGSB";
            "file" = "purescale-1.2-fabric-mc1.21.8.jar";
            "hash" = "sha512-T3d22o0axsO6G2OuJCOXaCXXI60CaQXRCR9rnCdU2txcmtW0sXxTtzuSGwJxodGmhKxPh8PY0zYiIgTcYVd4CQ==";
        };
        _rx5WrXJB = {
            "id" = "rx5WrXJB";
            "file" = "purescale-1.2-fabric-mc1.21.10.jar";
            "hash" = "sha512-c8EUT7ZJ18QuyOqDshsZ7fQRBJwNdUDQZNiv8UatoyCmpXgfFeqIo/OlXri62LyzyM4RcunFQAtSxYnldvlcqQ==";
        };
        _79VSfTr4 = {
            "id" = "79VSfTr4";
            "file" = "purescale-1.2-fabric-mc1.21.11.jar";
            "hash" = "sha512-+34GDaV3XqxbIr19P3STyC6IzZlzZR8QzKO4/ZObHCPPm5rShuZwtjWlyJ986FEGGYvGcqV65tSrCPKeqNpWFA==";
        };
        _Uh8M4Y1s = {
            "id" = "Uh8M4Y1s";
            "file" = "purescale-1.2-fabric-mc1.21.jar";
            "hash" = "sha512-4kfZSmQeOLuziA+eQI4F7/TQcEGXeEdlSYs4R/FZRmFDRLu16F481GgqQ0CF69ZF0+hlp0aj3P9+PMKK8idWlg==";
        };
        _Rdz5QFcB = {
            "id" = "Rdz5QFcB";
            "file" = "purescale-1.2-fabric-mc26.1.jar";
            "hash" = "sha512-L2IXNpf6KAp0vJl08Tn4hKn2RmmWdylwxQv2VKIUme/vAatvheGuEnc6mjpoOmpbuUzUIkP1ZFNHtaNrUgLdGQ==";
        };
        _nfZmCPhR = {
            "id" = "nfZmCPhR";
            "file" = "purescale-1.2-fabric-mc26.2.jar";
            "hash" = "sha512-3RpyFbxtM8pBxgOFbsNiQOOqW30cM/LoQ2r2Xns0jYpscFuMP0ts23tVfBTKuzYMt1sZNj6B+U4OOFxR5U1gPg==";
        };
        _6QPirdSJ = {
            "id" = "6QPirdSJ";
            "file" = "purescale-1.2-fabric-mc26.3.jar";
            "hash" = "sha512-62qRtlrjkLVaXWXwDqbM3UHKJDMgOO4dVk+NfxBt/rhUpTrjv+bAHmGrsIT2JjQiUFhSxhzSRbZGHJ+9l8mVpQ==";
        };
        _xL6LVbAa = {
            "id" = "xL6LVbAa";
            "file" = "purescale-normal-1.2-forge-mc1.7.10.jar";
            "hash" = "sha512-M8tBeVgCl2na2/59fFq9XPFNjqBiFxtk/uYjv59oAvZcPZmJc8m8PNh1o4r/u2OK/nkNbUs+EPbVQ2yxhQ3OAQ==";
        };
        _VKzsHwSH = {
            "id" = "VKzsHwSH";
            "file" = "purescale-normal-1.2-forge-mc1.8.jar";
            "hash" = "sha512-y6fNsf98C4Tb3Dp5bhDN8xF2/RxhoRZYdjr7rZsA7MvlnUVKutOy3rN5hbjd8Kx2G7HXNnRN6yHeFYeE/l5d6A==";
        };
        _gkZc2S4m = {
            "id" = "gkZc2S4m";
            "file" = "purescale-normal-1.2-forge-mc1.8.9.jar";
            "hash" = "sha512-2vqnOa0bak2O98SNavHweVYM8bDGF4QSPqhezf+f4Pugka+uT7jjJuN39TcHgIGR4rXtkx1ZKM4eCi3VFaJhKw==";
        };
        _w31o1VvB = {
            "id" = "w31o1VvB";
            "file" = "purescale-normal-1.2-forge-mc1.8.jar";
            "hash" = "sha512-FMAhz+6pSlSqGnJ5NV7C3KP1ZLNM+d2gwtcgJnOFDwJgxBO+MGHBXuzSQqH8COzaH4selbUNIL208x70hn0peA==";
        };
        _ljhH5o6y = {
            "id" = "ljhH5o6y";
            "file" = "purescale-normal-1.2-forge-mc1.7.10.jar";
            "hash" = "sha512-zUpwWMYeC3qrWioSqTkwVrzGz8IbPwgoYtqLLrRucuA8UdOWRcRDUqYOscncigOdJStlegq1n3qSifJSCrkAHQ==";
        };
        _tPafY9Kx = {
            "id" = "tPafY9Kx";
            "file" = "purescale-normal-1.2-forge-mc1.9.jar";
            "hash" = "sha512-Zvg/DQruQ5jTciJp5FA4OlBNpjGGrPQE8qxnCTZqnBCbdW49miz7lMaeYVH54GsdP7jcOuBZFhNTf6WdAMT9hw==";
        };
        _IrlGoaC6 = {
            "id" = "IrlGoaC6";
            "file" = "purescale-normal-1.2-forge-mc1.12.2.jar";
            "hash" = "sha512-7aLPWnUsra8zuPjabeJIjFbq9Ync9Hjlt+xKQrSzZvNV5GmY4uRCNyC31a8CP2U7oV97Y7QfwkXGBbMQlf7WiA==";
        };
        _EnMbNNGO = {
            "id" = "EnMbNNGO";
            "file" = "purescale-normal-1.2-forge-mc1.9.4.jar";
            "hash" = "sha512-k7Fw4yO8tjGEDT3+V60HXd+EyvEuY3+NQACe5LNaOtJkCBv160BoHuZ1yCdEZJ7QMDuHUzTVnD7iooQ7MgZrRQ==";
        };
        _8CNnaJGT = {
            "id" = "8CNnaJGT";
            "file" = "purescale-normal-forge-mc1.18.2-1.2.jar";
            "hash" = "sha512-MneK2U6V+vlhZH2O4uHUdm4dB1KOkD8578xRamBHCnixcC0AG1DmVOm+asJV0hrzp87YdvpVozfUHdn91+as7g==";
        };
        _sH5DDxSF = {
            "id" = "sH5DDxSF";
            "file" = "purescale-normal-forge-mc1.16.5-1.2.jar";
            "hash" = "sha512-UByaVLx20tIi8XTrPg4X/vu2v2U1K463Uh+IByXMGWdT6bJMhBa/XhQacW9su7NXtTJtUtMc8XTqfM0n+3Vtdw==";
        };
        _gB9vgzEE = {
            "id" = "gB9vgzEE";
            "file" = "purescale-normal-fabric-mc1.18.2-1.2.jar";
            "hash" = "sha512-KfVIMy3R7yxdbEB5LLwaGIARuDaCAC+nmdJHt3K9wsjIQs3VDvnnwpBYjchUY4FF76ZHPfIe5T0catiziEIXSw==";
        };
        _T0gBCOM9 = {
            "id" = "T0gBCOM9";
            "file" = "purescale-normal-fabric-mc1.19.2-1.2.jar";
            "hash" = "sha512-wJy8NpsD0PKUdlYrJSUjIixZT4U2d7gdwMjVGsJozq3h8f3muFL9UhJg+/OiwPbCoC+9OsCMrIKAJ1x0/1zIfA==";
        };
        _bIqguFWv = {
            "id" = "bIqguFWv";
            "file" = "purescale-normal-forge-mc1.19.2-1.2.jar";
            "hash" = "sha512-ur5uraa2srqvxFwly7e64QwMJ/4LgAw/BfcR/HzfeZK4OahMKKs3NmHyN0RJmSSp0Pc1cOA5/XqswXWEicnbGg==";
        };
        _UiTjNVt7 = {
            "id" = "UiTjNVt7";
            "file" = "purescale-normal-neoforge-mc1.20.4-1.2.jar";
            "hash" = "sha512-PM2H1sPr9FnIqdPkxp7/7QC5//Los609YG169CZjaJzvx+8g+PtfRh/hx7NfEOFCyZa3gb1yRw5EfIBju15Cnw==";
        };
        _PHQBTwys = {
            "id" = "PHQBTwys";
            "file" = "purescale-normal-fabric-mc1.20.4-1.2.jar";
            "hash" = "sha512-nmkYqubV6RBZDpWyDzVoxLl9qipukNrMGkvyQKjS9ZeeGlnVHuGOSZB++JJ6WSkyAZMQ4BTXrfzm96fcFn3Arg==";
        };
        _RsSOOne2 = {
            "id" = "RsSOOne2";
            "file" = "purescale-normal-fabric-mc1.16-1.2.jar";
            "hash" = "sha512-5Fe9Eai6GCeSkhdiqyUBmteGTup5BV4UQBSotY4XBLsnQQTVmFuRqDTzWhoBPPKV3NVTR7qNRjUxlecFUC5jSw==";
        };
        _D5pUdG6A = {
            "id" = "D5pUdG6A";
            "file" = "purescale-normal-fabric-mc1.16.5-1.2.jar";
            "hash" = "sha512-bRmNsoNgk4C0ezLG71JVq8AtetcPDY/odoM89NoBFUPla8LBuqVQcCDy1nN1BDgIpF8dflIS0gl5FZddVg/uIg==";
        };
        _OtzO1ATV = {
            "id" = "OtzO1ATV";
            "file" = "purescale-normal-forge-mc1.20.4-1.2.jar";
            "hash" = "sha512-eeza7UcqR1+ZB4n4mrekHerGifQeAsu8HFqdsi4VlnMpy+MGG4jpY/hUQR/7g+Yesh/Yfcwp8nYQ4sZ416aOIg==";
        };
        _SpyC1TME = {
            "id" = "SpyC1TME";
            "file" = "purescale-normal-1.2-forge-mc1.12.jar";
            "hash" = "sha512-p5WKaTBk8+mamdroyf0c10cejKzX0Dc7q4gRT4ZLOxh5pwYoATxBECJ3SRbfgitxlaSu+09BfhSxfo6ADbBbWg==";
        };
        _kHARfJpx = {
            "id" = "kHARfJpx";
            "file" = "purescale-normal-1.2-forge-mc1.12.1.jar";
            "hash" = "sha512-mQ9SxbIYDRp+O89cw3C/XeMfNw5FbtzXx7Fcbu5TYUN4zxkHveN8zLjwco9ti/VqdxDhTa/cLkNUa1m999TwBQ==";
        };
        _fjVfn5At = {
            "id" = "fjVfn5At";
            "file" = "purescale-normal-forge-mc1.14.4-1.2.jar";
            "hash" = "sha512-vzl+hpBods4GwP7ZDnLmXSTIPHsTgvwXC3rWBoYF+dTEBa8QhurMv2bJraY6GCymGmq+5p0Lf9HWubkN9EK9/w==";
        };
        _1oKX2tF1 = {
            "id" = "1oKX2tF1";
            "file" = "purescale-normal-forge-mc1.15.1-1.2.jar";
            "hash" = "sha512-TVTpsMzfy4ELbRGDz7+RXIFfaa0RjPuCuRI3GPa+dVA7uybk+rDVBM4db39+Am8CqlXQfbKkjUgWcAA82zyjSw==";
        };
        _VrWUjCYk = {
            "id" = "VrWUjCYk";
            "file" = "purescale-normal-forge-mc1.15.2-1.2.jar";
            "hash" = "sha512-aM9juG/q2DikMpB1Jm8sYeQcJTdOT3x0+cLcA876BLsTfMiAIrj7k243Ssr+Kr6qhChNndrBKsDD4/EMH7MKNQ==";
        };
        _GFzEONfQ = {
            "id" = "GFzEONfQ";
            "file" = "purescale-normal-forge-mc1.15-1.2.jar";
            "hash" = "sha512-/9lntf9ztCxfOee1gBj1JE4bqFvwHJL0S5CYFya7Os5hKhkyVknWkkQxz5Cxw3NG1WwIeZVBdzaSN3mQbRy5zg==";
        };
        _REl9u4Yd = {
            "id" = "REl9u4Yd";
            "file" = "purescale-normal-fabric-mc1.16.1-1.2.jar";
            "hash" = "sha512-HGW+fWdfSg+XzG8bIwJ8U8zQKDmK1r9jCHZNslanRmmluY37ESmZSHzNUMR7EDbESjNomThdOtkD/GA+SDSCBg==";
        };
        _W3JXOwso = {
            "id" = "W3JXOwso";
            "file" = "purescale-normal-fabric-mc1.16.2-1.2.jar";
            "hash" = "sha512-7DV+dkoAaBD0QYY1/ZE+wW5exCQAYkf1v/NzSJyJQgXJQEaA+SAeK7PjyENU845btN8AkRr86Qy3EPl7PdaXMw==";
        };
        _ogyx6x6u = {
            "id" = "ogyx6x6u";
            "file" = "purescale-normal-fabric-mc1.16.3-1.2.jar";
            "hash" = "sha512-L8FyADP3fzELRc9MUwKFucBGB9LOlFXxSAZpeemlDwCmdTSsk8bPjvTtzqNlDU6icRadtLDaa14Gre+mzg2vyg==";
        };
        _lk23hnxS = {
            "id" = "lk23hnxS";
            "file" = "purescale-normal-fabric-mc1.16.4-1.2.jar";
            "hash" = "sha512-15vrxVm3u2pOQwHAOmaOjIMl2K/JlA3O4KR6LVfagUV7o3GHkqr1sucEk8DfodTcqm6lAT9ZfNUX2k5Wjaip2w==";
        };
        _a3YJ6F1r = {
            "id" = "a3YJ6F1r";
            "file" = "purescale-normal-neoforge-mc1.20.6-1.2.jar";
            "hash" = "sha512-VgyTlQgzTpxkSNu0rbTgWLNM8UDvLWWwLpy/7tfmUlco+9udMy58cE0aO4avmesT61BPf90QyHDgjnCAy7VNVA==";
        };
        _5QNjqTHC = {
            "id" = "5QNjqTHC";
            "file" = "purescale-normal-neoforge-mc1.20.2-1.2.jar";
            "hash" = "sha512-HhwZ3uxXmhBXfWuWrFDYAlt/p8Uh2f/pTPMRlgsXDtqJCGGOpzMlWl+if1oVC/JpJQNwbWuxareJvADuaUjRuQ==";
        };
        _54PtdypV = {
            "id" = "54PtdypV";
            "file" = "purescale-normal-forge-mc1.16.1-1.2.jar";
            "hash" = "sha512-Go5U5t2WLwISE4SlNlr0loAKJXLsqcXeew64NyVq0U6LWIfIji91s1lxLP/ISwo5ohzRe7a/Qb6RsuO741+64Q==";
        };
        _zuRQwwtP = {
            "id" = "zuRQwwtP";
            "file" = "purescale-normal-forge-mc1.16.2-1.2.jar";
            "hash" = "sha512-eEQo5hXFQQUFd10QkkuVI7tLlFPC7abZ6HTDVW7ho6UvK0RGoIiRq7cRZxHGez12k7mq9pCeCuJnfUPhFQqKmw==";
        };
        _cRTkRG8a = {
            "id" = "cRTkRG8a";
            "file" = "purescale-normal-forge-mc1.16.3-1.2.jar";
            "hash" = "sha512-msscldrssn7onUP42ti6j6vTszbsA25YHidiXz1e/om5O5+W+9sfU9TvG6Fw3zNHpAPwivgh6nCY6QTzZEziPw==";
        };
        _7dTISFIG = {
            "id" = "7dTISFIG";
            "file" = "purescale-1.2.18-fabric-mc1.20.1.jar";
            "hash" = "sha512-qJPrayOg39LS/Fs9HKGpESdc7fHVPAJb6ChApZgYHPmtfjRJddVp6HgEqAcYPb6qqu86HkhQM0WfSQac4YAYRQ==";
        };
        _TGI1Fc0U = {
            "id" = "TGI1Fc0U";
            "file" = "purescale-1.2.18-fabric-mc1.20.2.jar";
            "hash" = "sha512-CSYBIFn/d+uD+0EgnsDp0LMyaf55IpjELedSIFNui4tqhRUL0EKRgTbWCo3VPh418T6BDDGYpEmre0X6YX7Pvg==";
        };
        _Rd5QQuxJ = {
            "id" = "Rd5QQuxJ";
            "file" = "purescale-1.2.18-fabric-mc1.20.3.jar";
            "hash" = "sha512-KPW8c2MdCTqi9wJFFfo8hiDyroZMlp/UNiYtfPMBG9li0SGxqM9DTevVEF7kza233aJkaXbX5hI4OUw+f6W7SQ==";
        };
        _uMY4niXS = {
            "id" = "uMY4niXS";
            "file" = "purescale-1.2.18-fabric-mc1.20.4.jar";
            "hash" = "sha512-pO09QfVdAFOwvpy1oTeYE2grnxx6IbrDavEUUx2OYN4HVpURvocO1N8/AGiyYHfobe2Uk155BqSWRug6gnDD7Q==";
        };
        _7dSbhVJV = {
            "id" = "7dSbhVJV";
            "file" = "purescale-1.2.18-fabric-mc1.21.1.jar";
            "hash" = "sha512-nRyFZ7seO+O6xdmEm5pr/piliiWUy3MjlaJZu4O5C/U9xf6j+xIGZQq1/2BcJY2RDnsQDrmPyuPCsw1IY0hcXQ==";
        };
        _rWZ2tvbO = {
            "id" = "rWZ2tvbO";
            "file" = "purescale-1.2.18-fabric-mc1.21.4.jar";
            "hash" = "sha512-HGkA6HNj5LmBsgJekLIXO7PH9RsEvDhFht7wEu0N7c6Ex9hlk9qBhC/Nxcl64lOIy+Op7f4t/wq5XvQPfeOcfg==";
        };
        _ZfRGduIO = {
            "id" = "ZfRGduIO";
            "file" = "purescale-1.2.18-fabric-mc1.21.8.jar";
            "hash" = "sha512-YeJ76xQEk1wJqCEpqHICt3NfCQT19uqYKrulsJDY3Bj2G+UChPK32YFytPsbTQ+XVPcnF48VcrwrzYos4FDfrg==";
        };
        _IFsTvzNk = {
            "id" = "IFsTvzNk";
            "file" = "purescale-1.2.18-fabric-mc1.21.10.jar";
            "hash" = "sha512-t8fRf+JplJ7nbjFAeLejfJZ8Zk2PHQPqaDPolMXybvZCWDKjZH7kfliflR/6+axzQ6Lumc2HCjOtPGqPIobzKA==";
        };
        _tSRubeWv = {
            "id" = "tSRubeWv";
            "file" = "purescale-1.2.18-fabric-mc1.21.11.jar";
            "hash" = "sha512-n2SjKLa5ik5wuqbfFqRAj/S6MGejyA5uyI+rI6xduSYWwFRweHGcPrExaeJhgxlV6y11J6JGOH5GhsyZtMEV2A==";
        };
        _evkHunmg = {
            "id" = "evkHunmg";
            "file" = "purescale-1.2.18-fabric-mc1.21.jar";
            "hash" = "sha512-mgm7ewiCBFAH/TyfyviJR7vd0auGohpAUrTl3P2dSfiKw+Njt9lCh6XptmdlzzsDSbXwQNnJlkj+wSTl03Wk7A==";
        };
        _FujOrFba = {
            "id" = "FujOrFba";
            "file" = "purescale-1.2.18-fabric-mc26.1.jar";
            "hash" = "sha512-PD+Bz0GmP6in9DKjQTCiNcR/oSSjFtCCtVhPlGq7WAHw1vYZpwozCVWxGzYuTBYR1J3acbGYCM3rYwF+NO3rJA==";
        };
        _AlTaKSLL = {
            "id" = "AlTaKSLL";
            "file" = "purescale-1.2.18-fabric-mc26.2.jar";
            "hash" = "sha512-1EUchPMG8ZQ6j1DuhLNPtsb8vg0I0S8PGWsHHGFiI7fGIr0cuovTZkgsokUAGZjWNjx5cTAw1hxn3fBRczy0Cg==";
        };
        _XeG792hU = {
            "id" = "XeG792hU";
            "file" = "purescale-1.2.18-fabric-mc26.3.jar";
            "hash" = "sha512-vukWbRYGK5nxUAYqsmkaLbFyFF/udAhgAFIZF6EelB2wIJM3gcJrF5uSncagWWuZrjso9PnGV7RT3yuwIBpNDw==";
        };
        _Hd3BxgH6 = {
            "id" = "Hd3BxgH6";
            "file" = "purescale-normal-fabric-mc1.20-1.2.18.jar";
            "hash" = "sha512-QmH5HzkIMOwbWYEhahT+cbKt/IdM+7W8GgICe6bKyUjtjqtGieXiztnIaRKgknPMe9Uqr7ixENE1X0IBfvhsRw==";
        };
        _53otOK0P = {
            "id" = "53otOK0P";
            "file" = "purescale-normal-fabric-mc1.20.6-1.2.18.jar";
            "hash" = "sha512-n0gjBAKkXbcftA+dvHtXEe6INd1vE3GuO8Lfqe8inMyjO+NLeYe9UsAAxp+h74lNCIf/B7y0KNRq/YF5DG/nYw==";
        };
        _h2HXM1OS = {
            "id" = "h2HXM1OS";
            "file" = "purescale-normal-fabric-mc1.20.5-1.2.18.jar";
            "hash" = "sha512-/MlLej+ojoN6balNXMTgVkPQPTJzRITSURGeUp0BlxwgOMbJ6dCwIwWOF7e4kdBVH5P/DxzBAkyNmstvrwSfGw==";
        };
        _k5KjNXLf = {
            "id" = "k5KjNXLf";
            "file" = "purescale-normal-fabric-mc1.19-1.2.18.jar";
            "hash" = "sha512-eBFTpc1J3CETLvQ+PIFyTQP3W7eel67UyvJ70lG9twzCZ50YWWWs/MmamMaucDXuPQbR1dV381FGCTvzcWM0wg==";
        };
        _jOGBRYw9 = {
            "id" = "jOGBRYw9";
            "file" = "purescale-normal-fabric-mc1.19.4-1.2.18.jar";
            "hash" = "sha512-+Trk4k7/iRC/VDtVfhKJVkYsrdXFnbsM/0hyyojJYRCCgp0zOOovqiVH32F6qA/O0TbDc4nDwFaB8+uuZZ4r6w==";
        };
        _O4xvT7we = {
            "id" = "O4xvT7we";
            "file" = "purescale-normal-fabric-mc1.19.3-1.2.18.jar";
            "hash" = "sha512-1MXOQuHqKNiztixR6JEmJ+guYRAaNu/xXxRfnSWhWNkl0bV3xpwUfGcCRYrRAq3bi7F4ks/iBuDXOcil2QDSAQ==";
        };
        _l6GUrQXH = {
            "id" = "l6GUrQXH";
            "file" = "purescale-normal-fabric-mc1.19.2-1.2.18.jar";
            "hash" = "sha512-+hBPTrpfPQzyo/ox/0es8avng2ahSFeNbWaKo4BDzthg4niTm2PCHLq1l9qrF+8DHyERX4v9TYRgVX/12ycKGA==";
        };
        _iYovDaJ4 = {
            "id" = "iYovDaJ4";
            "file" = "purescale-normal-fabric-mc1.19.1-1.2.18.jar";
            "hash" = "sha512-QK639T//BidCcdIfxhKGzH2OyNMbq1rAPFA9zM7XdGF/J+JN6JAqm7qj28fPe1XgH4iuB6RHYLGKPcMLlc2h8A==";
        };
        _oNmj6e5f = {
            "id" = "oNmj6e5f";
            "file" = "purescale-normal-fabric-mc1.18-1.2.18.jar";
            "hash" = "sha512-YH5Th8RPJN5oCFbmz6GyRTNsPoo1ZBFqvWzS2SXa3eAO125Pf2rQJwU7i57SvLOjCqKB0gT8FbFuVUcXM+6fzA==";
        };
        _XTqY9TnP = {
            "id" = "XTqY9TnP";
            "file" = "purescale-normal-fabric-mc1.18.2-1.2.18.jar";
            "hash" = "sha512-D0kuwGXkNtX9AL0MmRF2XAq2PuCTG/X+pShtS6LHe3zoJTdhdSdPNNDylN+ZcODAM14Za8/JOaoDfMqSfWpOSQ==";
        };
        _DgjMaOR6 = {
            "id" = "DgjMaOR6";
            "file" = "purescale-normal-fabric-mc1.18.1-1.2.18.jar";
            "hash" = "sha512-7u0NC7vPDZ3p33lLNSwXiRKtvlNpyXsB2HigaxHdjq5R3u47ArSrj215VfyckShPMMNNZ2ZhMAF4DIKDkfuhiQ==";
        };
        _6vGH1xY3 = {
            "id" = "6vGH1xY3";
            "file" = "purescale-normal-fabric-mc1.17-1.2.18.jar";
            "hash" = "sha512-xsQ6y3w/mtjsyn3tm4e7Avw+7295xD6fQicUWefIc0z7DqpSpqDkKwQ0Xi7xwLybY5H+1vEdZ1J28RF+2YRjpg==";
        };
        _pUN9EVPD = {
            "id" = "pUN9EVPD";
            "file" = "purescale-normal-fabric-mc1.17.1-1.2.18.jar";
            "hash" = "sha512-IgUVnLUNh8c1ZSiLZmGaE+8dNA0qCo1vEl7n6MrLno1KD5o+uFaDgpDTyGTe3G8LYzLa1tdjm2/UqyfbVhw3/w==";
        };
        _Qnuvp6ge = {
            "id" = "Qnuvp6ge";
            "file" = "purescale-normal-fabric-mc1.16-1.2.18.jar";
            "hash" = "sha512-6S/xtom/g7RQG9UhdhNACAftvm0sCVSGpiwq97Yd2hEQdPppQmqg60aWP98ujU+kmby7HMxZvXyLAgzaTtGkRA==";
        };
        _Jai8JrEo = {
            "id" = "Jai8JrEo";
            "file" = "purescale-normal-fabric-mc1.16.5-1.2.18.jar";
            "hash" = "sha512-ks/uu+EBRQSGfjxXJNZQB9i7DL2M7vmDmftI9yMzJy9Ff9SLmkftckPy6YnTaAadC4kjWvEKEmBO8/SwuItWFg==";
        };
        _zHNPlh0S = {
            "id" = "zHNPlh0S";
            "file" = "purescale-normal-fabric-mc1.16.4-1.2.18.jar";
            "hash" = "sha512-pkUpBtARGgnS1u0LZ19QiVh/nwMFBuOfKt6V72M0sbVYCURB2kPQk37qKXZ3cWiPBYtSwRgj+PZBAauo9JL7Tw==";
        };
        _o67Sum8q = {
            "id" = "o67Sum8q";
            "file" = "purescale-normal-fabric-mc1.16.3-1.2.18.jar";
            "hash" = "sha512-uELrBovr3CLuaid7JcRSgtnFP8OR5RTYei4F3mKvZX0qyAzDgdgHVkXVuqvXMntmAHbAvJKyksamZsuicR6R6g==";
        };
        _pTacCuEP = {
            "id" = "pTacCuEP";
            "file" = "purescale-normal-fabric-mc1.16.2-1.2.18.jar";
            "hash" = "sha512-3kwRBnw63AgkwFCwTV/EkJMCbdXoB9pmSB89FygvREQuAxyNhc/q7kE1lIeocBhXyuAUCWf2c9bOE6fxcwtxDA==";
        };
        _slq52wNs = {
            "id" = "slq52wNs";
            "file" = "purescale-normal-fabric-mc1.16.1-1.2.18.jar";
            "hash" = "sha512-ys5JMG/jRQPYia67WZfu91KPkNJgUxlEhZtpHprLRYH6gdDPdxNTvs3F7g+K+p4+vJnr+wKGTCmPQdw/kRo4dA==";
        };
        _EDd9WwqO = {
            "id" = "EDd9WwqO";
            "file" = "purescale-normal-forge-mc1.21.1-1.2.18.jar";
            "hash" = "sha512-qaxZleiOb0G7wpBYr1TIhD48/qd6xapGkF/vJY99nfLXjWXJwuJIMtCbJeRd26soRys4/5/T8+gQ4heHxAmYJA==";
        };
        _5OC3jfgQ = {
            "id" = "5OC3jfgQ";
            "file" = "purescale-normal-forge-mc1.20-1.2.18.jar";
            "hash" = "sha512-33oMgDBiLKVsIWAqGaTOLcc48cqpNOXXk5/ZyxDOadCNHOdFBZO1Sbd3Ve2CO138x5KWtHBu8S/SunDHJT0+BA==";
        };
        _hYYHvFrB = {
            "id" = "hYYHvFrB";
            "file" = "purescale-normal-forge-mc1.20.6-1.2.18.jar";
            "hash" = "sha512-pYWjO4kLUe14RTgIrkftm1sO1trR/hoaqlu9n5R2SDc4jyvJcJuM3HvudNLEZMp2rjnFCvTXp0DgLNf97uC4gw==";
        };
        _zUt7ns09 = {
            "id" = "zUt7ns09";
            "file" = "purescale-normal-forge-mc1.20.4-1.2.18.jar";
            "hash" = "sha512-xo4NKiPmVqdSMgVpP0Op1eIt6gnS6ZCiPLDOpixBChdf14mF6NXoFMeuuwol9uF18z3yEorUTZLlvj7H36iAOw==";
        };
        _QJ1YpvSe = {
            "id" = "QJ1YpvSe";
            "file" = "purescale-normal-forge-mc1.20.3-1.2.18.jar";
            "hash" = "sha512-rt1iv4QAk8J5Cd2x3er/kJxak9UCFmuabQ4o3WgBlhKoTErPNxXS8RMYlJoIAxABoWVrl6B4zf0DHuCY8bxutw==";
        };
        _4JoE6lez = {
            "id" = "4JoE6lez";
            "file" = "purescale-normal-forge-mc1.20.2-1.2.18.jar";
            "hash" = "sha512-F5BNogxziRNdnfFyCM8OTv9DZyC7NGcBttHtYL0ne9Rh0NPuK6mcHQNoOL0LrlGQhU6JBbyxxKT8qh8JfCPlTA==";
        };
        _ORFidSwv = {
            "id" = "ORFidSwv";
            "file" = "purescale-normal-forge-mc1.20.1-1.2.18.jar";
            "hash" = "sha512-pvnBVNXvapHGujaXlEl+btubxOB7ZoKNlA5UaVOC0N8Xx/MoCli4qftSHS+I7N6bli1/u8mhBMHQ8+gxy0Q7Gg==";
        };
        _DayUZHrf = {
            "id" = "DayUZHrf";
            "file" = "purescale-normal-forge-mc1.19-1.2.18.jar";
            "hash" = "sha512-sqks2y0cIV1WJOTqC+1489RqPBNos7vhyCTk2ysvJoPWjszk/GrHmJRRx894f18iYheDunzGcrcftQhvQmn0Jg==";
        };
        _KdBh6xGn = {
            "id" = "KdBh6xGn";
            "file" = "purescale-normal-forge-mc1.19.4-1.2.18.jar";
            "hash" = "sha512-ym6VGHsfxkE+W8T+/kfuJrP43X06ylWqJRvNoW9rOkVff75UvRcojeydaIfNVFZ2CufWB0oEUN2BF6WsDtYUFw==";
        };
        _A8Duva2Z = {
            "id" = "A8Duva2Z";
            "file" = "purescale-normal-forge-mc1.19.3-1.2.18.jar";
            "hash" = "sha512-XxUSNgkUWNo4lrSB318uAfBrRjoQ26ViSi4uJBpUqHmcj01RJIBFgRddn/Av+AnU+alll1B93mDO3golDB6rug==";
        };
        _rdJLIQsm = {
            "id" = "rdJLIQsm";
            "file" = "purescale-normal-forge-mc1.19.2-1.2.18.jar";
            "hash" = "sha512-mQegvpKQivisMHp6RtspmKl7TCXoVkCZquaTdiyM9rvexdAp1yZ8s+IFei4MROZTH1f1KHsMqPloz9TmQoU/fA==";
        };
        _B6r6eSiX = {
            "id" = "B6r6eSiX";
            "file" = "purescale-normal-forge-mc1.19.1-1.2.18.jar";
            "hash" = "sha512-+cJAe6OcHTz/fTABoc5Rlw8D/6KiYh9MhW1Ywn0JzXQJX10dfvQNd3xS697g7jmeap7akMyQQIPmo/VedYi+Hg==";
        };
        _Jq2StkQs = {
            "id" = "Jq2StkQs";
            "file" = "purescale-normal-forge-mc1.18-1.2.18.jar";
            "hash" = "sha512-gZJ44S3a6XdCIts8igHyxYD5X6d3bhEVZy8d6WzvEaCBWWGwKTaW4v+646obm1O5q+ie9+7Hgh125w1PiuFX5w==";
        };
        _TFz50ZDG = {
            "id" = "TFz50ZDG";
            "file" = "purescale-normal-forge-mc1.18.2-1.2.18.jar";
            "hash" = "sha512-CKa6h3jgOeUmxhv7s2p2ioT6w/0YshE3ZRf5q+aeaLY+wyub5DKRpAxFbP82khxZs7Kb6egxs7NXCkC5BarLRg==";
        };
        _T0EPJT5u = {
            "id" = "T0EPJT5u";
            "file" = "purescale-normal-forge-mc1.18.1-1.2.18.jar";
            "hash" = "sha512-JScnNw7FclWx3cDLBVdwdGJC3Z8y413miVTUJRYuu+bBaxUGCEb0Ah5BgpR4p3yBz3NIAITLYlD0Jfd1uHiIdg==";
        };
        _Km8x8N5q = {
            "id" = "Km8x8N5q";
            "file" = "purescale-normal-forge-mc1.17.1-1.2.18.jar";
            "hash" = "sha512-ehn7F6u/F/W82dsm1BfFh01bikQaklVZ0Oa+sQSFrc3ZhSkUKieEjinYA8M6QTduGNyfAS/KLHck+QHS8o9EAA==";
        };
        _TboQ6Ihn = {
            "id" = "TboQ6Ihn";
            "file" = "purescale-normal-forge-mc1.16.5-1.2.18.jar";
            "hash" = "sha512-RYr4sgUGizU+yaku8xpZRqi1O0GwtwypC3e9M2eJxnWTvZUdzIbomk3XZyYFhgOXgexiHBAdAEWGKt/ntXg3QA==";
        };
        _bDpgQsnH = {
            "id" = "bDpgQsnH";
            "file" = "purescale-normal-forge-mc1.16.4-1.2.18.jar";
            "hash" = "sha512-3Pfx5BWqZrCZLeRA5aHHrm461h5N26EAVJq5ZaIXPKIhBYZMAsUiwLzQRFmUavD/XwMMnd7WfhGF//9FMtqjeQ==";
        };
        _qY9ncKHu = {
            "id" = "qY9ncKHu";
            "file" = "purescale-normal-forge-mc1.16.3-1.2.18.jar";
            "hash" = "sha512-XjIkv1xiBKAJgis2AFJwGqPG0HfSMGU6IgCNAvqvkjd4y8yx2jHWvrZyQ3aARhWtQvQF2J0My5MWXjKGn48zSw==";
        };
        _rEDsbe7Y = {
            "id" = "rEDsbe7Y";
            "file" = "purescale-normal-forge-mc1.16.2-1.2.18.jar";
            "hash" = "sha512-XxK9SWej4gZJmMuSyRptX+hwFFIlMzLyCGtQ/W3bPM20TL8+sacFvcttjvdQbEGzcPKvd7qrKkH53HVku5tnzQ==";
        };
        _VOUzVbEf = {
            "id" = "VOUzVbEf";
            "file" = "purescale-normal-forge-mc1.16.1-1.2.18.jar";
            "hash" = "sha512-9VGY8iVnDBjMJc29+NXekqwtaK1TDEqxVV5br5YllH0DOUlUwz1VMt+OUM3jKtU3i9fAZoJpN+y6866zqOdhdA==";
        };
        _yDn9Fkex = {
            "id" = "yDn9Fkex";
            "file" = "purescale-normal-forge-mc1.15-1.2.18.jar";
            "hash" = "sha512-9M4IxryOJMn0/Q+ZO4mmYcpgXeAhwTY0PCNYxhgH8rADjZn4AjRyz732ztmYLjOE9K/aPI9vhLX2+kAIIWaAIQ==";
        };
        _xxpZBv8g = {
            "id" = "xxpZBv8g";
            "file" = "purescale-normal-forge-mc1.15.2-1.2.18.jar";
            "hash" = "sha512-WoGQnC2s0jrQNzzvvkwOM/tCjqElLRzPWgFSCb055jRx3xOtLWdGjZV7aXg/rYfPQ+SDtzjv3kDnEkVMDh/RGg==";
        };
        _HZGtP3FE = {
            "id" = "HZGtP3FE";
            "file" = "purescale-normal-forge-mc1.15.1-1.2.18.jar";
            "hash" = "sha512-A2vwmxMx6hB61HA7aLJZOaFxgwK3FKYhHK/NrD5QKHwUz8nU+VeZTn0ftcmTkGSGQIdVG5zo53hwxWhC3dQ60w==";
        };
        _3O3ZPP8U = {
            "id" = "3O3ZPP8U";
            "file" = "purescale-normal-forge-mc1.14.4-1.2.18.jar";
            "hash" = "sha512-Hg59NdBtlr6gMIP4jX3SJTuCFNXlTbtET88cRopUxSNzeuCwmuDSOcp2qhOk5xeshwaeey7Hw/EeoqyjWf6ZqQ==";
        };
        _K4QthMsY = {
            "id" = "K4QthMsY";
            "file" = "purescale-normal-1.2.18-forge-mc1.12.jar";
            "hash" = "sha512-+YBwIjWWTGAZAdY1qHoKAcxl2eSdM8fHGoFDy5a7NzoyAMT1NtSIDBtAF1nnzFEYO2qDvlhlzoaiRGy8miuuxg==";
        };
        _Efv0fR4Y = {
            "id" = "Efv0fR4Y";
            "file" = "purescale-normal-1.2.18-forge-mc1.12.2.jar";
            "hash" = "sha512-e3d4p2YwhuqVnsPBfWIbxceP+f3frHfG8ZRKpnEZTTf2cuVGVXn8lt2aS8MHMUb8obPlCBIFIvwhrvqK5NnkhA==";
        };
        _DwET7PAJ = {
            "id" = "DwET7PAJ";
            "file" = "purescale-normal-1.2.18-forge-mc1.12.1.jar";
            "hash" = "sha512-f0my+6jzf5r6LpylbARmqO4cZ4aLDN3ZBT/h69KCqNw6XT3Wf4tXh9w4E2WfNk9zN5BI4UORJYnUuq5pRvHqoA==";
        };
        _zL4LG298 = {
            "id" = "zL4LG298";
            "file" = "purescale-normal-1.2.18-forge-mc1.9.jar";
            "hash" = "sha512-JR3MY+kv9zAGOBv1RgAgExYVzS5RvadqECE89yaNWTxWEQ9m2T7VU3VEFVtbPj6lGjGVNUw6rHnJ/+KYFuw1yw==";
        };
        _lwUavr81 = {
            "id" = "lwUavr81";
            "file" = "purescale-normal-1.2.18-forge-mc1.9.4.jar";
            "hash" = "sha512-6L2cvl8HMZjstE8si/dt8+Guw0tFxI/69fepALkgfHkBUZTZCuupfgYiqqjBdGhg0cf7KlUWe7PlWX9JBiNlCg==";
        };
        _CIpMl5rI = {
            "id" = "CIpMl5rI";
            "file" = "purescale-normal-1.2.18-forge-mc1.8.jar";
            "hash" = "sha512-zKpqwm3UdFlbovd/za6ZTmR0ufOOJ2nOxf//is1R9o71F0jDsfGZU4ft45bYGZui9+XhHZ0iiMs6g1UKzpAC8w==";
        };
        _QfG7k5bs = {
            "id" = "QfG7k5bs";
            "file" = "purescale-normal-1.2.18-forge-mc1.8.9.jar";
            "hash" = "sha512-a1eLBsA3YrHCTovZRz18PFVW+B0+oqAhEvH0TjyA75oX/ZKHQh4APMgUBD+yuMdlFCsyx0m5Zl8KI+pHYItdRw==";
        };
        _3VXGwlLv = {
            "id" = "3VXGwlLv";
            "file" = "purescale-normal-1.2.18-forge-mc1.7.10.jar";
            "hash" = "sha512-obaWNzsMe1OXMu+XamVWlQXEkUBiXByVRFxS0G6rz+rZz3T/7VUHTjOpDHkXZaXrpPx4U/CQrGbdc4LJtWIAaQ==";
        };
        _iu61aa4n = {
            "id" = "iu61aa4n";
            "file" = "purescale-normal-neoforge-mc26.3-1.2.18.jar";
            "hash" = "sha512-gjv01Dq+jo2OYE4rkNFcPjIBnzNjpSKeLsMVejMsOM/GpL64hJ7/Po1NNIXNufvK/7KLrCoi6qeUjAUrG7gdcA==";
        };
        _LxXjFfC6 = {
            "id" = "LxXjFfC6";
            "file" = "purescale-normal-neoforge-mc26.2-1.2.18.jar";
            "hash" = "sha512-xdNOjZDJQ2vh0xjvGRYwAJEanlaQD2ZyKQaPTNGQ244g/WJHuLo/hYb+wfwARBjiknPxChFSF4JuzLWGIHaa6g==";
        };
        _ycuJTo7R = {
            "id" = "ycuJTo7R";
            "file" = "purescale-normal-neoforge-mc26.1.x-1.2.18.jar";
            "hash" = "sha512-hvwtNu06JQH+xtUG8/43QOqhBwcpuFQkk4MZPVLekVeKR7i073y9dubCLyEGKH8CPWClIq5w/+dMVHKLIVwfJw==";
        };
        _KBegm7rs = {
            "id" = "KBegm7rs";
            "file" = "purescale-normal-neoforge-mc1.21.11-1.2.18.jar";
            "hash" = "sha512-KykyJoN4tLP5x/ZJ/b3g4oxNLwcDHWK8dI+oVH4oWzCFHrZ5bDgnrYLvdIjoFluHAgAPadzXqoZruiqZotp2qA==";
        };
        _HgrEhMpP = {
            "id" = "HgrEhMpP";
            "file" = "purescale-normal-neoforge-mc1.21.1-1.2.18.jar";
            "hash" = "sha512-h4hK95K9CHTWpxg6AgJA2Z3Syt5JWiOi623MP6qPs+i2CyEgcF4WqYSVQKYFiB1cScISFqcF8hA/ahWlDygCxQ==";
        };
        _ZVkXp0FM = {
            "id" = "ZVkXp0FM";
            "file" = "purescale-normal-neoforge-mc1.20.6-1.2.18.jar";
            "hash" = "sha512-t7VfC5iChfJJZwL2WooPzMmANqzFAbZ3hF5poeoQBf7rFx2iDNrPV8KJIGJfzuGSFwSceUnMybi3i9hhV5x5sg==";
        };
        _TxG5WGVf = {
            "id" = "TxG5WGVf";
            "file" = "purescale-normal-neoforge-mc1.20.5-1.2.18.jar";
            "hash" = "sha512-v0MQeMZoTONuhahMNIidflAEc38R2lRmtED/cxRmMVP6T7rbZmqiZe68I44WFMYs8KGfTXMnOnA4jMRFD3d3Xg==";
        };
        _gouuey3e = {
            "id" = "gouuey3e";
            "file" = "purescale-normal-neoforge-mc1.20.4-1.2.18.jar";
            "hash" = "sha512-3wV3SDEQ402sti2O5i8ScRAaqf06+Onvz6JM5S2DDOtzKQ0r28um8x1Sdkc15Tq6bPefdfNtRb0we5bMY+d9BA==";
        };
        _thD4oJx6 = {
            "id" = "thD4oJx6";
            "file" = "purescale-normal-neoforge-mc1.20.3-1.2.18.jar";
            "hash" = "sha512-asgGAyDywxY/o51zzRYwcwbv9v2QwxtYIb3CuQXKpPHw1KHL+rJ4FL10S3ATgRsZB+36ty5/2o3k4TcGE97wtQ==";
        };
        _OsFck9al = {
            "id" = "OsFck9al";
            "file" = "purescale-normal-neoforge-mc1.20.2-1.2.18.jar";
            "hash" = "sha512-tv3XY15ihnCDCW0/RAsmTyb7H0TNSr+QcpFtaRQhkLn1lhyTG3nm0NzwcuiciheDk7hof/TlA2se/n70wgu9Hg==";
        };
        _E0ghsdvG = {
            "id" = "E0ghsdvG";
            "file" = "purescale-normal-neoforge-mc1.20.1-1.2.18.jar";
            "hash" = "sha512-wBJJvYpywXX0vbQKFOPqvkZ1kPQa0TMmNBuxG3yLZi67HDeIV/oa1VNEJrL9O8Ax3mNSJQgMJAjJP5N/5eC+qQ==";
        };
        _SnLsb3eN = {
            "id" = "SnLsb3eN";
            "file" = "purescale-normal-neoforge-mc26.1.x-1.3.0.jar";
            "hash" = "sha512-wamOPg4MqzZ+fDZAwoYSML5U0u0dMIES6wx4rVyCbKQLJGUPmiFVKPWZqLVCot9ZNkA109OSSHtJ3aEGkdS1cg==";
        };
        _Bh42JZuk = {
            "id" = "Bh42JZuk";
            "file" = "purescale-normal-neoforge-mc26.2-1.3.0.jar";
            "hash" = "sha512-D9RhABjA4zuUpKhfLM+OzXn1tlf4l4dd/hQ1kJoHGMnt/wnFKnSqWy1zEoHdjHsL5kcgMBHZ7r77KDae5/KvCw==";
        };
        _6sRZI5Iy = {
            "id" = "6sRZI5Iy";
            "file" = "purescale-normal-neoforge-mc26.3-1.3.0.jar";
            "hash" = "sha512-clmrZWvpIt0yLVkW7J+WaZv2NjciWSyAcn3SZnOyc5bpEA6mLo/CXtoUD0MOekejnU78llOnbn8SZUh7sDu7Cw==";
        };
        _ZRIAwSp4 = {
            "id" = "ZRIAwSp4";
            "file" = "purescale-normal-forge-mc1.21.1-1.3.0.jar";
            "hash" = "sha512-lSvsQKtW+qiDExxNb07aQDIjnLVHrBimggRo2tLJfl4LjKJdkEQ2ho6pORDNeq+uTcaP9IIrDpx5D2LiOx4d4w==";
        };
        _EWt79py0 = {
            "id" = "EWt79py0";
            "file" = "purescale-normal-forge-mc1.20-1.3.0.jar";
            "hash" = "sha512-8KCTn36xq7GjEp86w/Y56MP9aCKvCJ6ryllMy+0T8aULs92iGBPz2By7cj0wkNzXc+i3B/DFDvVPWctbXm0DcQ==";
        };
        _Bl1j1OCO = {
            "id" = "Bl1j1OCO";
            "file" = "purescale-normal-forge-mc1.20.6-1.3.0.jar";
            "hash" = "sha512-zLtJqAcq0vS3nZSv7eD16JK/Fxry5zzf2f2tXVLYgkgkUQtVkHN8kLdwsaMcxJyMGAwsMLfn2FNsS96ZX1inCQ==";
        };
        _NhHRJ8lo = {
            "id" = "NhHRJ8lo";
            "file" = "purescale-normal-forge-mc1.20.4-1.3.0.jar";
            "hash" = "sha512-lQ+wsosIxmygPfp6bU7aEcoKuF1Med4MUVoWrYK5A1xYKhHG6YwKPmrYUW5447ehSMm/+hoAKzk180r1AHIpmA==";
        };
        _CEsxLZp1 = {
            "id" = "CEsxLZp1";
            "file" = "purescale-normal-forge-mc1.20.3-1.3.0.jar";
            "hash" = "sha512-S9UlBt9Utd8Pjd7T/uUxM5JpEjt5cUEAEZ14gM13AVZjPev9OctDO9oDUJhSvi1Ob61SDHuRuVzLbVDchs/kVg==";
        };
        _m8CTGOn6 = {
            "id" = "m8CTGOn6";
            "file" = "purescale-normal-forge-mc1.20.2-1.3.0.jar";
            "hash" = "sha512-usxcRtAIEhqF8D4W30ECgW60fo+pfeAMLr0GHXXlm9sVE6ReSQuGGN1cDwuEn0Gti3IcCaceYlf7JxR/ogsofA==";
        };
        _m0FEHiu2 = {
            "id" = "m0FEHiu2";
            "file" = "purescale-normal-forge-mc1.20.1-1.3.0.jar";
            "hash" = "sha512-ZVu11P1qBP+c2lTTCNlWzMqY5HO6Zyu3G21e78tkZ4/rgznE/MTrv86spCNnJscHGQc5O6JrDeV+DlYmqcxwXg==";
        };
        _vmadAzor = {
            "id" = "vmadAzor";
            "file" = "purescale-normal-fabric-quilt-1.3.0.jar";
            "hash" = "sha512-1HmVaz50RL3Rc7CqWwGK9AvASJzT+tdWFgjlq9UBMr+osUI2YgbC0PbmcS2dqoEgXDCuNUol++8x2OTLT0VpBQ==";
        };
        _BGATVzbN = {
            "id" = "BGATVzbN";
            "file" = "purescale-normal-neoforge-mc26.3-1.3.0.jar";
            "hash" = "sha512-vGlPW28fJyiazzmrFmuB4ngu9IH6yJYtdU59SE7eaQZeD5REdYDkgk1L2DaW1wc7YJfpiFtCZjz0sSKLgciHTw==";
        };
        _c1sh9afY = {
            "id" = "c1sh9afY";
            "file" = "purescale-normal-neoforge-mc26.2-1.3.0.jar";
            "hash" = "sha512-EUMGKcSfc82X66y08U4y1LT1HKSoDasGVhO/r+IjcwnzNUsWikK3llFqmc8pc7219ApTfD5sB3jkO0QtlchSaQ==";
        };
        _vROoGZX8 = {
            "id" = "vROoGZX8";
            "file" = "purescale-normal-neoforge-mc26.1-1.3.0.jar";
            "hash" = "sha512-Vg9OLkM/98OV8raLJCxyOBPYJ252lu5oZx9iC8QGfg1zMWODkUWkgdKFEsfB+MB1+AlfQy5THVeXXYSgusf5EQ==";
        };
        _CUvxmzPB = {
            "id" = "CUvxmzPB";
            "file" = "purescale-normal-neoforge-mc1.21.11-1.3.0.jar";
            "hash" = "sha512-FUPIvFtBW19RbmEr5SAe6RnLgJ0arvbh+YnB+0C7b04DUmvRCimKhTpjeRkJU/ka/GFa5LdxbO+C3Dj/Y8p8ZA==";
        };
        _7cNDgP7r = {
            "id" = "7cNDgP7r";
            "file" = "purescale-normal-neoforge-mc1.21.1-1.3.0.jar";
            "hash" = "sha512-caR+hiwBT7t30xixsNLkp4aytchT4pkWJ/R2S4S1YtwSbmM+aYRo7yNNNB0HTncD1nugMNACZDAjZrzVARDTpw==";
        };
        _g78JUehr = {
            "id" = "g78JUehr";
            "file" = "purescale-normal-neoforge-mc1.20.6-1.3.0.jar";
            "hash" = "sha512-gQSjpBgA7NhvM/I8mLdkCa6lgeqHXoJLKGJh5Y+5KssKDaLUt7S+9+mysslGj2IcPPqYipFaTkhk7Sk8adF53w==";
        };
        _R4IjHfSv = {
            "id" = "R4IjHfSv";
            "file" = "purescale-normal-neoforge-mc1.20.5-1.3.0.jar";
            "hash" = "sha512-UlHQpDBF1cnflaEXg7sBLkvOTYQBGJqWuCyXAMsmJqjhi1Fe/PCSMhtescYuJF10jvvwwclcg0BUoBU3QofeWQ==";
        };
        _aeLhnmFb = {
            "id" = "aeLhnmFb";
            "file" = "purescale-normal-neoforge-mc1.20.4-1.3.0.jar";
            "hash" = "sha512-P47hKH0OZ3fk0YTzEId/gH1oAsRJpVtalCFUOFy7k9CdK0QXaknCeetgBUrP+3A1311atFbthVYD/SL6osT9Eg==";
        };
        _vvL4e4T0 = {
            "id" = "vvL4e4T0";
            "file" = "purescale-normal-neoforge-mc1.20.3-1.3.0.jar";
            "hash" = "sha512-y0JqUYqrcH81CcsQB+KdYkabcepOXOJJyvaVykP3aBGi1im4Qb2/vkh4x6WFNten4EXlil8XHA2F5ngtXKIrXQ==";
        };
        _ts1qBXgz = {
            "id" = "ts1qBXgz";
            "file" = "purescale-normal-neoforge-mc1.20.2-1.3.0.jar";
            "hash" = "sha512-k9EQ1E9AY1/VPAkTpDOzcGna3Cv0JHM+tmog4SIDRa2szEkRbXviHQDRMzfsXivSfoJ/9YauLXMznrINj0t8QQ==";
        };
        _8pTI6FBS = {
            "id" = "8pTI6FBS";
            "file" = "purescale-normal-neoforge-mc1.20.1-1.3.0.jar";
            "hash" = "sha512-boQz3K61CuN+HBAsY5/TXlzyItZtROnNAMdXLRpRUy+f+RdbP2FC4MWXgTRdvpxWojl2MiOosHfCfe2Tq00VBA==";
        };
        _IlPYgtyy = {
            "id" = "IlPYgtyy";
            "file" = "purescale-normal-forge-mc1.7.10-1.3.0.jar";
            "hash" = "sha512-exWBEHhxzLrOXQZ4VxS1ppMAAS1XKZD1ptSOjcJ0m8A1xlUl5B2e7WMPho7xy6yp+Ev4DE6CD2IpF5y8YJVqYg==";
        };
        _xVxSqhVd = {
            "id" = "xVxSqhVd";
            "file" = "purescale-normal-forge-mc1.8.9-1.3.0.jar";
            "hash" = "sha512-pXMf2/T4pJ8RFC2oE6negkzsys3M2MLzAtmVT4HXor4bJZ5y6z+2dkXdMsSwCUI3rp6ODbss1gmCfZ2IaeWB+Q==";
        };
        _kOt3Bhlt = {
            "id" = "kOt3Bhlt";
            "file" = "purescale-normal-forge-mc1.8-1.3.0.jar";
            "hash" = "sha512-jXSzViRbaKvAyfmVwUAGtZt5Ea7ptexwytfDBdKTWuTIvCpxPIY/k8iwlzyMpKNaITYHpDTyyeV11Yb8LOE56Q==";
        };
        _AtDLXAZy = {
            "id" = "AtDLXAZy";
            "file" = "purescale-normal-forge-mc1.9.4-1.3.0.jar";
            "hash" = "sha512-CLMKHSr4Z5yTWmMdZU5tRthjtIslMc2ObqzI2CVtDlrrXr6PdmNWoEWLcCLOrlcO3NPo/m3SXEgVB8/paZLTGw==";
        };
        _aSRRumOx = {
            "id" = "aSRRumOx";
            "file" = "purescale-normal-forge-mc1.9-1.3.0.jar";
            "hash" = "sha512-hzuTyPctjMlLpYyRz2wn9DsMPcdtE9wVEZZ0XcsoRX+t/7EYSAfoidMF42nnD7/Xan+npoXxAfv4bUQqYuTrDw==";
        };
        _z4cepRf8 = {
            "id" = "z4cepRf8";
            "file" = "purescale-normal-forge-mc1.12.1-1.3.0.jar";
            "hash" = "sha512-l4+MpJkRzLmuY5QaBxnmjdLSb7TNuZSfo8qJN4NwgwIlIYZxgjSY2+8zjdbRlf6VWzaGjJD9frWx9U1pM4NT8w==";
        };
        _c1qL58bY = {
            "id" = "c1qL58bY";
            "file" = "purescale-normal-forge-mc1.12.2-1.3.0.jar";
            "hash" = "sha512-8mwHtaARCvIXyCQxOW/gc5v+2nGmcrdD6gvvKhCU5pQ7xrAzMGiv6LhQPNosXJC7/PwNFWCOOmxbZPC7vI9Ncg==";
        };
        _uaBTW1bn = {
            "id" = "uaBTW1bn";
            "file" = "purescale-normal-forge-mc1.12-1.3.0.jar";
            "hash" = "sha512-q4kUCI3maILNliKMTTUWiVUxQHxn4G9l+7lEoOLbVNfmq35wiZm3TaO/8JpAwaYXs8nrads0hNVrcKR0KL1X8A==";
        };
        _5EQdqVQA = {
            "id" = "5EQdqVQA";
            "file" = "purescale-normal-forge-mc1.14.4-1.3.0.jar";
            "hash" = "sha512-2lfNbtC7pgzJfw9nB1z8079/pnJxMno8R8QtBbCJC3n5S8FNV+U5T8lWNr46L9YhKh9Imsc+uvjg0EZ43L6R8g==";
        };
        _rssdbuXf = {
            "id" = "rssdbuXf";
            "file" = "purescale-normal-forge-mc1.15.1-1.3.0.jar";
            "hash" = "sha512-HOKsQ+HKqh/AyiXFHufTCO8qLQ3lvsE7jKjImF5XinHDOQYrtmTAkuXPldN36QLF2gtfFlBGNRYE7mXfIddkWg==";
        };
        _tUEeUqNw = {
            "id" = "tUEeUqNw";
            "file" = "purescale-normal-forge-mc1.15.2-1.3.0.jar";
            "hash" = "sha512-6SDbWkXft6HSbBkbqcb9RxZvDO5H91Jdwfg5nANQ2dXi/cEVGgtiev7/PDksbjIiIXD7DfG5F076cZBDBrQVeA==";
        };
        _IFbVZXlw = {
            "id" = "IFbVZXlw";
            "file" = "purescale-normal-forge-mc1.15-1.3.0.jar";
            "hash" = "sha512-dgKfOXGkiED2afqlMOAwsDyZ8pS0pnRCgGvq35dB+ElZeYdVvUEgo/7hk20WzOwiWEt1CX2I6dLmMQeud2d0Xg==";
        };
        _3MUPyxXH = {
            "id" = "3MUPyxXH";
            "file" = "purescale-normal-forge-mc1.16.1-1.3.0.jar";
            "hash" = "sha512-u4GD11FH8pns5xDi7B3NB/iJNbdDUE0bvOV8HB0zy1slPtFvjuoX0s40R1ClUfBr0S9lS9+xbD/M0iRgiM+vDA==";
        };
        _wkyNUEoU = {
            "id" = "wkyNUEoU";
            "file" = "purescale-normal-forge-mc1.16.2-1.3.0.jar";
            "hash" = "sha512-cC23gML/fu80/yCqPIe35o4DnH6ZLMA9vl0f29J2NAiYYDuwavuJU+ipwPzLsd5PV0vrweryVA30w+6XkevxUw==";
        };
        _H6hZwi5a = {
            "id" = "H6hZwi5a";
            "file" = "purescale-normal-forge-mc1.16.3-1.3.0.jar";
            "hash" = "sha512-tRE/7td35/do+DjK14o9PHNXkxArSt/h7h2LZarijgNXIET6e5d1y7wTvWcmyXH/rYfsb+bAXc6fCnR6JiVSVw==";
        };
        _No1ALcQQ = {
            "id" = "No1ALcQQ";
            "file" = "purescale-normal-forge-mc1.16.4-1.3.0.jar";
            "hash" = "sha512-LdGMlfIRjPzrC9W7eX3XdqGR2C3nMF+K9r21eKcZ/AOWSwuZtDkCuvNXTJB5rEqE/NoJcj7H2gIuc7L7O5Bovw==";
        };
        _W1v1k1Dv = {
            "id" = "W1v1k1Dv";
            "file" = "purescale-normal-forge-mc1.16.5-1.3.0.jar";
            "hash" = "sha512-11AoTJRZ196GhUYx6rAxzYA3FO2uHMbz5uwD608uoovTCt7TTFcpHYGU5BCNkssHPgOA+juLoKIP/xjNSr3gWA==";
        };
        _R7cnLWMn = {
            "id" = "R7cnLWMn";
            "file" = "purescale-normal-forge-mc1.17.1-1.3.0.jar";
            "hash" = "sha512-je7RPg73v+ta481bIBA8h5ni8e/lhiXqGIGbnFaMQshO/ymUI3w/2wpEuKJS4ALzyudHOLr5RGSauoqtvlD7KA==";
        };
        _NGZQURIx = {
            "id" = "NGZQURIx";
            "file" = "purescale-normal-forge-mc1.18.1-1.3.0.jar";
            "hash" = "sha512-ECyODELkAHwambtFJEBgYcMf/Rg+y0MceqVEmMewrM17IxUFIroTzthbLFB52Er6TxWDNFV0QlRibiSP9nFSPQ==";
        };
        _ND0lNoxv = {
            "id" = "ND0lNoxv";
            "file" = "purescale-normal-forge-mc1.18.2-1.3.0.jar";
            "hash" = "sha512-6fO5yAUendb5bf4hZBHNz12zcotyFihcpCJO9Ej/viMUP9MUofYhFNZn75HhE/o6xio+OL0uE0Ptuj7XyjfrIQ==";
        };
        _zAhG8aT9 = {
            "id" = "zAhG8aT9";
            "file" = "purescale-normal-forge-mc1.18-1.3.0.jar";
            "hash" = "sha512-2mxnxAn8kN3pW/9RxRN1xGLsKKZUYxNMd5IA0Yo0ipy5aT9d6+2pSFgnMrt9biWp8W+lKFYkREZY/I+rwMBNBw==";
        };
        _Oc5JodZ3 = {
            "id" = "Oc5JodZ3";
            "file" = "purescale-normal-forge-mc1.19.1-1.3.0.jar";
            "hash" = "sha512-VWxus8pMam4vZL3SWaEg+ZB6fYGuYVw+rl+DzVGJxPxIlVIUrPwk1K46J7edWa4NiT32CJfwH4esbuFGgti9GA==";
        };
        _nDO2GH30 = {
            "id" = "nDO2GH30";
            "file" = "purescale-normal-forge-mc1.19.2-1.3.0.jar";
            "hash" = "sha512-O3Jk4s7EI/wveYP+TTq4uN+Wxu27YjpgivKBosqS1SdUxSYqf99bbO+7QaH9fTbx4U81fAaSYJ17r8yOcRhxKQ==";
        };
        _qaetr3yh = {
            "id" = "qaetr3yh";
            "file" = "purescale-normal-forge-mc1.19.3-1.3.0.jar";
            "hash" = "sha512-qGk1fDOS+/9rRzMmK4XNX3lm/tvxpTRWyoBzFsBtw9bn7055cuiD2kaVmA0f4PhOguDgmjznOuFFc1Oi1tAGeg==";
        };
        _bzco5rH1 = {
            "id" = "bzco5rH1";
            "file" = "purescale-normal-forge-mc1.19.4-1.3.0.jar";
            "hash" = "sha512-MsjVtB2gepwDpnodQcAgxIo07ASElK8T6ZBjyg226rsqh4ztgbCuKqcmmUTnlXRtrOYEi0l4kN4CnfBKJCOvcg==";
        };
        _vIo6Zodl = {
            "id" = "vIo6Zodl";
            "file" = "purescale-normal-forge-mc1.19-1.3.0.jar";
            "hash" = "sha512-usasJ621GyhA4hkcWokg2CljE5IIrAO2FIyD6mHEqgDavA6/BbSilSo0V3245luOquwXFdKHmNpT02sRJbTOTg==";
        };
        _xCK5kB3U = {
            "id" = "xCK5kB3U";
            "file" = "purescale-normal-fabric-quilt-mc1.16.1-1.3.5.jar";
            "hash" = "sha512-MpmmieRtkPVjP+nBQr8UIYN0LwJOd1xrDnFq6fUOvtWhv6CFGePdMQpk82VN5H/6Nb2h//gdwwAykecbOatS9w==";
        };
        _aGxACOB1 = {
            "id" = "aGxACOB1";
            "file" = "purescale-normal-fabric-quilt-mc1.16.2-1.3.5.jar";
            "hash" = "sha512-hk8F/4m8mvyLvPq6wx7Fp2bM7eyMCq6uiSzIBRK3c5NC+d0B55OBCpbwqu5SYG5O+5HOy43vwjph7E1d08O6dA==";
        };
        _zbnlGncD = {
            "id" = "zbnlGncD";
            "file" = "purescale-normal-fabric-quilt-mc1.16.3-1.3.5.jar";
            "hash" = "sha512-jdqA3W4D0TplgB7dI6Fn7kf3o79hvcDPnh5f0cO+RBIW9NADy9S59Q2GVQWUxpIJlPLMcW+3WLfzqF/HgBCsOA==";
        };
        _GgXSWBkz = {
            "id" = "GgXSWBkz";
            "file" = "purescale-normal-fabric-quilt-mc1.16.4-1.3.5.jar";
            "hash" = "sha512-tKyMC4l5x/uvlqzk5HofFbcyllUimQN24x0phbJgnBqL8fyppc3yzTjy7rM360j1k0h6JeYdu5bDblFBLaMA1w==";
        };
        _a4AF2oJB = {
            "id" = "a4AF2oJB";
            "file" = "purescale-normal-fabric-quilt-mc1.16.5-1.3.5.jar";
            "hash" = "sha512-c5c3DrxAGoSRWWqY9lVV4uDQBNJsJe6K5KGnQe5UTfKK7LWyIiERx2/xuSCTQAnt0reQbnSIWuuKkdEGN+xiRw==";
        };
        _mh40UI4A = {
            "id" = "mh40UI4A";
            "file" = "purescale-normal-fabric-quilt-mc1.16-1.3.5.jar";
            "hash" = "sha512-UpOfzZk5BsLXAjjrI0MCak3loSwJHy6ZZVqvmoG2CJWSedHtYRNRs9SFzeOfNjUVxwPxAp1ZkPoQVGSrD5Qe0g==";
        };
        _Gkhbs90t = {
            "id" = "Gkhbs90t";
            "file" = "purescale-normal-fabric-quilt-mc1.17.1-1.3.5.jar";
            "hash" = "sha512-gRfydLfrIU6yuIBC1egtqIcBMz+Zd48I0NEio6UsVPVnKvOjYQxbTWXAK5UT8oCadz7z0dhZj6VkRPB8WyX5LQ==";
        };
        _aUmcGqzK = {
            "id" = "aUmcGqzK";
            "file" = "purescale-normal-fabric-quilt-mc1.17-1.3.5.jar";
            "hash" = "sha512-lP4X57BAhRNgo5UEn+QwCDy4go5yYmjg0OkY6FW3TmvLLXH9yLNXthS+TgyV6sqmlqtoKE/ejMh+W46ebz6uAg==";
        };
        _ufQNyFB2 = {
            "id" = "ufQNyFB2";
            "file" = "purescale-normal-fabric-quilt-mc1.18.1-1.3.5.jar";
            "hash" = "sha512-pVY0+ojY5cj+T7N/ipPlzh9hiFcGJQ1I/aLwQQ5nKB5PdzPKIoGs57fRuDHgrQUQk2s42hZUV7zCKVSQwDQs0Q==";
        };
        _whfWvkaS = {
            "id" = "whfWvkaS";
            "file" = "purescale-normal-fabric-quilt-mc1.18.2-1.3.5.jar";
            "hash" = "sha512-CgUuKAP6cPVeBGhEW8FRtyAW7e6lGQpYby3WGaU11BtVRbwntSSnA/mm+FcNx8pe1swECfh1A4FiXe/EnwBA7w==";
        };
        _spRDKIIy = {
            "id" = "spRDKIIy";
            "file" = "purescale-normal-fabric-quilt-mc1.18-1.3.5.jar";
            "hash" = "sha512-+yOxPUDpmM10jnq+nh7W3SJbzUOarjNxyILyLgL77TAR67DoTHjgNM7CowMMkpyu9teSp8ewV+nQMJ1ywH5IOQ==";
        };
        _4l6bFyJ1 = {
            "id" = "4l6bFyJ1";
            "file" = "purescale-normal-fabric-quilt-mc1.19.1-1.3.5.jar";
            "hash" = "sha512-QvmDRvYVXlFttw4wiQRboKdXTbO7CRSFLNw9KSUAloaCdKJQr6fK2+t79To3yeDpn4q2sAbV2QxB6h/iax0GCg==";
        };
        _UqYnNTF0 = {
            "id" = "UqYnNTF0";
            "file" = "purescale-normal-fabric-quilt-mc1.19.2-1.3.5.jar";
            "hash" = "sha512-WYV1J+0Hl9buNnn6pbBooWpqNsHoR3xnrwut+M68PqgLvla1OxiY/nXjlOpUW8LauHT/SwE/dj/HxXIvQZgAdA==";
        };
        _QRhyjXRE = {
            "id" = "QRhyjXRE";
            "file" = "purescale-normal-fabric-quilt-mc1.19.3-1.3.5.jar";
            "hash" = "sha512-vNnSvQzowSYcv4yeLZyRCB6xZJwasqsXDgM2xSEHo6U6Y8Pu3wRDzjn0pMqU/RTRDylNeX/McO/mJ0jr1XnDEw==";
        };
        _tsK5fT35 = {
            "id" = "tsK5fT35";
            "file" = "purescale-normal-fabric-quilt-mc1.19.4-1.3.5.jar";
            "hash" = "sha512-hKwZ1XIId58DX69C/OpQVEg9Lc+YFyWhkmgJbPO//hr+G+bXyYW0RCO7SWs0wkkeH6Jepg+u1IS98gE+07Sgqg==";
        };
        _3DTNNS9S = {
            "id" = "3DTNNS9S";
            "file" = "purescale-normal-fabric-quilt-mc1.19-1.3.5.jar";
            "hash" = "sha512-GQ/o0oO4RavEpxtTbyuW+dickZjI1GoQQsqtnr0RdbTzDy/sdKtz5PTyF8dAv5cEz82RPCx55gZfyXolMSfLOA==";
        };
        _PJucvRrV = {
            "id" = "PJucvRrV";
            "file" = "purescale-normal-fabric-quilt-mc1.20.1-1.3.5.jar";
            "hash" = "sha512-scRir7MyTSWL36w1yrIvp5Wabm36+6U5l6ERBpDOud6ruUU4dXVxiMsyVl5tZXnsbgnUKQQi3GQ69YU8ISyTVA==";
        };
        _2eYEThH8 = {
            "id" = "2eYEThH8";
            "file" = "purescale-normal-fabric-quilt-mc1.20.2-1.3.5.jar";
            "hash" = "sha512-q0HRCrF2mrVHwBv8/FRqT+CFFR3B0Tuq6b3JEMm66Ac3nacHnUJgPa2vldwgR+7aIa+CVFFuugLSb+MzaxPExw==";
        };
        _zArazkY3 = {
            "id" = "zArazkY3";
            "file" = "purescale-normal-fabric-quilt-mc1.20.3-1.3.5.jar";
            "hash" = "sha512-Dza/JlkHDJvzxVT/ATvt1sA2xCGsDD7nhObugKKecO3AjaEmQJrUtz1ytGOlHLUcKoVPTYU0ASPzldoyDH+G2g==";
        };
        _ad0rvikK = {
            "id" = "ad0rvikK";
            "file" = "purescale-normal-fabric-quilt-mc1.20.4-1.3.5.jar";
            "hash" = "sha512-/MZBYHP/GiHfl2hKERl+w97z8O9n7WavdXL8C6J7TPEwEv552W+8PUlWmdAFasZ4fDznLiGYx7ymi51OPLPoTg==";
        };
        _BR8W6WnJ = {
            "id" = "BR8W6WnJ";
            "file" = "purescale-normal-fabric-quilt-mc1.20.5-1.3.5.jar";
            "hash" = "sha512-ODKtqnU93C0yGJmBw8xTiiR67UV4MDDSOsg/UnocrTyM+ToZLeGRPJSCZUzGxtpIoPO/mn6T3NxmRTkML4lhwg==";
        };
        _AJlBRlwG = {
            "id" = "AJlBRlwG";
            "file" = "purescale-normal-fabric-quilt-mc1.20.6-1.3.5.jar";
            "hash" = "sha512-Kdbd5UAlDm8S9fl+CcGNpmcGlGGlwt9dOOCKeQK6PYwu6ye49+IgakyULByatVcuv2Q3Z3BwJ/IYSyBI/T+cLg==";
        };
        _w5BJlppt = {
            "id" = "w5BJlppt";
            "file" = "purescale-normal-fabric-quilt-mc1.20-1.3.5.jar";
            "hash" = "sha512-MLrLXwZTxD1C7nNnKki0puqYIS+bpOQpGLeUhRRLsM6e1NG0BpL99sln3aE2y4hsgszwAKDZ2t5SPZJOgPR9xw==";
        };
        _xeGvI5L9 = {
            "id" = "xeGvI5L9";
            "file" = "purescale-normal-fabric-quilt-mc1.21.1-1.3.5.jar";
            "hash" = "sha512-PDkuvvGb97cocqQK5kpRi31i6OQxByYkRrtgbW4HcFj10eq211rRRP4wELNHkTcKj++1W2oWJu45Ou7kgiGe6g==";
        };
        _wEaoJCT6 = {
            "id" = "wEaoJCT6";
            "file" = "purescale-normal-fabric-quilt-mc1.21.2-1.3.5.jar";
            "hash" = "sha512-/E1BMoZqTHaqn1SLP1VwwdulJskmD90FXQYmPN2H7gKqRjV7Dp+6al5DRufRTBo2XQjlIBaG8e4aTTdwR0kTOQ==";
        };
        _2N9yjpeE = {
            "id" = "2N9yjpeE";
            "file" = "purescale-normal-fabric-quilt-mc1.21.3-1.3.5.jar";
            "hash" = "sha512-SuNZEX8TwNPA+LmAt2zHr7H5LHVK61lYPz//m9h8PXUb4ityEa99DyDkIopOz+AB5wxOe9adT4n4nVJ56VhQ8g==";
        };
        _KpUEVRVh = {
            "id" = "KpUEVRVh";
            "file" = "purescale-normal-fabric-quilt-mc1.21.4-1.3.5.jar";
            "hash" = "sha512-cgw9gJWqL5qwyZOx2i5B/s63jMnDxvqGB4LDLYnstZvY+x/PON1SiMWcTcyqqF397x5vhzia7jdeVb4hf0MNiw==";
        };
        _ajEPcjCK = {
            "id" = "ajEPcjCK";
            "file" = "purescale-normal-fabric-quilt-mc1.21.6-1.3.5.jar";
            "hash" = "sha512-/HhmJaiChT9U+h2MadvGBymNHRO9lMaFCpH8C6n2wexm6i6L/R/Z/64hFhtLRwWrxSvH2I8j9FBIhFxV9Ec3Xw==";
        };
        _n45r42X3 = {
            "id" = "n45r42X3";
            "file" = "purescale-normal-fabric-quilt-mc1.21.7-1.3.5.jar";
            "hash" = "sha512-NDsh/9AsUttCBLC4vIj56qH3Np3bQ1QA02o2HR1ydJWzLRmyhI1JJPjIOT5LjTJ5WNw48VBLamg/Px0mNXjYEQ==";
        };
        _b76D5utM = {
            "id" = "b76D5utM";
            "file" = "purescale-normal-fabric-quilt-mc1.21.8-1.3.5.jar";
            "hash" = "sha512-IM9AVn+LkCnNrd6Xj+KiPYCdHDGY+PpmAMFfCfzq0Vq27pdU4hNpq6RYkUONZIK5GDoZ96ED7D5dEMzW3tCtAQ==";
        };
        _od0teVcj = {
            "id" = "od0teVcj";
            "file" = "purescale-normal-fabric-quilt-mc1.21.9-1.3.5.jar";
            "hash" = "sha512-hlFlPzOEEIOU0iTGMpEqDwNu5ZZjaEpFZkPKoyOULvEYkjcftIKvWvxUncDd6jVwDFwVaBwvbdyUNxpS3wSz4Q==";
        };
        _jSzJ86Bb = {
            "id" = "jSzJ86Bb";
            "file" = "purescale-normal-fabric-quilt-mc1.21.10-1.3.5.jar";
            "hash" = "sha512-CETHtcjmdKBVrvFLE9ZuxIZV87+BtWdc1YPDI5cjoTyNiCPn80Nj5a6pj8vx59wxW54qsb7LqFrBH8SSs+fH5Q==";
        };
        _PcmCPK7k = {
            "id" = "PcmCPK7k";
            "file" = "purescale-normal-fabric-quilt-mc1.21.11-1.3.5.jar";
            "hash" = "sha512-+z0llfa1EUEOdSDgbDi8clg7iLa7bA4EebPVU1gNIy090rgApZfL/syS8SXIFq0JD5FvnH0+GvTV/5InumNrnA==";
        };
        _QFRl7ww3 = {
            "id" = "QFRl7ww3";
            "file" = "purescale-normal-fabric-quilt-mc1.21-1.3.5.jar";
            "hash" = "sha512-Z1pFb84pNaFEpIf9hO5bWAHJtPGEFaboLdigS9G2O5dWVYsBpT3AZRdzzGHdhuYS6MtBscenDls9/Cb67O+DnA==";
        };
        _v2QaDxMf = {
            "id" = "v2QaDxMf";
            "file" = "purescale-normal-fabric-quilt-mc26.1.1-1.3.5.jar";
            "hash" = "sha512-uurPaavNCHhwCt98H0EE9XjHc/bTUdDQjP+Kh0zjwFF0oPUnhcOH8aEJ7F7jYhbLGgKRTzV0f8Ev1QixYzPuXQ==";
        };
        _WKiEX4zh = {
            "id" = "WKiEX4zh";
            "file" = "purescale-normal-fabric-quilt-mc26.1.2-1.3.5.jar";
            "hash" = "sha512-8WxCTHgOIAyV54T2ltio0kQcvin8DU3xG0N5RcKnn2DRvYdvI8UHg5jF6EVP4+qDeNEiGZT4YyRjDFy1goY3wA==";
        };
        _ngLesmyL = {
            "id" = "ngLesmyL";
            "file" = "purescale-normal-fabric-quilt-mc26.1-1.3.5.jar";
            "hash" = "sha512-z4vBJd6wde3iwkWVCbRRagu+2eZGu5nzCLFKxmE1psMdxffuskUYgGR3WXjLajmNZEJ957SyTMNvhzBOcSdM8A==";
        };
        _sSodfzI1 = {
            "id" = "sSodfzI1";
            "file" = "purescale-normal-fabric-quilt-mc26.2-1.3.5.jar";
            "hash" = "sha512-ZIETQX65jziPpRS5akR/41iZ5MXaUc1NuBg6ryOizPlvemsPRzjy+M2FeOK5WUlEr9Z+Fc4ezYZWXVSshBoRyA==";
        };
        _ZPz60AzO = {
            "id" = "ZPz60AzO";
            "file" = "purescale-normal-fabric-quilt-mc26.3-1.3.5.jar";
            "hash" = "sha512-JY0YjmzsYAkd4w3dr7IU1kPTl8srgbljfgDVWffsni9Gz5HWZWosYwAq0/gYTzzomjp77P5e7qLJQajWxiPXYQ==";
        };
        _VwPMhV1Z = {
            "id" = "VwPMhV1Z";
            "file" = "purescale-normal-forge-mc1.7.10-1.3.5.jar";
            "hash" = "sha512-9IviUyuuhXQQq/q0f+wmaPFhd/PNmByFPdmhMFvPfFS2crTEnR6XVuyEFILpCQitwXfEZl70dwlkwSya7Y5pSw==";
        };
        _8UOfWq2N = {
            "id" = "8UOfWq2N";
            "file" = "purescale-normal-forge-mc1.8.9-1.3.5.jar";
            "hash" = "sha512-1OZL60DqnrMtr6u2jus75Hex9fZtCPSKHpGNIPqC+N4a1x8uwaaQNAKjVT70Xfb42w5BBzqajLTpqT6Zy6N21w==";
        };
        _uZaqAX9D = {
            "id" = "uZaqAX9D";
            "file" = "purescale-normal-forge-mc1.8-1.3.5.jar";
            "hash" = "sha512-IgQnsrNCSGZnZm6ij6fFL4/QFrS+fvzJBu5HPuyJLMAzZnwV5m71h732HZpodPrPZnSJrr6YrxA2P5jh4i1RdQ==";
        };
        _xrxzfemE = {
            "id" = "xrxzfemE";
            "file" = "purescale-normal-forge-mc1.9.4-1.3.5.jar";
            "hash" = "sha512-y1lxdLJFmRYniA1jear4r70F0SBkHQlF1DVp/5J92iO5f3s8jB2V3N0xOWA+sZ4A7cqBjA26mF+YbU44wubI+g==";
        };
        _140kojoc = {
            "id" = "140kojoc";
            "file" = "purescale-normal-forge-mc1.9-1.3.5.jar";
            "hash" = "sha512-dUteRQdkBXSDJPAS4Ub3mtA0C0DDU4Eyj75s9fd5AjukbBuoDE7eEW9NT1ICaj/FqLd+gQk1udWOuCy/zC/xGw==";
        };
        _LY590oYI = {
            "id" = "LY590oYI";
            "file" = "purescale-normal-forge-mc1.10.2-1.3.5.jar";
            "hash" = "sha512-LynN+7f9Qy1V0ZAwjAmfDyy0LHesOTlIe26DOrLWYdePCbJ/bm2VHNt/NFsSUjJe7884X46aABrfnQFRkQ6Dxw==";
        };
        _TxGdTFtD = {
            "id" = "TxGdTFtD";
            "file" = "purescale-normal-forge-mc1.10-1.3.5.jar";
            "hash" = "sha512-39c/f/hyp7ji5sQ8v4TMD6hV1UNEBqo5NQdjT43Qgp7rIwjrjudO21IliQsby+esRNO/uCgLb6CpzyO0kuxCbw==";
        };
        _cVcZkRYj = {
            "id" = "cVcZkRYj";
            "file" = "purescale-normal-forge-mc1.11.2-1.3.5.jar";
            "hash" = "sha512-TfdmPYIW9a8ztRhqR15p1RiWwGIYNFBIIdKSStZOjzD+YbTn6PWdESa1xcjACc5yAIzqlGZzD8m7o2+E0/kWUg==";
        };
        _5WlHZW7L = {
            "id" = "5WlHZW7L";
            "file" = "purescale-normal-forge-mc1.11-1.3.5.jar";
            "hash" = "sha512-gs/xjYIZz6h3MuRT8ej1NJhHq+e+CfbSW8POotHY2KI1mwya6brVEYDq5DnvYodtumJUux3EXrKbG2AjhTbwCQ==";
        };
        _rhCFux08 = {
            "id" = "rhCFux08";
            "file" = "purescale-normal-forge-mc1.12.1-1.3.5.jar";
            "hash" = "sha512-XqaPdPfNAXCAhEWGbnHP/Ng/jNNkD8IGCKmBspixWQHnVabq+Gby0b4huCkPOBeCFWiNdIMpX+68LG4yTM26oA==";
        };
        _iYjz6GCu = {
            "id" = "iYjz6GCu";
            "file" = "purescale-normal-forge-mc1.12.2-1.3.5.jar";
            "hash" = "sha512-sSWv7mAmhz20iu/UQZCEXpUCcp5RdtjC4Klu4dKjD0CvA48/iO0qJbKfChKpAcsURBKxyAiB0n8XS76ReVPDxQ==";
        };
        _LDbytZqc = {
            "id" = "LDbytZqc";
            "file" = "purescale-normal-forge-mc1.12-1.3.5.jar";
            "hash" = "sha512-xyJ4c81Wg2fEoaLezdhgAOullAiWIyFWoMmqSlqgB9Yt2ILcfQfsRCZWF0NWuwdVBIygDv+fztc1Zu08jE3wOg==";
        };
        _XoJGMzRu = {
            "id" = "XoJGMzRu";
            "file" = "purescale-normal-forge-mc1.14.4-1.3.5.jar";
            "hash" = "sha512-gZZ2DiiEQPVw5d/HSMj6eByFze84G7eLaI6GOCTRfo16GonFgfq2iSxnSfJVdxM4pec6h0q3mI/N/C/5pw3kFA==";
        };
        _DY7sI92Z = {
            "id" = "DY7sI92Z";
            "file" = "purescale-normal-forge-mc1.15.1-1.3.5.jar";
            "hash" = "sha512-9b0PL7antW4ykndqm2bU/G8vcDgIjJ368mcJ8qkDuaabtNxYXUZGc/iVEtBwSHHbEFi73JMbGSbkRjsJrmsexg==";
        };
        _bZlOd0NG = {
            "id" = "bZlOd0NG";
            "file" = "purescale-normal-forge-mc1.15.2-1.3.5.jar";
            "hash" = "sha512-b1SPlHu0xNg7P/C5URE+5Z5Ee3OyieTaoaHofoSx1HJx3OkivOiBC+GsQrUMP7RqNSTBCageXVlhmej2NnDgMw==";
        };
        _jr4GLkIR = {
            "id" = "jr4GLkIR";
            "file" = "purescale-normal-forge-mc1.15-1.3.5.jar";
            "hash" = "sha512-VqHjQPgvgSwNp2m9Xa4IDw/SRnhAfbUYZkdUjQWs2NGt/JvFCYF1qN/wUsCUimdubW7iUcabs2KSwRbSC9QJzg==";
        };
        _D54dbRVG = {
            "id" = "D54dbRVG";
            "file" = "purescale-normal-forge-mc1.16.1-1.3.5.jar";
            "hash" = "sha512-KeAZ3BA9pZg6UsPdwHT0quIDA2o4g8MJpfsKxI8C2vZ0pRlE92Rh/uShdQiHIQLlmtsjYnFHyCTATDjkY3088w==";
        };
        _P85zzKV3 = {
            "id" = "P85zzKV3";
            "file" = "purescale-normal-forge-mc1.16.2-1.3.5.jar";
            "hash" = "sha512-4SjZBGuW3ZgYVdJmDjWMy+nO1CiC8UjgYIQxjM9LKexassYDvQqntlf++Dlb7s2PaBG675wt9UdrxuzSKPyAvQ==";
        };
        _uVXUpTin = {
            "id" = "uVXUpTin";
            "file" = "purescale-normal-forge-mc1.16.3-1.3.5.jar";
            "hash" = "sha512-6MDt989dSgkwEASDO4PQ54YuPoReqy5JxDMQ+u6wzPAfsBTlTo3Q8hR9zawX+w8FF/k9tCyYSxpPgl36V7nO+A==";
        };
        _6buJ7gWn = {
            "id" = "6buJ7gWn";
            "file" = "purescale-normal-forge-mc1.16.4-1.3.5.jar";
            "hash" = "sha512-Zy2YtkUbu7ljOQBO1s7CsHziWc7Yw3aYVrPDpU4fIe8bpZjNWzePeEr3ewRWFnqV+D3qedlfC9ZGd8Aew8wfHQ==";
        };
        _COWqtMG3 = {
            "id" = "COWqtMG3";
            "file" = "purescale-normal-forge-mc1.16.5-1.3.5.jar";
            "hash" = "sha512-ebBFQ5wMqRSSOfmZ12pmVYo4FrVnjzoGxyCYBJshgFGasgQX5sLHkEq/fUtRQsvzhBn3tqdtsspVpmuJu8QUgw==";
        };
        _hjcHP43I = {
            "id" = "hjcHP43I";
            "file" = "purescale-normal-forge-mc1.17.1-1.3.5.jar";
            "hash" = "sha512-9Fo21lshu9Fn2G9yNlaGfc+XtODPoOcTdWWW1bWE68/H4C468eD8FYYhUQKVp8d7aEqVbpHmcq8Yi8hoOPUY+A==";
        };
        _XdkYctuz = {
            "id" = "XdkYctuz";
            "file" = "purescale-normal-forge-mc1.18.1-1.3.5.jar";
            "hash" = "sha512-xLQd4BBf7Lxnru4jAAjAZWixXMfDSjVi8dL5Nbw4i4mTiLoPU7K0zjauS0cpDco/Qye+N3BSUTFGxqWyWJ/c9w==";
        };
        _M7PNZRDH = {
            "id" = "M7PNZRDH";
            "file" = "purescale-normal-forge-mc1.18.2-1.3.5.jar";
            "hash" = "sha512-VUemk8As5Iwz8i4FK+nI7aGB+bGC80vWDV9lleyn3ewf/zMS7ivG/c2IxF97JQzRzOEIcENFq30TIYGq4/ivbw==";
        };
        _vwRU36qG = {
            "id" = "vwRU36qG";
            "file" = "purescale-normal-forge-mc1.18-1.3.5.jar";
            "hash" = "sha512-YUBpV1LOcd2PwDJr3TEv62GbGAOysYqOYDji7siiz7isNtxKjKrahlv0ThxTXmPcQxcyaCkQqM318kEil/S6+g==";
        };
        _lgxkti0R = {
            "id" = "lgxkti0R";
            "file" = "purescale-normal-forge-mc1.19.1-1.3.5.jar";
            "hash" = "sha512-dIh3XtRxji1vkLUqFZb9FBGp0V378WUzoHn/byCF1QAnhIqcWs/yOQX5ubpQxs+Jr28JxHfSrSZ/SwtHuDj+qQ==";
        };
        _SinKl3Gj = {
            "id" = "SinKl3Gj";
            "file" = "purescale-normal-forge-mc1.19.2-1.3.5.jar";
            "hash" = "sha512-3O/Y5m5/H8C0BFxmltw8a5fnxY5KJdaDZyMnGtJy43uI0Sr8L1C6g+L3DRuNVNLVkg8iNbL27jzmudlAP0BNkg==";
        };
        _rLkHyuKV = {
            "id" = "rLkHyuKV";
            "file" = "purescale-normal-forge-mc1.19.3-1.3.5.jar";
            "hash" = "sha512-+p9SGnkiUrTmwstqcOiAhCq1Kn+qYesVEFOc0jEvS1HBZo/Ag68Go+QLHuFoRHCl3QSwipy/i4TutdHweC6aoA==";
        };
        _Ioo5XIj9 = {
            "id" = "Ioo5XIj9";
            "file" = "purescale-normal-forge-mc1.19.4-1.3.5.jar";
            "hash" = "sha512-oF8lQGhh2HGrAkp67fMIllOdnheigN+Ti99e322Ri9j6KXCy1LQ6rWiLakvjxE6Rre8aWkcPf8nH3w0DEOgyyQ==";
        };
        _INgCoGjG = {
            "id" = "INgCoGjG";
            "file" = "purescale-normal-forge-mc1.19-1.3.5.jar";
            "hash" = "sha512-kKZ2jFfuxFUoKM0wM5uTNZihMRraLBhrgC5ik/EDsrzNLkaWSiRwe6PB/c6VlmO6NA60Fpc7f5pSdc5QrsPe4g==";
        };
        _5ndI0hzU = {
            "id" = "5ndI0hzU";
            "file" = "purescale-normal-forge-mc1.20.1-1.3.5.jar";
            "hash" = "sha512-7O6X6WUefRfOQPfABxDNOjsZXHGKtZ16xBtwg0uz/IywaZWtkLRsZ1iJOAujg9L0SZZlbVZW1VcgSYnGwAwhug==";
        };
        _lJQKmyjU = {
            "id" = "lJQKmyjU";
            "file" = "purescale-normal-forge-mc1.20.2-1.3.5.jar";
            "hash" = "sha512-cYHlFFSV5B0db6khlZYHzIYJIO0lsv6pqjpRJmBr1MGXO89ltK5TAcO8gdSfszMwpD1Jg4QofVGkOStK+jzSFQ==";
        };
        _7F6uEBFp = {
            "id" = "7F6uEBFp";
            "file" = "purescale-normal-forge-mc1.20.3-1.3.5.jar";
            "hash" = "sha512-tYuUUU54JwPkI5WMcsW2DwDKU5DEc6oPAhmMVQcY8wab8ZM+yKTosM/ST0wn+37cqOOQQEmfZuRANvKtzch4Nw==";
        };
        _507Jqylp = {
            "id" = "507Jqylp";
            "file" = "purescale-normal-forge-mc1.20.4-1.3.5.jar";
            "hash" = "sha512-XkxEEC+Qz+4YtbxWAGiSxaWDSpmOmDyaLMkjr4EByIWtHrr4AN3SV111QjJYU46aPsAfG65mbHuelpugklGnBQ==";
        };
        _2xdBAzJS = {
            "id" = "2xdBAzJS";
            "file" = "purescale-normal-forge-mc1.20.6-1.3.5.jar";
            "hash" = "sha512-mMLh2sybmENulU53bTfnuCbfTUQWCnbH8pltIxpb9tjnnbQdjhqV8ISQdL/j5EIYHPTf5OCyu4x4WPZD44WEtA==";
        };
        _t4RUKr3N = {
            "id" = "t4RUKr3N";
            "file" = "purescale-normal-forge-mc1.20-1.3.5.jar";
            "hash" = "sha512-oWl20zBjXkKYTpouiCUzKm1H2m7XCz5wQLEsLO5VRSqVY7f7ZdVxI89Jgki7jtDTn8OAbftUYWnmLPIPw3o0OA==";
        };
        _HH6DLdSM = {
            "id" = "HH6DLdSM";
            "file" = "purescale-normal-forge-mc1.21.1-1.3.5.jar";
            "hash" = "sha512-lSvsQKtW+qiDExxNb07aQDIjnLVHrBimggRo2tLJfl4LjKJdkEQ2ho6pORDNeq+uTcaP9IIrDpx5D2LiOx4d4w==";
        };
        _gL4a0W0E = {
            "id" = "gL4a0W0E";
            "file" = "purescale-normal-neoforge-mc26.3-1.3.5.jar";
            "hash" = "sha512-evywypqz2dDLREhMNADZundtyr+G1Zuwmsi4nbuLRGxbf+ivg2kijSTMmpe7/Axmp+xf5t70IyHh6Qz3SVv9XQ==";
        };
        _MZ195SKy = {
            "id" = "MZ195SKy";
            "file" = "purescale-normal-neoforge-mc26.2-1.3.5.jar";
            "hash" = "sha512-D0j4uS98scP4uFc79iYTVQrbQ1MUxaU1cWo8gjN/wrcNCDc6As+l205+ihUjdCrtRrMy26JHaArA09tjDwtXHw==";
        };
        _9JJFRI6k = {
            "id" = "9JJFRI6k";
            "file" = "purescale-normal-neoforge-mc26.1-1.3.5.jar";
            "hash" = "sha512-A28xKZ1m+5yiGuRrQJDJWjr6jL47KDGpdVabj2s84cl08kUhWBiTIeX/Dhek0KMYWwL4PBXvxLTjN7pqj2hm5w==";
        };
        _8L8hV65Y = {
            "id" = "8L8hV65Y";
            "file" = "purescale-normal-neoforge-mc26.1.2-1.3.5.jar";
            "hash" = "sha512-Jy1WqxOznB0k3qJUKCu7fCea0DG2vgWnwAd8d4+ZFDvLvmDVK+U/YmQDTPmpK0mfc+w5JlKbujquVVm86YlEDQ==";
        };
        _BPiVoRIo = {
            "id" = "BPiVoRIo";
            "file" = "purescale-normal-neoforge-mc26.1.1-1.3.5.jar";
            "hash" = "sha512-UIyMx36IlcAFcwCpVpgD8c2ylFCn4PtBcgvYzdhdnL5ClvljPyPZ3qEgXd+tzUgoTW9hCwM7vqgXpLBtnyejrA==";
        };
        _xvu4ns9t = {
            "id" = "xvu4ns9t";
            "file" = "purescale-normal-neoforge-mc1.21.11-1.3.5.jar";
            "hash" = "sha512-6tUwEjxmt8Hz01oNNZHzOlZFjE0tS2uGAzq1+42zWZbNypmtcrKr0YWtaeyzi03/VGhlWewJZTlQyXvq0XgDSQ==";
        };
        _4t6PnRCs = {
            "id" = "4t6PnRCs";
            "file" = "purescale-normal-neoforge-mc1.21.1-1.3.5.jar";
            "hash" = "sha512-V1MfEOQ5rV+Ya/arAWmCESoIOHXSN6zK4tEFXkfSuXSP+sa8v4I3+IRAaiuZtUOUrims6mt5HSOzzipqvvPhQA==";
        };
        _aLAeNGN2 = {
            "id" = "aLAeNGN2";
            "file" = "purescale-normal-neoforge-mc1.20.6-1.3.5.jar";
            "hash" = "sha512-YC4Xy5GvFP89BqyTDzOlWlUdJnZ9b+ysp50dOjBcED2xp36HKwhdVw9sm+ZmPzpPIbp+EwxM8hPkFKWrsneZtQ==";
        };
        _OUEu7RnE = {
            "id" = "OUEu7RnE";
            "file" = "purescale-normal-neoforge-mc1.20.5-1.3.5.jar";
            "hash" = "sha512-NL0gzeAO9BqKwSugEodlRu7RDBtWph3ogumeTYYowEHZh5ciCPO95V//beqleLRTG860Oq69N2srMpucB43gJA==";
        };
        _cl72k0tH = {
            "id" = "cl72k0tH";
            "file" = "purescale-normal-neoforge-mc1.20.4-1.3.5.jar";
            "hash" = "sha512-CYYYMwKLv12laugEVwsLU6WbrDe2JWg7qTGYSExsRGpZg0h1DsGmWC0paQMkNOC8Yo8KQ/hQ7sUYENaIKwbYPQ==";
        };
        _cB1HnBSP = {
            "id" = "cB1HnBSP";
            "file" = "purescale-normal-neoforge-mc1.20.3-1.3.5.jar";
            "hash" = "sha512-shuT/6LcH6YFFybztJpd4Z2Jz860vi129uvYjEOgiZ2JTRr3CWThTacEUo0qiBijQWcuji0Z4+NOYOmqz1UtVg==";
        };
        _fdtEVROd = {
            "id" = "fdtEVROd";
            "file" = "purescale-normal-neoforge-mc1.20.2-1.3.5.jar";
            "hash" = "sha512-kTjqbcrlTQ2djHFE+k19d5NpuMqy2/xU2iTmWpfy6yJZhC7h7FfT7XGOX3Tv8ACDljYbdlHKzDHVGK8V2dncag==";
        };
        _rpSkgbTF = {
            "id" = "rpSkgbTF";
            "file" = "purescale-normal-neoforge-mc1.20.1-1.3.5.jar";
            "hash" = "sha512-+zBOkdATPnRbIt3kUcYh27u3klZJ9EenjRnbBuEeXk4t+W+g+tuHSgC+EdcDfYFDZG0tX7JR6SWZ4I5NFE7mnA==";
        };
        _cze3v2QN = {
            "id" = "cze3v2QN";
            "file" = "purescale-normal-1.3.5-forge-mc1.3.2.jar";
            "hash" = "sha512-JZsBszbNtv5FhGaKXCbl16ZXHC7W+9CDPr86PYVuKg3AySJColriZdPcxq2w4Dqs5vmMUES4LJIcwBf/wdH6GA==";
        };
        _ZJ1FAh9j = {
            "id" = "ZJ1FAh9j";
            "file" = "purescale-normal-1.3.5-forge-mc1.4.7.jar";
            "hash" = "sha512-/E3IOfzqw0AvyjgNj6ft9FcDUkr6SyEHMB7zWfI58RdZzsDohU5RiAR/CvyJvO1/xRmo7byYEZ1mOtogd8fhbw==";
        };
        _HMPpFX8a = {
            "id" = "HMPpFX8a";
            "file" = "purescale-normal-1.3.5-forge-mc1.5.2.jar";
            "hash" = "sha512-RwtXSBEwHQNim9F7X2VnbYe9/XjR3E4sdzDzpiVU8eZ2cEe301lwx7HfLXOzU1EpRqXm1cGFAzUnKlroaII3Mg==";
        };
        _bd49opvZ = {
            "id" = "bd49opvZ";
            "file" = "purescale-normal-1.3.5-forge-mc1.6.1.jar";
            "hash" = "sha512-vk0GrSvoDxUtDoCNviWSVPJ4gJCHKw2Ne+4iyYiapzo+Vkq1r5DCjiq8+AeNWCA06bUHxnQg8EbqAkmgafMw7g==";
        };
        _Q6YC3yDu = {
            "id" = "Q6YC3yDu";
            "file" = "purescale-normal-1.3.5-forge-mc1.6.2.jar";
            "hash" = "sha512-SRqARhcRPziNNMVopzEUCtm9ZKCNuwtp5zhNrdmmm3HyWZUX/RirfNRVoVQg7A3SUqQTWgrDSZj9ZG78lJECkQ==";
        };
        _wQmjRLXr = {
            "id" = "wQmjRLXr";
            "file" = "purescale-normal-1.3.5-forge-mc1.6.4.jar";
            "hash" = "sha512-7BANYHQQTj18Pk9dTab0k1CtFAteDBOOGe9Fw71VqCXA/ibXzi/4l3TnIwnO8HzkpF5nx/L9+2T+jTqjuNArwg==";
        };
        _7H11l6hg = {
            "id" = "7H11l6hg";
            "file" = "purescale-normal-1.3.5-forge-mc1.7.2.jar";
            "hash" = "sha512-drxmwv54DItVajZlMOYel2jNTidCmUYZ5p/xv+FyCy+nvHZRfEeHeVneOHlO4U1nCnRnaIcA0a1bSn60h39ICw==";
        };
        _bsBRswap = {
            "id" = "bsBRswap";
            "file" = "purescale-normal-1.3.5-forge-mc26.3.jar";
            "hash" = "sha512-54mD8isW+CuPx26qapIuv9Mcz3IEjctj5DtQ20Bevs5TJegLTnbegWgUXSUMZwUZjAysbrnoLYig9viifGR5Fw==";
        };
        _cPImHoq3 = {
            "id" = "cPImHoq3";
            "file" = "purescale-normal-1.3.5-forge-mc26.2.jar";
            "hash" = "sha512-I8pfM8D1tdhDoQXmMk8fJL6mUy/PnvRFqb8DgR+DIIEdG84Dzi41w4pK50jbvH4638RTsgT9Td/gi/TaZ2+Aqg==";
        };
        _vyTNzk9h = {
            "id" = "vyTNzk9h";
            "file" = "purescale-normal-1.3.5-forge-mc26.1.jar";
            "hash" = "sha512-Eq6pe5mW9J816mc3fDXSSBngOe9tjH9x7DcEuRkMC7cq4+RlQWNpVqvU2bo0YaBJwx91H756031xy6w5UveCJQ==";
        };
        _yVYsasCv = {
            "id" = "yVYsasCv";
            "file" = "purescale-normal-1.3.5-fabric-mc1.21.5.jar";
            "hash" = "sha512-wvS5M0sKaOnYbjVuhfdObDLDhVxBtL3ToYFjbHabw6wZ7mKMGy7RBoGlAzAJUeDxbnZqTjBM5P21us/Xvv0w1A==";
        };
        _BtJxZZkZ = {
            "id" = "BtJxZZkZ";
            "file" = "purescale-normal-1.3.5-fabric-mc26.4.jar";
            "hash" = "sha512-eYZwDzpMshPskGyoyF90Kkf9Jf2Pwm9RL/w3jVR/Qr3e6kS8FueH6Xx0pluTwA/1zCOFKxxnPxT683pwxpi9zQ==";
        };
        _km1yeyfL = {
            "id" = "km1yeyfL";
            "file" = "purescale-normal-neoforge-mc26.4-1.3.5.jar";
            "hash" = "sha512-jVxY+Yxjf5VWk/jahbJnW/oaErmmQUrS91604smvyblgFr5TZMNJ7jsMG0KIbF6XMGbzs5r+aaPpjYfIUxtdBg==";
        };
        _L8AjV8ZX = {
            "id" = "L8AjV8ZX";
            "file" = "purescale-normal-1.4.0-quilt-mc26.4.1.jar";
            "hash" = "sha512-fYqGKOFljIL1VEgCWtD5APfGs0V14jLvXg3JOZKAhAdCS54Y72P6NbGbufyqe227SzPQ0dkLJLl1EUEZQT+p+Q==";
        };
        _XflSTGev = {
            "id" = "XflSTGev";
            "file" = "purescale-normal-1.4.0-neoforge-mc26.4.1.jar";
            "hash" = "sha512-6pAEfaPIFREGEcNUBuiZUMzPXhdYdvDtcnSuUm71IcUCRNduIs0zllxyrE1Uquzgv20NJPiUtBzS3EfATRr6AA==";
        };
        _6qgA0EKc = {
            "id" = "6qgA0EKc";
            "file" = "purescale-normal-1.4.0-forge-mc26.4.1.jar";
            "hash" = "sha512-TqEWA/mUHoH1bx3xmSJlPBrHAZPttUFyjSjT0Rmh2s6HsDfxDr7WhSBFoQErG3sn53wnxq4CzU0edcIBNWv48w==";
        };
        _c0g21YaB = {
            "id" = "c0g21YaB";
            "file" = "purescale-normal-1.4.0-fabric-mc26.4.1.jar";
            "hash" = "sha512-FmbM2vKyr091lXHKYcx92pljucY8rUTH/CmE+1IaPbAn6vElKunpaysNoICZsWZsVWqzWDOWCNZ3xHS33PsyRQ==";
        };
        _67bJTzQ6 = {
            "id" = "67bJTzQ6";
            "file" = "purescale-normal-1.4.0-fabric-mc26.4.jar";
            "hash" = "sha512-AQOnoQRauVFRPjQM7i6A7F9XFoleethrnBuiCdLsaVg8DWTmdd04h3DcSRcDUJ1SDb53MjKbpPwm57I+vWRVDw==";
        };
        _zPQ8YRzZ = {
            "id" = "zPQ8YRzZ";
            "file" = "purescale-normal-1.4.0-fabric-mc1.18.jar";
            "hash" = "sha512-sYQOBs2/zF0mjNcEMwnOXae6e2cviAzQj3wu4ohobiLfnw6dsWWsYyefu9D9DQu7RALMbyctkz1kE6qcYV/Hig==";
        };
        _PCtdsJbK = {
            "id" = "PCtdsJbK";
            "file" = "purescale-normal-1.4.0-fabric-mc1.18.2.jar";
            "hash" = "sha512-qxRXRikElvQ6RR+0WwFbEwLQ5Gg6ysuSTUNMMZW2sPI+OZJE53f4N0Rudiwfs1ibEjT9PTQ8EsBlxhiXfpYNfw==";
        };
        _jlYZNBv3 = {
            "id" = "jlYZNBv3";
            "file" = "purescale-normal-1.4.0-fabric-mc1.18.1.jar";
            "hash" = "sha512-NKN9py1eHfe+LF5L1dQ05qON/+O9AN+LX3Nj0axFv4emVL6opy8j00Cj2MyH0Z8p8hwHkq8ttdoVDLmzVPWLbQ==";
        };
        _1S4mshoA = {
            "id" = "1S4mshoA";
            "file" = "purescale-normal-1.4.0-fabric-mc1.17.jar";
            "hash" = "sha512-P0ju2Cc+PVHwHnwOZunmU9ujv2gd0Z0pUti/SDz1Zi3D2ApPmv4PcYS7tK0+oMbOLDzOptFmFCUD4S3sgrNocA==";
        };
        _vtvaMiaq = {
            "id" = "vtvaMiaq";
            "file" = "purescale-normal-1.4.0-fabric-mc1.17.1.jar";
            "hash" = "sha512-T9evFgcRJeW3GLhN/u9ZzgJigo4TSFZWW3FsFHoxpwmUN4BayTm9hL28tatOdbZE37RbaVYpT7AZV33/RHGWDw==";
        };
        _9nXzR2iF = {
            "id" = "9nXzR2iF";
            "file" = "purescale-normal-1.4.0-fabric-mc1.16.jar";
            "hash" = "sha512-c4/b4/F4sy2VusQD9y8Kvu2PDGF+Ua1FiaNMc7uqHlYujKZciljPcPJR6XZLHp5x7biessv4pXA2rtwwQ2Tlog==";
        };
        _W2xsWFcJ = {
            "id" = "W2xsWFcJ";
            "file" = "purescale-normal-1.4.0-fabric-mc1.16.5.jar";
            "hash" = "sha512-91nidukpfLwQQpiJI36Eij1JN0ZE+GZ+UAhXsa0TkTQjg/8nV3meGLnxJsBepBrHi9Tx3Rm9y9F0RrU7vwCYoA==";
        };
        _kgmNiX8Y = {
            "id" = "kgmNiX8Y";
            "file" = "purescale-normal-1.4.0-fabric-mc1.16.4.jar";
            "hash" = "sha512-Qz3Nr0OogzYPaojtYHUSuwQivCkvG0pKPPmDbHqh6MlthUgjaQVNv3sehaRPad4Pdq4yWH59aCXuouhzH67zWg==";
        };
        _na2f3mJ7 = {
            "id" = "na2f3mJ7";
            "file" = "purescale-normal-1.4.0-fabric-mc1.16.3.jar";
            "hash" = "sha512-yFDqNIATJjKJhjo5JCSyN2ROcMckhhxAc8putyQ/kQWvKzWO46cRWcvSLXZ0SSSI3CcNodepLZAnGiDx0ye6zA==";
        };
        _ucf8Z0xm = {
            "id" = "ucf8Z0xm";
            "file" = "purescale-normal-1.4.0-fabric-mc1.16.2.jar";
            "hash" = "sha512-vz9dEQ1LbqYpfmvtAJFL+J+YSlpAAxHYxla1DJNPIJ2NS1a3Rpu98SRs9oeW9Qnoy8wUbFZMjaC8ljOutJfkPg==";
        };
        _rBTx70IR = {
            "id" = "rBTx70IR";
            "file" = "purescale-normal-1.4.0-fabric-mc1.16.1.jar";
            "hash" = "sha512-C6MTFMDCPD+GS0Ak+YxB7SaJO4Tmuzil4SdcOnC4u564fw0eP4VKe594B4n5pYJWbhMTuMrQP0ruKZkPa0lyRA==";
        };
        _aQMGmGxp = {
            "id" = "aQMGmGxp";
            "file" = "purescale-normal-1.4.0-fabric-mc26.3.jar";
            "hash" = "sha512-7rGKLccO4FCZ1AqaR/HwpxXEICpwsnIu3EpEP4shIwKtvbb7yn+MTeBSXV+No8uUlkActC+PR+6JxSESED1cKg==";
        };
        _wHEtar2s = {
            "id" = "wHEtar2s";
            "file" = "purescale-normal-1.4.0-fabric-mc26.2.jar";
            "hash" = "sha512-PULzIIbDLXAgtC16ExUxABhnBh+rp0vfCh6zHDULYDWip3S6xu5Q62+zYmvw2xIoC/8o8X1YWLszr7oNgZcCpg==";
        };
        _uqOnPZCx = {
            "id" = "uqOnPZCx";
            "file" = "purescale-normal-1.4.0-fabric-mc26.1.jar";
            "hash" = "sha512-DoP88Y7Ic+0MpGuslML4fgt5ribEhV/WjFWANbxmfN5gwCs7D0IpMX5s6IMuoopP7Zop6WJPSmolqnVVIG1XmQ==";
        };
        _1lRCEOqU = {
            "id" = "1lRCEOqU";
            "file" = "purescale-normal-1.4.0-fabric-mc1.21.jar";
            "hash" = "sha512-4XUI8O6WV9Muyw0S4a3Tmhes76V7uUsckIjqJo/8Z0B9eM93kLa00/se4GCH24TQbAqqe9IB9yojwXtepkVOMg==";
        };
        _Y3Z58RZN = {
            "id" = "Y3Z58RZN";
            "file" = "purescale-normal-1.4.0-fabric-mc1.21.11.jar";
            "hash" = "sha512-W04W04ZvEROTp9SUsnnNvEGdJcVEg1C5PT6GA+PJc7ZRQyl6NGa6LKLApkHGVrOATEQA7c3WlX0wJjyeOCLjvQ==";
        };
        _q5RFhgYg = {
            "id" = "q5RFhgYg";
            "file" = "purescale-normal-1.4.0-fabric-mc1.21.10.jar";
            "hash" = "sha512-1uqn5L5MCGrSjThb9bnWC/PVNBmJut1iL7ZCQtwTVAeLcj5LvJp8qiCr9W/XzayMPhRERqbj07oR0R3QEqkdpg==";
        };
        _Hi2wfE0Z = {
            "id" = "Hi2wfE0Z";
            "file" = "purescale-normal-1.4.0-fabric-mc1.21.8.jar";
            "hash" = "sha512-vJy7XQwo4f15D4V2jpoJN3OoMQiGlM7jI8DWNeWmsriPMtIntxAk40/CXPtXLW0bNPVlhKKmaQh06Q1OzNpimQ==";
        };
        _mhCDvsoN = {
            "id" = "mhCDvsoN";
            "file" = "purescale-normal-1.4.0-fabric-mc1.21.5.jar";
            "hash" = "sha512-uIq5UzADQnVXvOlOwLRjZqL3WPP1Vvq54urFby2SCGALEMtbR8lW1GGUHu0CiiM/K6yw/2FgWgSCUlTpWRRl8Q==";
        };
        _alzYDaLI = {
            "id" = "alzYDaLI";
            "file" = "purescale-normal-1.4.0-fabric-mc1.21.4.jar";
            "hash" = "sha512-Cl5ji7IZB15u3XYEHlp7CnL9GOEkXdfmKZm2Y46jzFGV6X5iLPxcAttnCmZZLJE3QE7QRuse/0Sx/26RI/2Gig==";
        };
        _Ohx09gTd = {
            "id" = "Ohx09gTd";
            "file" = "purescale-normal-1.4.0-fabric-mc1.21.3.jar";
            "hash" = "sha512-OUMcD0VqqyU1I8tlZDYeEw3eCjvKAbVu3p90RN7V749czvSR6YZ3E2dwFmDdp8P1+/CrhsvzkzDndEILYX4pKQ==";
        };
        _BqgmWJZw = {
            "id" = "BqgmWJZw";
            "file" = "purescale-normal-1.4.0-fabric-mc1.21.2.jar";
            "hash" = "sha512-OoeGHgCUsLbeSS4oAryJLqeXTHYAfjAv7WuKL3a4DrJ9TUt9WmvBD5E/w0BTvBlK6y0noaqaLdXqFl1GjPcOBA==";
        };
        _d0unrVUJ = {
            "id" = "d0unrVUJ";
            "file" = "purescale-normal-1.4.0-fabric-mc1.21.1.jar";
            "hash" = "sha512-YQGK271qjPtLP+BTU0qdjdbdU29VTxfB7RthoU90EvpaXDGnd5uCODnzU5MlF1B4RpTo2+nz01pI+CbU+2sEcA==";
        };
        _CNOyFmtG = {
            "id" = "CNOyFmtG";
            "file" = "purescale-normal-1.4.0-fabric-mc1.20.jar";
            "hash" = "sha512-PTbzdXcbgJbujYzrXMztJkq1W5FR9C/tMGu4bD6GmTsslLTng4ptPOOe9MVuzQDC4WCROQ8RDRlJQw3JkWIn0Q==";
        };
        _JBAJyapw = {
            "id" = "JBAJyapw";
            "file" = "purescale-normal-1.4.0-fabric-mc1.20.6.jar";
            "hash" = "sha512-gLWou2ZmXQ6pTBe5OWbGFyepFi6ZEWQmj8wNryzgxAyriPNxu21FcJJMy2A2RDR3D7+M/5rsTGQ6GbmtBmW8Wg==";
        };
        _T5FtXA6d = {
            "id" = "T5FtXA6d";
            "file" = "purescale-normal-1.4.0-fabric-mc1.20.5.jar";
            "hash" = "sha512-b8vU7uIM9VdObw5YVDvgJHBh3EsUdIhMAKbr3vABGEMztEhVKuUjlrd56hVP2/VuTvP3IEf2ipUq7NJoNCz4rA==";
        };
        _pRCCqACK = {
            "id" = "pRCCqACK";
            "file" = "purescale-normal-1.4.0-fabric-mc1.20.4.jar";
            "hash" = "sha512-nPrX7VX6KdVBDIQsX2GWLBLZiRM/o48fB9eBWVJkjBfdv2UtNZrGff956ryF32K4pgRelNjs8XQdJIVN0AQJvA==";
        };
        _aDhijbPH = {
            "id" = "aDhijbPH";
            "file" = "purescale-normal-1.4.0-fabric-mc1.20.3.jar";
            "hash" = "sha512-oNWm230TY1Ju6e2ZnkVtgrz+zERlcg1fvFMAu2xpcBurxOhws7e6SniHiLIC6AO2/ZHyfJCD5qnz7IHsznqqWg==";
        };
        _KxL2MLJ4 = {
            "id" = "KxL2MLJ4";
            "file" = "purescale-normal-1.4.0-fabric-mc1.20.2.jar";
            "hash" = "sha512-1oITQ+wpMGzggbOV+blN5fUrZlINK60SdrUscyAyE5DBrDxE4RiuaMoAMLoPstQ4fsSd+bETT0xx96XbQUd9iQ==";
        };
        _7qtq1EbP = {
            "id" = "7qtq1EbP";
            "file" = "purescale-normal-1.4.0-fabric-mc1.20.1.jar";
            "hash" = "sha512-6JrqddycD/nmvM4JhCvUfgNeOUTmctkrYqsSvOe323BN8BIRoHu1fHFsQRiQ9t5RAIbBK9WI97e4XofESGxbEg==";
        };
        _yyp8Yq0W = {
            "id" = "yyp8Yq0W";
            "file" = "purescale-normal-1.4.0-fabric-mc1.19.jar";
            "hash" = "sha512-BqbLRed5s+hQTSNXPS/tfmVREOlhIRrDz6bGRuhVSAtCupVUVWOIeZpxg9vf5KiCuKX4EHuq/21+m0+PjJN2nw==";
        };
        _gHcgJP6h = {
            "id" = "gHcgJP6h";
            "file" = "purescale-normal-1.4.0-fabric-mc1.19.4.jar";
            "hash" = "sha512-RcWrvYdXQezlRwMS+jx4HusS94+qQ+u8NLZIfCcVEsI+HGePJPgb/xTmopX1RsvDe7OA79JK8bs9lhARAQdK0w==";
        };
        _Xlc2mhgg = {
            "id" = "Xlc2mhgg";
            "file" = "purescale-normal-1.4.0-fabric-mc1.19.3.jar";
            "hash" = "sha512-p8r/4LAOyni+qcKn/8LGirb04guNs79LL5iC89MQI1DmNiF/bX57u97Ocko9FUe3U/qW2D/QAYTQs4NDyz/1pA==";
        };
        _kACJG82j = {
            "id" = "kACJG82j";
            "file" = "purescale-normal-1.4.0-fabric-mc1.19.2.jar";
            "hash" = "sha512-rcWfPu+WuF61+9jX7vFfdHtF8+vF1AXZmHNgtlYTtt6DIDJ4MkcKf/aSCyjNfm6mP2WP1z+WSXh/yNmFuxnP3g==";
        };
        _NtL66chK = {
            "id" = "NtL66chK";
            "file" = "purescale-normal-1.4.0-fabric-mc1.19.1.jar";
            "hash" = "sha512-EwhPEoTBdKKOoq5CmE0R2FrutkTG4RBu2Gbme3C0h/Wi14tf7jljf93shI2xESU86B+NWEinug+Zw/aQaFArlQ==";
        };
        _bUQIpEcH = {
            "id" = "bUQIpEcH";
            "file" = "purescale-normal-1.4.0-forge-mc26.4.jar";
            "hash" = "sha512-YgQ2OgfBbRsNVk3XS6HIIDs42qiEDkbDffHk+5nR0yCX8SuG60X3ULE9SAPy3zU8A9cvTMO4TqM3k1bvfwP0cQ==";
        };
        _amato3T2 = {
            "id" = "amato3T2";
            "file" = "purescale-normal-1.4.0-forge-mc26.3.jar";
            "hash" = "sha512-P820Cdd/eYk/Odwhm8/QX3nqy+7hF568kw3cvk9BTuTTy/UGLLJwEdYFsQE+ya5uItbIN7EpUoFlXppZ3eHcfA==";
        };
        _b45r55i7 = {
            "id" = "b45r55i7";
            "file" = "purescale-normal-1.4.0-forge-mc26.2.jar";
            "hash" = "sha512-3UustUC6sikI4W6PqNiAr9AH9F2t8Id/IIz9WfNC3jOFhxL/cJUjCHTODnw/2yySyqUzYgVGrJM9v7SzEjhQog==";
        };
        _6cPBD5Mi = {
            "id" = "6cPBD5Mi";
            "file" = "purescale-normal-1.4.0-forge-mc26.1.jar";
            "hash" = "sha512-DO+flRWcn3KPMlW3lWYqt9a457GGaZgI3wy/OzZwWLJI0BX4JxAXO3Pf3niTZZVnxubWiLV3Q+QVD+U30tnbUw==";
        };
        _Aic21JCL = {
            "id" = "Aic21JCL";
            "file" = "purescale-normal-1.4.0-forge-mc1.21.11.jar";
            "hash" = "sha512-aVQee+O+lAeeZ/ad0Q96BcRNKnIl11TjEEkNbNHY7T3MosH54F12zHsoPshFgg6X4+qqMoUf0mC4tjNZr/Jm+w==";
        };
        _HpteVjHZ = {
            "id" = "HpteVjHZ";
            "file" = "purescale-normal-1.4.0-forge-mc1.21.5.jar";
            "hash" = "sha512-M4H96RUJXPdHIKbGMv1avIU7yMFA2jKrYTd0hRXRom2xCLXDaPaw1PBhrzDaq1dyJJDKt/kukW6tJm6XygwKow==";
        };
        _BmyHZefM = {
            "id" = "BmyHZefM";
            "file" = "purescale-normal-1.4.0-forge-mc1.21.1.jar";
            "hash" = "sha512-xroyUqDdvNT/01nOXvbj+wQZpKVNCtA2cqBzHl8gUhzh3LzYEpl+gzrNlr+0KczUqmOa82sVRZgl/GVFGutrGg==";
        };
        _V2UZNe1a = {
            "id" = "V2UZNe1a";
            "file" = "purescale-normal-1.4.0-forge-mc1.20.jar";
            "hash" = "sha512-M5HIPMEme2BHNIdhlyv9ZH02jyo1UODsrZjldSl1Cm70sWvHKPPHE9ywlFRd6dCRCaJZZFUJpCZxgYIkeOHgAw==";
        };
        _x61F3nno = {
            "id" = "x61F3nno";
            "file" = "purescale-normal-1.4.0-forge-mc1.20.6.jar";
            "hash" = "sha512-vsEfIAeqKyzyB7ENj0lPOj3hXqx+dtA69f52DrpfcCws9uvrxOXrWYx67PKlo5eFWYWij04MdGPHFWZ3DbqvzQ==";
        };
        _MzF1JVrT = {
            "id" = "MzF1JVrT";
            "file" = "purescale-normal-1.4.0-forge-mc1.20.4.jar";
            "hash" = "sha512-Qie5X6l/gC7E9qo5qmHHM2d/ulWVQCNw4rcVWU/F0RUWY8IUrGnpmWnKDsmahZ46ZdjJ7wjcImK8D7zGev7XtA==";
        };
        _Ral12siN = {
            "id" = "Ral12siN";
            "file" = "purescale-normal-1.4.0-forge-mc1.20.3.jar";
            "hash" = "sha512-Rzn8cU3ioP09xeqCIfZ9WXHT4ZEEWg/XRb4Fofy6QE/Ne0DJ9xR9Ix19hTMcy9BYSxqXsaIMdpRU9+jeamfm3Q==";
        };
        _1aZXwBJg = {
            "id" = "1aZXwBJg";
            "file" = "purescale-normal-1.4.0-forge-mc1.20.2.jar";
            "hash" = "sha512-KG6t5s2r31BNd7Z2/xgnb3bRrqBueeqrqOXOO1Hg7XK4oe3B0kcCKwEL/oQXyCb63CmvWOrgUV9CjcfRSrW0FA==";
        };
        _2QNbvrMc = {
            "id" = "2QNbvrMc";
            "file" = "purescale-normal-1.4.0-forge-mc1.20.1.jar";
            "hash" = "sha512-qRiDuLFaKVowGwsbaIDIOUDzHNKyg4VsLQ8Dg8IsZVAGU93NCFeFRxr8CSvH5sTg0BsqXr+ywO0DmGKoHqYF+A==";
        };
        _Qj1M0Fef = {
            "id" = "Qj1M0Fef";
            "file" = "purescale-normal-1.4.0-forge-mc1.19.jar";
            "hash" = "sha512-evV86jlCgYXjzkq/HMcNTv8CqGFTQhHpca22h97FN49NyGO6gjvFVpT3QQLM2sPXfLv8TRqENOLCZo7w4frxtg==";
        };
        _lPaamqDd = {
            "id" = "lPaamqDd";
            "file" = "purescale-normal-1.4.0-forge-mc1.19.4.jar";
            "hash" = "sha512-hZX1lQTZnrFyWQiB34h33LA+yqTKm8ThbKGoMeA9UmFcrkszjlDn3Wya5UEKb4RXnsPvxEuAaFkb0EXUoCFCXg==";
        };
        _wGTwdfMg = {
            "id" = "wGTwdfMg";
            "file" = "purescale-normal-1.4.0-forge-mc1.19.3.jar";
            "hash" = "sha512-gtwp0TRn84j9jXaunmreE3xZyg5YrKuUkcs041pqaGEdy+8RyNKQ65ZNRdlS1LK7d2fSeygQfzT5L/PRq6YVrg==";
        };
        _MzuEyQC1 = {
            "id" = "MzuEyQC1";
            "file" = "purescale-normal-1.4.0-forge-mc1.19.2.jar";
            "hash" = "sha512-65abNlZzZtvZnM8vAC/nV/qs81N3zWQcL/dhpsrz37v/YwSRIsMGlAE9o0LuHepic/mmrtOm+PvuDJJPZby8lw==";
        };
        _pEnja13G = {
            "id" = "pEnja13G";
            "file" = "purescale-normal-1.4.0-forge-mc1.19.1.jar";
            "hash" = "sha512-mll9+gjjrQsnVt82z8o+U3XIaKZ8r6Ge0WsMHQ7RDgah98rp84GxAIQIl5YpkO+BxtTqnX/oa5laVor4sY/+xA==";
        };
        _tEDtnApC = {
            "id" = "tEDtnApC";
            "file" = "purescale-normal-1.4.0-forge-mc1.18.jar";
            "hash" = "sha512-M9XnnDQ5X1HNjL/k1NZCylwziADDWeSp7zDmNo6ZhWHj+VGKTXQEsIuPKQLtaESqxnA60XnlQZFOsdACvIjzcg==";
        };
        _9tY9C6cy = {
            "id" = "9tY9C6cy";
            "file" = "purescale-normal-1.4.0-forge-mc1.18.2.jar";
            "hash" = "sha512-Ck0KsbrqXdGwgQVrGcINX5COfx+TmIZ1eWJmorVbWADPnml8vnPI/tZs+LoYOuc5VT5G07ieezj79EMlJrm4LQ==";
        };
        _3Y2isG6L = {
            "id" = "3Y2isG6L";
            "file" = "purescale-normal-1.4.0-forge-mc1.18.1.jar";
            "hash" = "sha512-D4+GUmw9Fy46B80AeBgjTITiWEK+D6oFCY+UMsbjZHJblCmWQ0RC9/jhl5QHtn+vsYToXdCCwT6jMsKF7/w2BQ==";
        };
        _b478GHIs = {
            "id" = "b478GHIs";
            "file" = "purescale-normal-1.4.0-forge-mc1.17.1.jar";
            "hash" = "sha512-Zin4wU6kNGzWU82P6ig/Frc65zYngv0CDfRybic7scS1mfqmNaLpMYLnWsmJY7G9eEnb4QCHbahCsh0aigsgHA==";
        };
        _l9hpm26F = {
            "id" = "l9hpm26F";
            "file" = "purescale-normal-1.4.0-forge-mc1.16.5.jar";
            "hash" = "sha512-3aLP0ruTNc5MJ7NwTj5qD3A67Rq50ZPEiEFFcsKB/ddlE195NMudg/uoNVC/pYWbux+KOJ0DDhS/2QfSbhLjNA==";
        };
        _qKqycbUc = {
            "id" = "qKqycbUc";
            "file" = "purescale-normal-1.4.0-forge-mc1.16.4.jar";
            "hash" = "sha512-8bVXQBb2kZ2O/7RAdNzLWiZE6bYRq6xyslv3faG37NKZmPpAd7FOo/M0WjSu2UsWLS3Hs7Ub14kFxv1QN4QwCg==";
        };
        _a6VDekCb = {
            "id" = "a6VDekCb";
            "file" = "purescale-normal-1.4.0-forge-mc1.16.3.jar";
            "hash" = "sha512-Etvbstc5W+ZHREZGIA90yQUTyaGAFfUIiD/TH/MQAis5nL1H+q6pM/waxGidmDorNaKyKRMqnCgpe3yewYqOsg==";
        };
        _WM3pnS7D = {
            "id" = "WM3pnS7D";
            "file" = "purescale-normal-1.4.0-forge-mc1.16.2.jar";
            "hash" = "sha512-Vjmo432gBC0MOMIHtt+49KpWmXMCEeHGP23ViWuJb5Ff/eLBZsSEbNk6gcALfT1IJq2TYlvYeJUa+qWlYZTTYA==";
        };
        _rdGVRxrr = {
            "id" = "rdGVRxrr";
            "file" = "purescale-normal-1.4.0-forge-mc1.16.1.jar";
            "hash" = "sha512-GuAeMtPR41OG0WWgmbtUPYvfvwo9aOP7bm/HHhYQT4NIClJFmuHhMcaKudGyHl7mV89t6RgoDjarFTpb1CKibA==";
        };
        _DdxV2Bx0 = {
            "id" = "DdxV2Bx0";
            "file" = "purescale-normal-1.4.0-forge-mc1.15.jar";
            "hash" = "sha512-FIloNBZF6j7gL9chll9fSD46WGHqFJYVX9dey7+12ZOkf+iHc69a0J+Hrp3BkpYrhV2enf1Jaft8u68+iLvfqA==";
        };
        _yaxEoWOP = {
            "id" = "yaxEoWOP";
            "file" = "purescale-normal-1.4.0-forge-mc1.15.2.jar";
            "hash" = "sha512-J955gbLxZRNruJY8CLGZyrDJbnx9ofLdxlRX1V2RGlh+7SMJuZve8fUsAdzdH9vkPAlvhoGu0IGS9VAwj1Ublg==";
        };
        _ublfmdcr = {
            "id" = "ublfmdcr";
            "file" = "purescale-normal-1.4.0-forge-mc1.15.1.jar";
            "hash" = "sha512-VJz5MMRb1ZfsbpUM6gEAI4vzXte6pTj8aj20gvdykeveNM7YBAI3GgN9ABE6WyLFyXLnudOvVb3duowBhp+akw==";
        };
        _s5GAT23y = {
            "id" = "s5GAT23y";
            "file" = "purescale-normal-1.4.0-forge-mc1.14.4.jar";
            "hash" = "sha512-EY/Apr7rCPHM9nRY9IWQas4tjAwWCkIyZKb16yfgtOMzyELGNaVRLx2+nM1frOABwqTg7b+KQ/TrISKfe8n+xQ==";
        };
        _dZIzPzuV = {
            "id" = "dZIzPzuV";
            "file" = "purescale-normal-1.4.0-forge-mc1.12.jar";
            "hash" = "sha512-lqlvt6jpM4pbR+1LDS6duDIKvX3vGvXIxJUWG59FzpjKFhst7B2Xd1O+iT53mB6v7NrP/3m8xgBvV7yBx/g4rA==";
        };
        _M4bbOshA = {
            "id" = "M4bbOshA";
            "file" = "purescale-normal-1.4.0-forge-mc1.12.2.jar";
            "hash" = "sha512-elMUcTpUTSudp14pqnzFsH7v1T58xnSJbl+1Q+SSWEmBSNahwM87tlKE5Nam8AuRGJLQ9TMNoZj13wSW4ApA2A==";
        };
        _ocNTRv3U = {
            "id" = "ocNTRv3U";
            "file" = "purescale-normal-1.4.0-forge-mc1.12.1.jar";
            "hash" = "sha512-BCNp9okHSViH6gDbj4Lyvk6ZGBhkS4j5nPlb4xAbf4ZBG6Om+nRf6vg52uH5Dh1TQNRCoW9mPl8cOLaacSUdUg==";
        };
        _MwlNfhGL = {
            "id" = "MwlNfhGL";
            "file" = "purescale-normal-1.4.0-forge-mc1.11.jar";
            "hash" = "sha512-BdaMRj2tErzg5JZ/S/hY+DtoHKG+2TQFtIUm54Pdzx2e9yLs6vnoI+EZxKzpDVQ1dXDlPd2FQfsO5sxVWmd35A==";
        };
        _RYFQC24U = {
            "id" = "RYFQC24U";
            "file" = "purescale-normal-1.4.0-forge-mc1.11.2.jar";
            "hash" = "sha512-ez7lD1UjuMTYPjVCPiYsxk/mh8Nw2GQlQYL4IOfJYlvJXGZ6U3quUd/UQdeHhYMIyW60vesPa1oC8MgBRjS1kw==";
        };
        _WmcjRVW6 = {
            "id" = "WmcjRVW6";
            "file" = "purescale-normal-1.4.0-forge-mc1.10.jar";
            "hash" = "sha512-7VTbHa8ZaPxYj3cGE74joqmNDoAESnU08XpPkVBKWEAjBmJwjy2DOfNiBN9mEFzZWDie2bVxc+lISRmdqAcyKg==";
        };
        _tUHMOVDJ = {
            "id" = "tUHMOVDJ";
            "file" = "purescale-normal-1.4.0-forge-mc1.10.2.jar";
            "hash" = "sha512-0y0cEiXsRPv2vphKOlgY7Vd2raXMAFl/fTTnjpkDh9BCmQlyVFPzTYhvVjbt9gvFQkbMFQZh4WPozv7ntmdoMA==";
        };
        _fg2c7AMe = {
            "id" = "fg2c7AMe";
            "file" = "purescale-normal-1.4.0-forge-mc1.9.jar";
            "hash" = "sha512-fe85oBH2ZloXyyLL6JQe45FouPnul8By51T72Xv5j19/fVabEAv/9QVLqXiVWRw2bD3E8gZICl/F7bVzrZFRVg==";
        };
        _YQUpyHAP = {
            "id" = "YQUpyHAP";
            "file" = "purescale-normal-1.4.0-forge-mc1.9.4.jar";
            "hash" = "sha512-4HmZ4tWfRBT3Qs0oa/VRhadMjOmpyi8qdgbPygpyxCoZUob6lNE07eJCW9z1Rdjt17EPUPyIXdITCoFQdwIf4g==";
        };
        _HMNMil2f = {
            "id" = "HMNMil2f";
            "file" = "purescale-normal-1.4.0-forge-mc1.8.jar";
            "hash" = "sha512-vM4FL0gRvXzP66lIm7P5VeLvUWO7rh4199NWpjFc70dDZjKj2la9eC2rsJkA4RhXdCRvRrUwgDRsnrkZgYk/6w==";
        };
        _5J3qz8z1 = {
            "id" = "5J3qz8z1";
            "file" = "purescale-normal-1.4.0-forge-mc1.8.9.jar";
            "hash" = "sha512-HqHUnFIcd+w21p2RfDEZGH7scTFgWTw9R+DFMYXZnX9dEkrLqjDMMd8GRrWx29DADZVfGvfvgbF+8NhCI3EEBA==";
        };
        _w3wdhY0H = {
            "id" = "w3wdhY0H";
            "file" = "purescale-normal-1.4.0-forge-mc1.8.8.jar";
            "hash" = "sha512-OHS6/OQv6A9uAdhG5WF/lzUzGIx8tw7hvFinfMFU4WjcgryqMjr29uDHyE5n7yXMlP29okaHOX/Sv2SyWSUpWg==";
        };
        _Ul81SbyP = {
            "id" = "Ul81SbyP";
            "file" = "purescale-normal-1.4.0-forge-mc1.7.10.jar";
            "hash" = "sha512-3poffDTen/VAk406ae7O1s/XTQWvnAqCY7yLohZ+yVw1JkyilQ4gf3yygZ2lsdN1855ZCcqeI+dTvAhN4Z0tlw==";
        };
        _LLJLs2gH = {
            "id" = "LLJLs2gH";
            "file" = "purescale-normal-1.4.0-neoforge-mc26.4.jar";
            "hash" = "sha512-+pngIGHPHI0+fsW89urXa0RG9LyQs/nIn3vflqGPTaFDT/Of9XW68/cyT++bYk7X7KnZnpjXPHCHyhy7gZCypg==";
        };
        _44E6l5dx = {
            "id" = "44E6l5dx";
            "file" = "purescale-normal-1.4.0-neoforge-mc26.3.jar";
            "hash" = "sha512-KnzpXxDz4OEw+DePxzNm2dYVtkx5MmrxjwsGk5w7NLaxRB4F+9XjAZNlJDhTHO7X2QeUKF6JzvD2Gbm4SrAyxg==";
        };
        _sEFjyHp2 = {
            "id" = "sEFjyHp2";
            "file" = "purescale-normal-1.4.0-neoforge-mc26.2.jar";
            "hash" = "sha512-ke2r4KzQvTkb0p9wT9KyIF5d5ml2k7uLiYczZzGhmfVA0WcAsnQeTiEYQ7omCWWZAsZPPiYJajKdN17APLM7fw==";
        };
        _3y873qPj = {
            "id" = "3y873qPj";
            "file" = "purescale-normal-1.4.0-neoforge-mc26.1.jar";
            "hash" = "sha512-snOd6BbbkNynrQr6i0pxsG74PNGktpG/8bH5vO2Vwa3eefHWZiI22IYjPRRplhqjneESVWdMJ3lkdxFwIDlsng==";
        };
        _fv4xSlmV = {
            "id" = "fv4xSlmV";
            "file" = "purescale-normal-1.4.0-neoforge-mc1.21.11.jar";
            "hash" = "sha512-WUBL7IOZl5RrzxbBJBLhvTZNjWoHJNG96+w4WHi86xZaN0YDGU6Ln7sJ4PsKv7Q8hYUE1UEYfaFjuoJmRBBr5A==";
        };
        _WDwfi0ZH = {
            "id" = "WDwfi0ZH";
            "file" = "purescale-normal-1.4.0-neoforge-mc1.21.1.jar";
            "hash" = "sha512-2xiwXDLuwYMHVvSG6+rmGZh5HGkq2thLKBPiTQ24ABLbCh5WWfTp0uSYXE6IKes+mGrXVpYT0qhXft9CpESGdw==";
        };
        _KF2lGR6a = {
            "id" = "KF2lGR6a";
            "file" = "purescale-normal-1.4.0-neoforge-mc1.20.6.jar";
            "hash" = "sha512-pMRQ4gdFsVEO+O8ti6eYQrbk2l+FiAaAJKE/JhsFliZtB9VJ1gUz/1O0VLVUIotOlsjnW9caMT0kY5qXiBX1hg==";
        };
        _NhC3R6kR = {
            "id" = "NhC3R6kR";
            "file" = "purescale-normal-1.4.0-neoforge-mc1.20.5.jar";
            "hash" = "sha512-eRe4+B8IP2IGMiebUDpcpscNd0wgPgyOp1h+4+NOZ58zKj2qTt5Ws+36EJj1QOg5w8RNZyCsapPpXzbL2MfeIw==";
        };
        _JjjiUk9X = {
            "id" = "JjjiUk9X";
            "file" = "purescale-normal-1.4.0-neoforge-mc1.20.4.jar";
            "hash" = "sha512-R3bxObDd2aIeMjTwJZjtLUwirtNIUPPVyh26ZucDJngU/mUg06d3UWVdfFtlL47q0Qf9fygBVWqnqFfFm2+nmg==";
        };
        _Msmmix3M = {
            "id" = "Msmmix3M";
            "file" = "purescale-normal-1.4.0-neoforge-mc1.20.3.jar";
            "hash" = "sha512-E7WrvuGaqunVSMEihINShqXgY2guIC0C3fkc0nBLOn2RI+eVyyi41JMaOzhKxAEIG3zTTCWyhefOs+MAvUVjiw==";
        };
        _vDNorZef = {
            "id" = "vDNorZef";
            "file" = "purescale-normal-1.4.0-neoforge-mc1.20.2.jar";
            "hash" = "sha512-1LGJAJuIvlLRzF7pb/KUEgScWy5nd27M6H79w3HJGlXfY/UZDa/clOC2EgKV1MzEYJCq4d12KIjp4joYcBIl0A==";
        };
        _7llsYFJV = {
            "id" = "7llsYFJV";
            "file" = "purescale-normal-1.4.0-neoforge-mc1.20.1.jar";
            "hash" = "sha512-kxI0gatWj61S0m4GOllRlRb9k+bOxMOjykvKtbeB3L2WM4Gb/ol/Qh5YVG90oO4jSZSBf3VnDlH5DTk/gzEIrQ==";
        };
        _VOltjjS3 = {
            "id" = "VOltjjS3";
            "file" = "purescale-normal-1.4.0-quilt-mc26.4.jar";
            "hash" = "sha512-vbN7fAYInpWLBjz99n4Gw9BCqjNLRxqyfzj7gLAPmr9sh9yjUvOdS/C7A48n+V8fPlDTVHzxymGyVz+Zn1Hlew==";
        };
    in {
        "dPX6QBuH" = _dPX6QBuH;
        "niq6fog2" = _niq6fog2;
        "eVzFBOJp" = _eVzFBOJp;
        "Tu4nrMHg" = _Tu4nrMHg;
        "rr3FXW9l" = _rr3FXW9l;
        "HYe3TPT3" = _HYe3TPT3;
        "cccpwOS4" = _cccpwOS4;
        "igqefZQx" = _igqefZQx;
        "L9sBBA47" = _L9sBBA47;
        "kk3q5JiB" = _kk3q5JiB;
        "Tf22HNmR" = _Tf22HNmR;
        "k6OiYpiK" = _k6OiYpiK;
        "rvdwD9Jr" = _rvdwD9Jr;
        "k2IqhKiC" = _k2IqhKiC;
        "TPNXoO9T" = _TPNXoO9T;
        "DqDR603y" = _DqDR603y;
        "w98sJZUl" = _w98sJZUl;
        "FGQw2gKZ" = _FGQw2gKZ;
        "X6aFkmVJ" = _X6aFkmVJ;
        "FYViiQBi" = _FYViiQBi;
        "6nbuu9jS" = _6nbuu9jS;
        "10qsx1j4" = _10qsx1j4;
        "NJZM26Uh" = _NJZM26Uh;
        "lxm2PIrD" = _lxm2PIrD;
        "4A9MpzZ1" = _4A9MpzZ1;
        "tISyB1hG" = _tISyB1hG;
        "8dyQshBN" = _8dyQshBN;
        "UTMix7Vr" = _UTMix7Vr;
        "achkuJZW" = _achkuJZW;
        "QmUpSWSS" = _QmUpSWSS;
        "vt3hqCgk" = _vt3hqCgk;
        "scbvDWgO" = _scbvDWgO;
        "E7m8DkAK" = _E7m8DkAK;
        "db4WixHR" = _db4WixHR;
        "SVQLbnKX" = _SVQLbnKX;
        "DioVnvYf" = _DioVnvYf;
        "nVheyWWw" = _nVheyWWw;
        "R8fPnEBq" = _R8fPnEBq;
        "CUAnTgxT" = _CUAnTgxT;
        "Ihyu3d7z" = _Ihyu3d7z;
        "wkVPPbnK" = _wkVPPbnK;
        "VzjOkl4d" = _VzjOkl4d;
        "owg8Ij7t" = _owg8Ij7t;
        "j1zA2MEB" = _j1zA2MEB;
        "laSIZGu0" = _laSIZGu0;
        "7WPkMn46" = _7WPkMn46;
        "rtVktmMq" = _rtVktmMq;
        "Se1zod6H" = _Se1zod6H;
        "fPUgk4TB" = _fPUgk4TB;
        "GFhROZ40" = _GFhROZ40;
        "FOo4xrz9" = _FOo4xrz9;
        "FUElAcHN" = _FUElAcHN;
        "H6gzQHXE" = _H6gzQHXE;
        "S9X8W2xE" = _S9X8W2xE;
        "BPV9KKSK" = _BPV9KKSK;
        "MApdtzPP" = _MApdtzPP;
        "wxKHGNUN" = _wxKHGNUN;
        "UaoyLxJX" = _UaoyLxJX;
        "q1bRybnt" = _q1bRybnt;
        "lVk50jGV" = _lVk50jGV;
        "g4OPZ2D9" = _g4OPZ2D9;
        "Ouv7dZNe" = _Ouv7dZNe;
        "X728SZBM" = _X728SZBM;
        "Wv9ZgBIo" = _Wv9ZgBIo;
        "pToJWJ9Y" = _pToJWJ9Y;
        "m6IXYTp0" = _m6IXYTp0;
        "NQ0zliTT" = _NQ0zliTT;
        "E2lmvsn7" = _E2lmvsn7;
        "4Hm6nKGj" = _4Hm6nKGj;
        "52mDgx4M" = _52mDgx4M;
        "f9O6CAVV" = _f9O6CAVV;
        "PvXrUgJ4" = _PvXrUgJ4;
        "TO5KoGSB" = _TO5KoGSB;
        "rx5WrXJB" = _rx5WrXJB;
        "79VSfTr4" = _79VSfTr4;
        "Uh8M4Y1s" = _Uh8M4Y1s;
        "Rdz5QFcB" = _Rdz5QFcB;
        "nfZmCPhR" = _nfZmCPhR;
        "6QPirdSJ" = _6QPirdSJ;
        "xL6LVbAa" = _xL6LVbAa;
        "VKzsHwSH" = _VKzsHwSH;
        "gkZc2S4m" = _gkZc2S4m;
        "w31o1VvB" = _w31o1VvB;
        "ljhH5o6y" = _ljhH5o6y;
        "tPafY9Kx" = _tPafY9Kx;
        "IrlGoaC6" = _IrlGoaC6;
        "EnMbNNGO" = _EnMbNNGO;
        "8CNnaJGT" = _8CNnaJGT;
        "sH5DDxSF" = _sH5DDxSF;
        "gB9vgzEE" = _gB9vgzEE;
        "T0gBCOM9" = _T0gBCOM9;
        "bIqguFWv" = _bIqguFWv;
        "UiTjNVt7" = _UiTjNVt7;
        "PHQBTwys" = _PHQBTwys;
        "RsSOOne2" = _RsSOOne2;
        "D5pUdG6A" = _D5pUdG6A;
        "OtzO1ATV" = _OtzO1ATV;
        "SpyC1TME" = _SpyC1TME;
        "kHARfJpx" = _kHARfJpx;
        "fjVfn5At" = _fjVfn5At;
        "1oKX2tF1" = _1oKX2tF1;
        "VrWUjCYk" = _VrWUjCYk;
        "GFzEONfQ" = _GFzEONfQ;
        "REl9u4Yd" = _REl9u4Yd;
        "W3JXOwso" = _W3JXOwso;
        "ogyx6x6u" = _ogyx6x6u;
        "lk23hnxS" = _lk23hnxS;
        "a3YJ6F1r" = _a3YJ6F1r;
        "5QNjqTHC" = _5QNjqTHC;
        "54PtdypV" = _54PtdypV;
        "zuRQwwtP" = _zuRQwwtP;
        "cRTkRG8a" = _cRTkRG8a;
        "7dTISFIG" = _7dTISFIG;
        "TGI1Fc0U" = _TGI1Fc0U;
        "Rd5QQuxJ" = _Rd5QQuxJ;
        "uMY4niXS" = _uMY4niXS;
        "7dSbhVJV" = _7dSbhVJV;
        "rWZ2tvbO" = _rWZ2tvbO;
        "ZfRGduIO" = _ZfRGduIO;
        "IFsTvzNk" = _IFsTvzNk;
        "tSRubeWv" = _tSRubeWv;
        "evkHunmg" = _evkHunmg;
        "FujOrFba" = _FujOrFba;
        "AlTaKSLL" = _AlTaKSLL;
        "XeG792hU" = _XeG792hU;
        "Hd3BxgH6" = _Hd3BxgH6;
        "53otOK0P" = _53otOK0P;
        "h2HXM1OS" = _h2HXM1OS;
        "k5KjNXLf" = _k5KjNXLf;
        "jOGBRYw9" = _jOGBRYw9;
        "O4xvT7we" = _O4xvT7we;
        "l6GUrQXH" = _l6GUrQXH;
        "iYovDaJ4" = _iYovDaJ4;
        "oNmj6e5f" = _oNmj6e5f;
        "XTqY9TnP" = _XTqY9TnP;
        "DgjMaOR6" = _DgjMaOR6;
        "6vGH1xY3" = _6vGH1xY3;
        "pUN9EVPD" = _pUN9EVPD;
        "Qnuvp6ge" = _Qnuvp6ge;
        "Jai8JrEo" = _Jai8JrEo;
        "zHNPlh0S" = _zHNPlh0S;
        "o67Sum8q" = _o67Sum8q;
        "pTacCuEP" = _pTacCuEP;
        "slq52wNs" = _slq52wNs;
        "EDd9WwqO" = _EDd9WwqO;
        "5OC3jfgQ" = _5OC3jfgQ;
        "hYYHvFrB" = _hYYHvFrB;
        "zUt7ns09" = _zUt7ns09;
        "QJ1YpvSe" = _QJ1YpvSe;
        "4JoE6lez" = _4JoE6lez;
        "ORFidSwv" = _ORFidSwv;
        "DayUZHrf" = _DayUZHrf;
        "KdBh6xGn" = _KdBh6xGn;
        "A8Duva2Z" = _A8Duva2Z;
        "rdJLIQsm" = _rdJLIQsm;
        "B6r6eSiX" = _B6r6eSiX;
        "Jq2StkQs" = _Jq2StkQs;
        "TFz50ZDG" = _TFz50ZDG;
        "T0EPJT5u" = _T0EPJT5u;
        "Km8x8N5q" = _Km8x8N5q;
        "TboQ6Ihn" = _TboQ6Ihn;
        "bDpgQsnH" = _bDpgQsnH;
        "qY9ncKHu" = _qY9ncKHu;
        "rEDsbe7Y" = _rEDsbe7Y;
        "VOUzVbEf" = _VOUzVbEf;
        "yDn9Fkex" = _yDn9Fkex;
        "xxpZBv8g" = _xxpZBv8g;
        "HZGtP3FE" = _HZGtP3FE;
        "3O3ZPP8U" = _3O3ZPP8U;
        "K4QthMsY" = _K4QthMsY;
        "Efv0fR4Y" = _Efv0fR4Y;
        "DwET7PAJ" = _DwET7PAJ;
        "zL4LG298" = _zL4LG298;
        "lwUavr81" = _lwUavr81;
        "CIpMl5rI" = _CIpMl5rI;
        "QfG7k5bs" = _QfG7k5bs;
        "3VXGwlLv" = _3VXGwlLv;
        "iu61aa4n" = _iu61aa4n;
        "LxXjFfC6" = _LxXjFfC6;
        "ycuJTo7R" = _ycuJTo7R;
        "KBegm7rs" = _KBegm7rs;
        "HgrEhMpP" = _HgrEhMpP;
        "ZVkXp0FM" = _ZVkXp0FM;
        "TxG5WGVf" = _TxG5WGVf;
        "gouuey3e" = _gouuey3e;
        "thD4oJx6" = _thD4oJx6;
        "OsFck9al" = _OsFck9al;
        "E0ghsdvG" = _E0ghsdvG;
        "SnLsb3eN" = _SnLsb3eN;
        "Bh42JZuk" = _Bh42JZuk;
        "6sRZI5Iy" = _6sRZI5Iy;
        "ZRIAwSp4" = _ZRIAwSp4;
        "EWt79py0" = _EWt79py0;
        "Bl1j1OCO" = _Bl1j1OCO;
        "NhHRJ8lo" = _NhHRJ8lo;
        "CEsxLZp1" = _CEsxLZp1;
        "m8CTGOn6" = _m8CTGOn6;
        "m0FEHiu2" = _m0FEHiu2;
        "vmadAzor" = _vmadAzor;
        "BGATVzbN" = _BGATVzbN;
        "c1sh9afY" = _c1sh9afY;
        "vROoGZX8" = _vROoGZX8;
        "CUvxmzPB" = _CUvxmzPB;
        "7cNDgP7r" = _7cNDgP7r;
        "g78JUehr" = _g78JUehr;
        "R4IjHfSv" = _R4IjHfSv;
        "aeLhnmFb" = _aeLhnmFb;
        "vvL4e4T0" = _vvL4e4T0;
        "ts1qBXgz" = _ts1qBXgz;
        "8pTI6FBS" = _8pTI6FBS;
        "IlPYgtyy" = _IlPYgtyy;
        "xVxSqhVd" = _xVxSqhVd;
        "kOt3Bhlt" = _kOt3Bhlt;
        "AtDLXAZy" = _AtDLXAZy;
        "aSRRumOx" = _aSRRumOx;
        "z4cepRf8" = _z4cepRf8;
        "c1qL58bY" = _c1qL58bY;
        "uaBTW1bn" = _uaBTW1bn;
        "5EQdqVQA" = _5EQdqVQA;
        "rssdbuXf" = _rssdbuXf;
        "tUEeUqNw" = _tUEeUqNw;
        "IFbVZXlw" = _IFbVZXlw;
        "3MUPyxXH" = _3MUPyxXH;
        "wkyNUEoU" = _wkyNUEoU;
        "H6hZwi5a" = _H6hZwi5a;
        "No1ALcQQ" = _No1ALcQQ;
        "W1v1k1Dv" = _W1v1k1Dv;
        "R7cnLWMn" = _R7cnLWMn;
        "NGZQURIx" = _NGZQURIx;
        "ND0lNoxv" = _ND0lNoxv;
        "zAhG8aT9" = _zAhG8aT9;
        "Oc5JodZ3" = _Oc5JodZ3;
        "nDO2GH30" = _nDO2GH30;
        "qaetr3yh" = _qaetr3yh;
        "bzco5rH1" = _bzco5rH1;
        "vIo6Zodl" = _vIo6Zodl;
        "xCK5kB3U" = _xCK5kB3U;
        "aGxACOB1" = _aGxACOB1;
        "zbnlGncD" = _zbnlGncD;
        "GgXSWBkz" = _GgXSWBkz;
        "a4AF2oJB" = _a4AF2oJB;
        "mh40UI4A" = _mh40UI4A;
        "Gkhbs90t" = _Gkhbs90t;
        "aUmcGqzK" = _aUmcGqzK;
        "ufQNyFB2" = _ufQNyFB2;
        "whfWvkaS" = _whfWvkaS;
        "spRDKIIy" = _spRDKIIy;
        "4l6bFyJ1" = _4l6bFyJ1;
        "UqYnNTF0" = _UqYnNTF0;
        "QRhyjXRE" = _QRhyjXRE;
        "tsK5fT35" = _tsK5fT35;
        "3DTNNS9S" = _3DTNNS9S;
        "PJucvRrV" = _PJucvRrV;
        "2eYEThH8" = _2eYEThH8;
        "zArazkY3" = _zArazkY3;
        "ad0rvikK" = _ad0rvikK;
        "BR8W6WnJ" = _BR8W6WnJ;
        "AJlBRlwG" = _AJlBRlwG;
        "w5BJlppt" = _w5BJlppt;
        "xeGvI5L9" = _xeGvI5L9;
        "wEaoJCT6" = _wEaoJCT6;
        "2N9yjpeE" = _2N9yjpeE;
        "KpUEVRVh" = _KpUEVRVh;
        "ajEPcjCK" = _ajEPcjCK;
        "n45r42X3" = _n45r42X3;
        "b76D5utM" = _b76D5utM;
        "od0teVcj" = _od0teVcj;
        "jSzJ86Bb" = _jSzJ86Bb;
        "PcmCPK7k" = _PcmCPK7k;
        "QFRl7ww3" = _QFRl7ww3;
        "v2QaDxMf" = _v2QaDxMf;
        "WKiEX4zh" = _WKiEX4zh;
        "ngLesmyL" = _ngLesmyL;
        "sSodfzI1" = _sSodfzI1;
        "ZPz60AzO" = _ZPz60AzO;
        "VwPMhV1Z" = _VwPMhV1Z;
        "8UOfWq2N" = _8UOfWq2N;
        "uZaqAX9D" = _uZaqAX9D;
        "xrxzfemE" = _xrxzfemE;
        "140kojoc" = _140kojoc;
        "LY590oYI" = _LY590oYI;
        "TxGdTFtD" = _TxGdTFtD;
        "cVcZkRYj" = _cVcZkRYj;
        "5WlHZW7L" = _5WlHZW7L;
        "rhCFux08" = _rhCFux08;
        "iYjz6GCu" = _iYjz6GCu;
        "LDbytZqc" = _LDbytZqc;
        "XoJGMzRu" = _XoJGMzRu;
        "DY7sI92Z" = _DY7sI92Z;
        "bZlOd0NG" = _bZlOd0NG;
        "jr4GLkIR" = _jr4GLkIR;
        "D54dbRVG" = _D54dbRVG;
        "P85zzKV3" = _P85zzKV3;
        "uVXUpTin" = _uVXUpTin;
        "6buJ7gWn" = _6buJ7gWn;
        "COWqtMG3" = _COWqtMG3;
        "hjcHP43I" = _hjcHP43I;
        "XdkYctuz" = _XdkYctuz;
        "M7PNZRDH" = _M7PNZRDH;
        "vwRU36qG" = _vwRU36qG;
        "lgxkti0R" = _lgxkti0R;
        "SinKl3Gj" = _SinKl3Gj;
        "rLkHyuKV" = _rLkHyuKV;
        "Ioo5XIj9" = _Ioo5XIj9;
        "INgCoGjG" = _INgCoGjG;
        "5ndI0hzU" = _5ndI0hzU;
        "lJQKmyjU" = _lJQKmyjU;
        "7F6uEBFp" = _7F6uEBFp;
        "507Jqylp" = _507Jqylp;
        "2xdBAzJS" = _2xdBAzJS;
        "t4RUKr3N" = _t4RUKr3N;
        "HH6DLdSM" = _HH6DLdSM;
        "gL4a0W0E" = _gL4a0W0E;
        "MZ195SKy" = _MZ195SKy;
        "9JJFRI6k" = _9JJFRI6k;
        "8L8hV65Y" = _8L8hV65Y;
        "BPiVoRIo" = _BPiVoRIo;
        "xvu4ns9t" = _xvu4ns9t;
        "4t6PnRCs" = _4t6PnRCs;
        "aLAeNGN2" = _aLAeNGN2;
        "OUEu7RnE" = _OUEu7RnE;
        "cl72k0tH" = _cl72k0tH;
        "cB1HnBSP" = _cB1HnBSP;
        "fdtEVROd" = _fdtEVROd;
        "rpSkgbTF" = _rpSkgbTF;
        "cze3v2QN" = _cze3v2QN;
        "ZJ1FAh9j" = _ZJ1FAh9j;
        "HMPpFX8a" = _HMPpFX8a;
        "bd49opvZ" = _bd49opvZ;
        "Q6YC3yDu" = _Q6YC3yDu;
        "wQmjRLXr" = _wQmjRLXr;
        "7H11l6hg" = _7H11l6hg;
        "bsBRswap" = _bsBRswap;
        "cPImHoq3" = _cPImHoq3;
        "vyTNzk9h" = _vyTNzk9h;
        "yVYsasCv" = _yVYsasCv;
        "BtJxZZkZ" = _BtJxZZkZ;
        "km1yeyfL" = _km1yeyfL;
        "L8AjV8ZX" = _L8AjV8ZX;
        "XflSTGev" = _XflSTGev;
        "6qgA0EKc" = _6qgA0EKc;
        "c0g21YaB" = _c0g21YaB;
        "67bJTzQ6" = _67bJTzQ6;
        "zPQ8YRzZ" = _zPQ8YRzZ;
        "PCtdsJbK" = _PCtdsJbK;
        "jlYZNBv3" = _jlYZNBv3;
        "1S4mshoA" = _1S4mshoA;
        "vtvaMiaq" = _vtvaMiaq;
        "9nXzR2iF" = _9nXzR2iF;
        "W2xsWFcJ" = _W2xsWFcJ;
        "kgmNiX8Y" = _kgmNiX8Y;
        "na2f3mJ7" = _na2f3mJ7;
        "ucf8Z0xm" = _ucf8Z0xm;
        "rBTx70IR" = _rBTx70IR;
        "aQMGmGxp" = _aQMGmGxp;
        "wHEtar2s" = _wHEtar2s;
        "uqOnPZCx" = _uqOnPZCx;
        "1lRCEOqU" = _1lRCEOqU;
        "Y3Z58RZN" = _Y3Z58RZN;
        "q5RFhgYg" = _q5RFhgYg;
        "Hi2wfE0Z" = _Hi2wfE0Z;
        "mhCDvsoN" = _mhCDvsoN;
        "alzYDaLI" = _alzYDaLI;
        "Ohx09gTd" = _Ohx09gTd;
        "BqgmWJZw" = _BqgmWJZw;
        "d0unrVUJ" = _d0unrVUJ;
        "CNOyFmtG" = _CNOyFmtG;
        "JBAJyapw" = _JBAJyapw;
        "T5FtXA6d" = _T5FtXA6d;
        "pRCCqACK" = _pRCCqACK;
        "aDhijbPH" = _aDhijbPH;
        "KxL2MLJ4" = _KxL2MLJ4;
        "7qtq1EbP" = _7qtq1EbP;
        "yyp8Yq0W" = _yyp8Yq0W;
        "gHcgJP6h" = _gHcgJP6h;
        "Xlc2mhgg" = _Xlc2mhgg;
        "kACJG82j" = _kACJG82j;
        "NtL66chK" = _NtL66chK;
        "bUQIpEcH" = _bUQIpEcH;
        "amato3T2" = _amato3T2;
        "b45r55i7" = _b45r55i7;
        "6cPBD5Mi" = _6cPBD5Mi;
        "Aic21JCL" = _Aic21JCL;
        "HpteVjHZ" = _HpteVjHZ;
        "BmyHZefM" = _BmyHZefM;
        "V2UZNe1a" = _V2UZNe1a;
        "x61F3nno" = _x61F3nno;
        "MzF1JVrT" = _MzF1JVrT;
        "Ral12siN" = _Ral12siN;
        "1aZXwBJg" = _1aZXwBJg;
        "2QNbvrMc" = _2QNbvrMc;
        "Qj1M0Fef" = _Qj1M0Fef;
        "lPaamqDd" = _lPaamqDd;
        "wGTwdfMg" = _wGTwdfMg;
        "MzuEyQC1" = _MzuEyQC1;
        "pEnja13G" = _pEnja13G;
        "tEDtnApC" = _tEDtnApC;
        "9tY9C6cy" = _9tY9C6cy;
        "3Y2isG6L" = _3Y2isG6L;
        "b478GHIs" = _b478GHIs;
        "l9hpm26F" = _l9hpm26F;
        "qKqycbUc" = _qKqycbUc;
        "a6VDekCb" = _a6VDekCb;
        "WM3pnS7D" = _WM3pnS7D;
        "rdGVRxrr" = _rdGVRxrr;
        "DdxV2Bx0" = _DdxV2Bx0;
        "yaxEoWOP" = _yaxEoWOP;
        "ublfmdcr" = _ublfmdcr;
        "s5GAT23y" = _s5GAT23y;
        "dZIzPzuV" = _dZIzPzuV;
        "M4bbOshA" = _M4bbOshA;
        "ocNTRv3U" = _ocNTRv3U;
        "MwlNfhGL" = _MwlNfhGL;
        "RYFQC24U" = _RYFQC24U;
        "WmcjRVW6" = _WmcjRVW6;
        "tUHMOVDJ" = _tUHMOVDJ;
        "fg2c7AMe" = _fg2c7AMe;
        "YQUpyHAP" = _YQUpyHAP;
        "HMNMil2f" = _HMNMil2f;
        "5J3qz8z1" = _5J3qz8z1;
        "w3wdhY0H" = _w3wdhY0H;
        "Ul81SbyP" = _Ul81SbyP;
        "LLJLs2gH" = _LLJLs2gH;
        "44E6l5dx" = _44E6l5dx;
        "sEFjyHp2" = _sEFjyHp2;
        "3y873qPj" = _3y873qPj;
        "fv4xSlmV" = _fv4xSlmV;
        "WDwfi0ZH" = _WDwfi0ZH;
        "KF2lGR6a" = _KF2lGR6a;
        "NhC3R6kR" = _NhC3R6kR;
        "JjjiUk9X" = _JjjiUk9X;
        "Msmmix3M" = _Msmmix3M;
        "vDNorZef" = _vDNorZef;
        "7llsYFJV" = _7llsYFJV;
        "VOltjjS3" = _VOltjjS3;
        "fabric-26.2" = _wHEtar2s;
        "fabric-1.21.11" = _Y3Z58RZN;
        "fabric-1.21.9" = _q5RFhgYg;
        "fabric-1.21.10" = _q5RFhgYg;
        "fabric-26.1" = _uqOnPZCx;
        "fabric-26.1.1" = _uqOnPZCx;
        "fabric-26.1.2" = _uqOnPZCx;
        "fabric-1.21.1" = _d0unrVUJ;
        "fabric-1.21.4" = _alzYDaLI;
        "fabric-1.21.6" = _Hi2wfE0Z;
        "fabric-1.21.7" = _Hi2wfE0Z;
        "fabric-1.21.8" = _Hi2wfE0Z;
        "fabric-1.21" = _1lRCEOqU;
        "fabric-1.20.1" = _7qtq1EbP;
        "fabric-26.3" = _aQMGmGxp;
        "fabric-1.20.4" = _pRCCqACK;
        "fabric-1.20.3" = _aDhijbPH;
        "fabric-1.20.2" = _KxL2MLJ4;
        "fabric-1.18.2" = _PCtdsJbK;
        "fabric-1.19.2" = _kACJG82j;
        "fabric-1.16" = _9nXzR2iF;
        "fabric-1.16.5" = _W2xsWFcJ;
        "fabric-1.16.1" = _rBTx70IR;
        "fabric-1.16.2" = _ucf8Z0xm;
        "fabric-1.16.3" = _na2f3mJ7;
        "fabric-1.16.4" = _kgmNiX8Y;
        "fabric-1.20" = _CNOyFmtG;
        "fabric-1.20.6" = _JBAJyapw;
        "fabric-1.20.5" = _T5FtXA6d;
        "fabric-1.19" = _yyp8Yq0W;
        "fabric-1.19.4" = _gHcgJP6h;
        "fabric-1.19.3" = _Xlc2mhgg;
        "fabric-1.19.1" = _NtL66chK;
        "fabric-1.18" = _zPQ8YRzZ;
        "fabric-1.18.1" = _jlYZNBv3;
        "fabric-1.17" = _1S4mshoA;
        "fabric-1.17.1" = _vtvaMiaq;
        "fabric-1.21.2" = _BqgmWJZw;
        "fabric-1.21.3" = _Ohx09gTd;
        "fabric-1.21.5" = _mhCDvsoN;
        "fabric-26.4-pre-2" = _BtJxZZkZ;
        "fabric-26.4-pre-1" = _BtJxZZkZ;
        "fabric-26.4.1" = _c0g21YaB;
        "fabric-26.4" = _67bJTzQ6;
        "legacy-fabric-26.2" = _dPX6QBuH;
        "quilt-26.2" = _wHEtar2s;
        "quilt-1.21.11" = _Y3Z58RZN;
        "quilt-1.21.9" = _q5RFhgYg;
        "quilt-1.21.10" = _q5RFhgYg;
        "quilt-26.1" = _uqOnPZCx;
        "quilt-26.1.1" = _uqOnPZCx;
        "quilt-26.1.2" = _uqOnPZCx;
        "quilt-1.21.1" = _d0unrVUJ;
        "quilt-1.21.4" = _alzYDaLI;
        "quilt-1.21.6" = _Hi2wfE0Z;
        "quilt-1.21.7" = _Hi2wfE0Z;
        "quilt-1.21.8" = _Hi2wfE0Z;
        "quilt-1.21" = _1lRCEOqU;
        "quilt-1.20.1" = _7qtq1EbP;
        "quilt-26.3" = _aQMGmGxp;
        "quilt-1.20.4" = _pRCCqACK;
        "quilt-1.20.3" = _aDhijbPH;
        "quilt-1.20.2" = _KxL2MLJ4;
        "quilt-1.18.2" = _whfWvkaS;
        "quilt-1.19.2" = _kACJG82j;
        "quilt-1.16" = _mh40UI4A;
        "quilt-1.16.5" = _a4AF2oJB;
        "quilt-1.20" = _CNOyFmtG;
        "quilt-1.20.6" = _JBAJyapw;
        "quilt-1.20.5" = _T5FtXA6d;
        "quilt-1.19" = _yyp8Yq0W;
        "quilt-1.19.4" = _gHcgJP6h;
        "quilt-1.19.3" = _Xlc2mhgg;
        "quilt-1.19.1" = _NtL66chK;
        "quilt-1.18" = _spRDKIIy;
        "quilt-1.18.1" = _ufQNyFB2;
        "quilt-1.17" = _aUmcGqzK;
        "quilt-1.17.1" = _Gkhbs90t;
        "quilt-1.16.4" = _GgXSWBkz;
        "quilt-1.16.3" = _zbnlGncD;
        "quilt-1.16.2" = _aGxACOB1;
        "quilt-1.16.1" = _xCK5kB3U;
        "quilt-1.21.2" = _BqgmWJZw;
        "quilt-1.21.3" = _Ohx09gTd;
        "quilt-1.21.5" = _mhCDvsoN;
        "quilt-26.4-pre-2" = _BtJxZZkZ;
        "quilt-26.4-pre-1" = _BtJxZZkZ;
        "quilt-26.4.1" = _L8AjV8ZX;
        "quilt-26.4" = _VOltjjS3;
        "neoforge-1.20.1" = _7llsYFJV;
        "neoforge-1.21.1" = _WDwfi0ZH;
        "neoforge-1.21.11" = _fv4xSlmV;
        "neoforge-26.1" = _3y873qPj;
        "neoforge-26.1.1" = _3y873qPj;
        "neoforge-26.1.2" = _3y873qPj;
        "neoforge-26.2" = _sEFjyHp2;
        "neoforge-26.3" = _44E6l5dx;
        "neoforge-1.20.4" = _JjjiUk9X;
        "neoforge-1.20.6" = _KF2lGR6a;
        "neoforge-1.20.2" = _vDNorZef;
        "neoforge-1.20.5" = _NhC3R6kR;
        "neoforge-1.20.3" = _Msmmix3M;
        "neoforge-26.4" = _LLJLs2gH;
        "neoforge-26.4.1" = _XflSTGev;
        "forge-1.20.1" = _2QNbvrMc;
        "forge-1.21.1" = _BmyHZefM;
        "forge-1.7.10" = _Ul81SbyP;
        "forge-1.8" = _HMNMil2f;
        "forge-1.8.9" = _5J3qz8z1;
        "forge-1.9" = _fg2c7AMe;
        "forge-1.12.2" = _M4bbOshA;
        "forge-1.9.4" = _YQUpyHAP;
        "forge-1.18.2" = _9tY9C6cy;
        "forge-1.16.5" = _l9hpm26F;
        "forge-1.19.2" = _MzuEyQC1;
        "forge-1.20.4" = _MzF1JVrT;
        "forge-1.12" = _dZIzPzuV;
        "forge-1.12.1" = _ocNTRv3U;
        "forge-1.14.4" = _s5GAT23y;
        "forge-1.15.1" = _ublfmdcr;
        "forge-1.15.2" = _yaxEoWOP;
        "forge-1.15" = _DdxV2Bx0;
        "forge-1.16.1" = _rdGVRxrr;
        "forge-1.16.2" = _WM3pnS7D;
        "forge-1.16.3" = _a6VDekCb;
        "forge-1.20" = _V2UZNe1a;
        "forge-1.20.6" = _x61F3nno;
        "forge-1.20.3" = _Ral12siN;
        "forge-1.20.2" = _1aZXwBJg;
        "forge-1.19" = _Qj1M0Fef;
        "forge-1.19.4" = _lPaamqDd;
        "forge-1.19.3" = _wGTwdfMg;
        "forge-1.19.1" = _pEnja13G;
        "forge-1.18" = _tEDtnApC;
        "forge-1.18.1" = _3Y2isG6L;
        "forge-1.17.1" = _b478GHIs;
        "forge-1.16.4" = _qKqycbUc;
        "forge-1.10.2" = _tUHMOVDJ;
        "forge-1.10" = _WmcjRVW6;
        "forge-1.11.2" = _RYFQC24U;
        "forge-1.11" = _MwlNfhGL;
        "forge-1.3.2" = _cze3v2QN;
        "forge-1.4.7" = _ZJ1FAh9j;
        "forge-1.5.2" = _HMPpFX8a;
        "forge-1.6.1" = _bd49opvZ;
        "forge-1.6.2" = _Q6YC3yDu;
        "forge-1.6.4" = _wQmjRLXr;
        "forge-1.7.2" = _7H11l6hg;
        "forge-26.3" = _amato3T2;
        "forge-26.2" = _b45r55i7;
        "forge-26.1.2" = _6cPBD5Mi;
        "forge-26.1.1" = _6cPBD5Mi;
        "forge-26.1" = _6cPBD5Mi;
        "forge-26.4.1" = _6qgA0EKc;
        "forge-26.4" = _bUQIpEcH;
        "forge-1.21.11" = _Aic21JCL;
        "forge-1.21.5" = _HpteVjHZ;
        "forge-1.8.8" = _w3wdhY0H;
        "pkg-1.0.0" = _dPX6QBuH;
        "pkg-1.1.0" = _rr3FXW9l;
        "pkg-1.1" = _6nbuu9jS;
        "pkg-1.2" = _Ihyu3d7z;
        "pkg-1.2.01" = _UaoyLxJX;
        "pkg-1.2.1" = _cRTkRG8a;
        "pkg-1.2.18" = _E0ghsdvG;
        "pkg-1.3.0" = _HH6DLdSM;
        "pkg-1.3.5+mc1.16.1" = _xCK5kB3U;
        "pkg-1.3.5+mc1.16.2" = _aGxACOB1;
        "pkg-1.3.5+mc1.16.3" = _zbnlGncD;
        "pkg-1.3.5+mc1.16.4" = _GgXSWBkz;
        "pkg-1.3.5+mc1.16.5" = _a4AF2oJB;
        "pkg-1.3.5+mc1.16" = _mh40UI4A;
        "pkg-1.3.5+mc1.17.1" = _Gkhbs90t;
        "pkg-1.3.5+mc1.17" = _aUmcGqzK;
        "pkg-1.3.5+mc1.18.1" = _ufQNyFB2;
        "pkg-1.3.5+mc1.18.2" = _whfWvkaS;
        "pkg-1.3.5+mc1.18" = _spRDKIIy;
        "pkg-1.3.5+mc1.19.1" = _4l6bFyJ1;
        "pkg-1.3.5+mc1.19.2" = _UqYnNTF0;
        "pkg-1.3.5+mc1.19.3" = _QRhyjXRE;
        "pkg-1.3.5+mc1.19.4" = _tsK5fT35;
        "pkg-1.3.5+mc1.19" = _3DTNNS9S;
        "pkg-1.3.5+mc1.20.1" = _PJucvRrV;
        "pkg-1.3.5+mc1.20.2" = _2eYEThH8;
        "pkg-1.3.5+mc1.20.3" = _zArazkY3;
        "pkg-1.3.5+mc1.20.4" = _ad0rvikK;
        "pkg-1.3.5+mc1.20.5" = _BR8W6WnJ;
        "pkg-1.3.5+mc1.20.6" = _AJlBRlwG;
        "pkg-1.3.5+mc1.20" = _w5BJlppt;
        "pkg-1.3.5+mc1.21.1" = _xeGvI5L9;
        "pkg-1.3.5+mc1.21.2" = _wEaoJCT6;
        "pkg-1.3.5+mc1.21.3" = _2N9yjpeE;
        "pkg-1.3.5+mc1.21.4" = _KpUEVRVh;
        "pkg-1.3.5+mc1.21.6" = _ajEPcjCK;
        "pkg-1.3.5+mc1.21.7" = _n45r42X3;
        "pkg-1.3.5+mc1.21.8" = _b76D5utM;
        "pkg-1.3.5+mc1.21.9" = _od0teVcj;
        "pkg-1.3.5+mc1.21.10" = _jSzJ86Bb;
        "pkg-1.3.5+mc1.21.11" = _PcmCPK7k;
        "pkg-1.3.5+mc1.21" = _QFRl7ww3;
        "pkg-1.3.5+mc26.1.1" = _v2QaDxMf;
        "pkg-1.3.5+mc26.1.2" = _WKiEX4zh;
        "pkg-1.3.5+mc26.1" = _ngLesmyL;
        "pkg-1.3.5+mc26.2" = _sSodfzI1;
        "pkg-1.3.5+mc26.3" = _ZPz60AzO;
        "pkg-1.3.5" = _km1yeyfL;
        "pkg-1.4.0" = _VOltjjS3;
        "default" = _VOltjjS3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "purescale";
        id = "OKV8azEt";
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