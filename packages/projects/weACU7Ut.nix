{lib, callPackage, ...}:
let
    versions = (let
        _g23D56kP = {
            "id" = "g23D56kP";
            "file" = "hqtiers-1.0-1.21.11.jar";
            "hash" = "sha512-mHO2LLCN04Z1sSxwYfd5n8oRtwIPH/1im77Jx2JJbc4U6L3Myonbyc/c3Hfkgra1n2cnplTkBetgQdksaRaGdA==";
        };
        _MxT86lBl = {
            "id" = "MxT86lBl";
            "file" = "hqtiers-2.0-1.21.11.jar";
            "hash" = "sha512-GoTRBUFiJBT8hy+x+XOE3klvDVKYBZ43ahoERz4KBYXLHNghxCGYZC3Smj1wo3YTWdHHrlcYMBzyB9W6GR5iUg==";
        };
        _bwG3sYjX = {
            "id" = "bwG3sYjX";
            "file" = "hqtiers-2.1-1.21.11.jar";
            "hash" = "sha512-QRbsfyDELpCT2t1xgQk8pQ4P6wyJVB0Q71mUC/MuVYtUH0bh600FSQahf7HlHKFARXdgg6rLLB3+BSmeETNl7Q==";
        };
        _HsTjKgau = {
            "id" = "HsTjKgau";
            "file" = "hqtiers-1.0-26.1.x.jar";
            "hash" = "sha512-JOtSKBT21a7mmK/mqwUYx4KKI9a+7uK/Qqv2KqQ4bsorYENyb7EHqGboMEREkLm6vGAnFAZrASmuNUfLp+jLPA==";
        };
        _x59jOP6p = {
            "id" = "x59jOP6p";
            "file" = "hqtiers-1.0-26.2.x.jar";
            "hash" = "sha512-+pPs28NLG99jBVmjQ7cRQKjOVTu4l+RW1v5VmNd2AUzCy9cRuvoU5GeKEuuu5IBvjyEqYk0TSIDMrK0+O6CLhQ==";
        };
        _icsycsU9 = {
            "id" = "icsycsU9";
            "file" = "hqtiers-2.2-1.21.11.jar";
            "hash" = "sha512-jJBxDmvEu/zs8f63Dns937oa2k3c1Jkn8RqNFDmPpwZAhyTPRBYUqMG2km7vcmAYvWPB9e9QhX4JcvYNhPhqUg==";
        };
        _cKjapVVF = {
            "id" = "cKjapVVF";
            "file" = "hqtiers-1.2-26.1.x.jar";
            "hash" = "sha512-qOTSfle1aBlPz+GjO90TgwyY8ogq8XDe1iqpQm4qMDSp0Yzd5ryLSHh7mSz8ugGUomJxogDuSg6TBLOUZsWkIA==";
        };
        _MRiPDTHM = {
            "id" = "MRiPDTHM";
            "file" = "hqtiers-1.2-26.2.x.jar";
            "hash" = "sha512-tQLQBznXTEqmLTIjoDdXLspuAdmFP19MazdIBUOrMLMYtsvkQZ44SI+iO/jqJpwPcxoA5gx3HLqF7j9kZVyEEg==";
        };
        _FIO2Xbmk = {
            "id" = "FIO2Xbmk";
            "file" = "hqtiers-2.4-1.21.11.jar";
            "hash" = "sha512-eWBuETNNTrqu+J9qNZkPKSkyQ/Sbh09jR+AK1qviiEXHLV2tqXacATODNfhPsKK/ctFCNf0Ga3TMpJVWSvGu9g==";
        };
        _xeh9Rkx4 = {
            "id" = "xeh9Rkx4";
            "file" = "hqtiers-1.3-26.1.x.jar";
            "hash" = "sha512-zS9/cxDS1S9MTW63Ib2XUtOZ1pAoL/WLA96889sG9ZUhvzyc/qvsWS5fcAA9TSveWwOTbMYfjKxlNnj6Vyx5oQ==";
        };
        _222HxebY = {
            "id" = "222HxebY";
            "file" = "hqtiers-1.3-26.2.x.jar";
            "hash" = "sha512-7qcA8sDO+yJmdTZyVr1WzQ6+f0OM4/U72uWFmFl72+3Jr/S73TBM6RrXIbjlDv5XN1ztTuCAXeF7we2oTvZ+NA==";
        };
        _fx45y6OI = {
            "id" = "fx45y6OI";
            "file" = "hqtiers-2.5-1.21.11.jar";
            "hash" = "sha512-D28/+8GXaiXUAwUTx9W25X/8QZWjcSU1vBMqfKSwtId1Ln11nIjxQpuYS7Iwhr9388HFPy9dnmL0zqAF2mkh6w==";
        };
        _opj2a9cX = {
            "id" = "opj2a9cX";
            "file" = "hqtiers-1.4-26.1.x.jar";
            "hash" = "sha512-VQdu6s/tG8fIYcU9yYUQIsRbczXNC8bv4aCquiPNwh6zQFKx1Cqh6judXjEBDZlUeQ1FJ9GsXbP2nmLwCcSX0g==";
        };
        _4ItLgClP = {
            "id" = "4ItLgClP";
            "file" = "hqtiers-1.4-26.2.x.jar";
            "hash" = "sha512-clsJ4hR6Zyl7F0lbm1GQ7STfY3k2w8V6GzVgC03jhtseSTgj4EMRkiue4KOzDUeTY5lySw5alggPbGB720rNYg==";
        };
        _Vn2UyKD7 = {
            "id" = "Vn2UyKD7";
            "file" = "hqtiers-2.6-1.21.11.jar";
            "hash" = "sha512-HZS9eW3duFbbJJjAFXgeb6outlTmCyT9EPwwvxGPagUmNZtRRpvBiMKYeZO0okSr1SfB+JyOLHw5SVbzUm69IQ==";
        };
        _hPKOlpXC = {
            "id" = "hPKOlpXC";
            "file" = "hqtiers-1.5-26.1.x.jar";
            "hash" = "sha512-Hesdp5PzGVzzlQZf7ba8Ui8RBRmTEnoaUUQ8tJ2lTRzTIQ/5f3TjSkyv/CU8eAlpgrkUykKaNm1r3GiGo8LyHA==";
        };
        _2DNWNoP0 = {
            "id" = "2DNWNoP0";
            "file" = "hqtiers-1.5-26.2.x.jar";
            "hash" = "sha512-DleTXxsVixFR/pLd2Cd88m1vL2E4c9FDe8eObGXtgOCxDc0eao3AYzTuHIKT+Dgl6KCKTYXUcf3L5uSfySG/gw==";
        };
        _ufzuCggH = {
            "id" = "ufzuCggH";
            "file" = "hqtiers-2.7-1.21.11.jar";
            "hash" = "sha512-r0/RtzCeWuMD3jiqwcA2tiivGYsQrkj1er2x1PMmckMuqR4c/f7tJQ0v1cKqRQ1YkRDZKB4Ip663JfkdGqJx5w==";
        };
        _xuBtuFIK = {
            "id" = "xuBtuFIK";
            "file" = "hqtiers-1.6-26.1.x.jar";
            "hash" = "sha512-4JaYQYd4wYmGriSCeNOxby8OzFtSdVW1gRLqOEapfEbcQ7EDx+2W4h/0iDVrU7SatM8TrrRx0OzkfSlbOZEySg==";
        };
        _dw8Rc7yt = {
            "id" = "dw8Rc7yt";
            "file" = "hqtiers-1.6-26.2.x.jar";
            "hash" = "sha512-czoqDmXhZAqHj0vYVfcj5WchbhJhIY2qQ3l83wjakd8BmonmIPV/tlsRUwBZS/drBI/jXUCbZoRX7UBgRWv1uw==";
        };
        _kttcMNyF = {
            "id" = "kttcMNyF";
            "file" = "hqtiers-2.8-1.21.11.jar";
            "hash" = "sha512-kTnY3IzOvpBx0l2J2IUGlPrfTn+lSNkU9GA46TPHRRj/txEZUhuGaaLhHMS7qM29v2KRtgEuqfZuTs2q4fsFgQ==";
        };
        _1USuBHSj = {
            "id" = "1USuBHSj";
            "file" = "hqtiers-1.7-26.1.x.jar";
            "hash" = "sha512-Swn0+Q58EGxSRi5jJ2+D6DBliJnxlghooJVH2CZpLPXPdmrHAKD7yVGDWJI89ScXQ7Fn6dYeEegFDilHcaMlpg==";
        };
        _3y891tRi = {
            "id" = "3y891tRi";
            "file" = "hqtiers-1.7-26.2.x.jar";
            "hash" = "sha512-kdZeluDYHOgXY6F2VLg2VjRYWq4VelycLgo7s/t8oPzoMnDOZIQnr51RjrvtdmF7YuOCvlZ4cyUjgeQMbgwR0w==";
        };
        _cbjYKlVh = {
            "id" = "cbjYKlVh";
            "file" = "hqtiers-2.9-1.21.11.jar";
            "hash" = "sha512-HtldWNa9zDNsXnaMDEWixCQLd/PHi+hXUFv7+aSHnmbdWD3fMicrrPSM37/o771NA2oSNhy3pzG4np+K8qCJJA==";
        };
        _qPIhmvUs = {
            "id" = "qPIhmvUs";
            "file" = "hqtiers-1.8-26.1.x.jar";
            "hash" = "sha512-huZbZtlYMQH29QE/RWIUlb7UAcccruTz2tdcix9IuVy2ItO7JLMMI/tsy0ihVJnB8wwwUg+q8hhfPglFNd/WGw==";
        };
        _GKPueJy4 = {
            "id" = "GKPueJy4";
            "file" = "hqtiers-1.8-26.2.x.jar";
            "hash" = "sha512-trdkylkMFdv+v3qiGQ5sjt7sO/Q9gL7LGB9d+4FbMOGpM3kYxO1sB5BvDljmbqiHtk2MbF+vJUPJX1AWMrKPSw==";
        };
        _EVwdZT5Y = {
            "id" = "EVwdZT5Y";
            "file" = "hqtiers-3.0-1.21.11.jar";
            "hash" = "sha512-0y90W1leKH6mRZ68D47Fi8LmgHhSBiUSGRwNzskspcul04uSOSCvYl7tOX1wP4w7H3dzNYSWo2+Fjxad8EUlKA==";
        };
        _Nu9KvXBg = {
            "id" = "Nu9KvXBg";
            "file" = "hqtiers-1.9-26.1.x.jar";
            "hash" = "sha512-yqdMGcTtwruxAsolGNKqBbu5cZ9mrGA4tvHMBF75qQhP4yJ0X6qgZIwCf/eAhu1IA4JrAwGlQrYMDzvSnkHQNQ==";
        };
        _P6LGqXNC = {
            "id" = "P6LGqXNC";
            "file" = "hqtiers-1.9-26.2.x.jar";
            "hash" = "sha512-pqzWzyiI6RypRxc0TwsPTqT3z0OJtTIhHB/mNxDI/rJNsL0HVha0u8Spc+zVlz5e9icHkKq72PGO941zOvbyog==";
        };
        _ZyvkSo12 = {
            "id" = "ZyvkSo12";
            "file" = "hqtiers-3.1-1.21.11.jar";
            "hash" = "sha512-M8h0ExXFZRGNBy/u+Vhr8LGxNjkaOqTLtYhAQm3zzgBZn40oyy43b2viRHZNcpVorQXc0wH+OWwuzo17EW+YfQ==";
        };
        _gXwLRf5u = {
            "id" = "gXwLRf5u";
            "file" = "hqtiers-2.0-26.1.x.jar";
            "hash" = "sha512-TYa9CCCL0Rjaw5ppnHT7HJRXwQzzUtLXYyfRIimuaVHsWETKzvU3DqTyo5eo2pOg8Ab6AkfUk53npbrrIq5W6g==";
        };
        _77wXrIIo = {
            "id" = "77wXrIIo";
            "file" = "hqtiers-2.0-26.2.x.jar";
            "hash" = "sha512-f0XM55HEOwo+mTj94CqtXPVVH4R6D/Lm+1tHcxl2s793aDBzeApfVzCXIqES8yvDh6J9xuMvYBwf+ByWD3mltA==";
        };
        _mULM3Iwr = {
            "id" = "mULM3Iwr";
            "file" = "hqtiers-3.2-1.21.11.jar";
            "hash" = "sha512-rkTBQKxWGHTmOrSZQkKpL/IpkpxMRufVxt/aLtySXO6/7gmEsSx1VMa6j9zsLduTfsM3smBbcqL2Pr8BG4YAHw==";
        };
        _tXaJ7IP7 = {
            "id" = "tXaJ7IP7";
            "file" = "hqtiers-2.1-26.2.x.jar";
            "hash" = "sha512-meNk+R6BIh/QrLmfpSl5HtTitC3F97X97NLhT9h7VCWBQhuaSv8e1OAk1fz0tAtwvKYPTGSj0+BwSMzYVpmHDg==";
        };
        _qjkFcy6Q = {
            "id" = "qjkFcy6Q";
            "file" = "hqtiers-2.1-26.1.x.jar";
            "hash" = "sha512-59z6DgG4MqyANy3dfgfTbOd6+C2bWepooew8h9Lowkhqj04A1DNaYQ1SV3d4p51/pepbtsP8ivgIv5rAUID+2g==";
        };
        _lS9tmP3b = {
            "id" = "lS9tmP3b";
            "file" = "hqtiers-3.3-1.21.11.jar";
            "hash" = "sha512-PCuwKmDWTiXV9OWNe0ooWZbIRsxxabpOR6JdalLbv9xLohwR2KriUzleIEBhDurrPBWcYYzFoyRr+QGrg4EtxQ==";
        };
        _PdJUaTUi = {
            "id" = "PdJUaTUi";
            "file" = "hqtiers-2.1-26.3.jar";
            "hash" = "sha512-yiynbzziXWxBO/zlf8eETrgILvqPngMjrW7Y4gzOMoyRRzCkds2UjY+Z0KgE67EnAdLZolkUxp+ybnJhQYg6KA==";
        };
        _cc3PUCMF = {
            "id" = "cc3PUCMF";
            "file" = "hqtiers-4.0-1.21.11.jar";
            "hash" = "sha512-WYhmIFY/JvE8IMiV/G4GNC+glLAe9n4b2V4BJtzuQE+HTW4CPuNS0zZHIlqjWODVp0zFWGPiGFlZiy74Y7aj/Q==";
        };
        _ZZbWXuQg = {
            "id" = "ZZbWXuQg";
            "file" = "hqtiers-4.0-26.1.2.jar";
            "hash" = "sha512-cVvk9H7t02Ks8Q+p5H0N7zgCiONTvfdKsEMmBTO94N1o2YQUZ8q/4UMbtlqGwmLOSgsOCDfU6SDfRyl30ocrpA==";
        };
        _iqrGWema = {
            "id" = "iqrGWema";
            "file" = "hqtiers-4.0-26.2.jar";
            "hash" = "sha512-NkfsPImeaFKpQKplfMid7o5zpfTbPseCImtoqW1IRygpCslkDA/lclRnIuURk/kPieuxR8b8dH8vM3myiy88nA==";
        };
        _Zix3NOfQ = {
            "id" = "Zix3NOfQ";
            "file" = "hqtiers-4.0-26.3.jar";
            "hash" = "sha512-MzuYArLxdqP4sruZg6I6V39vVjL7GKkBT3fBry813jOkx0tF8TwL/vBs2F2AkVIH1wm76GYPZXxBCTH76FPyxQ==";
        };
        _Sy6vxxVd = {
            "id" = "Sy6vxxVd";
            "file" = "hqtiers-4.1-1.21.11.jar";
            "hash" = "sha512-7qmFRmFKyE9/XrgMqaxKrykbatJG2JTKTommP+7UT49TA0bme8xDpE+bjJmtGYAVFISQIEJ3MnYGAjzodFVowg==";
        };
        _P6ZHQa7E = {
            "id" = "P6ZHQa7E";
            "file" = "hqtiers-4.1-26.1.2.jar";
            "hash" = "sha512-0PcefG6DLJhigg17kd2+5Izv/wCeqXrmjSLcXjObooAdel6ZuujefJzZFuTg8MAVUYZrcZB4nIEzTNyYciHxVQ==";
        };
        _kfIicJUJ = {
            "id" = "kfIicJUJ";
            "file" = "hqtiers-4.1-26.2.jar";
            "hash" = "sha512-B0NTZaxD6K9Mn70oio7S/bS9HJLdcUOcWvHUuoUlEkshczWI7aaLTuVwc0KV1xHgvL8LHVc/WeJZSZ2mT4OlPA==";
        };
        _z5glF3Np = {
            "id" = "z5glF3Np";
            "file" = "hqtiers-4.1-26.3.jar";
            "hash" = "sha512-zgP2sQdQRxK8ArZwRry4CWRwwrUVySwJylq98eh9V7sPWGepb+YNm0d+koLzMi4C4HAOePJ7soJS1cG0uqbigw==";
        };
        _i2aAG72v = {
            "id" = "i2aAG72v";
            "file" = "hqtiers-4.2-1.21.11.jar";
            "hash" = "sha512-Z1vmNl12KbEMtErRRPiwMukgELgLEj078feFx8K0UFCGPUAhsV3d44jOgWbTtPKP3amel5IKPJS9kUQ/aXV1ng==";
        };
        _KSn6IRXX = {
            "id" = "KSn6IRXX";
            "file" = "hqtiers-4.2-26.1.2.jar";
            "hash" = "sha512-TPp+tKCHNhhAWN7Ir+mOOVgKXYPsDGOkdLvMPiKPdb89BGdIqDjFZv3V5eGx+ZNUEpLlnkRq/Cdc2kGP0ADULg==";
        };
        _RTx0OJuH = {
            "id" = "RTx0OJuH";
            "file" = "hqtiers-4.2-26.2.jar";
            "hash" = "sha512-N5X1nN2xytR8kIZKTnIFqBzitKx/P0lBKl0uYdTuAj5/6AacfIY6n++FJgGB1t554ucCy/VAfOTGyLouRn2tFQ==";
        };
        _6UKgFzAi = {
            "id" = "6UKgFzAi";
            "file" = "hqtiers-4.2-26.3.jar";
            "hash" = "sha512-zx3hhKmkaohQhyXAs0TZTk9l+cX2DE4FZM4LOg2vIqBLHGKFV0pBWGm1tUFr6wxiky6mBW3+LSMpDw5TgcvOzQ==";
        };
        _R9c4steQ = {
            "id" = "R9c4steQ";
            "file" = "hqtiers-4.3-1.21.11.jar";
            "hash" = "sha512-r/FCYMuv+vUaPNvA8TTaUd3RWgrAsNzwRFtsYX3KyXH3xparEwTPBY+WRY81MkR5mWCYdFNxsDM8YN2oaNfJsQ==";
        };
        _kwvzbLSy = {
            "id" = "kwvzbLSy";
            "file" = "hqtiers-4.3-26.1.2.jar";
            "hash" = "sha512-JyGUK4iNwSkQj6Jg3cWlI4/MGVZ/Ft6psMHGuHwkoDcZ22jirnYCsoO0SpPlgrNIPfPcHVpUwPiAo4v5dW+F8g==";
        };
        _EfYPkjHf = {
            "id" = "EfYPkjHf";
            "file" = "hqtiers-4.3-26.2.jar";
            "hash" = "sha512-ATfkBE12//agJcSEME7QDQeaAKfgKcS8god0rtVP61fbjr2a0WaEfz+ZqaGV/ivsUsvVb4XrEtQ/UlwgM3L7Pw==";
        };
        _ij5mCDjx = {
            "id" = "ij5mCDjx";
            "file" = "hqtiers-4.3-26.3.jar";
            "hash" = "sha512-r4L9Y2h0a+pN1u4u1dtd0SRm8Xd6WawPHtz3Ur+0X9Zb3PVUBucG2cLpecHOZ8f5vak8iYiHkUAWCVVluyQlGQ==";
        };
        _k3LXVpGu = {
            "id" = "k3LXVpGu";
            "file" = "hqtiers-4.4-1.21.11.jar";
            "hash" = "sha512-p+BGcgC3WU9DdiZ6nDyxwDEQ2GwwzfukBygGoC7rzr9VsJO/8Kx4mqRjm5XmutulIGRD7XIc2OTODdaKeX1QIQ==";
        };
        _8bIATIGK = {
            "id" = "8bIATIGK";
            "file" = "hqtiers-4.4-26.1.2.jar";
            "hash" = "sha512-G05FE21iNQySoKkQ8NANXCrxg+eSnNASqS6UGAwgdiY8H3sal3Cc/OmcV4A4XZMa+espYJmZOvYGEx9Alkv9lA==";
        };
        _1n50HUTD = {
            "id" = "1n50HUTD";
            "file" = "hqtiers-4.4-26.2.jar";
            "hash" = "sha512-SU9+43W/JaEep7YUH7TgwlwSMeb2FJ9gEpjVZbJpJXPYDHfc8d8RZfgNB0hUm10HAk/ccf7Z3atCVwjAiaRcGw==";
        };
        _rN1GFj3V = {
            "id" = "rN1GFj3V";
            "file" = "hqtiers-4.4-26.3.jar";
            "hash" = "sha512-IPPck3p0ALfKcb+ptLnP5KiV7JeBe7faawvwNWIDPOzME1wdTIK3/QCPR6TNYNXuppm/UgoDe+4+UpOuGqL/eA==";
        };
        _ZwXF8Zi3 = {
            "id" = "ZwXF8Zi3";
            "file" = "hqtiers-5.0-1.21.11.jar";
            "hash" = "sha512-0qNx7vVfMyu8/J6XGzxMbPC5TlVpLUQMDs+JT6liiuAtT0ZnVhq5b3y8L9w97wt0WBjYN0LW8VlIDEIJFjm0nw==";
        };
        _HjGtaAbY = {
            "id" = "HjGtaAbY";
            "file" = "hqtiers-5.0-26.1.2.jar";
            "hash" = "sha512-0gB16nGMbpWZGTzJ78tOGrOvCBfDIut+mTrpmdIf3+HQ/oGsdV/AmacQNCkK+WYnGU0p9aUS4ICO0DowLGIDfA==";
        };
        _tKWOuBHd = {
            "id" = "tKWOuBHd";
            "file" = "hqtiers-5.0-26.2.jar";
            "hash" = "sha512-40TPWF/9cixviKduIKhhBdptllW7RkhoWPcYj3zsAi1IcZnjFuPUACDCwBOseD3mpiM8yWgmhKFL88Nwf4RWmg==";
        };
        _lVT7KQUi = {
            "id" = "lVT7KQUi";
            "file" = "hqtiers-5.0-26.3.jar";
            "hash" = "sha512-rW39xb3eXTE5pWbDZnGcMsSVp0RRNtT7lWK0xLcDPoXuGDeDSAuLYU3IRPvWpdykrcYVGICf9o0rejAtZO80Yg==";
        };
        _yOZPkdC9 = {
            "id" = "yOZPkdC9";
            "file" = "hqtiers-5.1-1.21.11.jar";
            "hash" = "sha512-36xKQB3CHf28JcMad/t9RZExDRQXtac6hPyUV4vmqJT0daxmo8ZiBrXFtjEZ1IoqOdycxvziLt8pOdy8wQbEMg==";
        };
        _MTw8epzr = {
            "id" = "MTw8epzr";
            "file" = "hqtiers-5.1-26.1.2.jar";
            "hash" = "sha512-+yWk7lKISiz7EX3wLH5H3ucOCMcQKYvsyLbRvm6jbYcOZTTWfAVcAL9F8SPZnzdIsE86unmftc99ulKO3p6snQ==";
        };
        _GWF1zkBP = {
            "id" = "GWF1zkBP";
            "file" = "hqtiers-5.1-26.2.jar";
            "hash" = "sha512-Sujn8SDQnV0Cxj4I9iok+MQuoXWm/I/+f+38Xpp5MFIOBCCqT/elCWhkbJczsyHzVpOh8a6b2MWZgtW1RNA0Xg==";
        };
        _Av52g3QH = {
            "id" = "Av52g3QH";
            "file" = "hqtiers-5.1-26.3.jar";
            "hash" = "sha512-FVGFRA/nT6qNYe3w4z25T0MNdWErqcgCSRw+5air1X4me1VTx6SD7wtdw+1VpgxGPKYnozRaNnEj6R6jq+YGVQ==";
        };
        _ZhbrqWqV = {
            "id" = "ZhbrqWqV";
            "file" = "hqtiers-5.2-1.21.11.jar";
            "hash" = "sha512-g7OkpZ84zpEr1pPSsprhuDZ2HGWMcDw+CA1EXVbkQJ5tOlSeWDm1eQ8HOYhy1T8TlP0mA1VM1mySJHgRZIbYag==";
        };
        _YsEnufT3 = {
            "id" = "YsEnufT3";
            "file" = "hqtiers-5.2-26.1.2.jar";
            "hash" = "sha512-skOi7QCR26AqPnPop13ILxTxnble3zub44jAAXe1DBNLy2d6nYJlp8xr1g6MWZHtdVpbTEh0ci4LCCXVMW59fA==";
        };
        _C8AgqjTb = {
            "id" = "C8AgqjTb";
            "file" = "hqtiers-5.2-26.2.jar";
            "hash" = "sha512-K404xj0JL64xuyqCXjII+T91cs+VMuDzZvdkd+jDtGMJ0Y8kj4TqSUPzyvZVh74g/WCTZj084eOlPi7VQHcBWQ==";
        };
        _whmXYR1C = {
            "id" = "whmXYR1C";
            "file" = "hqtiers-5.2-26.3.jar";
            "hash" = "sha512-jhsoHLgun8Slt3DB5kmTneRRUZHC1bdTwLZKByb14szEwi9RKPc8UxXugdN1QRRzDfGLlZ3TreOf/tqD3JQNRw==";
        };
        _zrDpGMYH = {
            "id" = "zrDpGMYH";
            "file" = "hqtiers-5.3-1.21.11.jar";
            "hash" = "sha512-52yMFxF8CstcZbYbfwdzFSu1U9CZUSyFhsb1NC7WEmNKasOAsNloYlUTgPdQ1lQr5wLP17AA0RaQGVQF1FQjyQ==";
        };
        _KL7eGldO = {
            "id" = "KL7eGldO";
            "file" = "hqtiers-5.3-26.1.2.jar";
            "hash" = "sha512-DoDaoeKv2hiDFjojmzmmCGhXjtxQsKop2mZnygbM68TwwRmv6Wh9KuhB+01lNSyRSJDyfFDt+fPnVgT7xat7PA==";
        };
        _JsTY3LX6 = {
            "id" = "JsTY3LX6";
            "file" = "hqtiers-5.3-26.2.jar";
            "hash" = "sha512-ZZ7jZpHbTeT65EnjeL/cQKuke2qON84odzJeMybp4oARN9Qpn3Q25UqffnJV4dleM5UFFEV9EtU6xx9CLzaJ5w==";
        };
        _evfh95DU = {
            "id" = "evfh95DU";
            "file" = "hqtiers-5.3-26.3.jar";
            "hash" = "sha512-w1Kud2kGkPV4CH3YpUIGEUxHC2ImrmzQsi+PqixQRODjJJXpelV+f7+fgSgAcT9pMREq98THWE/CzKChW1hc0A==";
        };
        _Y9MsSJK6 = {
            "id" = "Y9MsSJK6";
            "file" = "hqtiers-5.4-1.21.11.jar";
            "hash" = "sha512-hgss89TiaeCHXmtW7ejv6hp8XtWSC4L0yvmlhjZn1uLdqM6kTzWZ9wj1v1VWCdF11CCVcHlAqxEbq7xgLSX9QA==";
        };
        _zVsAOCf1 = {
            "id" = "zVsAOCf1";
            "file" = "hqtiers-5.4-26.1.2.jar";
            "hash" = "sha512-Uo+mtRBXWEMijQb4HuzfHi8gYCBL144MBkviKXeX1dm8K6IKL6s3mtIOjQg5+uFMlL5sTMjBeNFjLjvbFJ0jvg==";
        };
        _FEJ0A8Wi = {
            "id" = "FEJ0A8Wi";
            "file" = "hqtiers-5.4-26.2.jar";
            "hash" = "sha512-23sW1uTJJSNhjbCg56PuxCFlcMrGsFl9cjbtyvLW/3KnxMDnaA64Kpk6mw+40LQbiFLlJudTnX7HTrawDaHVFQ==";
        };
        _7pNHPa5O = {
            "id" = "7pNHPa5O";
            "file" = "hqtiers-5.4-26.3.jar";
            "hash" = "sha512-FxTzingKWk7+9USsuoVuyRw/2V7X+t2jnUzmGi2/+13syDLBHR06+YPfxmr4TbvZYLwjlrAWgsj0UAGAoupr3Q==";
        };
        _Rkxb9L3f = {
            "id" = "Rkxb9L3f";
            "file" = "hqtiers-5.5-1.21.11.jar";
            "hash" = "sha512-eDIG0eanepq+gwnDAz2SzAwTsIrgegpUobkLYmjNodp5kHA3FrTBLAF0DlQxlbhEIa/2Bd7xOuLtRKt/1ouXFg==";
        };
        _tO8GK00d = {
            "id" = "tO8GK00d";
            "file" = "hqtiers-5.5-26.1.2.jar";
            "hash" = "sha512-0oCJgK0yMWKWhcmLc6rM2JuA9Bmw3TZt9quvZXJlehf0iR/bkmveRaUscIE5GwV6BVSmhSyHCgM7i2H9VGcp/g==";
        };
        _Z64skhUo = {
            "id" = "Z64skhUo";
            "file" = "hqtiers-5.5-26.2.jar";
            "hash" = "sha512-ecVqM43lFj1/jdg516XwaDXEBhPjOMJCpFIZ67bRdUWAlL/LUjJJQVwdJ8kh0co/uCLGbl4LvaBynuoOJsTMNg==";
        };
        _gHsXbxCE = {
            "id" = "gHsXbxCE";
            "file" = "hqtiers-5.5-26.3.jar";
            "hash" = "sha512-YGpFJXT7GN0IkpLvcb6ZLctaUvkzQpl7lsY6Tx/689wASsxENgz1BeV4TOlGAiBYa5DlgrCnjA+G9FWRqQokRQ==";
        };
        _GI3015Ki = {
            "id" = "GI3015Ki";
            "file" = "hqtiers-5.6-1.21.11.jar";
            "hash" = "sha512-wDgaWl0o/ADvoVPh3oqRnNZGb0bZSfVG/ChC0ZV/1TDBhaefY5kbwB+0DEVHAxJ9tatWAQJ0ULMwoI9vdj4aXA==";
        };
        _zBUfFOWU = {
            "id" = "zBUfFOWU";
            "file" = "hqtiers-5.6-26.1.2.jar";
            "hash" = "sha512-rclP1jrgUZX52zkNy4eukgJhmMJIydP2voVXwFlf9/0v5FMsaIKBEU67fHAxwSRF28MRe3mSkODjH0/KilqsNA==";
        };
        _qg8bRVs5 = {
            "id" = "qg8bRVs5";
            "file" = "hqtiers-5.6-26.2.jar";
            "hash" = "sha512-pPovCAwepWZ3KG6OBx9aBbB1Up2AnHQF16pcBnOyKzKklXA+ynlxQjvBNoS4JngLRd4gmZO+i2ahbAHhUufSHg==";
        };
        _zhXNwI6A = {
            "id" = "zhXNwI6A";
            "file" = "hqtiers-5.6-26.3.jar";
            "hash" = "sha512-S4fnJK0YJEVDehEqPE/x/CZ2Twru88sm0DPs6o/by+t45i6WkaBMhJjhg3wJaW47ORS4e4hZmWdV1t5IP4FJ6A==";
        };
        _RVB0jI4T = {
            "id" = "RVB0jI4T";
            "file" = "hqtiers-5.7-1.21.11.jar";
            "hash" = "sha512-r6OTwe3QU7D/VB5XsRp8X2DX9BuHXjASIOd6jBXOHp4L2MxiYvuX3Pj+IFXJaSBZY3OUgx2jznlcxx7l9HQe/Q==";
        };
        _wW2JwDAY = {
            "id" = "wW2JwDAY";
            "file" = "hqtiers-5.7-26.1.2.jar";
            "hash" = "sha512-FQ4mZ9kvxgJGt87dOnULKKOgKJT8LWjMFCbo3z/0Wj+o4bnlgyh3n2Y3NWYl/kwzmeBW/4j0mP9ZU1QUgeXHxg==";
        };
        _tGOZBVyf = {
            "id" = "tGOZBVyf";
            "file" = "hqtiers-5.7-26.2.jar";
            "hash" = "sha512-PmYhgl5C1poimygwx3NhQc+zMAv8y9IW4hDxrsKbo5an53/CFi/N5r6lkMeN6Qlosl3trVfK5pdNSPG0DXswNQ==";
        };
        _E0tJjRJI = {
            "id" = "E0tJjRJI";
            "file" = "hqtiers-5.7-26.3.jar";
            "hash" = "sha512-Qt4i86jIjpXGuTH0j35BLRg/3h/EmdQyl37e719JStzcG+QGuJOQ6PuRylaR7iVfQi7I4NcDY3Zf21P5xB6VCw==";
        };
        _JHrIK0R6 = {
            "id" = "JHrIK0R6";
            "file" = "hqtiers-5.8-1.21.11.jar";
            "hash" = "sha512-KVVDgqP8YnSdyi2uhOiuWiYgJ3FIa8DdFtYmwEVApWnrun/WWM+DplFqyMtTjcjjrbfNeJEL+/Zx4kzMs/Wzug==";
        };
        _W1s1DqHF = {
            "id" = "W1s1DqHF";
            "file" = "hqtiers-5.8-26.1.2.jar";
            "hash" = "sha512-6Snojn4MIGe0nGrk5KG43y7eKW0yisw9e53DdKeE7PzuYnG4xv22XIA+QBcD1r/HHgEta0APB50KXiniMTbLVA==";
        };
        _EbXjYOTo = {
            "id" = "EbXjYOTo";
            "file" = "hqtiers-5.8-26.2.jar";
            "hash" = "sha512-Bg4Ua2v68NfvVdcQ+VZCOETXw+VXq+Z14hhaD8II4Pu9nqNB7ugOiOKstFknf+nkzKF6voupe7RXUCSH8wJUxA==";
        };
        _dJqiycHO = {
            "id" = "dJqiycHO";
            "file" = "hqtiers-5.8-26.3.jar";
            "hash" = "sha512-K2rDjAcifUkRqQJhWKHdIuJSZmAJzj+DY8sIruX1z8NJEDhQm1RjcrsT83W54JDd9dm18o4kVFvNxJLNyZiTgw==";
        };
        _T3skRMkz = {
            "id" = "T3skRMkz";
            "file" = "hqtiers-5.8-26.4.jar";
            "hash" = "sha512-YjyXlFgxuDRBsVEJRO2kjmVjKdzJB0mei8meZKuXd70g49VCOVni19ii0G3NQxUynY7a2ctmsKcAt/fy5F6okw==";
        };
        _PCoXGBl7 = {
            "id" = "PCoXGBl7";
            "file" = "hqtiers-5.9-1.21.11.jar";
            "hash" = "sha512-oDz9I/PmNBb9+Jvsh07xzGLv87c7H8hjBNxMoaLi4DmpJPM13CkzrkXytjc+YttbnFonCoMMi6naucIXHErARA==";
        };
        _VruLjQvI = {
            "id" = "VruLjQvI";
            "file" = "hqtiers-5.9-26.1.2.jar";
            "hash" = "sha512-tHgv9Ki8alsqiSg961KnSqgsKoWV/piyDWgTLBdQDeBEpSGW7g6YMOgndxii77RNM/iT4egDzJOFEvGvzgMh/g==";
        };
        _a9VUhWSR = {
            "id" = "a9VUhWSR";
            "file" = "hqtiers-5.9-26.2.jar";
            "hash" = "sha512-JBzoON5fTQ+5kKLf+AmPjh+XmG3d/B7nNJKY09+3xxE/eIafrSBwhI6ybhwHRDCxP2dGGtovzw04ckwxw7qXSA==";
        };
        _n5R1x4Z4 = {
            "id" = "n5R1x4Z4";
            "file" = "hqtiers-5.9-26.3.jar";
            "hash" = "sha512-4ilQE/kVWaKb/gIFDOOQ+60wXNXjGFRbl4IwgdHAQhzbyEqJGrW5zz65DAHcn5zdCh8xz2LQL7zcG3ibxZdwMA==";
        };
        _ymEn2JIZ = {
            "id" = "ymEn2JIZ";
            "file" = "hqtiers-5.9-26.4.jar";
            "hash" = "sha512-d5dAMiaLKq9Xa+f86C0pqcj0Qo4iHp+L9a7U2VR1LNlS4mIhVox0XUw7YRVUgY2pQvAmavYxcte29a1WySTDAw==";
        };
        _LYWL3uOY = {
            "id" = "LYWL3uOY";
            "file" = "hqtiers-quilt-6.0-26.3.jar";
            "hash" = "sha512-iH8h7P1BL1tyLD5t+xPQuAjpSwwpKFyEru3+Y/VrsLe8pE2dN2p7+YZnOkyZDnl58KV6aON/tyZ0BD4LAVSeeg==";
        };
        _PEhN6otN = {
            "id" = "PEhN6otN";
            "file" = "hqtiers-fabric-6.0-26.3.jar";
            "hash" = "sha512-kwQLGk+w9/vOhmqTO2uqsVz7hRliXtpqUXwlFAgpd5cR6kPVIcc7di3MrLT73emRpUhmnpwR4m9HRyD9hL9/HA==";
        };
        _BPrey61T = {
            "id" = "BPrey61T";
            "file" = "hqtiers-neoforge-6.0-26.3.jar";
            "hash" = "sha512-4zFjc+cMu8hA6t8CRgB7Mq2+Q/Yje6DI9OI95ubQAcRVjddiRWNr65zYSf1Y71KP1pCNtQj9CK3RQmG4zCxZjQ==";
        };
        _2uQVRyme = {
            "id" = "2uQVRyme";
            "file" = "hqtiers-neoforge-6.0-1.21.11.jar";
            "hash" = "sha512-yUHEZi/XH2eb3lthdpgbYKV5VePXznELDrS50lF8IP82ISaGkquSFQ2QbPvnPez7EiZR9qWRGFmePANeXTnnUw==";
        };
        _rXVzJDFH = {
            "id" = "rXVzJDFH";
            "file" = "hqtiers-fabric-6.0-1.21.11.jar";
            "hash" = "sha512-qWxeWwVSqTNmZrBjJszeJtsjgsj+Z9VuHCLd0Qo17Q9YU+XtmsrpCQwqa4oxjJK8DnHyDww2tK5SjwQe7zf/AA==";
        };
        _iFJmMEOV = {
            "id" = "iFJmMEOV";
            "file" = "hqtiers-quilt-6.0-1.21.11.jar";
            "hash" = "sha512-3EfAr6fe4Gr4VHv61M7UfgL8U3TwMuyf+TAul5l0zKQ5AiyQvB0xqy/IN3H4foYfB6J/eZ1PHbduJXATu6oc5Q==";
        };
        _IJHUK6BE = {
            "id" = "IJHUK6BE";
            "file" = "hqtiers-neoforge-6.0-26.1.2.jar";
            "hash" = "sha512-EC/jrYzHLuu12G2e2xFUdi3ZcJd298O/8QqUi7cnciLbmUzIwNRadm17gdiXNzWLgmgurZRmC/Ca4kT8tALCXg==";
        };
        _Wh8OmpEX = {
            "id" = "Wh8OmpEX";
            "file" = "hqtiers-quilt-6.0-26.1.2.jar";
            "hash" = "sha512-ez3ICqBis0TXzxEaotUkh4nPleKK1MXmegUInVeKbSQVRHj23XR8CWC8vGn7vZswa/NJLaYbydEsmRaWu9GymQ==";
        };
        _O3Ogc7jV = {
            "id" = "O3Ogc7jV";
            "file" = "hqtiers-fabric-6.0-26.1.2.jar";
            "hash" = "sha512-VzD97MRp1FzbklLVci7Tf9/3qAR7TlNYUy00JTDxHOnI0czUCGs5ggRnPASyBSCWKjjq9+bzxGaBvd8Hb2foRw==";
        };
        _2k6xSH3E = {
            "id" = "2k6xSH3E";
            "file" = "hqtiers-neoforge-6.0-26.2.jar";
            "hash" = "sha512-oDWwMWVBQVmq11YpCY5zMHIaiOY6VKtsUJq03pHgiIbf3xkbLYmDqi/dJVgF46cjbagcRro3TsdSPRX+ABkaHg==";
        };
        _gmNRdgWu = {
            "id" = "gmNRdgWu";
            "file" = "hqtiers-fabric-6.0-26.2.jar";
            "hash" = "sha512-Jht3a0unIRmQXj/ueqek8Jz/2NtXPHocybxOncFfvm6FOmTdCCsj5EAnKZ7DnvdqKqsCdXK83x5yP+GHcv8S/A==";
        };
        _SZSjBmya = {
            "id" = "SZSjBmya";
            "file" = "hqtiers-quilt-6.0-26.2.jar";
            "hash" = "sha512-xre2sAFiZ5DJHQy6n1wwD3Ms0+XFK5uL/vrb/7BAU57Q9Pz6/gy083cHDz8JanndmlegU798fuK0uzzQ962WyA==";
        };
        _Tp6ZiW4O = {
            "id" = "Tp6ZiW4O";
            "file" = "hqtiers-neoforge-6.0-26.4.x.jar";
            "hash" = "sha512-agssaPbPJC60W7UDRTm84HYSlNXGSQWnUOL1qyAsI/I/Ed3cS9QpLGhnuY5wrSjW1FRRDh3dJPYWGSutZ7mPwQ==";
        };
        _knriPl8j = {
            "id" = "knriPl8j";
            "file" = "hqtiers-fabric-6.0-26.4.x.jar";
            "hash" = "sha512-bjQjC4rUwcAr8WfLCwDaW70k/lQfegzpOLZbiGcVdNsfUvr79OPaTqAN9+ogxL1p/LVRRUMyqjng2lW84XJsbQ==";
        };
        _IAB62agh = {
            "id" = "IAB62agh";
            "file" = "hqtiers-neoforge-6.1-1.21.11.jar";
            "hash" = "sha512-wgeYZir+fFdYO9cDAJ8mSW75gxjn+BEleUwKrAQm236hLf/znvg7szVr8A57zK1+bi24MwibEOsIwqW7MQP+Rg==";
        };
        _uJVtpmZs = {
            "id" = "uJVtpmZs";
            "file" = "hqtiers-fabric-6.1-1.21.11.jar";
            "hash" = "sha512-rnFo7RmdCnakrPz6gzDogiYNvsR9XtlE9Q4YuS1JQVZVzZxwAmQ8GegruqpVIhwr3ckgyP/V7kr6LuSGmUdHuA==";
        };
        _1zRciF1P = {
            "id" = "1zRciF1P";
            "file" = "hqtiers-quilt-6.1-1.21.11.jar";
            "hash" = "sha512-dV4mUGVRnOyjqCbf5RdpohnwxON8TercF9KorxMIaQ4d2d/l0SEfz1hf3KliW6waFgBbwPtffBP5A+yhmANfpA==";
        };
        _znRZUmeY = {
            "id" = "znRZUmeY";
            "file" = "hqtiers-neoforge-6.1-26.1.2.jar";
            "hash" = "sha512-WJjhoovxIzigJPDva5clkIV3f8vF6RJjIwnlFfA9anI6mcsJRkJGqf/YR2b5rgSsykM7KZCcBi9z76/0TLkj1Q==";
        };
        _1JaRxcq2 = {
            "id" = "1JaRxcq2";
            "file" = "hqtiers-fabric-6.1-26.1.2.jar";
            "hash" = "sha512-O+9X2cL62uHnUGdWQq87DPLWtMU7rTbQ8yCAM3dl6EuPpsfU9cLKVONxohQLWyb2neJzYlVgtae8EFotiK94Eg==";
        };
        _caLsWLoR = {
            "id" = "caLsWLoR";
            "file" = "hqtiers-quilt-6.1-26.1.2.jar";
            "hash" = "sha512-5Svf47D+7JWW2iiEEMnNtW6VZoTA7gGvpB/Za5nbFcB9ArJGAsWoMuYHEDdW6coBA3XHRD/7lK2mZn2dvkna6A==";
        };
        _lM6wSWwS = {
            "id" = "lM6wSWwS";
            "file" = "hqtiers-neoforge-6.1-26.2.jar";
            "hash" = "sha512-QQ8PlDj0tn+3zdZRpRFD9459VaSwNdWUbREzYpqlkSSN2i4RgWfEFUrVxMXe9GFxLq9adpFX0qbeXGybLkINlQ==";
        };
        _M2q1i53y = {
            "id" = "M2q1i53y";
            "file" = "hqtiers-fabric-6.1-26.2.jar";
            "hash" = "sha512-VbGJBN864kvfm7ji/0mRRIe+VUXxnYs9c2mxB52TmLmanBo7AopaIh0bpcpYTrsFBfgBPEF9hBelGxPA2Yue9g==";
        };
        _nZOj5GLo = {
            "id" = "nZOj5GLo";
            "file" = "hqtiers-quilt-6.1-26.2.jar";
            "hash" = "sha512-mEiMUF2RQimutn+qWXmq1zf1xvMCCEaldISkoAPlCKtKUonr0yAIU6Z4AFENWiu8DO0CdVsHGCZQtulePRf/ig==";
        };
        _miBlvabg = {
            "id" = "miBlvabg";
            "file" = "hqtiers-neoforge-6.1-26.3.jar";
            "hash" = "sha512-H8xe+Dkl3fwU4ejWOaA/c9cMDCRMftogvUXt3LzcPF69wpN0fCuaxxdM9IQrGWrVncbtMcX3v6z52r+PuBd7kQ==";
        };
        _4SmGsQAE = {
            "id" = "4SmGsQAE";
            "file" = "hqtiers-fabric-6.1-26.3.jar";
            "hash" = "sha512-0EU5eICsKjm2J3ItQ/3AUwFB6yDk3blXyeeJX6C6AEa0kdez6CPEmJRHw5qQagdrvGZSzq69BXgrYgovZqFXtg==";
        };
        _gmv54ivj = {
            "id" = "gmv54ivj";
            "file" = "hqtiers-quilt-6.1-26.3.jar";
            "hash" = "sha512-6Ro4TGZCOXj8bV3G0M1Un9SbC7ZGS+pTX3KzzVdTs4+JW8hL3ATW7BcDWYcIHIuyulRH28mPY7Ix8rr09ZiG1A==";
        };
        _dNPa2WIj = {
            "id" = "dNPa2WIj";
            "file" = "hqtiers-neoforge-6.1-26.4.x.jar";
            "hash" = "sha512-e6zvr4dj0Unmow9CXxOyKlsLnAHLK9fsuTyolpDeubB30JaKryoVa0182PMvoC8yhQrULjBIcdwUcw5Tf6pamw==";
        };
        _BLbw3Ik7 = {
            "id" = "BLbw3Ik7";
            "file" = "hqtiers-fabric-6.1-26.4.x.jar";
            "hash" = "sha512-WhNizkBZ8kJd4CyybZlnjUIFSa20gfqE59Q31EfyV7sIksmZNCU6UWxamFvE2wvnePDV9dzPYBmYYDvpDTngKw==";
        };
    in {
        "g23D56kP" = _g23D56kP;
        "MxT86lBl" = _MxT86lBl;
        "bwG3sYjX" = _bwG3sYjX;
        "HsTjKgau" = _HsTjKgau;
        "x59jOP6p" = _x59jOP6p;
        "icsycsU9" = _icsycsU9;
        "cKjapVVF" = _cKjapVVF;
        "MRiPDTHM" = _MRiPDTHM;
        "FIO2Xbmk" = _FIO2Xbmk;
        "xeh9Rkx4" = _xeh9Rkx4;
        "222HxebY" = _222HxebY;
        "fx45y6OI" = _fx45y6OI;
        "opj2a9cX" = _opj2a9cX;
        "4ItLgClP" = _4ItLgClP;
        "Vn2UyKD7" = _Vn2UyKD7;
        "hPKOlpXC" = _hPKOlpXC;
        "2DNWNoP0" = _2DNWNoP0;
        "ufzuCggH" = _ufzuCggH;
        "xuBtuFIK" = _xuBtuFIK;
        "dw8Rc7yt" = _dw8Rc7yt;
        "kttcMNyF" = _kttcMNyF;
        "1USuBHSj" = _1USuBHSj;
        "3y891tRi" = _3y891tRi;
        "cbjYKlVh" = _cbjYKlVh;
        "qPIhmvUs" = _qPIhmvUs;
        "GKPueJy4" = _GKPueJy4;
        "EVwdZT5Y" = _EVwdZT5Y;
        "Nu9KvXBg" = _Nu9KvXBg;
        "P6LGqXNC" = _P6LGqXNC;
        "ZyvkSo12" = _ZyvkSo12;
        "gXwLRf5u" = _gXwLRf5u;
        "77wXrIIo" = _77wXrIIo;
        "mULM3Iwr" = _mULM3Iwr;
        "tXaJ7IP7" = _tXaJ7IP7;
        "qjkFcy6Q" = _qjkFcy6Q;
        "lS9tmP3b" = _lS9tmP3b;
        "PdJUaTUi" = _PdJUaTUi;
        "cc3PUCMF" = _cc3PUCMF;
        "ZZbWXuQg" = _ZZbWXuQg;
        "iqrGWema" = _iqrGWema;
        "Zix3NOfQ" = _Zix3NOfQ;
        "Sy6vxxVd" = _Sy6vxxVd;
        "P6ZHQa7E" = _P6ZHQa7E;
        "kfIicJUJ" = _kfIicJUJ;
        "z5glF3Np" = _z5glF3Np;
        "i2aAG72v" = _i2aAG72v;
        "KSn6IRXX" = _KSn6IRXX;
        "RTx0OJuH" = _RTx0OJuH;
        "6UKgFzAi" = _6UKgFzAi;
        "R9c4steQ" = _R9c4steQ;
        "kwvzbLSy" = _kwvzbLSy;
        "EfYPkjHf" = _EfYPkjHf;
        "ij5mCDjx" = _ij5mCDjx;
        "k3LXVpGu" = _k3LXVpGu;
        "8bIATIGK" = _8bIATIGK;
        "1n50HUTD" = _1n50HUTD;
        "rN1GFj3V" = _rN1GFj3V;
        "ZwXF8Zi3" = _ZwXF8Zi3;
        "HjGtaAbY" = _HjGtaAbY;
        "tKWOuBHd" = _tKWOuBHd;
        "lVT7KQUi" = _lVT7KQUi;
        "yOZPkdC9" = _yOZPkdC9;
        "MTw8epzr" = _MTw8epzr;
        "GWF1zkBP" = _GWF1zkBP;
        "Av52g3QH" = _Av52g3QH;
        "ZhbrqWqV" = _ZhbrqWqV;
        "YsEnufT3" = _YsEnufT3;
        "C8AgqjTb" = _C8AgqjTb;
        "whmXYR1C" = _whmXYR1C;
        "zrDpGMYH" = _zrDpGMYH;
        "KL7eGldO" = _KL7eGldO;
        "JsTY3LX6" = _JsTY3LX6;
        "evfh95DU" = _evfh95DU;
        "Y9MsSJK6" = _Y9MsSJK6;
        "zVsAOCf1" = _zVsAOCf1;
        "FEJ0A8Wi" = _FEJ0A8Wi;
        "7pNHPa5O" = _7pNHPa5O;
        "Rkxb9L3f" = _Rkxb9L3f;
        "tO8GK00d" = _tO8GK00d;
        "Z64skhUo" = _Z64skhUo;
        "gHsXbxCE" = _gHsXbxCE;
        "GI3015Ki" = _GI3015Ki;
        "zBUfFOWU" = _zBUfFOWU;
        "qg8bRVs5" = _qg8bRVs5;
        "zhXNwI6A" = _zhXNwI6A;
        "RVB0jI4T" = _RVB0jI4T;
        "wW2JwDAY" = _wW2JwDAY;
        "tGOZBVyf" = _tGOZBVyf;
        "E0tJjRJI" = _E0tJjRJI;
        "JHrIK0R6" = _JHrIK0R6;
        "W1s1DqHF" = _W1s1DqHF;
        "EbXjYOTo" = _EbXjYOTo;
        "dJqiycHO" = _dJqiycHO;
        "T3skRMkz" = _T3skRMkz;
        "PCoXGBl7" = _PCoXGBl7;
        "VruLjQvI" = _VruLjQvI;
        "a9VUhWSR" = _a9VUhWSR;
        "n5R1x4Z4" = _n5R1x4Z4;
        "ymEn2JIZ" = _ymEn2JIZ;
        "LYWL3uOY" = _LYWL3uOY;
        "PEhN6otN" = _PEhN6otN;
        "BPrey61T" = _BPrey61T;
        "2uQVRyme" = _2uQVRyme;
        "rXVzJDFH" = _rXVzJDFH;
        "iFJmMEOV" = _iFJmMEOV;
        "IJHUK6BE" = _IJHUK6BE;
        "Wh8OmpEX" = _Wh8OmpEX;
        "O3Ogc7jV" = _O3Ogc7jV;
        "2k6xSH3E" = _2k6xSH3E;
        "gmNRdgWu" = _gmNRdgWu;
        "SZSjBmya" = _SZSjBmya;
        "Tp6ZiW4O" = _Tp6ZiW4O;
        "knriPl8j" = _knriPl8j;
        "IAB62agh" = _IAB62agh;
        "uJVtpmZs" = _uJVtpmZs;
        "1zRciF1P" = _1zRciF1P;
        "znRZUmeY" = _znRZUmeY;
        "1JaRxcq2" = _1JaRxcq2;
        "caLsWLoR" = _caLsWLoR;
        "lM6wSWwS" = _lM6wSWwS;
        "M2q1i53y" = _M2q1i53y;
        "nZOj5GLo" = _nZOj5GLo;
        "miBlvabg" = _miBlvabg;
        "4SmGsQAE" = _4SmGsQAE;
        "gmv54ivj" = _gmv54ivj;
        "dNPa2WIj" = _dNPa2WIj;
        "BLbw3Ik7" = _BLbw3Ik7;
        "fabric-1.21.11" = _uJVtpmZs;
        "fabric-26.1" = _1JaRxcq2;
        "fabric-26.1.1" = _1JaRxcq2;
        "fabric-26.1.2" = _1JaRxcq2;
        "fabric-26.2" = _M2q1i53y;
        "fabric-26.3" = _4SmGsQAE;
        "fabric-26.4" = _BLbw3Ik7;
        "fabric-26.4.1" = _BLbw3Ik7;
        "quilt-26.3" = _gmv54ivj;
        "quilt-1.21.11" = _1zRciF1P;
        "quilt-26.1" = _caLsWLoR;
        "quilt-26.1.1" = _caLsWLoR;
        "quilt-26.1.2" = _caLsWLoR;
        "quilt-26.2" = _nZOj5GLo;
        "neoforge-26.3" = _miBlvabg;
        "neoforge-1.21.11" = _IAB62agh;
        "neoforge-26.1.2" = _znRZUmeY;
        "neoforge-26.2" = _lM6wSWwS;
        "neoforge-26.4" = _dNPa2WIj;
        "neoforge-26.4.1" = _dNPa2WIj;
        "pkg-1.0-1.21.11" = _g23D56kP;
        "pkg-2.0-1.21.11" = _MxT86lBl;
        "pkg-2.1-1.21.11" = _bwG3sYjX;
        "pkg-1.0-26.1.x" = _HsTjKgau;
        "pkg-1.0-26.2.x" = _x59jOP6p;
        "pkg-2.2-1.21.11" = _icsycsU9;
        "pkg-1.2-26.1.x" = _cKjapVVF;
        "pkg-1.2-26.2.x" = _MRiPDTHM;
        "pkg-2.4-1.21.11" = _FIO2Xbmk;
        "pkg-1.3-26.1.x" = _xeh9Rkx4;
        "pkg-1.3-26.2.x" = _222HxebY;
        "pkg-2.5-1.21.11" = _fx45y6OI;
        "pkg-1.4-26.1.x" = _opj2a9cX;
        "pkg-1.4-26.2.x" = _4ItLgClP;
        "pkg-2.6-1.21.11" = _Vn2UyKD7;
        "pkg-1.5-26.1.x" = _hPKOlpXC;
        "pkg-1.5-26.2.x" = _2DNWNoP0;
        "pkg-2.7-1.21.11" = _ufzuCggH;
        "pkg-1.6-26.1.x" = _xuBtuFIK;
        "pkg-1.6-26.2.x" = _dw8Rc7yt;
        "pkg-2.8-1.21.11" = _kttcMNyF;
        "pkg-1.7-26.1.x" = _1USuBHSj;
        "pkg-1.7-26.2.x" = _3y891tRi;
        "pkg-2.9-1.21.11" = _cbjYKlVh;
        "pkg-1.8-26.1.x" = _qPIhmvUs;
        "pkg-1.8-26.2.x" = _GKPueJy4;
        "pkg-3.0-1.21.11" = _EVwdZT5Y;
        "pkg-1.9-26.1.x" = _Nu9KvXBg;
        "pkg-1.9-26.2.x" = _P6LGqXNC;
        "pkg-3.1-1.21.11" = _ZyvkSo12;
        "pkg-2.0-26.1.x" = _gXwLRf5u;
        "pkg-2.0-26.2.x" = _77wXrIIo;
        "pkg-3.2-1.21.11" = _mULM3Iwr;
        "pkg-2.1-26.2.x" = _tXaJ7IP7;
        "pkg-2.1-26.1.x" = _qjkFcy6Q;
        "pkg-3.3-1.21.11" = _lS9tmP3b;
        "pkg-2.1-26.3" = _PdJUaTUi;
        "pkg-4.0-1.21.11" = _cc3PUCMF;
        "pkg-4.0-26.1.2" = _ZZbWXuQg;
        "pkg-4.0-26.2" = _iqrGWema;
        "pkg-4.0-26.3" = _Zix3NOfQ;
        "pkg-4.1-1.21.11" = _Sy6vxxVd;
        "pkg-4.1-26.1.2" = _P6ZHQa7E;
        "pkg-4.1-26.2" = _kfIicJUJ;
        "pkg-4.1-26.3" = _z5glF3Np;
        "pkg-4.2-1.21.11" = _i2aAG72v;
        "pkg-4.2-26.1.2" = _KSn6IRXX;
        "pkg-4.2-26.2" = _RTx0OJuH;
        "pkg-4.2-26.3" = _6UKgFzAi;
        "pkg-4.3-1.21.11" = _R9c4steQ;
        "pkg-4.3-26.1.2" = _kwvzbLSy;
        "pkg-4.3-26.2" = _EfYPkjHf;
        "pkg-4.3-26.3" = _ij5mCDjx;
        "pkg-4.4-1.21.11" = _k3LXVpGu;
        "pkg-4.4-26.1.2" = _8bIATIGK;
        "pkg-4.4-26.2" = _1n50HUTD;
        "pkg-4.4-26.3" = _rN1GFj3V;
        "pkg-5.0-1.21.11" = _ZwXF8Zi3;
        "pkg-5.0-26.1.2" = _HjGtaAbY;
        "pkg-5.0-26.2" = _tKWOuBHd;
        "pkg-5.0-26.3" = _lVT7KQUi;
        "pkg-5.1-1.21.11" = _yOZPkdC9;
        "pkg-5.1-26.1.2" = _MTw8epzr;
        "pkg-5.1-26.2" = _GWF1zkBP;
        "pkg-5.1-26.3" = _Av52g3QH;
        "pkg-5.2-1.21.11" = _ZhbrqWqV;
        "pkg-5.2-26.1.2" = _YsEnufT3;
        "pkg-5.2-26.2" = _C8AgqjTb;
        "pkg-5.2-26.3" = _whmXYR1C;
        "pkg-5.3-1.21.11" = _zrDpGMYH;
        "pkg-5.3-26.1.2" = _KL7eGldO;
        "pkg-5.3-26.2" = _JsTY3LX6;
        "pkg-5.3-26.3" = _evfh95DU;
        "pkg-5.4-1.21.11" = _Y9MsSJK6;
        "pkg-5.4-26.1.2" = _zVsAOCf1;
        "pkg-5.4-26.2" = _FEJ0A8Wi;
        "pkg-5.4-26.3" = _7pNHPa5O;
        "pkg-5.5-1.21.11" = _Rkxb9L3f;
        "pkg-5.5-26.1.2" = _tO8GK00d;
        "pkg-5.5-26.2" = _Z64skhUo;
        "pkg-5.5-26.3" = _gHsXbxCE;
        "pkg-5.6-1.21.11" = _GI3015Ki;
        "pkg-5.6-26.1.2" = _zBUfFOWU;
        "pkg-5.6-26.2" = _qg8bRVs5;
        "pkg-5.6-26.3" = _zhXNwI6A;
        "pkg-5.7-1.21.11" = _RVB0jI4T;
        "pkg-5.7-26.1.2" = _wW2JwDAY;
        "pkg-5.7-26.2" = _tGOZBVyf;
        "pkg-5.7-26.3" = _E0tJjRJI;
        "pkg-5.8-1.21.11" = _JHrIK0R6;
        "pkg-5.8-26.1.2" = _W1s1DqHF;
        "pkg-5.8-26.2" = _EbXjYOTo;
        "pkg-5.8-26.3" = _dJqiycHO;
        "pkg-5.8-26.4" = _T3skRMkz;
        "pkg-5.9-1.21.11" = _PCoXGBl7;
        "pkg-5.9-26.1.2" = _VruLjQvI;
        "pkg-5.9-26.2" = _a9VUhWSR;
        "pkg-5.9-26.3" = _n5R1x4Z4;
        "pkg-5.9-26.4" = _ymEn2JIZ;
        "pkg-6.0-26.3" = _BPrey61T;
        "pkg-6.0-1.21.11" = _iFJmMEOV;
        "pkg-6.0-26.1.2" = _O3Ogc7jV;
        "pkg-6.0-26.2" = _SZSjBmya;
        "pkg-6.0-26.4.x" = _knriPl8j;
        "pkg-6.1-1.21.11" = _1zRciF1P;
        "pkg-6.1-26.1.2" = _caLsWLoR;
        "pkg-6.1-26.2" = _nZOj5GLo;
        "pkg-6.1-26.3" = _gmv54ivj;
        "pkg-6.1-26.4.x" = _BLbw3Ik7;
        "default" = _BLbw3Ik7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hqtiers";
        id = "weACU7Ut";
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