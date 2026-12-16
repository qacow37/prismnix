{lib, callPackage, ...}:
let
    versions = (let
        _hYwQAoBd = {
            "id" = "hYwQAoBd";
            "file" = "pottery-1.0.0-forge-mc1.20.1.jar";
            "hash" = "sha512-dnNs4w0ixg6C8G2D+ObbsqnVGh9wIHFMWR80AVNB2ZX0rs5ho/oCBdEhXln50/H8bAJwZZgCKcCKmT4z+rNPfw==";
        };
        _pLDPGldO = {
            "id" = "pLDPGldO";
            "file" = "pottery-1.0.0-forge-mc1.20.2.jar";
            "hash" = "sha512-WGMFL/sn3EFCQHCpRcmTKUUHzErbXb4mgaDRFuf9kKc97epZyoZFkOXc8rVlt5CdTr5niVwH+ubZz0utOoICCA==";
        };
        _mkaEAjbF = {
            "id" = "mkaEAjbF";
            "file" = "pottery-1.0.0-forge-mc1.20.4.jar";
            "hash" = "sha512-lXocrqmRbZPU9+m2AUfvEgdnGcz20zj+UhBbEOzqHQh8h/fRHam26L0YThiv+fi7n3jNiGel9oGAD2e6JWNN2g==";
        };
        _2m62ZhDK = {
            "id" = "2m62ZhDK";
            "file" = "pottery-1.0.0-fabric-mc1.20.1.jar";
            "hash" = "sha512-Xo+h4o8VUjtMt7mzfGsztEFpO27mA60YwSNEWV3GCulHmNkhE907ibuXrksVHA3kRnGrFNeOEHg+Ha+5wJs1cg==";
        };
        _p2F5qlJZ = {
            "id" = "p2F5qlJZ";
            "file" = "pottery-1.0.0-fabric-mc1.20.2.jar";
            "hash" = "sha512-tw59cbABUE/SKOFbtJzL221k7d9ovW3mmvularQxNDrKgKqIM8qWt4X+ABxVTK4Lf1G20Nb3veGOMkvE1Ke5Og==";
        };
        _RktEbRKK = {
            "id" = "RktEbRKK";
            "file" = "pottery-1.0.0-fabric-mc1.20.4.jar";
            "hash" = "sha512-OPzGY86Q6/qChh1/BjbDZXX+CTteFAL1R/p8R0iTTaANWBC6ClP0zqxqlKeYHIuxpu68A8pzi5i9JxOR2ak+yA==";
        };
        _MPbbK3zh = {
            "id" = "MPbbK3zh";
            "file" = "pottery-1.0.0-neoforge-mc1.20.4.jar";
            "hash" = "sha512-DD/rg42caChMM9hQv3VeTWUDmEWvFR2IuEwORtmt5Ts2pPGewV0VadyIxRgMneSK4URo6mK04diG7Gda69FKCw==";
        };
        _65c5B24N = {
            "id" = "65c5B24N";
            "file" = "pottery-1.0.1-forge-mc1.20.1.jar";
            "hash" = "sha512-FxeZsLv0scMWK6Go78S015CfvHn+CQZByeOwJpqDebiYITbxJGB6s7fLO1X6pu16Z7WFrROkL1PIxHME6p5xZw==";
        };
        _VObGObRI = {
            "id" = "VObGObRI";
            "file" = "pottery-1.0.1-forge-mc1.20.2.jar";
            "hash" = "sha512-mnBVF6PEK4VOGNYpUwYM7910m2RMPyZek/XtkDNIGDF+vVlJpZCgaZqEcPanItJQN3m2ZMMGbJPfhWgK+eqM8w==";
        };
        _XFYWU9oa = {
            "id" = "XFYWU9oa";
            "file" = "pottery-1.0.1-forge-mc1.20.4.jar";
            "hash" = "sha512-xW82amD/fjooxIKObfAyaOK8DFuvNdJw2gK3QHuw+zWMl4COVfzOourszpcIqQUm/XXncY70nWYRvairzmxJ6g==";
        };
        _qi0dDyFg = {
            "id" = "qi0dDyFg";
            "file" = "pottery-1.0.1-fabric-mc1.20.1.jar";
            "hash" = "sha512-Ogj9gBWjAxvamBq71uWT9sMeFAK7cBt5FQl4v0wRxnYFXFFjFlbhgfpsgkHGwV1NAZuFHdP98neBErX7lY0y6w==";
        };
        _GiwuYuJm = {
            "id" = "GiwuYuJm";
            "file" = "pottery-1.0.1-fabric-mc1.20.2.jar";
            "hash" = "sha512-c+PvrXoj/c5S+DHd6aVXCtnK1St2bZr1R3v6dtCjqPIeGSQ7371GVyu8t/W28TUYEhhFEE7C6qTTBj0wkFRnpw==";
        };
        _VHRy0Y3d = {
            "id" = "VHRy0Y3d";
            "file" = "pottery-1.0.1-fabric-mc1.20.4.jar";
            "hash" = "sha512-0gEs5VdGcVZZajru0VOdHnEbQUAn/fPPY2v32vlV2qxJNt9A5fzO+t4P6L7SLzdWEbxsT53Ygse//E4mRLz73w==";
        };
        _IEnoMnjd = {
            "id" = "IEnoMnjd";
            "file" = "pottery-1.0.1-neoforge-mc1.20.4.jar";
            "hash" = "sha512-h3AF0LyWYgXsYkuwuNKNYAqaDSK8dcEFgXWuyFW6235sBheh+n4nzPZjcbiCFPV+t7DPSyBuhjS+ESgJ0feGng==";
        };
        _v32XIW5p = {
            "id" = "v32XIW5p";
            "file" = "pottery-1.0.1-forge-mc1.20.6.jar";
            "hash" = "sha512-k0XFpCi18o7Z8S5mdAmBFVdhU2thSFpX7rUD/n9eX10pBJMIYQhnArw3XFQVMCVCXGS3rJ778LmActiX8pBXsg==";
        };
        _JfRxfeXm = {
            "id" = "JfRxfeXm";
            "file" = "pottery-1.0.1-forge-mc1.21.jar";
            "hash" = "sha512-0yYWCkxk77LOCW0ES1Le3qhic7IencV2/nIe1oG8AB4nNlNcnAafbwzf3ZMz3pYbHPRAuDZxCSqmrZvjPsHcgA==";
        };
        _cCoUhGTn = {
            "id" = "cCoUhGTn";
            "file" = "pottery-1.0.1-fabric-mc1.20.6.jar";
            "hash" = "sha512-AWHcM77X2DYOxSkGueElI7vgajdpQ4Qd9prAagCdnQKTFdmZEMhqY9BIBMBl2zrEBnuDFzHnkYhtrQIlVdEH0A==";
        };
        _Ir9XeLGB = {
            "id" = "Ir9XeLGB";
            "file" = "pottery-1.0.1-fabric-mc1.21.jar";
            "hash" = "sha512-GRqCfj05gxLAnrHSqbfckT4UijkObyP/l4/zxvZEV6hzudmPP9NDHr4ZxycwLpbuaf1tT6W84bFLGAk2+nsdqw==";
        };
        _iAZwSfMZ = {
            "id" = "iAZwSfMZ";
            "file" = "pottery-1.0.1-neoforge-mc1.20.6.jar";
            "hash" = "sha512-dc0jKN6d6XC1daz89JStYo59LL4QQ6l8dxsV2r77hZOfcckGE5QD6dEtxkOkNHrhnWPUeA6nylde4ssSSIUQ2A==";
        };
        _7h124Epl = {
            "id" = "7h124Epl";
            "file" = "pottery-1.0.1-neoforge-mc1.21.jar";
            "hash" = "sha512-8COP++dmMFER9jWzLPgC48EMoLgzu5t4XCZ8IsKyNyMqQ93LojZMNSed2MkReIC3MhTRw88mGThuC8QeDXP1Ug==";
        };
        _LtH7aFGV = {
            "id" = "LtH7aFGV";
            "file" = "pottery-1.0.2-forge-mc1.20.6.jar";
            "hash" = "sha512-wLyFN6cpgR+5+7jR+ptu+wN1W6ESBNKuBI8ZhLy2AT7Gjz0pFeBAXoZVIwnJ7m3EQ9fhbIxEKTqma9n+/NPRcQ==";
        };
        _duYFF5MI = {
            "id" = "duYFF5MI";
            "file" = "pottery-1.0.2-forge-mc1.21.jar";
            "hash" = "sha512-eyPLGzZOQmsUk0PE8kMkrGBtvfW9eVxLWC+B1Rijn6HGN1S+5cVFjtMPrq2cen35kZmUK+aTgDLZa85OuhNCnw==";
        };
        _MyUzxueM = {
            "id" = "MyUzxueM";
            "file" = "pottery-1.0.2-fabric-mc1.20.1.jar";
            "hash" = "sha512-uD6NUE0UDSCFlrMIcPjQ2kEs1u31C+RsFbIMhS4fFYO+2sqTuXzhpJPKgqL1s8HfewAURbJpJeops8vpa/b28g==";
        };
        _dNeQer1V = {
            "id" = "dNeQer1V";
            "file" = "pottery-1.0.2-fabric-mc1.20.2.jar";
            "hash" = "sha512-DwXdBW5/B4SpE1xG2MN2PWLKHBdPto3IJrpGlWOoAeoNv84OrejgG74fKQlm4/YR86CZZD/kj2Xvrg+mpZkmPQ==";
        };
        _3m1RVusI = {
            "id" = "3m1RVusI";
            "file" = "pottery-1.0.2-fabric-mc1.20.4.jar";
            "hash" = "sha512-tigbyXf/+ZRjY8OzCSdBv4pI+2ee0im7OG021VUK9Qce+HOn2g+wBIpgk5HvRPKnvlPYbwJT5lEnUJsuNC2F/Q==";
        };
        _L27ihptJ = {
            "id" = "L27ihptJ";
            "file" = "pottery-1.0.2-fabric-mc1.20.6.jar";
            "hash" = "sha512-e4DQMEPSUwGHHivfos80S/mYw8f+xbXgcHbwxaAEaS1g154PYXMC4RfccRzI0yIbUSYKnSaDdGYwDKkonAqhww==";
        };
        _xIusFlXO = {
            "id" = "xIusFlXO";
            "file" = "pottery-1.0.2-fabric-mc1.21.jar";
            "hash" = "sha512-8Uapga7odVUGo+nJUCtIFfibZM4LKGBrIdZOsE3mDbEQqzA1+VW2LiTOI+T+aNnt2LCzDQspqGGGobOQflO7YA==";
        };
        _MVuhE6SO = {
            "id" = "MVuhE6SO";
            "file" = "pottery-1.0.2-neoforge-mc1.20.6.jar";
            "hash" = "sha512-2cBRqVxW6XSkKcXZaS14vQ2Ycmg9PjIsndC3JiWbQQbtgv119GsPuEh/vQY/F+sqZ83y+zZgT/46aTAwTES45w==";
        };
        _oGDxK9m9 = {
            "id" = "oGDxK9m9";
            "file" = "pottery-1.0.2-neoforge-mc1.21.jar";
            "hash" = "sha512-UD9oUyOlu4na4GJp2jPj3xJN2KaRk10pUSUceusjqjYdJT53MJc2wMEKs/eyKNfbki4rtTetOIjqvFXiNj12Pw==";
        };
        _guaJVvzq = {
            "id" = "guaJVvzq";
            "file" = "pottery-1.0.2-forge-mc1.20.1.jar";
            "hash" = "sha512-MqxZjuA4mXP5ZKBHau/9l+kcKXZBrewqN4iH73yjK62CkxsHw6aGZ4P6knvKb6ANNWC4JtddtqK49KVR8+8duQ==";
        };
        _H2mssgvi = {
            "id" = "H2mssgvi";
            "file" = "pottery-1.0.2-forge-mc1.20.2.jar";
            "hash" = "sha512-YzEHGM/hrXiOhRWhr7QY2pQZGDkvhg940c6VMAqzfMskisi/aAyfLe93edpPMKylk+aSLfJq9++L7IacLKoaGA==";
        };
        _wXh7cxrv = {
            "id" = "wXh7cxrv";
            "file" = "pottery-1.0.2-forge-mc1.20.4.jar";
            "hash" = "sha512-97oCJHyHaFXtNCBAExD23fJzVEgbHsH6Xt3R5EZHavkc2ek7TAgvHvA64MBL0VthhB6s7jAQjx/6x7EvDNI3AQ==";
        };
        _qDHihhUx = {
            "id" = "qDHihhUx";
            "file" = "pottery-1.0.2-neoforge-mc1.20.4.jar";
            "hash" = "sha512-42vloFBVWNeB6CYdrIEVhndNlO91Tf6llIXRdobLq8+RzdJ/3BVeGvqomUO6o2oQ8XoMseUhbEL5Uxya68QsbA==";
        };
        _hWNaLFJC = {
            "id" = "hWNaLFJC";
            "file" = "pottery-1.0.2a-forge-mc1.21.jar";
            "hash" = "sha512-fl6fs85cueAIGaS8bTzO5Ofe0NnwS/gL0RifE8dF6NUtgx0tdw86H5NrAo2rxgJOUxw5fYT8yriwAGQQQU8uDQ==";
        };
        _YTn3s08o = {
            "id" = "YTn3s08o";
            "file" = "pottery-1.0.2a-fabric-mc1.21.jar";
            "hash" = "sha512-HJdzlf/DSkaFTBsSJRN8ES5Ff4r3L9pkdSixZjua5Fh3DtjhaObSsahmKG//aTB1A+KNLyRx5SN6WW9Pvu4ubA==";
        };
        _HGEThaoQ = {
            "id" = "HGEThaoQ";
            "file" = "pottery-1.0.2a-neoforge-mc1.21.jar";
            "hash" = "sha512-XYOPl6GuY7TSqGRaDEm+rqF9PzzUhmzQ6B6vFAUZz2zoLvizEbcGfuCGvLf+hodr5bFS9McVNB3YmZGQRluEvg==";
        };
        _E9UC820e = {
            "id" = "E9UC820e";
            "file" = "pottery-1.0.2-forge-mc1.21.3.jar";
            "hash" = "sha512-f4LNY27a7oN0ZIdcmnjNtfhlhYVvOYa713bWh77TobxrOMUa9IMpJmF4GE79u6o3mRBGfLkBp5H2sWClSezswA==";
        };
        _NqtNwkcm = {
            "id" = "NqtNwkcm";
            "file" = "pottery-1.0.2-fabric-mc1.21.3.jar";
            "hash" = "sha512-i8uPywLMxhNZ93G7+DvKDxhAPGpoALfODdpC2Eb7Gq4k6EIqpvqTQmPpfScaQip1bhFdAwCVcjuR4XdgSXdScg==";
        };
        _ecOUCMUm = {
            "id" = "ecOUCMUm";
            "file" = "pottery-1.0.2-neoforge-mc1.21.3.jar";
            "hash" = "sha512-bNK5yvInHz+499Jqi5Iu0uYyX7yZE7KdEtARk4UlKnCEuYvLrxnv+MYK48CnJMk0jijOGoPF8ifVP24Bxhu2Vg==";
        };
        _SBCLtnpy = {
            "id" = "SBCLtnpy";
            "file" = "pottery-1.0.2-forge-mc1.21.4.jar";
            "hash" = "sha512-YI4RhN+Yg8q8bRsnO2DySf02NTvFp0UfVQ3iC7WpwU1x627xMbTki3aGgBWFAC49YeaO7sS6MMwRYd4DjvJuMQ==";
        };
        _Q82RFkTC = {
            "id" = "Q82RFkTC";
            "file" = "pottery-1.0.2-fabric-mc1.21.4.jar";
            "hash" = "sha512-RY1VyIZdrwjyyqypxNk1yYR38fCxw1kQkbvxHd0iwwWguCVRiRkILGT7cu8Ygrigt7n0qb3HHipnZRPaOlk1RA==";
        };
        _BwH3Dv2Z = {
            "id" = "BwH3Dv2Z";
            "file" = "pottery-1.0.2-neoforge-mc1.21.4.jar";
            "hash" = "sha512-7/GQnbiM/L7lLTe587Qr+0yPmdcq5dFCIpwvP+FtzoT2YG4ucXPmc8d6Fiet/B1F4/Ndv32fZ6iPOIrAyCeqRg==";
        };
        _BKJEuywV = {
            "id" = "BKJEuywV";
            "file" = "pottery-1.0.2a-forge-mc1.21.4.jar";
            "hash" = "sha512-snlncgeqQOpbwbQnVcDHaL52TmN0IAyPY2/ayCuwnOe+RZtjdFEOrJZpExNNaqkZD35nxPqkXNhKUxjMBHQwSg==";
        };
        _oH6KQhyM = {
            "id" = "oH6KQhyM";
            "file" = "pottery-1.0.2a-fabric-mc1.21.4.jar";
            "hash" = "sha512-DICvqY1/PgXoGeNWxuUo/KCyk1cHRAIQQVWmjn64lLj5zGavbPjKP5hfKLzBYxXBWdhKfrlEB6DD+lA3T0gbAg==";
        };
        _Pos6gS8L = {
            "id" = "Pos6gS8L";
            "file" = "pottery-1.0.2a-neoforge-mc1.21.4.jar";
            "hash" = "sha512-tsTvAS24hGEw6qNwIVSMGSMddO5KqbiPpR1w0FgOFDdqrBxH2T1qWEp1dFzbkr5wItb6HLEUqZfTxVVvCmn+tQ==";
        };
        _lEbh50Ht = {
            "id" = "lEbh50Ht";
            "file" = "pottery-1.0.2-forge-mc1.21.5.jar";
            "hash" = "sha512-CkJHfC5VHGgIJ2kFpvSI3uvXymRm/NDKn8zatwkEiD76F0cJVwyBhWwaMSWmIF9qLO+Hzfn9iqaCunYPS+pCBA==";
        };
        _NpLF5Hr2 = {
            "id" = "NpLF5Hr2";
            "file" = "pottery-1.0.2-forge-mc1.21.6.jar";
            "hash" = "sha512-XGlxkftZMa1IjZ0U9YnUvubaNz7ambEkmkegq5+KSISW4J4594zItHl6afxNDgQuQdOqFSzm7zxW1+wGKimYxQ==";
        };
        _KfJRXpso = {
            "id" = "KfJRXpso";
            "file" = "pottery-1.0.2-fabric-mc1.21.5.jar";
            "hash" = "sha512-PHkqh0NvxtDJUOStYWP7Oja+oqR0DwA3cYQ+OM/3nWcCFghFLDok6WOerx7cn3Mii9HnKNNhYTw1UfrGbJazPQ==";
        };
        _Q68hALu1 = {
            "id" = "Q68hALu1";
            "file" = "pottery-1.0.2-fabric-mc1.21.6.jar";
            "hash" = "sha512-aPf4zlTq/qRAWREVQd2BdGd79DYponeMDuKmIlm3fVa+nWsjlARoO0+VNx91ZcDnJfkjJX7zB4Je5j5yVNAQiA==";
        };
        _fkVc8ucA = {
            "id" = "fkVc8ucA";
            "file" = "pottery-1.0.2-neoforge-mc1.21.5.jar";
            "hash" = "sha512-PYl6nntRc1fQZ1QfMN/N+wlghtBSRElN3IXS2Tma6Jg66F2pGAU3Ojb+y/Pn4p71SN+j7GWkBwJr/gZzKuYpKg==";
        };
        _kUG2LSCq = {
            "id" = "kUG2LSCq";
            "file" = "pottery-1.0.2-neoforge-mc1.21.6.jar";
            "hash" = "sha512-riiAi2YSKIZdCRGYm9IvaFdxLsKA2r6xSYG8i3OseRChkO3Ks02BxQ/8CA9DRPtmcJlFY+Hzr9meGYL0W4IKGw==";
        };
        _NYEHrxBP = {
            "id" = "NYEHrxBP";
            "file" = "pottery-1.0.2-forge-mc1.21.10.jar";
            "hash" = "sha512-B9tgRKaatWOUND86zgsI4jzOk7vKiOaePw3wsgz7FlRc7zzbttfEltVJv7LZYB9sHVNYYUg1JzxWqQ47CrEH2A==";
        };
        _YfJGTlck = {
            "id" = "YfJGTlck";
            "file" = "pottery-1.0.2-fabric-mc1.21.10.jar";
            "hash" = "sha512-yM2c6Sx9NmCJb3V4/THTUhWl153g9AtAN0zpRCvwan4VY6hAZZff0qts1N1MY+TDCxQa7D+kscIti/abhTIGkA==";
        };
        _o70Ecqxg = {
            "id" = "o70Ecqxg";
            "file" = "pottery-1.0.2-neoforge-mc1.21.10.jar";
            "hash" = "sha512-iY0HjlVlcV+LoNN6A5wkgdJr/wF3frFxqnlYJyGpcZ+GUEuUF9m8z99q0E9801cX4vim4KemTjZ2SgvH6n0iAw==";
        };
        _uVjTrDxL = {
            "id" = "uVjTrDxL";
            "file" = "pottery-1.0.2-forge-mc1.21.11.jar";
            "hash" = "sha512-TZ5gZM/wVUne9rf6s0qOGcQxRVohLk2VPUEwonHbuz4sZGFhp6nGCCo0INB9IfaS7nj1lqwn94oK1YK8G+0o+g==";
        };
        _sq0FWvYF = {
            "id" = "sq0FWvYF";
            "file" = "pottery-1.0.2-fabric-mc1.21.11.jar";
            "hash" = "sha512-SDO+ZZeIRVW8uVpPmZSsZulQYcIHNA7ydLWEIyL/dPlbnLtnPCTHiHzvKIAilkCeDBjBWXzoUTlFoi32o/UskQ==";
        };
        _sQVL3ksO = {
            "id" = "sQVL3ksO";
            "file" = "pottery-1.0.2-neoforge-mc1.21.11.jar";
            "hash" = "sha512-80fTZyMk/DR+aG+m099+t54r4ioB2zPvIsmp4ehRSrkiIJ5hZk1BzJE5pO5+w21AWHLjdNFm35YpvyeOSuJMlw==";
        };
        _XCtDlf1P = {
            "id" = "XCtDlf1P";
            "file" = "pottery-1.0.2-forge-mc26.1.jar";
            "hash" = "sha512-FLCC1bGSusPCSzkPijn1qd4RAA2vXiYliqYwZx3EOWn1Xsamb4TS/sGwEIKE0lYcBN71vUbVFYjZZlNtmyFAyw==";
        };
        _EwjG0ZSt = {
            "id" = "EwjG0ZSt";
            "file" = "pottery-1.0.2-fabric-mc26.1.jar";
            "hash" = "sha512-p5TRndrEEGftHFzafvH3Xb+cmsv6d1h+FgyVmJhcrl+x5BiWAmx0hbU5c7fvBLuNNlyqeWPm8rXO/qXB9EexJQ==";
        };
        _C7p7shd3 = {
            "id" = "C7p7shd3";
            "file" = "pottery-1.0.2-neoforge-mc26.1.jar";
            "hash" = "sha512-fQtAjIH2VrNUMDoiAPncoG1PI+rAvEg7XlKW6cGWl+v9HevXWzsZ78UVwIuSHj/WUcsezE4QA76eVWxdnBsyOQ==";
        };
        _meVs0VIF = {
            "id" = "meVs0VIF";
            "file" = "pottery-1.0.2-forge-mc26.2.jar";
            "hash" = "sha512-OaJ9vWjbVqd/GZLT4KX3ABkyET47APpREG5+AXyGhr2JsFdrz5jyQRcks8DHfBy+jLXvphzExXNgi3mW1/k9ag==";
        };
        _ZVChA4Qq = {
            "id" = "ZVChA4Qq";
            "file" = "pottery-1.0.2-fabric-mc26.2.jar";
            "hash" = "sha512-KLfz7rXDPOAdY2b0RKdhsxbKhEcgdhGziTbsb33Nwpjxwj/VGGmbhwgyMZUlUmf5uqvVRecCYxwVLcmZzI0SyA==";
        };
        _4hPH6ceY = {
            "id" = "4hPH6ceY";
            "file" = "pottery-1.0.2-neoforge-mc26.2.jar";
            "hash" = "sha512-ftIa5m0jy/korp+f9N9mEWwQYx87410FQ0AAdJrEHESsjv3HSORNwEmetxphdLTYVLqazNCynkiPPEqkiBb/oQ==";
        };
        _uKHZL8jW = {
            "id" = "uKHZL8jW";
            "file" = "pottery-1.0.2a-neoforge-mc26.2.jar";
            "hash" = "sha512-Th4cvADHY7zkyH8OOddyDPXlT5RshGMi76PvSSrKiQw7Tznl50w+nVyqW7K8AfEM4W9ExWKjdFpoYA2FzqkUQg==";
        };
        _TK85x7kZ = {
            "id" = "TK85x7kZ";
            "file" = "pottery-1.0.2-fabric-mc26.3.jar";
            "hash" = "sha512-pm0PZTiC+aTbcRa4dnPcdtFSsSP+z2YaRo9KAMELsSFSOuhwYPwW+8AoHAVTKUxfs17Ldv8yX+4E9V/4YKWUlQ==";
        };
        _pFuvknhn = {
            "id" = "pFuvknhn";
            "file" = "pottery-1.0.2-neoforge-mc26.3.jar";
            "hash" = "sha512-++X/LlSAUMiXP3mkTf90KFHN1r5ZWcuKo/f6hWYYy47WZ47KoiKDcRwjiHtYhLVMvfBAt105GVidcfy8IXJ4Xg==";
        };
        _RabwCBd5 = {
            "id" = "RabwCBd5";
            "file" = "pottery-1.0.2-forge-mc26.3.jar";
            "hash" = "sha512-jctndd20JcBAS4RPyh1K68UIQJXwZS5oqjjHOH70KscJXbcM0fCDaLB6U1FTTKOLKzbr6gU/Hv9s+kLBsf6aYA==";
        };
        _LEn5gnOY = {
            "id" = "LEn5gnOY";
            "file" = "pottery-1.0.2-fabric-mc26.4.jar";
            "hash" = "sha512-QIMp70HNKBM9V0pFO1Qfy87DonLQ3oy19BbihDI9KBn8Jmx3Ou/veQIL8d9oyEA+9mZhzyfdPq65NVbbVru2xg==";
        };
        _fRjPodCL = {
            "id" = "fRjPodCL";
            "file" = "pottery-1.0.2-neoforge-mc26.4.jar";
            "hash" = "sha512-jG5+NbtGVTssyYqZ0vju9ADYemYOBNXvP8f8DHEp0XrB9FPR3O/AArLTHDoo6uvIslLxgw5KFwYH/AsSqvZtsw==";
        };
        _9Yz7KWMC = {
            "id" = "9Yz7KWMC";
            "file" = "pottery-1.1.0-forge-mc1.20.1.jar";
            "hash" = "sha512-OBCHBDGqQ0NBMv96Bc8Enhp4Z3qwc4TIJ7d/tl6sUk/trQWeQFJ0Xn82TAMeFcHq6rw2Ud2rxMkRnXCqAE8bvQ==";
        };
        _g2R0LD56 = {
            "id" = "g2R0LD56";
            "file" = "pottery-1.1.0-forge-mc1.20.2.jar";
            "hash" = "sha512-jGIsfQJMp8mgIac043gsHUSs2IidGPb6I9SUPjM/ETEAObQsAz+j08h9ursm+zocrZ//zostDlI8ZzFz1IT8Jg==";
        };
        _1snYSB2i = {
            "id" = "1snYSB2i";
            "file" = "pottery-1.1.0-forge-mc1.20.4.jar";
            "hash" = "sha512-WvqozSijAhktKrEeyfn87ZoK72EnxaDej5WRJgQeJLlKZcG7xhkfLhHEGj6aJb/nNFbgD7H065Ra6njc92wQ1Q==";
        };
        _hJmoxE1q = {
            "id" = "hJmoxE1q";
            "file" = "pottery-1.1.0-forge-mc1.20.6.jar";
            "hash" = "sha512-6rfbu2ysfIt0G3UYXBC+XrAxPDoDIAL+RR2v/W/96JkN82W1YkPhQwC5IGewhTrgv8PbEEvdeZbhQpdn7WvucA==";
        };
        _n4DabBUU = {
            "id" = "n4DabBUU";
            "file" = "pottery-1.1.0-forge-mc1.21.jar";
            "hash" = "sha512-Bh+LbatcILFMEpg3lnH6WHVBxWvMfdatsENJZGYcrDz+lwvDqPjfDedvkPX6QMdQK1bMGlBEMs7NvKsdeMxYLw==";
        };
        _yLmoEads = {
            "id" = "yLmoEads";
            "file" = "pottery-1.1.0-forge-mc1.21.3.jar";
            "hash" = "sha512-jc9BMqd9/n8uIsW0Z7Ti+5ZVj6xuwH8JfYD41wQOS+bopgT78LNf8ygChnu8OZ/ari2ZQlBM/MV4RM0WLDNpsQ==";
        };
        _5HIVE88J = {
            "id" = "5HIVE88J";
            "file" = "pottery-1.1.0-forge-mc1.21.4.jar";
            "hash" = "sha512-WBkCimtF88ZMZi9LzMhFgewzueoyWx8xBhYJWBOGYbdTeUo9tz0JODzjrubLmQu3ENIo20iQutFzc6WkM6iTOQ==";
        };
        _euBEThf3 = {
            "id" = "euBEThf3";
            "file" = "pottery-1.1.0-forge-mc1.21.5.jar";
            "hash" = "sha512-pRIK4t1frYUIJCgRHB/0R3cw5ZcVOeeI6aGjAu+GhVx5ORpgTcS8XSSHHqZjWdTbSVqPmsL5NNK6TxeMWrzQqg==";
        };
        _RLGGKGDK = {
            "id" = "RLGGKGDK";
            "file" = "pottery-1.1.0-forge-mc1.21.8.jar";
            "hash" = "sha512-PczwMvI2uRTzLdWsuNpgc1431tYkaWPs2el6CgM4YsjoYSoI/fkkzhPDafxoOOGV1tHQMg+tneTTFuonL81syw==";
        };
        _EoWs4hLd = {
            "id" = "EoWs4hLd";
            "file" = "pottery-1.1.0-forge-mc1.21.10.jar";
            "hash" = "sha512-wsrRo7xqYsEE2WWVFfeRJe0YZMEOtfrco6WvZieK8SiE7938Sib6l3hGZCUhcw+1w0V0HFTFm5NLHWug69pUcQ==";
        };
        _KMnRyVtF = {
            "id" = "KMnRyVtF";
            "file" = "pottery-1.1.0-forge-mc1.21.11.jar";
            "hash" = "sha512-EXPrvQJeMocEMaeIJ+N7tbCXTYaYVO4qlRxQECJUGzq0D61BmVYKUxD/K3R0tuTK7EbdFbHBU/Cw7FvwW/O+TQ==";
        };
        _qt5ZrwTR = {
            "id" = "qt5ZrwTR";
            "file" = "pottery-1.1.0-forge-mc26.1.jar";
            "hash" = "sha512-91S3VlBc793m8N9ZrgDKtb04uO84HoqtFS2RM6a92J/SX2H9RWCadN6vBHhw4eiOv7pE0L0bXgoRWAFy0cRc2A==";
        };
        _MA5aqHuU = {
            "id" = "MA5aqHuU";
            "file" = "pottery-1.1.0-forge-mc26.2.jar";
            "hash" = "sha512-YDGVAUMoYKs9OcUVDqzLvWfQefCb8Cf/QU5E8b939t58AJBLsQM7Q2pkkPtC8WxHgVli7BANo+mrr0i4xtV9qQ==";
        };
        _15UiDdlv = {
            "id" = "15UiDdlv";
            "file" = "pottery-1.1.0-forge-mc26.3.jar";
            "hash" = "sha512-uHDC0kVhaWKkeUB8r30A3/BQH7YmIZXmBEVewTvDPDCGP2F1Ib2RAxcCSYD4gouuNeu8krmQjlKs4s70Crzcsw==";
        };
        _SrbQ4EPC = {
            "id" = "SrbQ4EPC";
            "file" = "pottery-1.1.0-fabric-mc1.20.1.jar";
            "hash" = "sha512-vh+l+rjKcZT4oeJluiRFJtkWzq3UL24F4ea4fm7P6jsCvSY2ECyasEWoBlOUIKAZ5r2/NbCd52FXcDsh88Oabg==";
        };
        _5TJdv6Sv = {
            "id" = "5TJdv6Sv";
            "file" = "pottery-1.1.0-fabric-mc1.20.2.jar";
            "hash" = "sha512-PzFD67Bu9EN9bheiPITLx+PEpAae89URDjd3mDxSDraR0MCRU2W4adwCwDe/9ugV8qJ9jTFUz8kanLhdq6aQRg==";
        };
        _h5I5qUY5 = {
            "id" = "h5I5qUY5";
            "file" = "pottery-1.1.0-fabric-mc1.20.4.jar";
            "hash" = "sha512-RvQpya2Bx7C1Ql2GBLW6N0z6qxgggGaCWPInRosJbHb2atEKLP/NsQKa4ugkLNDR37PwNvS+y22Z4F9wEihF5Q==";
        };
        _gmTDJvQd = {
            "id" = "gmTDJvQd";
            "file" = "pottery-1.1.0-fabric-mc1.20.6.jar";
            "hash" = "sha512-l4fSLgTSelbF7yGfaaJ3RHFi4cpePOiG2Rpxa3PUe57sIrAN+9p3kZhbp2ETWl/u/1+VdC+KbSiFn2/x4GTplw==";
        };
        _pMCBSzlE = {
            "id" = "pMCBSzlE";
            "file" = "pottery-1.1.0-fabric-mc1.21.jar";
            "hash" = "sha512-gx9YN9H2JmCFcCOGMQskg+a5jIEfvaFDpt72ads0x10pi6DCzHJ6zIA1Tehk/XysXZ3yWeiXSQ45biys1z2fpg==";
        };
        _HYpf66t8 = {
            "id" = "HYpf66t8";
            "file" = "pottery-1.1.0-fabric-mc1.21.3.jar";
            "hash" = "sha512-6lV+/3WRR9FF+tDra3/OlcMbxZC5mP4gOSAYG9bpaxTUspnxC0Mu8gx9gJsGq/nikTYmP6cMYyNryR2aBpBO3w==";
        };
        _Tlg2pczM = {
            "id" = "Tlg2pczM";
            "file" = "pottery-1.1.0-fabric-mc1.21.4.jar";
            "hash" = "sha512-7LUMIhyiwTzyWRIxetqEcNeo3bzOmbZ4MMcj4BpSu3BRqgxUnu/p3vQLm4l2OpQwDHWoveJMYDHTZL/MvUjkMQ==";
        };
        _7sdi3yAT = {
            "id" = "7sdi3yAT";
            "file" = "pottery-1.1.0-fabric-mc1.21.5.jar";
            "hash" = "sha512-iKJalLfg7h+AvgLh3q61IHO64AEv+vdHlM09qg6ewT75NzMzXgDsjzSpboxsUHzIWDdG8H8LXAHrBO4XzzUnMw==";
        };
        _hkHE8Hz3 = {
            "id" = "hkHE8Hz3";
            "file" = "pottery-1.1.0-fabric-mc1.21.8.jar";
            "hash" = "sha512-oTde48FAbBjk8bqfVwzJhPB1o0Cd7bbPjpgBfRTABZ498KJLSJGhc+AqGryAfLdp2IGvO7ro9gWXxitHpl8heA==";
        };
        _q6TzD4Sd = {
            "id" = "q6TzD4Sd";
            "file" = "pottery-1.1.0-fabric-mc1.21.10.jar";
            "hash" = "sha512-1FUNwbnF31mbrgc3mvWFrta/vDAA4/rZfKfYhbS5z2aoZXWAwT+VbJWq0rZqz5PG2+RF9+LXVnfSuqkQS9c0eg==";
        };
        _5PiKGJKp = {
            "id" = "5PiKGJKp";
            "file" = "pottery-1.1.0-fabric-mc1.21.11.jar";
            "hash" = "sha512-hezkTo2ou6/x5/yLxXNzTl1eCVbZKgmnwqM6yPUcZ1fT89KGYok/kAtDGdtAJasFJeOYm7gDuVzgUDcLZCo8UQ==";
        };
        _zJQmw0CJ = {
            "id" = "zJQmw0CJ";
            "file" = "pottery-1.1.0-fabric-mc26.1.jar";
            "hash" = "sha512-beTcJ4HpOgre9e+/z12aDjAyrvZ42Kfmoz6ZFKS96mpx8GST7Y5K5bgpClAhbhZ1aB2FgHcuXcShOhTcaw2JdA==";
        };
        _8XJVwgYz = {
            "id" = "8XJVwgYz";
            "file" = "pottery-1.1.0-fabric-mc26.2.jar";
            "hash" = "sha512-Ru28KKT8zFxRPlSH7GzF+3tnKqEzBqihwd4RCOJSHRT1mgvoiLbIYZHBcbwwKMlOP63/Dw+ijbKATQ7ijhTNCw==";
        };
        _59nMBXLk = {
            "id" = "59nMBXLk";
            "file" = "pottery-1.1.0-fabric-mc26.3.jar";
            "hash" = "sha512-qOP21wf06s4MsGGHN8GYuI4HddNKbvDkp7BEBl42205vfMUc+LWixG044btrqot/r5cNG2+vtwRDZWVLC2i1xA==";
        };
        _LmgZzWy6 = {
            "id" = "LmgZzWy6";
            "file" = "pottery-1.1.0-fabric-mc26.4.jar";
            "hash" = "sha512-MXSAaUZklse4XukLguyaeg09iSPAJwhvjooufnwryopNfhgzZVN7/t8wfclbRf2eYzNi9tR5OfGaeANIFh0rPg==";
        };
        _zDwgJJkD = {
            "id" = "zDwgJJkD";
            "file" = "pottery-1.1.0-neoforge-mc1.20.4.jar";
            "hash" = "sha512-7Kx5ehcLf0DPAg+oeM2q2t6lmy2PDMIJolXceLMwHDqI0frOuAUpIVumnE8c0wDwdIxm3I6uXJUmW/kh/9oFhw==";
        };
        _Rf4JEXSd = {
            "id" = "Rf4JEXSd";
            "file" = "pottery-1.1.0-neoforge-mc1.20.6.jar";
            "hash" = "sha512-xDFe+5WjAi3t2Jt9wQaXpfNJ6TTJvv9MbKlggaDk6+XjXPRaXasMhK93abBMhDnHEt6cn3/BnYCv/SmrBDGX0Q==";
        };
        _3xoGZwoB = {
            "id" = "3xoGZwoB";
            "file" = "pottery-1.1.0-neoforge-mc1.21.jar";
            "hash" = "sha512-NtLRN7T0N8ojQk1eJgEWdvQqETVEUAKL0lSD0Kn2JfqthXd0pOAVh1kzRUQugQMlI7rTuFwZtYRPr+mfukO0Bw==";
        };
        _7ruT2KMS = {
            "id" = "7ruT2KMS";
            "file" = "pottery-1.1.0-neoforge-mc1.21.3.jar";
            "hash" = "sha512-oMa1P2RiF7bJstho9nBoHYhy4xTTDexMRtEPfLcjgjli/Lz8IcNRrraSCQQCbmXQeK22RrUe/AWdVjczPcPnTQ==";
        };
        _ygVeXIEl = {
            "id" = "ygVeXIEl";
            "file" = "pottery-1.1.0-neoforge-mc1.21.4.jar";
            "hash" = "sha512-qpho7+IUpt95DdcAJOV9ARBFZ+08sAMF8ycAvWJP2ieeFdKHFb9Ia2lPnfJn8aUY6RN1DHVKT0zt8JAIrgsDhg==";
        };
        _E15FKcYQ = {
            "id" = "E15FKcYQ";
            "file" = "pottery-1.1.0-neoforge-mc1.21.5.jar";
            "hash" = "sha512-RMzFeTbC5KQbgo041tB4aHLa2RlJgvLmGQfanmxzvCCvYYJqsY579hFhNYXzOsOJKPaZIQieQIbliD8FLYCIEA==";
        };
        _Nwy5JAnl = {
            "id" = "Nwy5JAnl";
            "file" = "pottery-1.1.0-neoforge-mc1.21.8.jar";
            "hash" = "sha512-7jGZkG2C0HecckSnTfWLrmH0y30yI3Lo3Wcm/qVAbwNzF5NwbF9imoxgh+3wKrBn3Q5YlIsQ0/giSr6gohE0Lg==";
        };
        _LeG3pHPO = {
            "id" = "LeG3pHPO";
            "file" = "pottery-1.1.0-neoforge-mc1.21.10.jar";
            "hash" = "sha512-K2oJQ9WBuSTgJhAGupEjm3pHu8X08ib/W5J7dUv0BdVWJ6hhLVXOu0HHq5hjR8pCFtgbvhSjbkHifRS5gPRbjQ==";
        };
        _6id4T6nf = {
            "id" = "6id4T6nf";
            "file" = "pottery-1.1.0-neoforge-mc1.21.11.jar";
            "hash" = "sha512-M8nPiSyEBNZHl5KEK5Ezxqf9p/84S63OZiciOOC7McA+eDTNx0OBjm8uleCTzDkaa8iQeM7Mm3ZIQhczbbduLw==";
        };
        _jzqwpqMi = {
            "id" = "jzqwpqMi";
            "file" = "pottery-1.1.0-neoforge-mc26.1.jar";
            "hash" = "sha512-kGPCkQviRdQzaarFYPaN05TBk4SIqT8lera+Wd56RZ7no8VoWfe67DX1Tf/IARMZIAYodmFMMLlDNJ0jlDq7RA==";
        };
        _TW45AVhF = {
            "id" = "TW45AVhF";
            "file" = "pottery-1.1.0-neoforge-mc26.2.jar";
            "hash" = "sha512-xQr1B5SEp9pMrc7ucXxltMeSEegJslGKqYLzEq9MT+BoejChZX5lXWH+PgELezPGSwZsGJ3eWiFsSHJfDL1fnw==";
        };
        _rCNHG6ET = {
            "id" = "rCNHG6ET";
            "file" = "pottery-1.1.0-neoforge-mc26.3.jar";
            "hash" = "sha512-rGvm2IeSx2r0gSD4RFOONlGCmUSOO4/fIl9WT+89cGvBW8p82pIiBZhP7g7Pump1eL/M5EIIs6mNNCGX+lNQBA==";
        };
        _fUTjvoWZ = {
            "id" = "fUTjvoWZ";
            "file" = "pottery-1.1.0-neoforge-mc26.4.jar";
            "hash" = "sha512-DgEqyXalaOxMOmXGl8J4Wwp+lvK3PaQsMWpLvUernsS9ktixyxxDUobIsl5s5pAXwu1OTrDCe5QVotV7zwsMkw==";
        };
        _1ey6x4qQ = {
            "id" = "1ey6x4qQ";
            "file" = "pottery-1.1.0-forge-mc26.4.jar";
            "hash" = "sha512-1wpPCv2TU23pJtrLV1Y7eY/zTz0jEJSE8TjRBs8AHorXDAcIXCHrLy0z6xemPY3wx4G+AgD6JXNLSyx3O89jvA==";
        };
    in {
        "hYwQAoBd" = _hYwQAoBd;
        "pLDPGldO" = _pLDPGldO;
        "mkaEAjbF" = _mkaEAjbF;
        "2m62ZhDK" = _2m62ZhDK;
        "p2F5qlJZ" = _p2F5qlJZ;
        "RktEbRKK" = _RktEbRKK;
        "MPbbK3zh" = _MPbbK3zh;
        "65c5B24N" = _65c5B24N;
        "VObGObRI" = _VObGObRI;
        "XFYWU9oa" = _XFYWU9oa;
        "qi0dDyFg" = _qi0dDyFg;
        "GiwuYuJm" = _GiwuYuJm;
        "VHRy0Y3d" = _VHRy0Y3d;
        "IEnoMnjd" = _IEnoMnjd;
        "v32XIW5p" = _v32XIW5p;
        "JfRxfeXm" = _JfRxfeXm;
        "cCoUhGTn" = _cCoUhGTn;
        "Ir9XeLGB" = _Ir9XeLGB;
        "iAZwSfMZ" = _iAZwSfMZ;
        "7h124Epl" = _7h124Epl;
        "LtH7aFGV" = _LtH7aFGV;
        "duYFF5MI" = _duYFF5MI;
        "MyUzxueM" = _MyUzxueM;
        "dNeQer1V" = _dNeQer1V;
        "3m1RVusI" = _3m1RVusI;
        "L27ihptJ" = _L27ihptJ;
        "xIusFlXO" = _xIusFlXO;
        "MVuhE6SO" = _MVuhE6SO;
        "oGDxK9m9" = _oGDxK9m9;
        "guaJVvzq" = _guaJVvzq;
        "H2mssgvi" = _H2mssgvi;
        "wXh7cxrv" = _wXh7cxrv;
        "qDHihhUx" = _qDHihhUx;
        "hWNaLFJC" = _hWNaLFJC;
        "YTn3s08o" = _YTn3s08o;
        "HGEThaoQ" = _HGEThaoQ;
        "E9UC820e" = _E9UC820e;
        "NqtNwkcm" = _NqtNwkcm;
        "ecOUCMUm" = _ecOUCMUm;
        "SBCLtnpy" = _SBCLtnpy;
        "Q82RFkTC" = _Q82RFkTC;
        "BwH3Dv2Z" = _BwH3Dv2Z;
        "BKJEuywV" = _BKJEuywV;
        "oH6KQhyM" = _oH6KQhyM;
        "Pos6gS8L" = _Pos6gS8L;
        "lEbh50Ht" = _lEbh50Ht;
        "NpLF5Hr2" = _NpLF5Hr2;
        "KfJRXpso" = _KfJRXpso;
        "Q68hALu1" = _Q68hALu1;
        "fkVc8ucA" = _fkVc8ucA;
        "kUG2LSCq" = _kUG2LSCq;
        "NYEHrxBP" = _NYEHrxBP;
        "YfJGTlck" = _YfJGTlck;
        "o70Ecqxg" = _o70Ecqxg;
        "uVjTrDxL" = _uVjTrDxL;
        "sq0FWvYF" = _sq0FWvYF;
        "sQVL3ksO" = _sQVL3ksO;
        "XCtDlf1P" = _XCtDlf1P;
        "EwjG0ZSt" = _EwjG0ZSt;
        "C7p7shd3" = _C7p7shd3;
        "meVs0VIF" = _meVs0VIF;
        "ZVChA4Qq" = _ZVChA4Qq;
        "4hPH6ceY" = _4hPH6ceY;
        "uKHZL8jW" = _uKHZL8jW;
        "TK85x7kZ" = _TK85x7kZ;
        "pFuvknhn" = _pFuvknhn;
        "RabwCBd5" = _RabwCBd5;
        "LEn5gnOY" = _LEn5gnOY;
        "fRjPodCL" = _fRjPodCL;
        "9Yz7KWMC" = _9Yz7KWMC;
        "g2R0LD56" = _g2R0LD56;
        "1snYSB2i" = _1snYSB2i;
        "hJmoxE1q" = _hJmoxE1q;
        "n4DabBUU" = _n4DabBUU;
        "yLmoEads" = _yLmoEads;
        "5HIVE88J" = _5HIVE88J;
        "euBEThf3" = _euBEThf3;
        "RLGGKGDK" = _RLGGKGDK;
        "EoWs4hLd" = _EoWs4hLd;
        "KMnRyVtF" = _KMnRyVtF;
        "qt5ZrwTR" = _qt5ZrwTR;
        "MA5aqHuU" = _MA5aqHuU;
        "15UiDdlv" = _15UiDdlv;
        "SrbQ4EPC" = _SrbQ4EPC;
        "5TJdv6Sv" = _5TJdv6Sv;
        "h5I5qUY5" = _h5I5qUY5;
        "gmTDJvQd" = _gmTDJvQd;
        "pMCBSzlE" = _pMCBSzlE;
        "HYpf66t8" = _HYpf66t8;
        "Tlg2pczM" = _Tlg2pczM;
        "7sdi3yAT" = _7sdi3yAT;
        "hkHE8Hz3" = _hkHE8Hz3;
        "q6TzD4Sd" = _q6TzD4Sd;
        "5PiKGJKp" = _5PiKGJKp;
        "zJQmw0CJ" = _zJQmw0CJ;
        "8XJVwgYz" = _8XJVwgYz;
        "59nMBXLk" = _59nMBXLk;
        "LmgZzWy6" = _LmgZzWy6;
        "zDwgJJkD" = _zDwgJJkD;
        "Rf4JEXSd" = _Rf4JEXSd;
        "3xoGZwoB" = _3xoGZwoB;
        "7ruT2KMS" = _7ruT2KMS;
        "ygVeXIEl" = _ygVeXIEl;
        "E15FKcYQ" = _E15FKcYQ;
        "Nwy5JAnl" = _Nwy5JAnl;
        "LeG3pHPO" = _LeG3pHPO;
        "6id4T6nf" = _6id4T6nf;
        "jzqwpqMi" = _jzqwpqMi;
        "TW45AVhF" = _TW45AVhF;
        "rCNHG6ET" = _rCNHG6ET;
        "fUTjvoWZ" = _fUTjvoWZ;
        "1ey6x4qQ" = _1ey6x4qQ;
        "forge-1.20" = _9Yz7KWMC;
        "forge-1.20.1" = _9Yz7KWMC;
        "forge-1.20.2" = _g2R0LD56;
        "forge-1.20.3" = _1snYSB2i;
        "forge-1.20.4" = _1snYSB2i;
        "forge-1.20.5" = _hJmoxE1q;
        "forge-1.20.6" = _hJmoxE1q;
        "forge-1.21" = _n4DabBUU;
        "forge-1.21.1" = _n4DabBUU;
        "forge-1.21.2" = _yLmoEads;
        "forge-1.21.3" = _yLmoEads;
        "forge-1.21.4" = _5HIVE88J;
        "forge-1.21.5" = _euBEThf3;
        "forge-1.21.6" = _RLGGKGDK;
        "forge-1.21.7" = _RLGGKGDK;
        "forge-1.21.8" = _RLGGKGDK;
        "forge-1.21.9" = _EoWs4hLd;
        "forge-1.21.10" = _EoWs4hLd;
        "forge-1.21.11" = _KMnRyVtF;
        "forge-26.1" = _qt5ZrwTR;
        "forge-26.1.1" = _qt5ZrwTR;
        "forge-26.1.2" = _qt5ZrwTR;
        "forge-26.2" = _MA5aqHuU;
        "forge-26.3" = _15UiDdlv;
        "forge-26.4" = _1ey6x4qQ;
        "neoforge-1.20" = _65c5B24N;
        "neoforge-1.20.1" = _65c5B24N;
        "neoforge-1.20.3" = _zDwgJJkD;
        "neoforge-1.20.4" = _zDwgJJkD;
        "neoforge-1.20.5" = _Rf4JEXSd;
        "neoforge-1.20.6" = _Rf4JEXSd;
        "neoforge-1.21" = _3xoGZwoB;
        "neoforge-1.21.1" = _3xoGZwoB;
        "neoforge-1.21.2" = _7ruT2KMS;
        "neoforge-1.21.3" = _7ruT2KMS;
        "neoforge-1.21.4" = _ygVeXIEl;
        "neoforge-1.21.5" = _E15FKcYQ;
        "neoforge-1.21.6" = _Nwy5JAnl;
        "neoforge-1.21.7" = _Nwy5JAnl;
        "neoforge-1.21.8" = _Nwy5JAnl;
        "neoforge-1.21.9" = _LeG3pHPO;
        "neoforge-1.21.10" = _LeG3pHPO;
        "neoforge-1.21.11" = _6id4T6nf;
        "neoforge-26.1" = _jzqwpqMi;
        "neoforge-26.1.1" = _jzqwpqMi;
        "neoforge-26.1.2" = _jzqwpqMi;
        "neoforge-26.2" = _TW45AVhF;
        "neoforge-26.3" = _rCNHG6ET;
        "neoforge-26.4" = _fUTjvoWZ;
        "fabric-1.20" = _SrbQ4EPC;
        "fabric-1.20.1" = _SrbQ4EPC;
        "fabric-1.20.2" = _5TJdv6Sv;
        "fabric-1.20.3" = _h5I5qUY5;
        "fabric-1.20.4" = _h5I5qUY5;
        "fabric-1.20.5" = _gmTDJvQd;
        "fabric-1.20.6" = _gmTDJvQd;
        "fabric-1.21" = _pMCBSzlE;
        "fabric-1.21.1" = _pMCBSzlE;
        "fabric-1.21.2" = _HYpf66t8;
        "fabric-1.21.3" = _HYpf66t8;
        "fabric-1.21.4" = _Tlg2pczM;
        "fabric-1.21.5" = _7sdi3yAT;
        "fabric-1.21.6" = _hkHE8Hz3;
        "fabric-1.21.7" = _hkHE8Hz3;
        "fabric-1.21.8" = _hkHE8Hz3;
        "fabric-1.21.9" = _q6TzD4Sd;
        "fabric-1.21.10" = _q6TzD4Sd;
        "fabric-1.21.11" = _5PiKGJKp;
        "fabric-26.1" = _zJQmw0CJ;
        "fabric-26.1.1" = _zJQmw0CJ;
        "fabric-26.1.2" = _zJQmw0CJ;
        "fabric-26.2" = _8XJVwgYz;
        "fabric-26.3" = _59nMBXLk;
        "fabric-26.4" = _LmgZzWy6;
        "quilt-1.20" = _SrbQ4EPC;
        "quilt-1.20.1" = _SrbQ4EPC;
        "quilt-1.20.2" = _5TJdv6Sv;
        "quilt-1.20.3" = _h5I5qUY5;
        "quilt-1.20.4" = _h5I5qUY5;
        "quilt-1.20.5" = _gmTDJvQd;
        "quilt-1.20.6" = _gmTDJvQd;
        "quilt-1.21" = _pMCBSzlE;
        "quilt-1.21.1" = _pMCBSzlE;
        "quilt-1.21.2" = _HYpf66t8;
        "quilt-1.21.3" = _HYpf66t8;
        "quilt-1.21.4" = _Tlg2pczM;
        "quilt-1.21.5" = _7sdi3yAT;
        "quilt-1.21.6" = _hkHE8Hz3;
        "quilt-1.21.7" = _hkHE8Hz3;
        "quilt-1.21.8" = _hkHE8Hz3;
        "quilt-1.21.9" = _q6TzD4Sd;
        "quilt-1.21.10" = _q6TzD4Sd;
        "quilt-1.21.11" = _5PiKGJKp;
        "quilt-26.1" = _zJQmw0CJ;
        "quilt-26.1.1" = _zJQmw0CJ;
        "quilt-26.1.2" = _zJQmw0CJ;
        "quilt-26.2" = _8XJVwgYz;
        "quilt-26.3" = _59nMBXLk;
        "quilt-26.4" = _LmgZzWy6;
        "pkg-1.0.0-forge-mc1.20.1" = _hYwQAoBd;
        "pkg-1.0.0-forge-mc1.20.2" = _pLDPGldO;
        "pkg-1.0.0-forge-mc1.20.4" = _mkaEAjbF;
        "pkg-1.0.0-fabric-mc1.20.1" = _2m62ZhDK;
        "pkg-1.0.0-fabric-mc1.20.2" = _p2F5qlJZ;
        "pkg-1.0.0-fabric-mc1.20.4" = _RktEbRKK;
        "pkg-1.0.0-neoforge-mc1.20.4" = _MPbbK3zh;
        "pkg-1.0.1-forge-mc1.20.1" = _65c5B24N;
        "pkg-1.0.1-forge-mc1.20.2" = _VObGObRI;
        "pkg-1.0.1-forge-mc1.20.4" = _XFYWU9oa;
        "pkg-1.0.1-fabric-mc1.20.1" = _qi0dDyFg;
        "pkg-1.0.1-fabric-mc1.20.2" = _GiwuYuJm;
        "pkg-1.0.1-fabric-mc1.20.4" = _VHRy0Y3d;
        "pkg-1.0.1-neoforge-mc1.20.4" = _IEnoMnjd;
        "pkg-1.0.1-forge-mc1.20.6" = _v32XIW5p;
        "pkg-1.0.1-forge-mc1.21" = _JfRxfeXm;
        "pkg-1.0.1-fabric-mc1.20.6" = _cCoUhGTn;
        "pkg-1.0.1-fabric-mc1.21" = _Ir9XeLGB;
        "pkg-1.0.1-neoforge-mc1.20.6" = _iAZwSfMZ;
        "pkg-1.0.1-neoforge-mc1.21" = _7h124Epl;
        "pkg-1.0.2-forge-mc1.20.6" = _LtH7aFGV;
        "pkg-1.0.2-forge-mc1.21" = _duYFF5MI;
        "pkg-1.0.2-fabric-mc1.20.1" = _MyUzxueM;
        "pkg-1.0.2-fabric-mc1.20.2" = _dNeQer1V;
        "pkg-1.0.2-fabric-mc1.20.4" = _3m1RVusI;
        "pkg-1.0.2-fabric-mc1.20.6" = _L27ihptJ;
        "pkg-1.0.2-fabric-mc1.21" = _xIusFlXO;
        "pkg-1.0.2-neoforge-mc1.20.6" = _MVuhE6SO;
        "pkg-1.0.2-neoforge-mc1.21" = _oGDxK9m9;
        "pkg-1.0.2-forge-mc1.20.1" = _guaJVvzq;
        "pkg-1.0.2-forge-mc1.20.2" = _H2mssgvi;
        "pkg-1.0.2-forge-mc1.20.4" = _wXh7cxrv;
        "pkg-1.0.2-neoforge-mc1.20.4" = _qDHihhUx;
        "pkg-1.0.2a-forge-mc1.21" = _hWNaLFJC;
        "pkg-1.0.2a-fabric-mc1.21" = _YTn3s08o;
        "pkg-1.0.2a-neoforge-mc1.21" = _HGEThaoQ;
        "pkg-1.0.2-forge-mc1.21.3" = _E9UC820e;
        "pkg-1.0.2-fabric-mc1.21.3" = _NqtNwkcm;
        "pkg-1.0.2-neoforge-mc1.21.3" = _ecOUCMUm;
        "pkg-1.0.2-forge-mc1.21.4" = _SBCLtnpy;
        "pkg-1.0.2-fabric-mc1.21.4" = _Q82RFkTC;
        "pkg-1.0.2-neoforge-mc1.21.4" = _BwH3Dv2Z;
        "pkg-1.0.2a-forge-mc1.21.4" = _BKJEuywV;
        "pkg-1.0.2a-fabric-mc1.21.4" = _oH6KQhyM;
        "pkg-1.0.2a-neoforge-mc1.21.4" = _Pos6gS8L;
        "pkg-1.0.2-forge-mc1.21.5" = _lEbh50Ht;
        "pkg-1.0.2-forge-mc1.21.6" = _NpLF5Hr2;
        "pkg-1.0.2-fabric-mc1.21.5" = _KfJRXpso;
        "pkg-1.0.2-fabric-mc1.21.6" = _Q68hALu1;
        "pkg-1.0.2-neoforge-mc1.21.5" = _fkVc8ucA;
        "pkg-1.0.2-neoforge-mc1.21.6" = _kUG2LSCq;
        "pkg-1.0.2-forge-mc1.21.10" = _NYEHrxBP;
        "pkg-1.0.2-fabric-mc1.21.10" = _YfJGTlck;
        "pkg-1.0.2-neoforge-mc1.21.10" = _o70Ecqxg;
        "pkg-1.0.2-forge-mc1.21.11" = _uVjTrDxL;
        "pkg-1.0.2-fabric-mc1.21.11" = _sq0FWvYF;
        "pkg-1.0.2-neoforge-mc1.21.11" = _sQVL3ksO;
        "pkg-1.0.2-forge-mc26.1" = _XCtDlf1P;
        "pkg-1.0.2-fabric-mc26.1" = _EwjG0ZSt;
        "pkg-1.0.2-neoforge-mc26.1" = _C7p7shd3;
        "pkg-1.0.2-forge-mc26.2" = _meVs0VIF;
        "pkg-1.0.2-fabric-mc26.2" = _ZVChA4Qq;
        "pkg-1.0.2-neoforge-mc26.2" = _4hPH6ceY;
        "pkg-1.0.2a-neoforge-mc26.2" = _uKHZL8jW;
        "pkg-1.0.2-fabric-mc26.3" = _TK85x7kZ;
        "pkg-1.0.2-neoforge-mc26.3" = _pFuvknhn;
        "pkg-1.0.2-forge-mc26.3" = _RabwCBd5;
        "pkg-1.0.2-fabric-mc26.4" = _LEn5gnOY;
        "pkg-1.0.2-neoforge-mc26.4" = _fRjPodCL;
        "pkg-1.1.0-forge-mc1.20.1" = _9Yz7KWMC;
        "pkg-1.1.0-forge-mc1.20.2" = _g2R0LD56;
        "pkg-1.1.0-forge-mc1.20.4" = _1snYSB2i;
        "pkg-1.1.0-forge-mc1.20.6" = _hJmoxE1q;
        "pkg-1.1.0-forge-mc1.21" = _n4DabBUU;
        "pkg-1.1.0-forge-mc1.21.3" = _yLmoEads;
        "pkg-1.1.0-forge-mc1.21.4" = _5HIVE88J;
        "pkg-1.1.0-forge-mc1.21.5" = _euBEThf3;
        "pkg-1.1.0-forge-mc1.21.8" = _RLGGKGDK;
        "pkg-1.1.0-forge-mc1.21.10" = _EoWs4hLd;
        "pkg-1.1.0-forge-mc1.21.11" = _KMnRyVtF;
        "pkg-1.1.0-forge-mc26.1" = _qt5ZrwTR;
        "pkg-1.1.0-forge-mc26.2" = _MA5aqHuU;
        "pkg-1.1.0-forge-mc26.3" = _15UiDdlv;
        "pkg-1.1.0-fabric-mc1.20.1" = _SrbQ4EPC;
        "pkg-1.1.0-fabric-mc1.20.2" = _5TJdv6Sv;
        "pkg-1.1.0-fabric-mc1.20.4" = _h5I5qUY5;
        "pkg-1.1.0-fabric-mc1.20.6" = _gmTDJvQd;
        "pkg-1.1.0-fabric-mc1.21" = _pMCBSzlE;
        "pkg-1.1.0-fabric-mc1.21.3" = _HYpf66t8;
        "pkg-1.1.0-fabric-mc1.21.4" = _Tlg2pczM;
        "pkg-1.1.0-fabric-mc1.21.5" = _7sdi3yAT;
        "pkg-1.1.0-fabric-mc1.21.8" = _hkHE8Hz3;
        "pkg-1.1.0-fabric-mc1.21.10" = _q6TzD4Sd;
        "pkg-1.1.0-fabric-mc1.21.11" = _5PiKGJKp;
        "pkg-1.1.0-fabric-mc26.1" = _zJQmw0CJ;
        "pkg-1.1.0-fabric-mc26.2" = _8XJVwgYz;
        "pkg-1.1.0-fabric-mc26.3" = _59nMBXLk;
        "pkg-1.1.0-fabric-mc26.4" = _LmgZzWy6;
        "pkg-1.1.0-neoforge-mc1.20.4" = _zDwgJJkD;
        "pkg-1.1.0-neoforge-mc1.20.6" = _Rf4JEXSd;
        "pkg-1.1.0-neoforge-mc1.21" = _3xoGZwoB;
        "pkg-1.1.0-neoforge-mc1.21.3" = _7ruT2KMS;
        "pkg-1.1.0-neoforge-mc1.21.4" = _ygVeXIEl;
        "pkg-1.1.0-neoforge-mc1.21.5" = _E15FKcYQ;
        "pkg-1.1.0-neoforge-mc1.21.8" = _Nwy5JAnl;
        "pkg-1.1.0-neoforge-mc1.21.10" = _LeG3pHPO;
        "pkg-1.1.0-neoforge-mc1.21.11" = _6id4T6nf;
        "pkg-1.1.0-neoforge-mc26.1" = _jzqwpqMi;
        "pkg-1.1.0-neoforge-mc26.2" = _TW45AVhF;
        "pkg-1.1.0-neoforge-mc26.3" = _rCNHG6ET;
        "pkg-1.1.0-neoforge-mc26.4" = _fUTjvoWZ;
        "pkg-1.1.0-forge-mc26.4" = _1ey6x4qQ;
        "default" = _1ey6x4qQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pottery";
        id = "iiuzmkWd";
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