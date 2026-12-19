{lib, callPackage, ...}:
let
    versions = (let
        _U6XVj4Hy = {
            "id" = "U6XVj4Hy";
            "file" = "cropgrowthhud-fabric-1.20.1-1.0.0-1.20.1.jar";
            "hash" = "sha512-nGZLCoh5MlXndxLHF/XupFPpMtgYYS4ysPkoO8qb2Tk4IwwbEYueOnf5QnuFvmE3jb8FJ2N3PEIX5yr326sZaw==";
        };
        _Zqs67PUp = {
            "id" = "Zqs67PUp";
            "file" = "cropgrowthhud-fabric-1.21.1-1.0.0-1.21.1.jar";
            "hash" = "sha512-LKQUc2yY9G2VcRsXtlZSwDk4kTTLrAaPKsjrqPh2m00UGocQCt8qx1jpAi/En4mTgAkAt7/SXTh7Wgl42181RA==";
        };
        _Lv20B6Qx = {
            "id" = "Lv20B6Qx";
            "file" = "cropgrowthhud-fabric-1.21.11-1.0.0-1.21.11.jar";
            "hash" = "sha512-8YiaSXPIU4TjZQnC+Lz2uXYVl+ClW+7N/Hds8CFLqC4wrz+hQ4jZpN8LHc1REv2MMop998soF4empaiAd4RlVQ==";
        };
        _fRKG6kaf = {
            "id" = "fRKG6kaf";
            "file" = "cropgrowthhud-fabric-26.1-26.1-1.0.0-26.1.jar";
            "hash" = "sha512-1q5x58QPBwT36+lQ29GqBEbNdjY/Ch9OmDIRQctp47/lF0j1rKySHedDKSPTqzftPL9s0sbjRtrXB3PqQzvROA==";
        };
        _aNr6UcPR = {
            "id" = "aNr6UcPR";
            "file" = "cropgrowthhud-fabric-26.1-26.1.2-1.0.0-26.1.2.jar";
            "hash" = "sha512-z0xYQdLpv5+WAb4Ubz6ipTf9GMU/XAb7BBJlKM0bsEf/KWG2kpW+UipcbhU9EF53hNTiAMdbBEgYto91T8pltQ==";
        };
        _8Om7cIgF = {
            "id" = "8Om7cIgF";
            "file" = "cropgrowthhud-forge-1.20.1-1.0.0-1.20.1.jar";
            "hash" = "sha512-YnAuRQE3aBOD7tBu8R5Phz7KrbcI4HpryKkcsLSYpr8Ym2fO3iJEzO/z5kJIvR4NSq6DACI9HG2k+JhjcENnRQ==";
        };
        _Js1k5gLT = {
            "id" = "Js1k5gLT";
            "file" = "cropgrowthhud-neoforge-1.21-1.0.0-1.21.1.jar";
            "hash" = "sha512-Xm6HFrKNA9tdOvCFZ29IfOUFUdfxx+qlWu6mF0rn7t40e8fFCTuZOVkcgw8iABi2LTrcB1Q9R4d4myoa+oK3xA==";
        };
        _xuPDz064 = {
            "id" = "xuPDz064";
            "file" = "cropgrowthhud-neoforge-1.21-1.0.0-1.21.11.jar";
            "hash" = "sha512-+rk7Rx0W8LrL/pbeTKMQCAeimrxBxoViyC9Vv+ZOlXkvFU/Cd9yNJF2xp9cLmwcMhC8TdierkAPdX1tiU2c/QA==";
        };
        _RPRMV1s1 = {
            "id" = "RPRMV1s1";
            "file" = "cropgrowthhud-neoforge-26.1-1.0.0-26.1.jar";
            "hash" = "sha512-+i6bI48uA22N3tAtLZ8Z7JlXEQAhwJ/W+roDSpzr3Ri+T62YmWNjbxtdBE5J0GmUCcIfu6hazTBMsMBPiwkORA==";
        };
        _hywWT8EL = {
            "id" = "hywWT8EL";
            "file" = "cropgrowthhud-neoforge-26-1.0.0-26.1.2.jar";
            "hash" = "sha512-ANEvqrrOn1bKETpmEX5v3/kjjsfn3vDDgw1h6yzozwtLjD1Uz+zqrsHC4RAdvn8Poc7oFbKurtf9FNQfcj9PHw==";
        };
        _CMUuuJy1 = {
            "id" = "CMUuuJy1";
            "file" = "cropgrowthhud-fabric-1.19.2-1.1.0.jar";
            "hash" = "sha512-z94NzeNhbs2GdCn+YmbymjlaDOhqXJmUwUcjfTaeexs9cNW5esxPCtnDofEh2ZGn10Yx8enXeWDp4w8R9p7F0w==";
        };
        _2XE1M7ma = {
            "id" = "2XE1M7ma";
            "file" = "cropgrowthhud-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-H9PkOzLk7xlIwCUlLwozalLPwa0gbQCuGH39V9xG40viS/ScQFi5aDGCndFM6PZcRIaxHhNAszhF8ZVbLkne3A==";
        };
        _UdgDVZpN = {
            "id" = "UdgDVZpN";
            "file" = "cropgrowthhud-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-PBgpe7wH3vci65eBExF45OlB6tTR43BBG2vUJDvwLuQ2gFpkg1Y35eX4qAlMX2fMUg3NRDf3Jo5Y/+tOTwS4FA==";
        };
        _LLuOaTIN = {
            "id" = "LLuOaTIN";
            "file" = "cropgrowthhud-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-JsXOMqKjFqArY1vatdbYcXxdIAaUt3UkmTHA5vt9jC2+yoLu/EsohPaTQjyAY6GVt9lv1HkrPURxW6Yc1ZfGTg==";
        };
        _5WeN559h = {
            "id" = "5WeN559h";
            "file" = "cropgrowthhud-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-GOz42ennEhH0IbHsE/56N9/QAv8S9P5VcW4r2EIK1/jwSwmfyh3qtdYjScE1GdmZjjySyLSps+Z0QY/6U4uqtw==";
        };
        _sEHzqrE2 = {
            "id" = "sEHzqrE2";
            "file" = "cropgrowthhud-forge-1.19.2-1.1.0.jar";
            "hash" = "sha512-81JisyIkLaCoe0lpc6vi+/kB1nGE1meGgo4CVPFpGFgFtGundZP1e3powwvDBY7vn++qfPiHSEr8YNr4Ux281A==";
        };
        _tzHnoDDW = {
            "id" = "tzHnoDDW";
            "file" = "cropgrowthhud-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-/NqlJRKekPokjsV1IFzhBJgXFqRpaUGpYnObGzioU8cKupXz84t5nFaj72YPykvHXQZGu2OxWzw3MPUkgHSsBw==";
        };
        _sg3g1MEL = {
            "id" = "sg3g1MEL";
            "file" = "cropgrowthhud-forge-1.21.1-1.1.0.jar";
            "hash" = "sha512-KYjbEu1pA1dKk2BxPIf81/fMd9GbRCRTkYQQtNV91XtlDlacIIIiZKR6k7dHfwGFf2sYwk3Ma0e2XGTu9rpLJA==";
        };
        _bZFGBvlm = {
            "id" = "bZFGBvlm";
            "file" = "cropgrowthhud-forge-1.21.11-1.1.0.jar";
            "hash" = "sha512-M6GOm3S+z2LqH3PzkAdMv4jobpXLcoNnWWTNGbprEYNJUTAMtJ9LXjY6ofIQjw7jRuQCnnm7MXlK//k9WaoOiw==";
        };
        _HS8UiblL = {
            "id" = "HS8UiblL";
            "file" = "cropgrowthhud-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-xgagzqFoSoP98pyQvG2DA8iGV0utsq6T+ICUXZwD61nbj5ZpNX1vAEp+y9Lub1ga+HiXk42zsYo4gF5emFfLaw==";
        };
        _YNlj1IQY = {
            "id" = "YNlj1IQY";
            "file" = "cropgrowthhud-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-lT5Ca32hyJgrv8yVAfZ5W0ZgIPJT/AbANVmsQd83dDiOua9Bt4+QcMje411CjrCTGsZTDcZp3JeU8t8N2WQzWg==";
        };
        _SeKfuXv2 = {
            "id" = "SeKfuXv2";
            "file" = "cropgrowthhud-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-+F7RpCYoo4Ol+Rf+acTPx+J9dCgxKEoxao2zaptG+ixRvKs8RXzp4/XEkko0qODhOrDaMyViVAb6JXjwV9d52Q==";
        };
        _uvltSAgP = {
            "id" = "uvltSAgP";
            "file" = "cropgrowthhud-fabric-26.3-1.1.0.jar";
            "hash" = "sha512-EnK24PK+i6aOcj4n+drH5ijPjVG9Co81JCqKuEJ0X64LKrTb+aqrS5UspjQAEjfNlQYrTH3LAJZVbBcrUDtJWw==";
        };
        _pH6DClhc = {
            "id" = "pH6DClhc";
            "file" = "cropgrowthhud-neoforge-26.3-1.1.0.jar";
            "hash" = "sha512-RRMnP8ZdvB3cAar+8930RWzNxryg9pVmND2yYoyGe6jgIgDBMRTFbuE57onOa+K0y5ymkScCiRJytoT8ow8khQ==";
        };
        _vx1p2juE = {
            "id" = "vx1p2juE";
            "file" = "cropgrowthhud-fabric-26.1.2-1.1.0.jar";
            "hash" = "sha512-eDO6cguEvrXoB0X3SaUNQO1xfNeE30jwqIh0Lcts40TwjpXIwScviPB5UrUDGQYfzBlmeWHG1WsOOUiuamg1vA==";
        };
        _teVJWjEx = {
            "id" = "teVJWjEx";
            "file" = "cropgrowthhud-neoforge-26.1.2-1.1.0.jar";
            "hash" = "sha512-GO8GmaZXCoprJwHWE/Mm000oZgKiHKWRaPdSHhrQVvFl3GjZm+3H8VKy9MPYWkm9QK3qvzpJKbgdoun09rz4JA==";
        };
        _MkWetJ8f = {
            "id" = "MkWetJ8f";
            "file" = "cropgrowthhud-fabric-1.19.2-1.1.1.jar";
            "hash" = "sha512-qVdz7r8wG6/73mkEDRLnthK62YqmWtHOkX88oESXh9nLM3lFVsbtLF8wfl9eryH1PzYF9OVT/H0cX6OF/fG9gw==";
        };
        _nhv3zPub = {
            "id" = "nhv3zPub";
            "file" = "cropgrowthhud-fabric-1.20.1-1.1.1.jar";
            "hash" = "sha512-dOW70JUKjCYxt49tUp5L+60WgiUx9L/9ZXZ2JLkRGGf0ckFNsY0aYjjKjtH0WdkA7/AGZeE5kY/B+noHpkt0Kg==";
        };
        _AIs4rkeg = {
            "id" = "AIs4rkeg";
            "file" = "cropgrowthhud-fabric-1.21.11-1.1.1.jar";
            "hash" = "sha512-+8rZZleF84OQMQUHWsESCD2ITHly6W3y80j/u+EJGdxyF4CC6R2OviQG6K0T7xANYleqjgT4lXYoiYF5fKYfbA==";
        };
        _rtWRgi07 = {
            "id" = "rtWRgi07";
            "file" = "cropgrowthhud-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-EF99UjQQZQ0qiRn1Rsvfn9sb9DY+Y5dkrTGh58kXdu3tvIXx06W1To0c139uCDIMuvHaLdEpU1G96iODH9Ndug==";
        };
        _mYTbFBug = {
            "id" = "mYTbFBug";
            "file" = "cropgrowthhud-fabric-26.1.2-1.1.1.jar";
            "hash" = "sha512-OW1PTrxLY4/hZhrUoFkISTVlvOIyROpPaYiPzIWADISy/1KzQ6nVTvzIzx7kKkKeXnJ6ud3IGmLgbNw1wLgbKA==";
        };
        _KMKq8inA = {
            "id" = "KMKq8inA";
            "file" = "cropgrowthhud-fabric-26.2-1.1.1.jar";
            "hash" = "sha512-ii5CXkJvNDoGDjoFqtzAj+MrY/pRsSWuorDx6eiSjRojs+xGx2i9ln6po2vAtIRL5ASXLzvRwl3s5NE53/bTRg==";
        };
        _OwgQhYUn = {
            "id" = "OwgQhYUn";
            "file" = "cropgrowthhud-fabric-26.3-1.1.1.jar";
            "hash" = "sha512-UbpwJYeZM4piMOe8sGLJL2szDdyMfINMhFIVCeG5EZPTak7fFQZZXFia4gBMjzZ0D5t/6pimAlyCpt0271awTw==";
        };
        _9MZIaDOR = {
            "id" = "9MZIaDOR";
            "file" = "cropgrowthhud-forge-1.19.2-1.1.1.jar";
            "hash" = "sha512-zkuMK5EPez6Ss76lgNRcHZHPSfDKLECmSGWSBewx7ZB6DOe02IuiBQ3a6X/nCC8RUB9rx1FR5CyokmXnsIiH0Q==";
        };
        _4zpA11lr = {
            "id" = "4zpA11lr";
            "file" = "cropgrowthhud-forge-1.20.1-1.1.1.jar";
            "hash" = "sha512-zF9FimriFO0UaTy3Ti/SKkA3SgmsPhIkeVPSWYEHQHcRHTP2JZcI4R91LHu31CcRA6XsrUbJa7NRFVtOgo2rzg==";
        };
        _YhXl4tJ9 = {
            "id" = "YhXl4tJ9";
            "file" = "cropgrowthhud-forge-1.21.1-1.1.1.jar";
            "hash" = "sha512-Idb06Ex7cuRhRXySvwIyCMuXlKgSOInSrxVun+/Hpg5USr3k1TOo9epyOwv69FNpTXoktsmBWurDSH1n+D8DMg==";
        };
        _d3hCsgPw = {
            "id" = "d3hCsgPw";
            "file" = "cropgrowthhud-forge-1.21.11-1.1.1.jar";
            "hash" = "sha512-fO9JhH4v0lMIC+WP9yHhLgs/L3oXoR1FuUJiAcX7B2AF+xsODI2kDQF7fiaEMZ3y89A9bFYR4RBj7InbSxSa+A==";
        };
        _NLygKJmM = {
            "id" = "NLygKJmM";
            "file" = "cropgrowthhud-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-gO8DVyOZ4h23XrAeMEVhB6I8ESKLuoX+qDYlOP49Mu4S0r4WZ/XIbCTHjtRTFfsy4I/rUphqWwo7IsEXFSh5vw==";
        };
        _aY46sKFR = {
            "id" = "aY46sKFR";
            "file" = "cropgrowthhud-neoforge-1.21.11-1.1.1.jar";
            "hash" = "sha512-iiES2uD/SA7TrLARUN+nyKE6jprfB1UTSGHqXhhUoWUN5nOSFHg7xvP4K35nxOdpx2zySSAwvkLMIX9+p7NEeg==";
        };
        _ZkfiYPvg = {
            "id" = "ZkfiYPvg";
            "file" = "cropgrowthhud-neoforge-26.1.2-1.1.1.jar";
            "hash" = "sha512-7ZJPQ8f0lfA+UZCk3j3DpGki7KU5V2vTUl/fqM0k7cE83flNlvpEpTEK4mBmdhAZhmbAM7Z4mjFA4cE2kzcwHA==";
        };
        _iM2yHFST = {
            "id" = "iM2yHFST";
            "file" = "cropgrowthhud-neoforge-26.2-1.1.1.jar";
            "hash" = "sha512-QMamhfw70QIQqDKZZP+ckJshfevSedW5oFAEuRbfmMC6KL6omeBixHn6S+UfnwcAtwC8TrS8b4vcECpvWc1EGw==";
        };
        _FPSOmhY5 = {
            "id" = "FPSOmhY5";
            "file" = "cropgrowthhud-neoforge-26.3-1.1.1.jar";
            "hash" = "sha512-iQ25K8gsToX/bJJS11Mk7U8IwZytc9ANgoKwOOY6MZh7aaNEyuHxjo3t0LnN6S7/FJY/Lau+pzt0VnTpvde1bQ==";
        };
        _FM36uxdT = {
            "id" = "FM36uxdT";
            "file" = "cropgrowthhud-fabric-1.19.2-1.2.0.jar";
            "hash" = "sha512-2MBOTDOo2wqA5ckSYbf6mgX396w7dlozH/1o3u8IRK8I9rS9N/7Q6Cwrhi5gaifNvN7yRVh0FDlTJzegWSZaYA==";
        };
        _4KBOcW2O = {
            "id" = "4KBOcW2O";
            "file" = "cropgrowthhud-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-IVFlymMNAsVIDSm9pcbgZm9ZOGLQpRmFj+wY9Xiq+NiVmZpDtO6jvi65y4tzYnEtkOCVA7LSt8ep1htDqtmXYg==";
        };
        _Brdy0YVZ = {
            "id" = "Brdy0YVZ";
            "file" = "cropgrowthhud-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-IF10n6PPW+om7aisdUxxFT5XTVosUcAjqda009a7gJugFwcZzmS/vkQLTNxbDyBggT+fRo0ShM4sffeohh7Q6g==";
        };
        _uFd4EmGW = {
            "id" = "uFd4EmGW";
            "file" = "cropgrowthhud-fabric-1.21.11-1.2.0.jar";
            "hash" = "sha512-CnahoV1MyLX5FUbztK8a6Cve/0mYzbYgQ9Ca5KpiNy4b3jJBLg6OZk3jkncioB3394qVFIUWy9y/h27LX0uO4A==";
        };
        _IYnWx0l9 = {
            "id" = "IYnWx0l9";
            "file" = "cropgrowthhud-fabric-26.1.2-1.2.0.jar";
            "hash" = "sha512-m8hvjhI5+ljRzM6pn3Fb3HQQE3t8MIg14AUyN0LNJA/T/aHxdWqqwAqp00ZxL/NTg59eV5q7ZEqEMVEXM+fykA==";
        };
        _lBET84an = {
            "id" = "lBET84an";
            "file" = "cropgrowthhud-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-LVqlXmbqvaCaFGF3jYQvTzSBg25X1qiMV6iXSDVAB6kLo4HDjMQA68sHLHLkkr6ECRdXql3pp8LNJh0y2C1d5g==";
        };
        _ZcFlzZxd = {
            "id" = "ZcFlzZxd";
            "file" = "cropgrowthhud-fabric-26.3-1.2.0.jar";
            "hash" = "sha512-hOn4yOrzVudQRQ0Oy+5pXXUFDnaaUtgcS1N11rdFgq0tqyXz/Dgx6cQ/HOdqOSvbKBIvqRcMJymBYea2qplImw==";
        };
        _KK8aQaE4 = {
            "id" = "KK8aQaE4";
            "file" = "cropgrowthhud-forge-1.19.2-1.2.0.jar";
            "hash" = "sha512-etiifuoSc8U/lqUQUpnAu50UknYZI3ibRlKz5zr3/ZWpHwlTJw2KUcDvklpGT3UHvkgOtmUX9+gIRuKo42cWXA==";
        };
        _GyjXeSyM = {
            "id" = "GyjXeSyM";
            "file" = "cropgrowthhud-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-twIlaO4cUFRvj70j+q3PsRHvgOvTsf1125APKCisqZhaPNnpTdfUi/S6MGegYJtJU5NH5y0SQTbrxcHEsaMjpA==";
        };
        _talPkdBO = {
            "id" = "talPkdBO";
            "file" = "cropgrowthhud-forge-1.21.1-1.2.0.jar";
            "hash" = "sha512-WPanMin6CRfUi0h6tTcJr7TmkuQx33XGeEk/rIfadW4e8Jlr5pE93Hpwm06xv9KDcNEEfpkx4YM/X2VYelxXKg==";
        };
        _v4gjNHW9 = {
            "id" = "v4gjNHW9";
            "file" = "cropgrowthhud-forge-1.21.11-1.2.0.jar";
            "hash" = "sha512-y/xlCYhRD5tVGqFOiF4TGLm2crprHg/QvQLh5QR9RBJx8SthTwFcyLRwEvAzOufHDmYl6284QDZt70IEFsTlQw==";
        };
        _YsLG0g3U = {
            "id" = "YsLG0g3U";
            "file" = "cropgrowthhud-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-VeVu2GqXSQomYPkt+06vCtXmKhBHPjcrJt+u2pOk7vggfj21fLjAJiDtA5mbr2Nj9BhPAozUDKkXVcoVjNt6eA==";
        };
        _EOjVpXnj = {
            "id" = "EOjVpXnj";
            "file" = "cropgrowthhud-neoforge-1.21.11-1.2.0.jar";
            "hash" = "sha512-jZ+qfY87MMusg1Vy0jcGCkmmXf6xhAUkBCDzu4Oo7Jb9Tb8+yCqt8w1Kr2SnIda763eOKVLFF2APVDHCiuLVLw==";
        };
        _AFSxak6b = {
            "id" = "AFSxak6b";
            "file" = "cropgrowthhud-neoforge-26.1.2-1.2.0.jar";
            "hash" = "sha512-GxsOE4f0AFSERWwGo+G3OiwsVEz5D8u1UFhyIwAh+DJRsY2q4nwHl/tuDnPd83HQkLMNjP0Abt82y435AdpviQ==";
        };
        _XtwbmAvQ = {
            "id" = "XtwbmAvQ";
            "file" = "cropgrowthhud-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-MGPJ+LuvU704U3Xt1DVj9knwV3IuB7bf3qZv0SH00w/uUtCHvHrdIkTdjXGzYN3x8FiLxaDZtQHNQcDIcdDOyg==";
        };
        _6I4WuqKP = {
            "id" = "6I4WuqKP";
            "file" = "cropgrowthhud-neoforge-26.3-1.2.0.jar";
            "hash" = "sha512-lEpgFYsvZrysFKymY0++oHvkTK+g9DxQtE40PYVK7wJY/FiN6X1JcFn76tUrdE3xBDoeq4J2wzu0Z7ZV2G7mBw==";
        };
        _t39Yo6aN = {
            "id" = "t39Yo6aN";
            "file" = "cropgrowthhud-fabric-26.4-1.2.0.jar";
            "hash" = "sha512-NqxG70y+QVBNkK44c3404ejgkXGlOfikbJwJcyYKMk+EGssEkpwk9PNnfcZIkvYtWqPKVUWVSRqi4kbqZPNMaA==";
        };
        _WYyz5N6Q = {
            "id" = "WYyz5N6Q";
            "file" = "cropgrowthhud-neoforge-26.4-1.2.0.jar";
            "hash" = "sha512-5uY0dehr0I4iom9H14fa4TaTFrbxk10eLCyF2CIr0YtYF8JwCLpXzKEfp95VSfFm2315ki6tUXF2iFzL7htbGA==";
        };
        _7EeWiNNQ = {
            "id" = "7EeWiNNQ";
            "file" = "cropgrowthhud-fabric-26.4.1-1.2.0.jar";
            "hash" = "sha512-+PYDOStCtOoGjfnGq8SfAn+zEWNVJrGC452Dnl3pzJ1FnfaHkQRsCcO5KH8JrC2LGGTMBQhnQ3EIVe6lsL/byg==";
        };
        _QFRWukKg = {
            "id" = "QFRWukKg";
            "file" = "cropgrowthhud-neoforge-26.4.1-1.2.0.jar";
            "hash" = "sha512-clDgN7jHQZz9y3yc4a0x8EeEtZWOu+LzWhvaLWc0MLX7fqa/BDKoPidvyrEkLNKobaN0dN284DSBDQBN3AD7zg==";
        };
    in {
        "U6XVj4Hy" = _U6XVj4Hy;
        "Zqs67PUp" = _Zqs67PUp;
        "Lv20B6Qx" = _Lv20B6Qx;
        "fRKG6kaf" = _fRKG6kaf;
        "aNr6UcPR" = _aNr6UcPR;
        "8Om7cIgF" = _8Om7cIgF;
        "Js1k5gLT" = _Js1k5gLT;
        "xuPDz064" = _xuPDz064;
        "RPRMV1s1" = _RPRMV1s1;
        "hywWT8EL" = _hywWT8EL;
        "CMUuuJy1" = _CMUuuJy1;
        "2XE1M7ma" = _2XE1M7ma;
        "UdgDVZpN" = _UdgDVZpN;
        "LLuOaTIN" = _LLuOaTIN;
        "5WeN559h" = _5WeN559h;
        "sEHzqrE2" = _sEHzqrE2;
        "tzHnoDDW" = _tzHnoDDW;
        "sg3g1MEL" = _sg3g1MEL;
        "bZFGBvlm" = _bZFGBvlm;
        "HS8UiblL" = _HS8UiblL;
        "YNlj1IQY" = _YNlj1IQY;
        "SeKfuXv2" = _SeKfuXv2;
        "uvltSAgP" = _uvltSAgP;
        "pH6DClhc" = _pH6DClhc;
        "vx1p2juE" = _vx1p2juE;
        "teVJWjEx" = _teVJWjEx;
        "MkWetJ8f" = _MkWetJ8f;
        "nhv3zPub" = _nhv3zPub;
        "AIs4rkeg" = _AIs4rkeg;
        "rtWRgi07" = _rtWRgi07;
        "mYTbFBug" = _mYTbFBug;
        "KMKq8inA" = _KMKq8inA;
        "OwgQhYUn" = _OwgQhYUn;
        "9MZIaDOR" = _9MZIaDOR;
        "4zpA11lr" = _4zpA11lr;
        "YhXl4tJ9" = _YhXl4tJ9;
        "d3hCsgPw" = _d3hCsgPw;
        "NLygKJmM" = _NLygKJmM;
        "aY46sKFR" = _aY46sKFR;
        "ZkfiYPvg" = _ZkfiYPvg;
        "iM2yHFST" = _iM2yHFST;
        "FPSOmhY5" = _FPSOmhY5;
        "FM36uxdT" = _FM36uxdT;
        "4KBOcW2O" = _4KBOcW2O;
        "Brdy0YVZ" = _Brdy0YVZ;
        "uFd4EmGW" = _uFd4EmGW;
        "IYnWx0l9" = _IYnWx0l9;
        "lBET84an" = _lBET84an;
        "ZcFlzZxd" = _ZcFlzZxd;
        "KK8aQaE4" = _KK8aQaE4;
        "GyjXeSyM" = _GyjXeSyM;
        "talPkdBO" = _talPkdBO;
        "v4gjNHW9" = _v4gjNHW9;
        "YsLG0g3U" = _YsLG0g3U;
        "EOjVpXnj" = _EOjVpXnj;
        "AFSxak6b" = _AFSxak6b;
        "XtwbmAvQ" = _XtwbmAvQ;
        "6I4WuqKP" = _6I4WuqKP;
        "t39Yo6aN" = _t39Yo6aN;
        "WYyz5N6Q" = _WYyz5N6Q;
        "7EeWiNNQ" = _7EeWiNNQ;
        "QFRWukKg" = _QFRWukKg;
        "fabric-1.20.1" = _4KBOcW2O;
        "fabric-1.21.1" = _Brdy0YVZ;
        "fabric-1.21.11" = _uFd4EmGW;
        "fabric-26.1" = _fRKG6kaf;
        "fabric-26.1.2" = _IYnWx0l9;
        "fabric-1.19.2" = _FM36uxdT;
        "fabric-26.2" = _lBET84an;
        "fabric-26.3" = _ZcFlzZxd;
        "fabric-26.4" = _t39Yo6aN;
        "fabric-26.4.1" = _7EeWiNNQ;
        "forge-1.20.1" = _GyjXeSyM;
        "forge-1.19.2" = _KK8aQaE4;
        "forge-1.21.1" = _talPkdBO;
        "forge-1.21.11" = _v4gjNHW9;
        "neoforge-1.21.1" = _YsLG0g3U;
        "neoforge-1.21.11" = _EOjVpXnj;
        "neoforge-26.1" = _RPRMV1s1;
        "neoforge-26.1.2" = _AFSxak6b;
        "neoforge-26.2" = _XtwbmAvQ;
        "neoforge-26.3" = _6I4WuqKP;
        "neoforge-26.4" = _WYyz5N6Q;
        "neoforge-26.4.1" = _QFRWukKg;
        "pkg-1.0.0" = _hywWT8EL;
        "pkg-1.1.0" = _teVJWjEx;
        "pkg-1.1.1" = _FPSOmhY5;
        "pkg-1.2.0" = _QFRWukKg;
        "default" = _QFRWukKg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cropgrowthhud";
        id = "2IcxbkAr";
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