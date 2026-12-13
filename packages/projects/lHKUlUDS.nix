{lib, callPackage, ...}:
let
    versions = (let
        _XFEmAcEq = {
            "id" = "XFEmAcEq";
            "file" = "menugames-mc1.21.8-1.0.0.jar";
            "hash" = "sha512-qycpo7mSEVCdXXnRVvfszMNjPxjg0X7NvFV82xUone9yVokK/1jegXS45CJyHOm2iL/+FgTGC7cG9L0uHiyj7A==";
        };
        _tQIYNZv9 = {
            "id" = "tQIYNZv9";
            "file" = "menugames-mc1.21.4-1.0.0.jar";
            "hash" = "sha512-KHozs/4iKqoxelaazlKIuAKIF8SCngC84Vde5WIZEt/YSdipnW7C5s2xotQAlU3U4zob3vuPqYGMk9IOCEfm2Q==";
        };
        _jF0ZTqkZ = {
            "id" = "jF0ZTqkZ";
            "file" = "menugames-mc1.21.5-1.0.0.jar";
            "hash" = "sha512-yQ9SmBNfVSav9y7EWQKqIVLDKuuRriJuA25oYV5aFqTIoCKkCM6Ms0JEoh3ubGKY5ysCkIGGaOkKprDSYq+zYA==";
        };
        _7kP0lfU0 = {
            "id" = "7kP0lfU0";
            "file" = "menugames-mc1.21.7-1.0.0.jar";
            "hash" = "sha512-hVendVqrwN83gz/cyFNTxHR+Rux5qKRS4zHAl3JSoKWLxomaxDUqFUx0Vv0FKk65HOSxk7q+vfNQVyitN8xiFQ==";
        };
        _Xl0MyzKQ = {
            "id" = "Xl0MyzKQ";
            "file" = "menugames-mc1.21.9-11-1.0.0.jar";
            "hash" = "sha512-xAIvz4+KOSGzJUkZaM4iZbmv/WwRFa4SiA/8k+qO6DOVu5zy7wW6za6COSVvm5lGDacAiuAdPEe+jhiQdD4+Ug==";
        };
        _AkrTnB17 = {
            "id" = "AkrTnB17";
            "file" = "menugames-mc1.21.4-2.0.0.jar";
            "hash" = "sha512-02+pBqB782FeiACG/4u3COcG96SHLjZF/CWeyyHtpZ4IOBCxQ7dnBuaOF2R7dWxJKQtrPSrhRrbD4UotwhX0NQ==";
        };
        _iMhX0nDj = {
            "id" = "iMhX0nDj";
            "file" = "menugames-mc1.21.5-2.0.0.jar";
            "hash" = "sha512-TfCeYhYoyKQ31YpEBIiUgHwwYP01qq4TxOhRXSAzHh1/uyaSj8qkjhKSqlq76O3wvnpoYuaW9jEMH/pqS0jAxQ==";
        };
        _C5XbzHAg = {
            "id" = "C5XbzHAg";
            "file" = "menugames-mc1.21.6-2.0.0.jar";
            "hash" = "sha512-4TTY4dlcaWgSEx17BoZctYxbmMTSloPgtlJnevBLyjQPCObEkbYADu4i62TWdyISmotM+wdvaRCIdhI2jSCCkQ==";
        };
        _whN8wRlA = {
            "id" = "whN8wRlA";
            "file" = "menugames-mc1.21.7-2.0.0.jar";
            "hash" = "sha512-00JRdz3CIH6U9i7rbiXG0RPrjOLspXAOblnfyQlC23MLzaz2icz+f/qwH0mg2/aQzM+3D+5qWnvsE4kwTt/QHg==";
        };
        _vHtycWvL = {
            "id" = "vHtycWvL";
            "file" = "menugames-mc1.21.8-2.0.0.jar";
            "hash" = "sha512-IbLmdIs845q9PPtvE7v6izTrD984TrjC4LBBHXiF+hJwaCQ1WOtai6EvcU5JxezanDURwoin6ua8JzwGP3ez1A==";
        };
        _YxGswVlA = {
            "id" = "YxGswVlA";
            "file" = "menugames-mc1.21.9-11-2.0.0.jar";
            "hash" = "sha512-qhqXu+YJ6KyrBPxqExQ0HQVGFF0ihLpwYmt+aAlLB8SZEGg2ej/RVkfqgVUQRfb9eaNMVc4hJdbs206mOYglhg==";
        };
        _xuysIDzL = {
            "id" = "xuysIDzL";
            "file" = "menugames-mc26.1-2.0.0.jar";
            "hash" = "sha512-htbPKPrjJ72RJgTEuK88xKpSKZwYgWIlmLjnjDCbnocZ3dwPX2DhfInPT29zEfsrDBZ18LaP4Ak8bETASs3yjQ==";
        };
        _ZjpULI69 = {
            "id" = "ZjpULI69";
            "file" = "menugames-mc26.1-26.1.2-2.0.0.jar";
            "hash" = "sha512-qL65FwNqsnP0lHZCykwsEOJ4PI+zsl/YF7+7q3AsiAVTt5Ep036Zt9zak5d8e/nAlyVoxWZ0KCUXVmjxZdiP9Q==";
        };
        _1qjee4Lj = {
            "id" = "1qjee4Lj";
            "file" = "menugames-mc1.21.4-1.21.5-3.0.0.jar";
            "hash" = "sha512-iNEnbpECfdsZYaVC5oPWBa5o882z63G49KXGFugF556XtmhdWbJgzBafQ1NoMg0hw7b6t2KyHAYGHbzwMQWhJQ==";
        };
        _9zNUfAkl = {
            "id" = "9zNUfAkl";
            "file" = "menugames-mc1.21.6-1.21.7-3.0.0.jar";
            "hash" = "sha512-vymMr/MIONy3ykKWxXSUgBPixeWYT/myfT1T/Vyy+A+HCa6Nuys9t9ttYjRWg2PVXO6HyK7+9i+ozeK65kDfkg==";
        };
        _IW7JEsBJ = {
            "id" = "IW7JEsBJ";
            "file" = "menugames-mc1.21.8-3.0.0.jar";
            "hash" = "sha512-/kZXWoBJ+IAOR0D/aB8CQ5m3OesLK1m/LAKJGjLzTRj1k7bK8S2NUnzvHYERI65y66iFNFUmnu2JNj9+XC0V/g==";
        };
        _DRTirnm1 = {
            "id" = "DRTirnm1";
            "file" = "menugames-mc1.21.9-1.21.10-3.0.0.jar";
            "hash" = "sha512-KMppW7/9uSeCyZ+rEc2TADE0/dTSTjnmJKy147uilWzYqK7ttZGb9kQunlNw+QwO1TTR5BJj8qa6ZJ3zj5F5Hw==";
        };
        _NUhTpeen = {
            "id" = "NUhTpeen";
            "file" = "menugames-mc1.21.11-3.0.0.jar";
            "hash" = "sha512-hy78GaIcVjKCLk65beXmErQnKbDugSGqAJC5tpHhSe1pRJ1YO2jAGuad07WXOHytG46W4+vKsvbKbgZqR7Pb2Q==";
        };
        _Bn5xlm6j = {
            "id" = "Bn5xlm6j";
            "file" = "menugames-mc26.1-26.1.2-3.0.0.jar";
            "hash" = "sha512-GXt0/YQzsYHDiUPHfb0754PeNh/nRsxxiQtS5py4ep7Ml6IiRZzrWLiKuX52KKBB7y9HtoZlFr0MNVW+tp9XsQ==";
        };
        _8W4ucph5 = {
            "id" = "8W4ucph5";
            "file" = "menugames-mc26.2-3.0.0.jar";
            "hash" = "sha512-lagdVnMb01Xyi3AEC04wtcJclXiMCFlkUh48ylW3RZYBJz1vNiaVTRZzyHrs0PUOV0TNd6F1plonPlTsYMu2CQ==";
        };
        _Gx54uXRX = {
            "id" = "Gx54uXRX";
            "file" = "menugames-mc26.3-3.0.0.jar";
            "hash" = "sha512-N3iWn4wbGTeFchefmuUE7RjQQpZQRERGCFaEMzM9+VsuwBcXSdrrH+L5G7BxDXULtJJiTTRmMBvVtfkXVFTE5w==";
        };
    in {
        "XFEmAcEq" = _XFEmAcEq;
        "tQIYNZv9" = _tQIYNZv9;
        "jF0ZTqkZ" = _jF0ZTqkZ;
        "7kP0lfU0" = _7kP0lfU0;
        "Xl0MyzKQ" = _Xl0MyzKQ;
        "AkrTnB17" = _AkrTnB17;
        "iMhX0nDj" = _iMhX0nDj;
        "C5XbzHAg" = _C5XbzHAg;
        "whN8wRlA" = _whN8wRlA;
        "vHtycWvL" = _vHtycWvL;
        "YxGswVlA" = _YxGswVlA;
        "xuysIDzL" = _xuysIDzL;
        "ZjpULI69" = _ZjpULI69;
        "1qjee4Lj" = _1qjee4Lj;
        "9zNUfAkl" = _9zNUfAkl;
        "IW7JEsBJ" = _IW7JEsBJ;
        "DRTirnm1" = _DRTirnm1;
        "NUhTpeen" = _NUhTpeen;
        "Bn5xlm6j" = _Bn5xlm6j;
        "8W4ucph5" = _8W4ucph5;
        "Gx54uXRX" = _Gx54uXRX;
        "fabric-1.21.8" = _IW7JEsBJ;
        "fabric-1.21.4" = _1qjee4Lj;
        "fabric-1.21.5" = _1qjee4Lj;
        "fabric-1.21.7" = _9zNUfAkl;
        "fabric-1.21.10" = _DRTirnm1;
        "fabric-1.21.11" = _NUhTpeen;
        "fabric-1.21.9" = _DRTirnm1;
        "fabric-1.21.6" = _9zNUfAkl;
        "fabric-26.1" = _Bn5xlm6j;
        "fabric-26.1.1" = _Bn5xlm6j;
        "fabric-26.1.2" = _Bn5xlm6j;
        "fabric-26.2" = _8W4ucph5;
        "fabric-26.3" = _Gx54uXRX;
        "pkg-1.0.0" = _Xl0MyzKQ;
        "pkg-2.0.0" = _ZjpULI69;
        "pkg-3.0.0" = _Gx54uXRX;
        "default" = _Gx54uXRX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "menugames";
        id = "lHKUlUDS";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}