{lib, callPackage, ...}:
let
    versions = (let
        _H83bYMCS = {
            "id" = "H83bYMCS";
            "file" = "experience_obliterator-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-j04MPVnXUabCIucDkXV7zAfq38L9hUGtI+kFNN0LJLJQiDjOZO5XRpq2mInIp/dfuIsv377MSxPym40bqUdu3A==";
        };
        _adS7cdD5 = {
            "id" = "adS7cdD5";
            "file" = "experience_obliterator-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-NtbfOVwftIhPlNwV1RMGBUlMj4LFQLLTNwvKGjNCXBrrR65cZcye5pDT9p92qIU57Rk8cAUJ281CUIheeQVU9Q==";
        };
        _XYrLjuFc = {
            "id" = "XYrLjuFc";
            "file" = "experience_obliterator-neoforge-1.21.1-1.0.1.jar";
            "hash" = "sha512-vKzRHcEGGNtqel6XEHXuW/keEKLu59P/XDsJuXD0yp9d7/H+sr3kXSrbs1zK3XSG2gsinpGMJSQ4lfEYFNycZA==";
        };
        _rocjZLNo = {
            "id" = "rocjZLNo";
            "file" = "experience_obliterator-fabric-1.21.1-1.0.1.jar";
            "hash" = "sha512-JgBet4ouBOHgxJApkPan3t1ACYI+pSfZNpwyfAN1u35LWVR4QgWByeB+Kg19nguTS/HEDgyKXtIQb2puFDRRXg==";
        };
        _tYNsObHQ = {
            "id" = "tYNsObHQ";
            "file" = "experience_obliterator-fabric-26.1.2-1.2.0.jar";
            "hash" = "sha512-lSSxLGeWIWddqKw4QnNkY2FP8omRoPb6l1n0B6L2ede12WTPXNZpMOkm2dm7LrFn+NlrHFC+A7Ue37gcIPH6eA==";
        };
        _kAPW35pr = {
            "id" = "kAPW35pr";
            "file" = "experience_obliterator-neoforge-26.1.2-1.2.0.jar";
            "hash" = "sha512-X+5wywZbzt/fRBUVOWdNbcOpQd3q8dUsi0REkx8a/4ipwDia4hxpU0e4piGZCickpcaQD7pBwTvdLSoesFSo2A==";
        };
        _xZ2zEI0s = {
            "id" = "xZ2zEI0s";
            "file" = "experience_obliterator-2.0.0+26.2-fabric.jar";
            "hash" = "sha512-XwgG4yipM27mgi02l5qynTnW2l55MufWPfW+M77LCdwH1FZ0EXuNtxTYrSMWz2k/k2OvTXXx38tOksnOJjyHZw==";
        };
        _j6YeawGy = {
            "id" = "j6YeawGy";
            "file" = "experience_obliterator-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-Bb1YVhasvULSNoIUKrhapmxEAthVe/pRQKY9q9XKhdyZnhwCALFkOGXx86MAsNjxtGHv/YLOc6YX2UbWKmv2kA==";
        };
        _4gNMS68w = {
            "id" = "4gNMS68w";
            "file" = "experience_obliterator-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-jaTUDuPpSzqcEW5ZBQ+RduMAOX9mVofU9cCHV57k7aUwvgbJ8AKNTFiAI4TJDUg01UKMmQ/QxdCHJzjdhwSmvQ==";
        };
        _djDEO2XS = {
            "id" = "djDEO2XS";
            "file" = "experience_obliterator-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-38GPjsw3xB73LBx5YeU0QKFPZ0307LTTjFCsoMqd0rA4TYWGpj2LHvbjFfeXe/iLv8M/RBMn7xEdQuodeTodxw==";
        };
        _KsiDWeKV = {
            "id" = "KsiDWeKV";
            "file" = "experience_obliterator-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-G8QJUD3WOsI6STwSElc0KE4w6mpenDoGGZL+1srktsUgkl+tOpItSyZ0dU96txADM1FkENaHQCyvVNvaWWZbew==";
        };
        _Q10DChPK = {
            "id" = "Q10DChPK";
            "file" = "experience_obliterator-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-DsCsLydyYOQZXH1uT24+FFlSmTJDjz4U6RUs0ZaFAeqHa5EYYKaQkYZiNE3yiRtNGvTfbCYT8usX7dUDH5nvfg==";
        };
        _u0VfXJP1 = {
            "id" = "u0VfXJP1";
            "file" = "experience_obliterator-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-b6+IjZHNu7T1C9bnXMhhWiASHEeN8HoKFNX74mpK0PLGQj4yUf4Cli8KMHVDcI9fdQQkrSw0JVpF4f//Vg2vRw==";
        };
        _1e8L6iRr = {
            "id" = "1e8L6iRr";
            "file" = "experience_obliterator-2.0.0+26.2-neoforge.jar";
            "hash" = "sha512-jMusPoAuxoq2JBrmP4H/mcvT1XVdJ/LjHDSdMxM+1NtAkDRm7xwjqDGGl4Of9xpXV2pWBztb+uY49TGw2AVlcw==";
        };
        _C9LzkOaB = {
            "id" = "C9LzkOaB";
            "file" = "experience_obliterator-2.0.0+26.3-fabric.jar";
            "hash" = "sha512-IN9k9IMAfSJq5ZrFJCw7PnuoURuwRScvVgO+rWHPEIXDPy37EO9taVQBu56DNrNi9OBgMySJUIhWMdKskAZKYw==";
        };
        _m6VgLmPZ = {
            "id" = "m6VgLmPZ";
            "file" = "experience_obliterator-2.0.0+26.3-neoforge.jar";
            "hash" = "sha512-FsewwMQ8s1tOFvhSyTPNaayrtsH3o6OLDVaFVdi6w4zykve2xmqRX/7VOOFU6tgZ22cH3iK5PqR0Fm2U/MdFcg==";
        };
        _4wEieeE9 = {
            "id" = "4wEieeE9";
            "file" = "experience_obliterator-2.1.0+26.1.2-neoforge.jar";
            "hash" = "sha512-uRD6vwwuBjhNlFpz89rxfR+xj+wtUbEF0b95+leTDbZyv1gyHtm3IfuojzXcjsV1MhZb7vPlQKEhLRyxPuyR2A==";
        };
        _S1hp1cVg = {
            "id" = "S1hp1cVg";
            "file" = "experience_obliterator-2.1.0+26.1.2-fabric.jar";
            "hash" = "sha512-wU5CVN3Qp3fLeprv886DvZFlybtoX1STAq6h53BM63yD75G8LBx5GGFUUBXVZfDW28PxRbmv2X8MH2mNZRkWnw==";
        };
        _haZiK23u = {
            "id" = "haZiK23u";
            "file" = "experience_obliterator-2.1.0+1.21.1-neoforge.jar";
            "hash" = "sha512-438EFqhu6gGpPtCCcAKGlfO6MH94qRSYYY6Fp3oFAgDQhSPixfYQS4QJ1Tj5nHxGncc8QRTGwQ2bxTUTKKmYZw==";
        };
        _4FrbeJCF = {
            "id" = "4FrbeJCF";
            "file" = "experience_obliterator-2.1.0+26.2-fabric.jar";
            "hash" = "sha512-rVhqwQDlhgFcN91CyZ/34UO3f0y02beyu/sy3MTld8b+wc72NH11w3TFkKWwSsXesuc6w4gUVQZ1xVw4dei2WQ==";
        };
        _MXmu5a28 = {
            "id" = "MXmu5a28";
            "file" = "experience_obliterator-2.1.0+1.20.1-fabric.jar";
            "hash" = "sha512-XlNSe6yUQFCXR94BSgnjcciblTBpNIpu8ePh77w/fribhsE9/4+aRhxr10wk8cTKDsfBHIKn3yrE6NZ6qp1oSA==";
        };
        _9AKF8wsT = {
            "id" = "9AKF8wsT";
            "file" = "experience_obliterator-2.1.0+26.2-neoforge.jar";
            "hash" = "sha512-Pb6p81TECvjPlKynmq2PFcKX4d6VlYy/NVaFS1KitIiSoIikWstEHglN0NS8NwlMZMN2yNf6Z2ZtxUpaN8bTOw==";
        };
        _nshDlnVc = {
            "id" = "nshDlnVc";
            "file" = "experience_obliterator-2.1.0+1.20.1-forge.jar";
            "hash" = "sha512-dqoa5xw0JLKTlEtEj6hqrHZtm7eG4Gz3boAtb6XvlxltH6bi0zEUZRnqT7LjeO7CGZfCLIvprYI6mEA8BYK4hw==";
        };
        _2WRe0o6p = {
            "id" = "2WRe0o6p";
            "file" = "experience_obliterator-2.1.0+1.21.1-fabric.jar";
            "hash" = "sha512-JhxQGaC9mQY/6EtWe865RFScphmMKlDZ+gYQoo+w6Iee8CvcsYIuimMBa02zeoKDAQHR1P5VUeZAA4uzoZPucw==";
        };
        _ETqmZrGh = {
            "id" = "ETqmZrGh";
            "file" = "experience_obliterator-2.1.0+26.3-fabric.jar";
            "hash" = "sha512-R5oOB7xxA6kae5byy4xoZFcQS0G6UnFWS+rmjBbDgjDlfk81h8WGfzcaSoN0lcCKYpF45Hb77f4uL3IMt9Nlew==";
        };
        _8SA9hUkS = {
            "id" = "8SA9hUkS";
            "file" = "experience_obliterator-2.1.0+26.3-neoforge.jar";
            "hash" = "sha512-bBTyDveJDTnnYO93F30RJnrSEHaEviAp/PAWaoy+Ig+kmu7QYMr5PSBoyHOFUcY5gk2pADyOKbVxVIaTyWQNzg==";
        };
        _F2HpV2md = {
            "id" = "F2HpV2md";
            "file" = "experience_obliterator-2.1.1+26.1.2-neoforge.jar";
            "hash" = "sha512-pfEg4FbOIrI8kLQxMSHxOfwWLXmh/tqYAqyvUh+/9Xo8GGO3YxOoHQa7525+0rKpI6zXFFoCjjKhFtu2RvQ1IA==";
        };
        _tKbzou1J = {
            "id" = "tKbzou1J";
            "file" = "experience_obliterator-2.1.1+26.2-neoforge.jar";
            "hash" = "sha512-z8NK/hCemWXxSCKawNRP58XXNUuFbDZA31zkoA5fcjUBLTjphWQchYawPMcblJ06n+Xts/EDbaW/SqQlY8SFwg==";
        };
        _w7mYaGin = {
            "id" = "w7mYaGin";
            "file" = "experience_obliterator-2.1.1+26.1.2-fabric.jar";
            "hash" = "sha512-XD4R1W3aPTlRnlLA/NXf5a2JhgUuguxQnW3KfPzJXVg2voz1o/qqSkG4eo+49UHe1uRDkJ6z/vAtqFSTZsHk5Q==";
        };
        _LGPtyGrs = {
            "id" = "LGPtyGrs";
            "file" = "experience_obliterator-2.1.1+26.2-fabric.jar";
            "hash" = "sha512-pnozBdId9nj4iFNii7g+9MIenRJ17i3yhed8E7yZ9QDppws7H5uKQZLfJDjPXvsnTpEqFhpvGUBtMhQcgw4clA==";
        };
        _AXdSl8Rw = {
            "id" = "AXdSl8Rw";
            "file" = "experience_obliterator-2.1.1+1.21.1-neoforge.jar";
            "hash" = "sha512-g+rkk9vyAoZ1dX6iU3bJIKaXR2vZH3Sxft1D5isikRmZyUzbWTSylj1i6QJgiy3AjfFO+VMyUZsjfBUFjJxWWw==";
        };
        _H3xuNX2d = {
            "id" = "H3xuNX2d";
            "file" = "experience_obliterator-2.1.1+26.3-fabric.jar";
            "hash" = "sha512-3A/6jHCzyEu9IhG9tWec5UTvSLAK5pZUSC+ESVCotsRQZgc/ORN/Un9+w/qD9s2/GtiYAv0Qh+5g1oi9YFZ9zA==";
        };
        _FiuMU8LP = {
            "id" = "FiuMU8LP";
            "file" = "experience_obliterator-2.1.1+26.3-neoforge.jar";
            "hash" = "sha512-bgcOiFeT9gqG6C042CwqC5GyisEKsROjKZbzhGedglgSU0oFCFVJbGG+ClR+NCPXcW5v51JPlZ4Ln+ysifrtxA==";
        };
        _Fr7U7B22 = {
            "id" = "Fr7U7B22";
            "file" = "experience_obliterator-2.1.1+1.20.1-forge.jar";
            "hash" = "sha512-oAE4Uf9JmMpNeJPUdwuqYIQCw1/vmal6UwhhVdrtFmFCZATyKNGgeQBwugb0OgS4O3EOwNdOrbiSHQANySoddg==";
        };
        _Av1rVVpF = {
            "id" = "Av1rVVpF";
            "file" = "experience_obliterator-2.1.1+1.21.1-fabric.jar";
            "hash" = "sha512-6oUFLBsEZwEAEsKhQvpVpBWNsJ7MN1DeqK3/Sl1/TvFps/uBMiyCYax0LT8xvq/optBYahG6ompkEU9fVSK+8Q==";
        };
        _psIeQAPQ = {
            "id" = "psIeQAPQ";
            "file" = "experience_obliterator-2.1.1+1.20.1-fabric.jar";
            "hash" = "sha512-gKlGR3F7elbdUBxztjC1EYeBo64MURbjmtvCgqrMYMj7YaNNsb3lkFUyQJVQ+nK+Lz7sXfp7r2UbGb9V1IzZRA==";
        };
        _UEW6rPXv = {
            "id" = "UEW6rPXv";
            "file" = "experience_obliterator-2.2.0+26.1.2-fabric.jar";
            "hash" = "sha512-R1/qw4Svdwv9CBfpouCn7QOABDpJdTfU8bvqMni7epCTZHI+Mvn7IRGDPXApFT+HAqOj+OrMHqln6rrYO2RVIw==";
        };
        _isjYg2rG = {
            "id" = "isjYg2rG";
            "file" = "experience_obliterator-2.2.0+26.1.2-neoforge.jar";
            "hash" = "sha512-Hc3F+tuTHbY1C/JoILcJ0EMRRy2OFapfR7uBieLKfctkfSc0jrJ7LOcEuETdSzgDm0HcORu1DYqGtp+DWQm1AQ==";
        };
        _2U22xk0I = {
            "id" = "2U22xk0I";
            "file" = "experience_obliterator-2.2.0+26.2-fabric.jar";
            "hash" = "sha512-6+S7NIp5McDksNP0Biz1cue0dH+eneF+XXhCTZIGbyvtR5IwDc5IfTcnsAhQ/WV+kWJeMIHEiIzzAHarn/eqgQ==";
        };
        _EE0LFOvK = {
            "id" = "EE0LFOvK";
            "file" = "experience_obliterator-2.2.0+26.2-neoforge.jar";
            "hash" = "sha512-RUCzdonhZyREfbzkPWJjqx+iJBbRL7OJ10WkDIlJgYEOgaTnVdawPuc226tdSNpZuHx0LGMiekTdvOiLAqHkAA==";
        };
        _yFNQyWXA = {
            "id" = "yFNQyWXA";
            "file" = "experience_obliterator-2.2.0+26.3-neoforge.jar";
            "hash" = "sha512-YTvsYrsZzkUbYpyYeF39EbstB4xakKYtu9oP/632k88lXJ5FNFxo9UUSeFcuDyWa5aQ4kASGeF5k90mCOKmrOQ==";
        };
        _d4P9dY0a = {
            "id" = "d4P9dY0a";
            "file" = "experience_obliterator-2.2.0+26.3-fabric.jar";
            "hash" = "sha512-8s6G1/zgAvmMNzZonwWi1+CLFbKfvMo5VCVLI8Y8YT5pLghjvNwFsZNzzyA53G8PTm9kM5SLKwJ2VTAswDJsEA==";
        };
        _S1SLPj3I = {
            "id" = "S1SLPj3I";
            "file" = "experience_obliterator-2.2.0+1.21.1-neoforge.jar";
            "hash" = "sha512-t7f7EQvm1HLxBWDAU060LD7MIe4sd6bEWUkcm1trMr3tbSUL1480nEsOioemMX4c8UrhV2WpkeqxNpJbH1mieA==";
        };
        _HQvCc0gN = {
            "id" = "HQvCc0gN";
            "file" = "experience_obliterator-2.2.0+1.20.1-forge.jar";
            "hash" = "sha512-p8UlB5qCoKhpE87kVPHof/MDgs/0HW1/oU9RYfGyXUu56g12QoytPFbxWYyNloC/qBOE406LyLnpOYqyUDAReA==";
        };
        _hQC8PHNM = {
            "id" = "hQC8PHNM";
            "file" = "experience_obliterator-2.2.0+1.21.1-fabric.jar";
            "hash" = "sha512-ALvyRTEdmfRNIm47BM9rNfjrt+BI6f2CHMOmr6wdC7bqYiY471cfEGGMx6foTgIDIMdMzg2ANa1NSkhZIpZycg==";
        };
        _3NPgJivR = {
            "id" = "3NPgJivR";
            "file" = "experience_obliterator-2.2.0+1.20.1-fabric.jar";
            "hash" = "sha512-VLJYrCVmfeHX3rIodfgJfxeHteAOaZdPHoILF0ZzB9F+Qbmsh1loxB8CmeW2RF7StCH8nNBN2SK+1+eEGa0Oug==";
        };
    in {
        "H83bYMCS" = _H83bYMCS;
        "adS7cdD5" = _adS7cdD5;
        "XYrLjuFc" = _XYrLjuFc;
        "rocjZLNo" = _rocjZLNo;
        "tYNsObHQ" = _tYNsObHQ;
        "kAPW35pr" = _kAPW35pr;
        "xZ2zEI0s" = _xZ2zEI0s;
        "j6YeawGy" = _j6YeawGy;
        "4gNMS68w" = _4gNMS68w;
        "djDEO2XS" = _djDEO2XS;
        "KsiDWeKV" = _KsiDWeKV;
        "Q10DChPK" = _Q10DChPK;
        "u0VfXJP1" = _u0VfXJP1;
        "1e8L6iRr" = _1e8L6iRr;
        "C9LzkOaB" = _C9LzkOaB;
        "m6VgLmPZ" = _m6VgLmPZ;
        "4wEieeE9" = _4wEieeE9;
        "S1hp1cVg" = _S1hp1cVg;
        "haZiK23u" = _haZiK23u;
        "4FrbeJCF" = _4FrbeJCF;
        "MXmu5a28" = _MXmu5a28;
        "9AKF8wsT" = _9AKF8wsT;
        "nshDlnVc" = _nshDlnVc;
        "2WRe0o6p" = _2WRe0o6p;
        "ETqmZrGh" = _ETqmZrGh;
        "8SA9hUkS" = _8SA9hUkS;
        "F2HpV2md" = _F2HpV2md;
        "tKbzou1J" = _tKbzou1J;
        "w7mYaGin" = _w7mYaGin;
        "LGPtyGrs" = _LGPtyGrs;
        "AXdSl8Rw" = _AXdSl8Rw;
        "H3xuNX2d" = _H3xuNX2d;
        "FiuMU8LP" = _FiuMU8LP;
        "Fr7U7B22" = _Fr7U7B22;
        "Av1rVVpF" = _Av1rVVpF;
        "psIeQAPQ" = _psIeQAPQ;
        "UEW6rPXv" = _UEW6rPXv;
        "isjYg2rG" = _isjYg2rG;
        "2U22xk0I" = _2U22xk0I;
        "EE0LFOvK" = _EE0LFOvK;
        "yFNQyWXA" = _yFNQyWXA;
        "d4P9dY0a" = _d4P9dY0a;
        "S1SLPj3I" = _S1SLPj3I;
        "HQvCc0gN" = _HQvCc0gN;
        "hQC8PHNM" = _hQC8PHNM;
        "3NPgJivR" = _3NPgJivR;
        "neoforge-1.21.1" = _S1SLPj3I;
        "neoforge-26.1.2" = _isjYg2rG;
        "neoforge-1.21" = _S1SLPj3I;
        "neoforge-26.1" = _isjYg2rG;
        "neoforge-26.1.1" = _isjYg2rG;
        "neoforge-26.2" = _EE0LFOvK;
        "neoforge-26.3" = _yFNQyWXA;
        "fabric-1.21.1" = _hQC8PHNM;
        "fabric-26.1.2" = _UEW6rPXv;
        "fabric-26.2" = _2U22xk0I;
        "fabric-1.20.1" = _3NPgJivR;
        "fabric-1.21" = _hQC8PHNM;
        "fabric-26.1" = _UEW6rPXv;
        "fabric-26.1.1" = _UEW6rPXv;
        "fabric-26.3" = _d4P9dY0a;
        "forge-1.20.1" = _HQvCc0gN;
        "pkg-1.0.0-1.21.1-neoforge" = _H83bYMCS;
        "pkg-1.0.0-1.21.1-fabric" = _adS7cdD5;
        "pkg-1.0.1-1.21.1-neoforge" = _XYrLjuFc;
        "pkg-1.0.1-1.21.1-fabric" = _rocjZLNo;
        "pkg-1.2.0-26.1.2-fabric" = _tYNsObHQ;
        "pkg-1.2.0-26.1.2-neoforge" = _kAPW35pr;
        "pkg-2.0.0+26.2-fabric" = _xZ2zEI0s;
        "pkg-2.0.0+1.20.1-fabric" = _j6YeawGy;
        "pkg-2.0.0+1.20.1-forge" = _4gNMS68w;
        "pkg-2.0.0+1.21.1-fabric" = _djDEO2XS;
        "pkg-2.0.0+1.21.1-neoforge" = _KsiDWeKV;
        "pkg-2.0.0+26.1.2-fabric" = _Q10DChPK;
        "pkg-2.0.0+26.1.2-neoforge" = _u0VfXJP1;
        "pkg-2.0.0+26.2-neoforge" = _1e8L6iRr;
        "pkg-2.0.0+26.3-fabric" = _C9LzkOaB;
        "pkg-2.0.0+26.3-neoforge" = _m6VgLmPZ;
        "pkg-2.1.0+26.1.2-neoforge" = _4wEieeE9;
        "pkg-2.1.0+26.1.2-fabric" = _S1hp1cVg;
        "pkg-2.1.0+1.21.1-neoforge" = _haZiK23u;
        "pkg-2.1.0+26.2-fabric" = _4FrbeJCF;
        "pkg-2.1.0+1.20.1-fabric" = _MXmu5a28;
        "pkg-2.1.0+26.2-neoforge" = _9AKF8wsT;
        "pkg-2.1.0+1.20.1-forge" = _nshDlnVc;
        "pkg-2.1.0+1.21.1-fabric" = _2WRe0o6p;
        "pkg-2.1.0+26.3-fabric" = _ETqmZrGh;
        "pkg-2.1.0+26.3-neoforge" = _8SA9hUkS;
        "pkg-2.1.1+26.1.2-neoforge" = _F2HpV2md;
        "pkg-2.1.1+26.2-neoforge" = _tKbzou1J;
        "pkg-2.1.1+26.1.2-fabric" = _w7mYaGin;
        "pkg-2.1.1+26.2-fabric" = _LGPtyGrs;
        "pkg-2.1.1+1.21.1-neoforge" = _AXdSl8Rw;
        "pkg-2.1.1+26.3-fabric" = _H3xuNX2d;
        "pkg-2.1.1+26.3-neoforge" = _FiuMU8LP;
        "pkg-2.1.1+1.20.1-forge" = _Fr7U7B22;
        "pkg-2.1.1+1.21.1-fabric" = _Av1rVVpF;
        "pkg-2.1.1+1.20.1-fabric" = _psIeQAPQ;
        "pkg-2.2.0+26.1.2-fabric" = _UEW6rPXv;
        "pkg-2.2.0+26.1.2-neoforge" = _isjYg2rG;
        "pkg-2.2.0+26.2-fabric" = _2U22xk0I;
        "pkg-2.2.0+26.2-neoforge" = _EE0LFOvK;
        "pkg-2.2.0+26.3-neoforge" = _yFNQyWXA;
        "pkg-2.2.0+26.3-fabric" = _d4P9dY0a;
        "pkg-2.2.0+1.21.1-neoforge" = _S1SLPj3I;
        "pkg-2.2.0+1.20.1-forge" = _HQvCc0gN;
        "pkg-2.2.0+1.21.1-fabric" = _hQC8PHNM;
        "pkg-2.2.0+1.20.1-fabric" = _3NPgJivR;
        "default" = _3NPgJivR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "experience-obliterator";
        id = "TmZqgslV";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = "https://github.com/evanbones/Experience-Obliterator/blob/1.21.1/LICENSE";
            };
        };
    };
in callPackage fn {}