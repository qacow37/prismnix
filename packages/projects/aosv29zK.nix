{lib, callPackage, ...}:
let
    versions = (let
        _OdCL1kgS = {
            "id" = "OdCL1kgS";
            "file" = "souls_combat_hud-1.0.0.jar";
            "hash" = "sha512-q7qzrGCiyloGszFwJltca7vouv/F7V+3fXWuUqYu67N6HQgAbvn3SrP9VJKZ4Xgj5orBF6HrLCTqhR8m3xHyqg==";
        };
        _Wz6rjtKy = {
            "id" = "Wz6rjtKy";
            "file" = "souls_combat_hud-1.0.1.jar";
            "hash" = "sha512-XkpREwDgLZV//ipSqDUPtrDlQ0ODtVrsQX5WVxVUTyBQ12vnUBuTKz1o9b1WfJI9weoKzem4P1hpGo072XyMrA==";
        };
        _Asno6Ypk = {
            "id" = "Asno6Ypk";
            "file" = "souls_combat_hud-1.0.2.jar";
            "hash" = "sha512-f2iD+2DsgrtSLaZP6YWPr14uUi7RWOKkcdxc1ZB4SB6Oz6+lRUtg+LG+/Z0BjFwIr9ClBcqtTveqqgBRQnSIDg==";
        };
        _QdNEvAc5 = {
            "id" = "QdNEvAc5";
            "file" = "souls_combat_hud-1.0.4.jar";
            "hash" = "sha512-tnaZOq/QQFcJW/qJGUEI2/uCzGa8imIXOGNH8uw3pTeekXDlZEZKX5Q1/MX7OwG7zfn1SJ2uYLoSqmbbk3CUHg==";
        };
        _BrlRMqSW = {
            "id" = "BrlRMqSW";
            "file" = "souls_combat_hud-1.1.0.jar";
            "hash" = "sha512-14tTzDELRkue1EP+kETk8P//T84zQEiQ4+rT14wIJtL4WKeIcV48NUdIv29HPvz6ERLK1n0VyTixzdiBiOcCaw==";
        };
        _txKsYuOp = {
            "id" = "txKsYuOp";
            "file" = "souls_combat_hud-1.1.3.jar";
            "hash" = "sha512-SoSevdclv2Qu4coGGQyzi7dfK9NOCRlD04mG/sutvWtit6CJ5XkYeQvMpSwhMwhjrcEAqX/DAPluckEI9xGQ5g==";
        };
        _Jq8oLG2x = {
            "id" = "Jq8oLG2x";
            "file" = "souls_combat_hud-1.1.4.jar";
            "hash" = "sha512-OaRkw+GUTqlOUkzPojN2Abbf7cfDDGZK1H1krHRCpe//r9FJ2JC0aE/RTk2ed5uWIP3GiKQ4ua/JGA7fHw1sxg==";
        };
        _jdZALAen = {
            "id" = "jdZALAen";
            "file" = "souls_combat_hud-1.1.5.jar";
            "hash" = "sha512-vi3pjP7df/v+0rWEHQoTiRC9TQTGwXoyNZCvaQ/Hx4pW3gJyswGo8Id5vtjNFxJchJviwDo/3Q4XcfZPimlozA==";
        };
        _RSEPz4Gf = {
            "id" = "RSEPz4Gf";
            "file" = "souls_combat_hud-1.1.6.jar";
            "hash" = "sha512-RBeC1f6WrJ64B5GhlqyzO+QwG5tObDMnn7/+eCXVwpe2cGveHcggXfBFcxrJiGqabIpSLZesoYPJTcPxHxXmqg==";
        };
        _ldIhfN82 = {
            "id" = "ldIhfN82";
            "file" = "souls_combat_hud-1.1.7.jar";
            "hash" = "sha512-BN3sXieL1uoaMw+j91+7OEH5XDK1EDRKBdxxjWkg9xGohEBRadX6IdFws4SiJaruDVH7tWu3NCq9MUROrNheZQ==";
        };
        _V6c6uoKJ = {
            "id" = "V6c6uoKJ";
            "file" = "souls_combat_hud-1.1.8.jar";
            "hash" = "sha512-qXDKEVmB2k8Tj0BO+DA12XFK7ZEI+GnX3Fh9jQy+Mn9cdLAKqAQWbUrU66+St5hlt1qo+wLAh28nKsUVN49C9A==";
        };
        _FCIN1UoJ = {
            "id" = "FCIN1UoJ";
            "file" = "souls_combat_hud-1.1.9.jar";
            "hash" = "sha512-jw0kF8SCeED0AcWIv/PeXj6jePeSSL599Vr+EbSH8Vujk37sjrPPz4VvxzPDofV4ycpfNX6CORxZIvfU6Z1kZw==";
        };
        _uQETyQoV = {
            "id" = "uQETyQoV";
            "file" = "souls_combat_hud-1.1.10.jar";
            "hash" = "sha512-pjhHbOh9Q1DzsN4AiqH4BOeltxPNLMdwnO08++bJGKsLx4ShjOLUQQHAoQ2cpr5rYelo1vyGaC0zIwzD6/eVTg==";
        };
        _gXHppzuX = {
            "id" = "gXHppzuX";
            "file" = "souls_combat_hud-1.1.11.jar";
            "hash" = "sha512-fmpzUnPX98OwS37R6b0vqtyta86EI3zrxH6niTAsZ63MbZqNB0FNv2tmUv+jhawH11XIargWHksDSEef0pHW2w==";
        };
        _eayvUpXt = {
            "id" = "eayvUpXt";
            "file" = "souls_combat_hud-1.2.0.jar";
            "hash" = "sha512-NBWHIWCB/VovBccQRRA3CUMkW0q4gaQisNcc73Zs0dDqWgeHTmbcosFCGW4P2IMm9k76BLtVpPRN8anygVdAww==";
        };
        _fzuBTxJ2 = {
            "id" = "fzuBTxJ2";
            "file" = "souls_combat_hud-1.2.1.jar";
            "hash" = "sha512-cgLN4zG991Pzb2xuxqDvSU/yMW+Mp1cW0xPQBbggg49pbZo2qcaOid2n7rKzi35bASDvYxkhYO6MCItmzNzMkA==";
        };
        _ejVXcAa1 = {
            "id" = "ejVXcAa1";
            "file" = "souls_combat_hud-1.2.2.jar";
            "hash" = "sha512-1OboDmXx5WtShmn38d5QOxEy+FZfCvUnQc2dsJK+znjDcRUhy1l3ihexeuOAOPoLo1HdE+S5e9EvbBWg/xppdw==";
        };
        _pLLUObPP = {
            "id" = "pLLUObPP";
            "file" = "souls_combat_hud-1.2.3.jar";
            "hash" = "sha512-yYl1+FoLx3F+TbZ4d5khaYcI5FDwR5XcYtdbgsezAyf1oMtPHsbdKuaWdAV/iMABtZoAH3cipywa8uUFVLy+zA==";
        };
        _5uVWM5Kl = {
            "id" = "5uVWM5Kl";
            "file" = "souls_combat_hud-1.2.4.jar";
            "hash" = "sha512-p9UBx9Cvm/KzAf2ImjkRnsqktw36Ay3PVrftZy2uf/HrAGzhZdb7K8l7qWNz33085hlNfWLxmtsLz0g24N+MmA==";
        };
        _Z81HX1DG = {
            "id" = "Z81HX1DG";
            "file" = "souls_combat_hud-forge-1.2.5.jar";
            "hash" = "sha512-651W02TUsomWMgiaf9ElzEzax1G2Df9zzr2PzNi3BIKWeVPePZURJqnJpl87EbLgvnMJq5ii+9Ic24BAHDYZZw==";
        };
        _GyziIMeL = {
            "id" = "GyziIMeL";
            "file" = "souls_combat_hud-forge-1.2.6.jar";
            "hash" = "sha512-S8DjBsEUG+lC8tYtZztH3AdOLe3BqkWG3kvEuNZO4ix8ZxI4QPDKerWNn1BAfHcstGhGfxr7pFNyK+HXK0S/Zw==";
        };
        _QHAEbmHQ = {
            "id" = "QHAEbmHQ";
            "file" = "souls_combat_hud-forge-1.2.7.jar";
            "hash" = "sha512-Mdq0dVgZ/wc6cmatHhk15KDoGW939G/9W5DWp6uXFBHVFULdqoYKJamEZGGkShgy6zk945cXCyFV93q1css/MA==";
        };
        _IKflX6Zk = {
            "id" = "IKflX6Zk";
            "file" = "souls_combat_hud-forge-1.2.8.jar";
            "hash" = "sha512-Dhy2LpImxJXmZk6p0U5SaLUbnHPPg87fUKYibv2mVoYqjAU7BTGXNqFcdq/3goQBW2dz30GPSGuFz2M6vcds1A==";
        };
        _Iyb2LOXW = {
            "id" = "Iyb2LOXW";
            "file" = "souls_combat_hud-forge-1.2.9.jar";
            "hash" = "sha512-q+zdm7EyUZ7zaa46MvKDCpfSBYYqaKvW2M1YXx1s8X/8ZVkPEzXmfpYTku2wCRQdbsc5ll9XBFrY3kPdKtGzYQ==";
        };
        _JvYpkONI = {
            "id" = "JvYpkONI";
            "file" = "souls_combat_hud-forge-1.3.0.jar";
            "hash" = "sha512-AGeYPH5x/1MYdUPKeLvjjuSz8MITgTktuuoP9eTqTh9mXYXTa6zHcyvOn10kOih4SFtuqLj1w1jPO2IqKvg6Lg==";
        };
        _GTIGRWqf = {
            "id" = "GTIGRWqf";
            "file" = "souls_combat_hud-forge-1.3.1.jar";
            "hash" = "sha512-mejCCUksF0rr514rY/hswaFdX93MotF8rB3tNxPmU+ubbltIKs4F1ENku5/hdhUMxC4v7zE4WFs6TZkZs13juQ==";
        };
        _zrmQv8Cg = {
            "id" = "zrmQv8Cg";
            "file" = "souls_combat_hud-forge-1.3.2.jar";
            "hash" = "sha512-wGrvdeXK9krr4WhcAZOgmXEDoZXSKZN6nHqCLlyyg35urFC/KYuWQZNw3nT9EKqfnVwTS29ncdcQiySWZUZVwg==";
        };
        _Nyk94SI1 = {
            "id" = "Nyk94SI1";
            "file" = "souls_combat_hud-forge-1.3.3.jar";
            "hash" = "sha512-dz+e5uAn+HA05GJTrXWOqwMS8Cyhww6NeWJJ9h4ympFq4IYtw6oyqxUKwvnUeoteUKspZGZgqA/CyhRSWRi17Q==";
        };
        _sowMdnEE = {
            "id" = "sowMdnEE";
            "file" = "souls_combat_hud-forge-1.3.4.jar";
            "hash" = "sha512-zLTYud5b4+AG1Dsy2tNY04ALZlmZzlfDvE9pF4UmtG1iVlcnLh+0Z0W+NaSWAj7bR1EFEc9XYg2JoEHHs2V0Cg==";
        };
        _PmG6THK3 = {
            "id" = "PmG6THK3";
            "file" = "souls_combat_hud-forge-1.3.5.jar";
            "hash" = "sha512-I85R7sqN24sCVuBiKxgJOdSDyDtnrRvdaur7J45c9Xg+GHaivSyGIjqGf3KyrZo78IrMLm78/ZPgCXO8LYFZPg==";
        };
        _6HdcMM98 = {
            "id" = "6HdcMM98";
            "file" = "souls_combat_hud-forge-1.3.6.jar";
            "hash" = "sha512-qZVbNnfIyOxF77JDCm9+ReZI7W0FQ84c6ibrXjIwqxgDQbFrZOa544XvcemC6tg1U+O2vOGsjXehkn+ORTHBew==";
        };
        _zqZJtbS8 = {
            "id" = "zqZJtbS8";
            "file" = "souls_combat_hud-forge-1.3.7.jar";
            "hash" = "sha512-qBX2pOM3I4G/69jOwRiQPPwVu5wHk7oCj97GAT7xN5Na50e2vfxyXLitPYGHKDLYQl8wojg+UKdQMegh7FAOzQ==";
        };
        _LXGLnWBz = {
            "id" = "LXGLnWBz";
            "file" = "souls_combat_hud-neoforge-1.3.7.jar";
            "hash" = "sha512-07nnbPTEszi6aAmkv5nKn9NPIcuXZIs4bjh0h+mdFce4O3Fff1UFzc0u+aYVartmvgLXXrnsTAbbW12YhMQYFA==";
        };
    in {
        "OdCL1kgS" = _OdCL1kgS;
        "Wz6rjtKy" = _Wz6rjtKy;
        "Asno6Ypk" = _Asno6Ypk;
        "QdNEvAc5" = _QdNEvAc5;
        "BrlRMqSW" = _BrlRMqSW;
        "txKsYuOp" = _txKsYuOp;
        "Jq8oLG2x" = _Jq8oLG2x;
        "jdZALAen" = _jdZALAen;
        "RSEPz4Gf" = _RSEPz4Gf;
        "ldIhfN82" = _ldIhfN82;
        "V6c6uoKJ" = _V6c6uoKJ;
        "FCIN1UoJ" = _FCIN1UoJ;
        "uQETyQoV" = _uQETyQoV;
        "gXHppzuX" = _gXHppzuX;
        "eayvUpXt" = _eayvUpXt;
        "fzuBTxJ2" = _fzuBTxJ2;
        "ejVXcAa1" = _ejVXcAa1;
        "pLLUObPP" = _pLLUObPP;
        "5uVWM5Kl" = _5uVWM5Kl;
        "Z81HX1DG" = _Z81HX1DG;
        "GyziIMeL" = _GyziIMeL;
        "QHAEbmHQ" = _QHAEbmHQ;
        "IKflX6Zk" = _IKflX6Zk;
        "Iyb2LOXW" = _Iyb2LOXW;
        "JvYpkONI" = _JvYpkONI;
        "GTIGRWqf" = _GTIGRWqf;
        "zrmQv8Cg" = _zrmQv8Cg;
        "Nyk94SI1" = _Nyk94SI1;
        "sowMdnEE" = _sowMdnEE;
        "PmG6THK3" = _PmG6THK3;
        "6HdcMM98" = _6HdcMM98;
        "zqZJtbS8" = _zqZJtbS8;
        "LXGLnWBz" = _LXGLnWBz;
        "forge-1.20.1" = _zqZJtbS8;
        "neoforge-1.21.1" = _LXGLnWBz;
        "pkg-1.0.0" = _OdCL1kgS;
        "pkg-1.0.1" = _Wz6rjtKy;
        "pkg-1.0.2" = _Asno6Ypk;
        "pkg-1.0.4" = _QdNEvAc5;
        "pkg-1.1.0" = _BrlRMqSW;
        "pkg-1.1.3" = _txKsYuOp;
        "pkg-1.1.4" = _Jq8oLG2x;
        "pkg-1.1.5" = _jdZALAen;
        "pkg-1.1.6" = _RSEPz4Gf;
        "pkg-1.1.7" = _ldIhfN82;
        "pkg-1.1.8" = _V6c6uoKJ;
        "pkg-1.1.9" = _FCIN1UoJ;
        "pkg-1.1.10" = _uQETyQoV;
        "pkg-1.1.11" = _gXHppzuX;
        "pkg-1.2.0" = _eayvUpXt;
        "pkg-1.2.1" = _fzuBTxJ2;
        "pkg-1.2.2" = _ejVXcAa1;
        "pkg-1.2.3" = _pLLUObPP;
        "pkg-1.2.4" = _5uVWM5Kl;
        "pkg-1.2.5" = _Z81HX1DG;
        "pkg-1.2.6" = _GyziIMeL;
        "pkg-1.2.7" = _QHAEbmHQ;
        "pkg-1.2.8" = _IKflX6Zk;
        "pkg-1.2.9" = _Iyb2LOXW;
        "pkg-1.3.0" = _JvYpkONI;
        "pkg-1.3.1" = _GTIGRWqf;
        "pkg-1.3.2" = _zrmQv8Cg;
        "pkg-1.3.3" = _Nyk94SI1;
        "pkg-1.3.4" = _sowMdnEE;
        "pkg-1.3.5" = _PmG6THK3;
        "pkg-1.3.6" = _6HdcMM98;
        "pkg-1.3.7" = _LXGLnWBz;
        "default" = _LXGLnWBz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "souls-combat-hud";
        id = "aosv29zK";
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