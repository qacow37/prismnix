{lib, callPackage, ...}:
let
    versions = (let
        _CUtaEnmu = {
            "id" = "CUtaEnmu";
            "file" = "Minechants-1.1.jar";
            "hash" = "sha512-MI7sQHsun2J0O7R0iEdJS7+9Tw5PD/Yfs33EnonHBlGW+9lyQDI2DoGzfhZ1dT4tkllKCJ+gpOntQCCxXc1sqg==";
        };
        _imUqP18I = {
            "id" = "imUqP18I";
            "file" = "Minechants-1.2.jar";
            "hash" = "sha512-wJbWn4RJXdkoRyq4qfF28y/jKZVATMowjMz/fUqqZBUkp7UvI6FT8mRuP92wVHSOaVX64H2WLlGBxA46f8JrJg==";
        };
        _UolfwWka = {
            "id" = "UolfwWka";
            "file" = "Minechants-1.3.jar";
            "hash" = "sha512-lzH0BWU1RhpW8I7oBKlhx4DaKRg2Z6thrYD6WotRhvRAi7HdWjxnfRL01XTXmC1xqQpHpkGtcSJBeWwGrO/DBw==";
        };
        _Lz5dNBYp = {
            "id" = "Lz5dNBYp";
            "file" = "minechants-1.21-1.21.1.jar";
            "hash" = "sha512-sih+3j1Fm1e+RY2U9891t5JwJzo/VJTvsl27ssiDcvk/6W6qt27toYLvg2WYJvIurEmxA32CjuzhtB/7VNMSOg==";
        };
        _fE4SOv8R = {
            "id" = "fE4SOv8R";
            "file" = "minechants-1.21.7-0.1.0.jar";
            "hash" = "sha512-SBV3szfP11OXXQeZngo6JiBWhVHPegqUAExaCPwLXYdvy89mHrk4RVjvBJvQSB6draM8sBPyaxur2c91GZ6Wog==";
        };
        _c6ybAMwH = {
            "id" = "c6ybAMwH";
            "file" = "minechants-1.21.2-0.1.0.jar";
            "hash" = "sha512-VnVSwdsP3zv7De6f1zy/rIi3EjXBcuNbpJmXDUGSuuFP3FFjwqCQg6Rdan9lEcbfalHS0bLS3rVr/KoNcpEfBw==";
        };
        _riqXjU0s = {
            "id" = "riqXjU0s";
            "file" = "minechants-1.21.3-0.1.0.jar";
            "hash" = "sha512-8JpdSpe+4uJ5n5N3CkqLzbBgNK/n45CIQwXG90a1ogpIy8S3GGNYP/QxXEYo2corcMwESmUJPyRK+P5bQRyviA==";
        };
        _bDTi13JP = {
            "id" = "bDTi13JP";
            "file" = "minechants-1.21.4-0.1.0.jar";
            "hash" = "sha512-3jtQ0REePlQ9twTDTtRTsGBFjI5qeFhx6Lm7EQW4WbTkP6iZMVmx+MPnRNP34IR01FeF05nXn9bwMKqaAzpiUA==";
        };
        _tNlqglNn = {
            "id" = "tNlqglNn";
            "file" = "minechants-1.21.5-v1.3.jar";
            "hash" = "sha512-U8Mvy6SVgzqlnYvhm2luOSt6HfY2Kjdigy+1tPyKp+KnfdZvqYDFHypSiBthfTViQXbvo01PBKJydEMI0ZOgEw==";
        };
        _Z1q3xaXF = {
            "id" = "Z1q3xaXF";
            "file" = "minechants-1.21.6-v1.3.jar";
            "hash" = "sha512-LeslAGii0VwEc4M+8NtFxWOVFVrb6sWs/0ZOfdok4PCLw+Hymd90p8rVjaHTgGFG8h4XnWF9UPzArnHr1bnQrw==";
        };
        _TSwfQNEo = {
            "id" = "TSwfQNEo";
            "file" = "minechants-1.21.8-v1.3.jar";
            "hash" = "sha512-N8cQ/g19HGnz2Dl6jo/KeiJqwMxvs0pBFej5OHyfgNCxmZCTnRArtI0nsnrZuqcOze9U1PPhLnRJOt8iv3D8Zg==";
        };
        _OIlToJ7G = {
            "id" = "OIlToJ7G";
            "file" = "minechants-1.21.9-v1.3.jar";
            "hash" = "sha512-DY8Ajae4NHuodDh41WdwcH/d+BTogKOJGOLwVumP+eu7M+2kjtn9m/StePLRQyxZ73APZ2Toi6elNknRLbzflQ==";
        };
        _ydHanYtO = {
            "id" = "ydHanYtO";
            "file" = "minechants-1.21.10-v1.3.jar";
            "hash" = "sha512-wgtEsdo/NdGIjstY0PrudlnWvDbI5GjNFQjx6tRauU3lkSwAVlh0ujGeSKDt3nhMDDjI4OKdN7DejoQoTzCuRA==";
        };
        _AaHgzLht = {
            "id" = "AaHgzLht";
            "file" = "minechants-26.3-1.4.jar";
            "hash" = "sha512-hhBZMalIxdcaX5LRAB0FOg3IGrThBZy/uwnFdDAu9c7RXsIm5Glk/SdUqtgdZ6szw6JksM3K8mGpO/InTMc/nA==";
        };
        _DTezCgU4 = {
            "id" = "DTezCgU4";
            "file" = "minechants-26.2-1.4.jar";
            "hash" = "sha512-8hwSrKaUv0O6aYOrhNHiI897O172pwU9T2H+Q9tdA9zWNcLgH9iTXKo80P9LmgwkfDFl8HrflfOS/EWY8MkpWQ==";
        };
        _IfYH3Zdc = {
            "id" = "IfYH3Zdc";
            "file" = "minechants-26.1-1.4.jar";
            "hash" = "sha512-393gxQCGwtiuXxgzQYAOtj8JSXNlbzVlkmdqQcE3/mhr9Wty62V0AJsTqIHhZZlo/mjD7dVh2TQ+3ffVra+Zag==";
        };
        _ROCNmsra = {
            "id" = "ROCNmsra";
            "file" = "minechants-1.21.11-1.4.jar";
            "hash" = "sha512-CR6KNgzz4PSPiWkzOiPT7wpYhj9GuY5uywOtjdDKmfxmD59YbhKdr/eZxNVg9o3ElSD9ptjYtGCwkL6aCHFNjQ==";
        };
        _zuV3RS1G = {
            "id" = "zuV3RS1G";
            "file" = "minechants-1.21.1-1.4.jar";
            "hash" = "sha512-IseRckIFCeccHIQB3m/ijzF6okIN7S01kjQOUsHEhDl2OPqZrVS5sGHdLodtHxFcxlHGA5xbCEtS3W+NJwWbng==";
        };
        _ClIPZCBZ = {
            "id" = "ClIPZCBZ";
            "file" = "minechants-1.20.1-1.4.jar";
            "hash" = "sha512-GMp3HKhbKt4xgTOZBX6zAvxZME02DF1caLkM1+EO5lQBGuwrAUrCNQxEcZPwgwvpHmBWPfFR8mtbfyR2MDL1PQ==";
        };
        _EhGLwmo5 = {
            "id" = "EhGLwmo5";
            "file" = "minechants-26.3-1.5.jar";
            "hash" = "sha512-oCiVR7w23cRSm4tOMBXLevqZFlc/mu+g4L73vsr2n20z9xF7gItlxxCpEyOje/iXtvAp99A1MVFotrZ8Ni6tag==";
        };
        _xZQ2Rtvc = {
            "id" = "xZQ2Rtvc";
            "file" = "minechants-1.20.1-1.5.jar";
            "hash" = "sha512-IPvP7w9g1BDzTmPRX+W2RvJH9GgI7w3NSWykURgg0QPtRJoGHTFuLkX7NkdwmvJj2T3jB+dYaMdTC1G7AgzWtw==";
        };
        _GEjkUN1p = {
            "id" = "GEjkUN1p";
            "file" = "minechants-1.21.1-1.5.jar";
            "hash" = "sha512-NBZPtu8DxKYQ97Hf5l4Om/MX8PdJPX+riMNoiKZN35RkpT/CcbQf0rSK7b2knZPshX5SGIXTJGgkMYJpKnzl8A==";
        };
        _w5WifQ2A = {
            "id" = "w5WifQ2A";
            "file" = "minechants-1.21.11-1.5.jar";
            "hash" = "sha512-7UKeqmVsqoByXnm7uCOZCk8SMnDmbZv+lI9ofBLpug086PHS/QwJMFSQCMwisNtR7L90vx+/70iZo1WutdSfjw==";
        };
        _j0I3ktcO = {
            "id" = "j0I3ktcO";
            "file" = "minechants-26.1.2-1.5.jar";
            "hash" = "sha512-+KkmqKNFKCeXs8NOSHfocMrOEigIxwJ08W8s8DixRWhS3RKmzHO8c25ENWQtCOUhTiqP8SX9xxrjrCBdq7yKmQ==";
        };
        _vu6x7MgT = {
            "id" = "vu6x7MgT";
            "file" = "minechants-26.2-1.5.jar";
            "hash" = "sha512-DCjFIXTB5LXykBRfC1wJfqgKqsqrTx3vH9YiHDR4Dg4mWW0FfvNt2N/4vsfs3MimTkDjpBZqpQqowKWTNjAp+g==";
        };
        _aYOfbvvz = {
            "id" = "aYOfbvvz";
            "file" = "main.jar";
            "hash" = "sha512-IqAYVJ+HM8fnhOKElXhDC33cuL32MnVmVz8LpoDGp1GKSi7SBfbMHXvHbMwIJqHqodQ3kHN9v5PQ2gP5RDXAcw==";
        };
        _YckBqxp9 = {
            "id" = "YckBqxp9";
            "file" = "main.jar";
            "hash" = "sha512-sC2x7xi+o5ZiLN4Rm4iX2h0m/3j3ymC4L0vw3rrcwWMWbiafRFYL7GlfFFDxAzJ3FdZduzCANzcs1e/GMYGHfA==";
        };
    in {
        "CUtaEnmu" = _CUtaEnmu;
        "imUqP18I" = _imUqP18I;
        "UolfwWka" = _UolfwWka;
        "Lz5dNBYp" = _Lz5dNBYp;
        "fE4SOv8R" = _fE4SOv8R;
        "c6ybAMwH" = _c6ybAMwH;
        "riqXjU0s" = _riqXjU0s;
        "bDTi13JP" = _bDTi13JP;
        "tNlqglNn" = _tNlqglNn;
        "Z1q3xaXF" = _Z1q3xaXF;
        "TSwfQNEo" = _TSwfQNEo;
        "OIlToJ7G" = _OIlToJ7G;
        "ydHanYtO" = _ydHanYtO;
        "AaHgzLht" = _AaHgzLht;
        "DTezCgU4" = _DTezCgU4;
        "IfYH3Zdc" = _IfYH3Zdc;
        "ROCNmsra" = _ROCNmsra;
        "zuV3RS1G" = _zuV3RS1G;
        "ClIPZCBZ" = _ClIPZCBZ;
        "EhGLwmo5" = _EhGLwmo5;
        "xZQ2Rtvc" = _xZQ2Rtvc;
        "GEjkUN1p" = _GEjkUN1p;
        "w5WifQ2A" = _w5WifQ2A;
        "j0I3ktcO" = _j0I3ktcO;
        "vu6x7MgT" = _vu6x7MgT;
        "aYOfbvvz" = _aYOfbvvz;
        "YckBqxp9" = _YckBqxp9;
        "fabric-1.21.11" = _w5WifQ2A;
        "fabric-1.21" = _Lz5dNBYp;
        "fabric-1.21.1" = _GEjkUN1p;
        "fabric-1.21.7" = _fE4SOv8R;
        "fabric-1.21.2" = _c6ybAMwH;
        "fabric-1.21.3" = _riqXjU0s;
        "fabric-1.21.4" = _bDTi13JP;
        "fabric-1.21.5" = _tNlqglNn;
        "fabric-1.21.6" = _Z1q3xaXF;
        "fabric-1.21.8" = _TSwfQNEo;
        "fabric-1.21.9" = _OIlToJ7G;
        "fabric-1.21.10" = _ydHanYtO;
        "fabric-26.3" = _EhGLwmo5;
        "fabric-26.2" = _vu6x7MgT;
        "fabric-26.1.2" = _j0I3ktcO;
        "fabric-1.20.1" = _xZQ2Rtvc;
        "neoforge-1.21.1" = _aYOfbvvz;
        "forge-1.20.1" = _YckBqxp9;
        "pkg-1.1" = _CUtaEnmu;
        "pkg-1.2" = _imUqP18I;
        "pkg-1.3.11" = _UolfwWka;
        "pkg-1.3.0+1" = _Lz5dNBYp;
        "pkg-1.3.7" = _fE4SOv8R;
        "pkg-1.3.2" = _c6ybAMwH;
        "pkg-1.3.3" = _riqXjU0s;
        "pkg-1.3.4" = _bDTi13JP;
        "pkg-1.3.5" = _tNlqglNn;
        "pkg-1.3.6" = _Z1q3xaXF;
        "pkg-1.3.8" = _TSwfQNEo;
        "pkg-1.3.9" = _OIlToJ7G;
        "pkg-1.3.10" = _ydHanYtO;
        "pkg-1.4" = _ClIPZCBZ;
        "pkg-1.5" = _YckBqxp9;
        "default" = _YckBqxp9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "minechants";
        id = "FaZlx9NZ";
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