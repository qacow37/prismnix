{lib, callPackage, ...}:
let
    versions = (let
        _40CE58q0 = {
            "id" = "40CE58q0";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-forge-1.20.1-47.4.10.jar";
            "hash" = "sha512-nNfdQ8xp3Uqfx6xYhcn341Qn/PQIErBciIUEalStW8z8CA3e751szgWnHUi8CXoHGi1DLQrpYV0ub5fXRGCBqg==";
        };
        _jUQG87Lg = {
            "id" = "jUQG87Lg";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-forge-1.21.1-52.1.8.jar";
            "hash" = "sha512-fp2/EbC6pp4Jjg/3RwVWkQC4jraXWmjxZlHsMvLGl6VlvjX5Seb+jT1d2wRFscq85KckcqqPqtopJVw6rj+IIw==";
        };
        _7gGLCSGT = {
            "id" = "7gGLCSGT";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-forge-1.21.4-54.1.11.jar";
            "hash" = "sha512-4X8Mv3ice26B5NMQKKbrCncoIk5tuWAECaottXU8X60hjpUDj5Xv0Lkjs7rb/bnHzSq8oroQYFlqMbFz85kGGg==";
        };
        _2sPeSdBo = {
            "id" = "2sPeSdBo";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-forge-1.21.5-55.1.4.jar";
            "hash" = "sha512-1wJdD1MQppVsJV0eB2p7DIA+lfGRLMONCEA9xbb5c68d5ipCQI072ECp8o3vnuMahUIb9H3HQD546j+Wb59ipA==";
        };
        _wVjbBdA5 = {
            "id" = "wVjbBdA5";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-forge-1.21.8-58.1.1.jar";
            "hash" = "sha512-g1xkd3mOgem12ykjpmRwMvdG8gam1O3+5iqCrjzWgK5uBCnf9WkGlF4/3TSkcqPctH7d0+vvnZAL5pDora81uw==";
        };
        _H9LD7ptc = {
            "id" = "H9LD7ptc";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-forge-1.21.11-61.1.1.jar";
            "hash" = "sha512-NwtTQpJScuzaxNvDaZI7Nm9N+aHZ+F02Es3tsJIfc1+nF0Tf0xXEeBb6J346EJjwvQO8wMSoNicSCFrXm4+z3Q==";
        };
        _WWNLsEyf = {
            "id" = "WWNLsEyf";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-forge-26.2-65.1.3.jar";
            "hash" = "sha512-jkbm7WyW56foBFyUlWN4sVUzLJqC7ChqdKDn/83lrEFT+1djLa/quUoj46OmZDL0hji8IU2aVeTwxoXV5+UvAg==";
        };
        _anKp2mc9 = {
            "id" = "anKp2mc9";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-forge-26.3-66.0.5.jar";
            "hash" = "sha512-1BCAlV3aW7+Si7SYzuRphnf5EqlHm6FbIUntPZB2VJEAvuHd/oqrIJrS/P7nOHX6GAledq/1VmFkpZObwBkzGA==";
        };
        _vvmAsKSM = {
            "id" = "vvmAsKSM";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-neoforge-1.21.1.255.jar";
            "hash" = "sha512-rCYEabAZds5DjTT2hkc5KmLL6duUY8uuNRhiU1TOo3aLZMmlmv2VvVKVvm2zaqKnH9X4cwb9ZUcx9AtVIwwNEA==";
        };
        _b8dzG8in = {
            "id" = "b8dzG8in";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-neoforge-1.21.4.158.jar";
            "hash" = "sha512-ELNRmU8efAOJDEeGush4IGNb0gW6rEOmHgUpu39xxJnRTfMf94YxNL3kIq2gRzDIO2ioFz8SXwDkQuAgmhl9gg==";
        };
        _mGsLI9Rh = {
            "id" = "mGsLI9Rh";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-neoforge-1.21.5.98.jar";
            "hash" = "sha512-PwktjCRJtbXQjRwDocwqTmndqAIt2A8bt4FdzkirbRwY2SX+/wOI88gER3FXOLzOFVfI7OtzMtwc1qwleOqZLA==";
        };
        _Cy2DmuI2 = {
            "id" = "Cy2DmuI2";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-neoforge-1.21.8.54.jar";
            "hash" = "sha512-GBVtoANK5yoL+Gf2bqsopmROxdN4qRUWvb5KqZBsOdtBxU5dilH9X1Kze2uPtCqqlgDDxSdWsazMmIBNNLhxYA==";
        };
        _tTuiwVwh = {
            "id" = "tTuiwVwh";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-neoforge-1.21.11.45.jar";
            "hash" = "sha512-O98BOEZU1pl7dbEba8Gv7HHNScjW6PRTSzRByQJjxjohtvtydsQ4WPWMeenuVjjnkpcIPTZzyVRItbuO0o9dZw==";
        };
        _OY62EjA8 = {
            "id" = "OY62EjA8";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-neoforge-26.2.0.88.jar";
            "hash" = "sha512-wdIjJpx32wiIp+aXXD9mgvPHV/+nJU56W3XAGKZ5k++ewetxFJvI58AGVoj+M6iYyth4AEoNpBbwj23z+DLpFw==";
        };
        _EbDe53nf = {
            "id" = "EbDe53nf";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-neoforge-26.3.0.51.jar";
            "hash" = "sha512-G1kVUXQupSy+oDQVajGC8KWgUqQGwolH+DTxlfHfPUcsq3L5vOcWFbelfgUCCVHp0kzPFMJz0xyKcc5oKMTVrg==";
        };
        _30lGMwHS = {
            "id" = "30lGMwHS";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-fabric-1.20.1-0.92.12.jar";
            "hash" = "sha512-oV9Uap+NhdU00czGduHXlvIxr1Ri5zlWGt77Dv1njbidj7T8NZhg/IUU3CdIXIaLkcTRDWjiL0PeR1Sxpz8nOg==";
        };
        _8sdtkHC1 = {
            "id" = "8sdtkHC1";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-fabric-1.21.1-0.116.17.jar";
            "hash" = "sha512-KkCFXXD7gEq/nJeBSEpQJqDzEk5KsP39MlLIs9ozNNKDQBvE5S/sZy5VVlTx6KP1orOp+9IeQsiK5rJvze5R3w==";
        };
        _KWuwHqKS = {
            "id" = "KWuwHqKS";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-fabric-1.21.4-0.119.4.jar";
            "hash" = "sha512-KLI6sP4h6xV/AnGL5HiTKLoFSPP3tfZg4pkdvbN0WWn7y682z9wpFKuvVOrUO5k2yqyKJNhGipNmJTcr2J+lSg==";
        };
        _PMwKrCO2 = {
            "id" = "PMwKrCO2";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-fabric-1.21.5-0.128.2.jar";
            "hash" = "sha512-lXIw1PZXUvAwZmmbe9UMxTKcHM7IfIx4UovlEnQoKA3OUysBnyjcWTPIlxhlzbPNgmA5OGKr0h0v5V/nbi3F+w==";
        };
        _j7N7tgsP = {
            "id" = "j7N7tgsP";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-fabric-1.21.8-0.136.1.jar";
            "hash" = "sha512-7FxnyTbP1QfidXgm5gt1NHt4fk/sWCgydf0eSsGHby13X0tcgAt89DydqFGLgIJ0gCOhaVdGpE631IIsvwX7lQ==";
        };
        _XAcGUEpw = {
            "id" = "XAcGUEpw";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-fabric-1.21.11-0.141.6.jar";
            "hash" = "sha512-/rY9oMRmU5Q0tQWJE77llwkBtELTcoAdFrG29j9PMopkV4wYeA2OAIFDbM6Yrys+mFa/l/fM1jVL7J3+2oRtDQ==";
        };
        _7LwMPCrA = {
            "id" = "7LwMPCrA";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-fabric-26.2-0.161.0.jar";
            "hash" = "sha512-PJABbh1GzlTi93vuJaMGwlUBl0KMMH7PUDewoEYqsB8F8WK9Woo0DuY+8QcafvXveMhBOrk6Dn67hHTqQ6kQPg==";
        };
        _qcqLh8lk = {
            "id" = "qcqLh8lk";
            "file" = "animalgarden-pinkfairyarmadillo-1.0.0-fabric-26.3-0.161.0.jar";
            "hash" = "sha512-4q72uQuXPqVTjDPu9LHvwJUHS93t1OM9lzDfxfZwWbBmyNlliihuH+se7BeHZUinYFUqBUZC81qtMCxmRNvXMA==";
        };
    in {
        "40CE58q0" = _40CE58q0;
        "jUQG87Lg" = _jUQG87Lg;
        "7gGLCSGT" = _7gGLCSGT;
        "2sPeSdBo" = _2sPeSdBo;
        "wVjbBdA5" = _wVjbBdA5;
        "H9LD7ptc" = _H9LD7ptc;
        "WWNLsEyf" = _WWNLsEyf;
        "anKp2mc9" = _anKp2mc9;
        "vvmAsKSM" = _vvmAsKSM;
        "b8dzG8in" = _b8dzG8in;
        "mGsLI9Rh" = _mGsLI9Rh;
        "Cy2DmuI2" = _Cy2DmuI2;
        "tTuiwVwh" = _tTuiwVwh;
        "OY62EjA8" = _OY62EjA8;
        "EbDe53nf" = _EbDe53nf;
        "30lGMwHS" = _30lGMwHS;
        "8sdtkHC1" = _8sdtkHC1;
        "KWuwHqKS" = _KWuwHqKS;
        "PMwKrCO2" = _PMwKrCO2;
        "j7N7tgsP" = _j7N7tgsP;
        "XAcGUEpw" = _XAcGUEpw;
        "7LwMPCrA" = _7LwMPCrA;
        "qcqLh8lk" = _qcqLh8lk;
        "forge-1.20.1" = _40CE58q0;
        "forge-1.21.1" = _jUQG87Lg;
        "forge-1.21.4" = _7gGLCSGT;
        "forge-1.21.5" = _2sPeSdBo;
        "forge-1.21.6" = _wVjbBdA5;
        "forge-1.21.7" = _wVjbBdA5;
        "forge-1.21.8" = _wVjbBdA5;
        "forge-1.21.10" = _H9LD7ptc;
        "forge-1.21.11" = _H9LD7ptc;
        "forge-1.21.9" = _H9LD7ptc;
        "forge-26.1" = _WWNLsEyf;
        "forge-26.1.1" = _WWNLsEyf;
        "forge-26.1.2" = _WWNLsEyf;
        "forge-26.2" = _WWNLsEyf;
        "forge-26.3" = _anKp2mc9;
        "neoforge-1.21.1" = _vvmAsKSM;
        "neoforge-1.21.4" = _b8dzG8in;
        "neoforge-1.21.5" = _mGsLI9Rh;
        "neoforge-1.21.6" = _Cy2DmuI2;
        "neoforge-1.21.7" = _Cy2DmuI2;
        "neoforge-1.21.8" = _Cy2DmuI2;
        "neoforge-1.21.10" = _tTuiwVwh;
        "neoforge-1.21.11" = _tTuiwVwh;
        "neoforge-1.21.9" = _tTuiwVwh;
        "neoforge-26.1" = _OY62EjA8;
        "neoforge-26.1.1" = _OY62EjA8;
        "neoforge-26.1.2" = _OY62EjA8;
        "neoforge-26.2" = _OY62EjA8;
        "neoforge-26.3" = _EbDe53nf;
        "fabric-1.20.1" = _30lGMwHS;
        "fabric-1.21.1" = _8sdtkHC1;
        "fabric-1.21.4" = _KWuwHqKS;
        "fabric-1.21.5" = _PMwKrCO2;
        "fabric-1.21.6" = _j7N7tgsP;
        "fabric-1.21.7" = _j7N7tgsP;
        "fabric-1.21.8" = _j7N7tgsP;
        "fabric-1.21.10" = _XAcGUEpw;
        "fabric-1.21.11" = _XAcGUEpw;
        "fabric-1.21.9" = _XAcGUEpw;
        "fabric-26.1" = _7LwMPCrA;
        "fabric-26.1.1" = _7LwMPCrA;
        "fabric-26.1.2" = _7LwMPCrA;
        "fabric-26.2" = _7LwMPCrA;
        "fabric-26.3" = _qcqLh8lk;
        "pkg-1.0.0-forge-1.20.1-47.4.10" = _40CE58q0;
        "pkg-1.0.0-forge-1.21.1-52.1.8" = _jUQG87Lg;
        "pkg-1.0.0-forge-1.21.4-54.1.11" = _7gGLCSGT;
        "pkg-1.0.0-forge-1.21.5-55.1.4" = _2sPeSdBo;
        "pkg-1.0.0-forge-1.21.8-58.1.1" = _wVjbBdA5;
        "pkg-1.0.0-forge-1.21.11-61.1.1" = _H9LD7ptc;
        "pkg-1.0.0-forge-26.2-65.1.3" = _WWNLsEyf;
        "pkg-1.0.0-forge-26.3-66.0.5" = _anKp2mc9;
        "pkg-1.0.0-neoforge-1.21.1.255" = _vvmAsKSM;
        "pkg-1.0.0-neoforge-1.21.4.158" = _b8dzG8in;
        "pkg-1.0.0-neoforge-1.21.5.98" = _mGsLI9Rh;
        "pkg-1.0.0-neoforge-1.21.8.54" = _Cy2DmuI2;
        "pkg-1.0.0-neoforge-1.21.11.45" = _tTuiwVwh;
        "pkg-1.0.0-neoforge-26.2.0.88" = _OY62EjA8;
        "pkg-1.0.0-neoforge-26.3.0.51" = _EbDe53nf;
        "pkg-1.0.0-fabric-1.20.1-0.92.12" = _30lGMwHS;
        "pkg-1.0.0-fabric-1.21.1-0.116.17" = _8sdtkHC1;
        "pkg-1.0.0-fabric-1.21.4-0.119.4" = _KWuwHqKS;
        "pkg-1.0.0-fabric-1.21.5-0.128.2" = _PMwKrCO2;
        "pkg-1.0.0-fabric-1.21.8-0.136.1" = _j7N7tgsP;
        "pkg-1.0.0-fabric-1.21.11-0.141.6" = _XAcGUEpw;
        "pkg-1.0.0-fabric-26.2-0.161.0" = _7LwMPCrA;
        "pkg-1.0.0-fabric-26.3-0.161.0" = _qcqLh8lk;
        "default" = _qcqLh8lk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "animal-garden-pink-fairy-armadillo";
        id = "hWMgnELW";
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