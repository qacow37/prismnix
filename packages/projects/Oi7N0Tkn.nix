{lib, callPackage, ...}:
let
    versions = (let
        _A3wuuSTx = {
            "id" = "A3wuuSTx";
            "file" = "AnnoyingVillager-1.20.1-1.2.jar";
            "hash" = "sha512-c6o4MEreayTYKjf/MIIR9jRYL7GN0poIGCX3KG02BbsjkpCh+Eybs+8AdliFBr6k7NfShuQ4O8YBa4rSSzLjwA==";
        };
        _1kJppYdM = {
            "id" = "1kJppYdM";
            "file" = "AnnoyingVillager-1.20.1-1.3.1.jar";
            "hash" = "sha512-9fsX9Hh06PTq+xuQqOAYvSiuyUZWUSW0r4NtqDLUkv2rH1BHdK2pzv4FBKzOUEdQwHo2orqHw42iDkUljChXDQ==";
        };
        _3q3hiLbc = {
            "id" = "3q3hiLbc";
            "file" = "AnnoyingVillager-1.20.1-1.3.2.jar";
            "hash" = "sha512-cVEcLwGupQCMTU2jRD8CzN7wam2wwBE6zNFPpjDNBLB71g0l8jH5NVYd/NqXg/7OAM4T6tNt13RCbVj841KWhw==";
        };
        _24RxsSlZ = {
            "id" = "24RxsSlZ";
            "file" = "AnnoyingVillager-1.20.1-1.3.3.jar";
            "hash" = "sha512-bnISBazaY/4NHFHcF1ejnOct8kJMVLitoTM1rl7eKQxUfQxx6h1a4iAYxavdftM2CJH0tpb7kiIBg21s3vyQUQ==";
        };
        _LKbyLCRe = {
            "id" = "LKbyLCRe";
            "file" = "AnnoyingVillager-1.20.1-1.3.4.jar";
            "hash" = "sha512-78acS8V4OyfhNUHxePZc9m0O4f5rcbV1j1ctDWTMHPDFFkRGZ8IIhExWNdw+NRTRN7Ndg3AkOw606/Ive2LRNg==";
        };
        _QaqhaGK0 = {
            "id" = "QaqhaGK0";
            "file" = "AnnoyingVillager-1.20.1-1.4.1.jar";
            "hash" = "sha512-urRgIttKFNYw1+/krg8aWPS+DcCeDJZkPzEdfbkpuYVkuX123OxYnHHuCWRJE8jDdlnCPKlFFfb4kirms7t1kg==";
        };
        _obQ0X9ay = {
            "id" = "obQ0X9ay";
            "file" = "AnnoyingVillagers-1.20.1-1.4.2.jar";
            "hash" = "sha512-9b9u7s4rANS+fg317yuIsyoDUQsf2RHM46bnbpnD32qm4AB3Vgh+LuKHBU4ZeEjiVG2qmHb591NJDGTKUp37Cg==";
        };
        _7gkM3bAz = {
            "id" = "7gkM3bAz";
            "file" = "AnnoyingVillagers-1.20.1-1.4.3.jar";
            "hash" = "sha512-n6suQ975kl9vs1peCIZS1bbStYlpC0PQRk8aZ5a2DtpElO95pEkYYxjJg27alKXECpaBynESOEJ9WKodkQKchA==";
        };
        _Mx4PqDRf = {
            "id" = "Mx4PqDRf";
            "file" = "AnnoyingVillagers-1.20.1-beta-1.4.4.jar";
            "hash" = "sha512-N8NVo2arYMWdYEGb3rwDmtX1JHCD9cPl1bPgwFcSxgaOsTDo+Y6NPdsnJgTdNZWGquBW/iJHFRD0vmsgnrPadA==";
        };
        _OQqT2dsS = {
            "id" = "OQqT2dsS";
            "file" = "AnnoyingVillagers-1.20.1-1.4.4.jar";
            "hash" = "sha512-fh/Llx5G04PpQBYSx36HjYljBgY64fOj0aL3rv6rYhzLrO/eYoc8ZhM+6ICl6Y6sADi3BQh+eE3pXua53NfLTA==";
        };
        _7xNCn9Oq = {
            "id" = "7xNCn9Oq";
            "file" = "AnnoyingVillagers-1.20.1-1.4.5.jar";
            "hash" = "sha512-svu0YMRwxaALG5v2ZSBTahx55d1r//DxfOruOIK+4h5i5omDtoI4d1PZs4LHuffj70YtaDxscfojwo4NnAhNlA==";
        };
        _uBRTVURH = {
            "id" = "uBRTVURH";
            "file" = "AnnoyingVillagers-1.20.1-1.4.6.jar";
            "hash" = "sha512-cjTRE16eDc/hmsa1Muuqyaib9P9aBR4LY3M8K1BrQ3w/jWMY5ch3kzhLzhr2aaxUaSGepeEjEy6Q517WZAFyDQ==";
        };
        _896AjsQK = {
            "id" = "896AjsQK";
            "file" = "AnnoyingVillagers-1.20.1-1.4.7.jar";
            "hash" = "sha512-jY2mGiI9HX1HYifytuk7ozCdVkQzAneKcUSv/dbUyS9j3469o6nUFz7cf/t1VoO+lw4tXFp8igH2G2JduG+7MQ==";
        };
        _7n3bP2Cg = {
            "id" = "7n3bP2Cg";
            "file" = "EpicFight-AnnoyingVillagers-1.20.1-1.5.0.jar";
            "hash" = "sha512-9iqkd7+BsW4tn8hHN830p2aDMLpFlG9diqR2uHHB1CmU2TUqEq0yRThpGVR0IA0OR1Km165LRJ+4MBXZGshqKw==";
        };
        _QULPNzZf = {
            "id" = "QULPNzZf";
            "file" = "EpicFight-AnnoyingVillagers-1.21.1-2.0.0.jar";
            "hash" = "sha512-Xgh7AFmFKDUM0DjKqvVznw8KMsfBKlTcvWfbVAiBUN50WrECh1QFZgPkZMSNhGgrLzVcnUsz+l4tAkJUJnXzOw==";
        };
        _JCpXa2Oy = {
            "id" = "JCpXa2Oy";
            "file" = "EpicFight-AnnoyingVillagers-1.20.1-1.5.1.jar";
            "hash" = "sha512-hBGER4KO69aGUh8nMKZRd5azQMK2ZVS0MmWKYDrdHx/hnVfABCiEbv0shYcLtmCYGmLnrvGtOpmgsKL4RG7aWg==";
        };
        _FukvEeRA = {
            "id" = "FukvEeRA";
            "file" = "EpicFight-AnnoyingVillagers-1.21.1-2.0.1.jar";
            "hash" = "sha512-4HyLuA8bdZ4cDjMcsyJGe7Vp9ifc0A0cv8r3M/eEy1V9xbE92QTH9q9UAd17pGfWuG+AzAB7ySdVshgLcPFHmQ==";
        };
        _lhVYyIRT = {
            "id" = "lhVYyIRT";
            "file" = "EpicFight-AnnoyingVillagers-1.20.1-1.5.2.jar";
            "hash" = "sha512-gHFCPW8NT+LsPUZfNikPX7YKV5Woamj5Af+cl1GHU1ltJS13hsI9JD4WtmqjQBZ0V5jb92gCcygwaqeSvNayHw==";
        };
        _XSM5kyau = {
            "id" = "XSM5kyau";
            "file" = "EpicFight-AnnoyingVillagers-1.21.1-2.0.2.jar";
            "hash" = "sha512-AOgMFLEx9crqybATmEdjHgDvi1jm2bHMYoXr0bex2gBxTFjM1+MZ77ebqbnfEARGlbu3PnH/U6X0ppXMbYLatw==";
        };
        _uboIHeiE = {
            "id" = "uboIHeiE";
            "file" = "EpicFight-AnnoyingVillagers-1.20.1-1.5.3.jar";
            "hash" = "sha512-kbzrihJDrKM10cQJTomk0WSmP3Lc/o9CPCLLWH/IfQdxYEyqelFFkBmtE27po7LnJf406zh8muhRtBkk7sboig==";
        };
        _mD8al8or = {
            "id" = "mD8al8or";
            "file" = "EpicFight-AnnoyingVillagers-1.20.1-1.5.4.jar";
            "hash" = "sha512-l7IWMWqTW/dOFAVpxD9jjGa/xMvZG/z/61DcUlxnx/IdxY90ONkEFZin+SwAcbI9xz0YEBFqLkUyZfGWn507nQ==";
        };
    in {
        "A3wuuSTx" = _A3wuuSTx;
        "1kJppYdM" = _1kJppYdM;
        "3q3hiLbc" = _3q3hiLbc;
        "24RxsSlZ" = _24RxsSlZ;
        "LKbyLCRe" = _LKbyLCRe;
        "QaqhaGK0" = _QaqhaGK0;
        "obQ0X9ay" = _obQ0X9ay;
        "7gkM3bAz" = _7gkM3bAz;
        "Mx4PqDRf" = _Mx4PqDRf;
        "OQqT2dsS" = _OQqT2dsS;
        "7xNCn9Oq" = _7xNCn9Oq;
        "uBRTVURH" = _uBRTVURH;
        "896AjsQK" = _896AjsQK;
        "7n3bP2Cg" = _7n3bP2Cg;
        "QULPNzZf" = _QULPNzZf;
        "JCpXa2Oy" = _JCpXa2Oy;
        "FukvEeRA" = _FukvEeRA;
        "lhVYyIRT" = _lhVYyIRT;
        "XSM5kyau" = _XSM5kyau;
        "uboIHeiE" = _uboIHeiE;
        "mD8al8or" = _mD8al8or;
        "forge-1.20.1" = _mD8al8or;
        "neoforge-1.21.1" = _XSM5kyau;
        "pkg-1.2" = _A3wuuSTx;
        "pkg-1.3.1" = _1kJppYdM;
        "pkg-1.3.2" = _3q3hiLbc;
        "pkg-1.3.3" = _24RxsSlZ;
        "pkg-1.3.4" = _LKbyLCRe;
        "pkg-1.4.1" = _QaqhaGK0;
        "pkg-1.4.2" = _obQ0X9ay;
        "pkg-1.4.3" = _7gkM3bAz;
        "pkg-1.4.4" = _OQqT2dsS;
        "pkg-1.4.5" = _7xNCn9Oq;
        "pkg-1.4.6" = _uBRTVURH;
        "pkg-1.4.7" = _896AjsQK;
        "pkg-1.5.0" = _7n3bP2Cg;
        "pkg-2.0.0" = _QULPNzZf;
        "pkg-1.5.1" = _JCpXa2Oy;
        "pkg-2.0.1" = _FukvEeRA;
        "pkg-1.5.2" = _lhVYyIRT;
        "pkg-2.0.2" = _XSM5kyau;
        "pkg-1.5.3" = _uboIHeiE;
        "pkg-1.5.4" = _mD8al8or;
        "default" = _mD8al8or;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "annoying-villagers";
        id = "Oi7N0Tkn";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom-License-" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom-License-";
                shortName = "LicenseRef-Custom-License-";
                url = "https://github.com/PlaIsMe/AnnoyingVillagers?tab=License-1-ov-file";
            };
        };
    };
in callPackage fn {}