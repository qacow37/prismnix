{lib, callPackage, ...}:
let
    versions = (let
        _mMVLkLrp = {
            "id" = "mMVLkLrp";
            "file" = "kumodesu-ascension-0.0.9.jar";
            "hash" = "sha512-s06onByq4NcUpNkREJ1nHVsiqgJAQm/H+4ijDknroCo4+Gjr8GwqZ8PJieY/WuvCQ5D34UW4qt3qpfrDThGC0A==";
        };
        _Uxzkn26r = {
            "id" = "Uxzkn26r";
            "file" = "kumodesu-ascension-0.1.0.jar";
            "hash" = "sha512-y7cjQrlNlM5HJO8rD8jsPZe8ghUuwE+cEtOC0lXp8cYsoj+lVGPr1splMyvk/NZfCV++qVTb5AbRG7KLVGxgLg==";
        };
        _m42j7RAg = {
            "id" = "m42j7RAg";
            "file" = "kumodesu-ascension-0.2.0.jar";
            "hash" = "sha512-BF7fC8WcHBzYdo/UqPBB/FrKi5g/9HugCi/bDf+GkWV2Q4SknvxH9tbyBChG7AaXxayPRNJnLOc9q/IDPVl3fg==";
        };
        _rpjAd3RJ = {
            "id" = "rpjAd3RJ";
            "file" = "kumodesu-ascension-0.2.0-hotfix.jar";
            "hash" = "sha512-ukUvtSutuC7lO1UYvXrjIaAlVknMcZ/PNC8MNwWtG+BLxAob0GGbVZym5v+lJAqZ/LO0UD0kZZXamghHC3xgCw==";
        };
        _iCFgX3LX = {
            "id" = "iCFgX3LX";
            "file" = "kumodesu-ascension-0.2.1.jar";
            "hash" = "sha512-rRiojkUl+OLWjK+CQSTsb5R7rgo9beMuQce39/VCyrODhaR6M5EFvWsCduF9GgHIDqG5KJoRlR8WzMMKz84VCg==";
        };
        _BkhTSzkZ = {
            "id" = "BkhTSzkZ";
            "file" = "kumodesu-ascension-0.2.1-hotfix.jar";
            "hash" = "sha512-8D9j+BNcDvaG3CcX1dbgD5asSgwu7paFNDWWjNsDYH9mDCsEhjz+ArmPTlVvTg+V0nxnD1/Mn9aOIebtlVqQEg==";
        };
        _zRzn9IKt = {
            "id" = "zRzn9IKt";
            "file" = "kumodesu-ascension-0.2.2.jar";
            "hash" = "sha512-5lvd0u0zf8nOLDUbvPjPbGwGPbu6eyQks53p2SncmjYDUdv6VVN1nXppC/BCRF7hkpNE1qVhAIB5vU6kz5k0ng==";
        };
        _uvJDr001 = {
            "id" = "uvJDr001";
            "file" = "kumodesu-ascension-0.2.2-hotfix.jar";
            "hash" = "sha512-f2UqiFAe97niX2THdV0WC/5uBkYTyJUWtLFEBek7tN/IKZdWoysMVf4lHoTXW3KhMUnNemY0Ao+IAhiVpVYmLg==";
        };
        _Q8LSvrPT = {
            "id" = "Q8LSvrPT";
            "file" = "kumodesu-ascension-0.2.3.jar";
            "hash" = "sha512-bGyJTUTePxZuV/xduOo/4Pg/inSvLRkMDOxocVfYeGmh6zZU+yvBufDUtcSDV1vs9TIWdjQsAtKbuTiI4LJVXQ==";
        };
        _yebEOzOk = {
            "id" = "yebEOzOk";
            "file" = "kumodesu-ascension-0.2.4.jar";
            "hash" = "sha512-QR+AlkL7qi7eve3/Pjyro/JsudwCMXT2sZwNMuCTxxGwQKqTE2IQB1COBUBxAvA9+CmGF31hPm3i+x7s/JVvuA==";
        };
        _PPT1LEgk = {
            "id" = "PPT1LEgk";
            "file" = "kumodesu-ascension-0.2.4.jar";
            "hash" = "sha512-sXp/Dd1i6MoeWJ1fAGtkK1DevUqFnoq97BwKuZEa6kJvDZmMz6uiqN5cdH3ss0cN8M2t1LFyx7wANAWdzOohKw==";
        };
        _dfFmLUOX = {
            "id" = "dfFmLUOX";
            "file" = "kumodesu-ascension-0.2.4-critical-bug-fix.jar";
            "hash" = "sha512-cInOhRGIsrhAF1RHd9rSxjiEDITdLk1hYsNwnJQWIDwRjHJfVR/wY8gjlK4F195lRn+2AMX273xodq5yM070Uw==";
        };
        _DkOhLNTQ = {
            "id" = "DkOhLNTQ";
            "file" = "kumodesu-ascension-0.3.0.jar";
            "hash" = "sha512-1oCRkKAjqARvID3jvu/5E2wQNxLH1uTirIaU6igokKFATeS+KC2lAFM48EEv06ga2L9yrsyebhl931vwGt10Zg==";
        };
        _RZXt9o2l = {
            "id" = "RZXt9o2l";
            "file" = "kumodesu-ascension-0.3.1.jar";
            "hash" = "sha512-HrRu+LZS/XBoQ4xYu2H6SP4IGKm+qYEFyKINDQzjvnbDjECCL6j3efOPYaS9gpJFTxfLZQkNE6q1cEqwT+cFVA==";
        };
        _86FYu0Gm = {
            "id" = "86FYu0Gm";
            "file" = "kumodesu-ascension-0.3.2.jar";
            "hash" = "sha512-KdQ13TWC6qFZX0NXpbJtO+q+gAFEhPzpM+5/FtfDyZ9awx2N20h7QQJNJAG0cPznwkaj7c01j6CW4vkvWTbsEQ==";
        };
        _R7AGpKNP = {
            "id" = "R7AGpKNP";
            "file" = "kumodesu-ascension-0.3.2-hotfix.jar";
            "hash" = "sha512-J6IbDYaQDleNSmgXY/eEzG4YH41RQYQPR3DO6BFCbu8wAZmjkeFQSkcDy07skzHzAgaaark0e6+zDbI1E2Frjg==";
        };
        _HZt8cuII = {
            "id" = "HZt8cuII";
            "file" = "kumodesu-ascension-0.3.3.jar";
            "hash" = "sha512-P4NjaalHZh5aAxKBLeI1uQpmFc5fgck/tNHKSZYjm210b9INAlRxmoiOuRqHf++FiTXebSpzaT/mMOZ3q1ObVg==";
        };
        _KrEcSaoR = {
            "id" = "KrEcSaoR";
            "file" = "kumodesu-ascension-0.3.3-hotfix.jar";
            "hash" = "sha512-d3C6TiJX/b7LLhL81exTb42Ufko9Brsqocw2SEWJtsHCehg97fhP9PzQXiqHPEsER/jyn9f1GCwLGOXuP0H5ew==";
        };
        _HXI9eKql = {
            "id" = "HXI9eKql";
            "file" = "kumodesu-ascension-0.3.4.jar";
            "hash" = "sha512-QYw2HQrfmap5ovnWRBgrGsYMCt7tt2iE4EZfbkSZ9ECSxd7uciPzHLmZJfYHTAeKrH8LOEvCte3YIUXCncI2AA==";
        };
        _7yfd7o1A = {
            "id" = "7yfd7o1A";
            "file" = "kumodesu-ascension-0.3.4-hotfix.jar";
            "hash" = "sha512-vCOcvg1Mrv/OyNwiZ9fJ30Er4lBTbEzbKgJSpvvLiPfbB46bRNHjzvInlqF5MmAd+iqAr4+DmpPv8LQzCGEMJw==";
        };
        _qqzTIDIi = {
            "id" = "qqzTIDIi";
            "file" = "kumodesu-ascension-0.3.5.jar";
            "hash" = "sha512-nKolqHKQgsZl3AYghGB+U/gDZuDV0BCxwoWxGaAPAYtyZV3CKt41pbvyS7sCh1LhIygdoJoJcsaLRY3Nln9OJA==";
        };
        _7sIqlRT0 = {
            "id" = "7sIqlRT0";
            "file" = "kumodesu-ascension-0.3.5-hotfix.jar";
            "hash" = "sha512-7TEuoZYJLB0rU2rsHXFxVsuE8ah0Ic94prvvfJWNJ6iJMzjE6EgJE2X2UKu2o/MkpNKca7a2EVwqSd4LZqWJGg==";
        };
        _Ikc0LDk2 = {
            "id" = "Ikc0LDk2";
            "file" = "kumodesu-ascension-0.3.6.jar";
            "hash" = "sha512-N/CKIrY45RBEN3cCICiG6kKABSHFeyVSxiClgB9k39KWwmS4Gulpe7akn6Ds5+jLV4HX5kBvFJDlWZ1w8jRqFA==";
        };
        _akfuxI5z = {
            "id" = "akfuxI5z";
            "file" = "kumodesu-ascension-0.3.6-hotfix.jar";
            "hash" = "sha512-luqOMSDFExA6t3SVqw09VqNtWTwpha5igfwjokI66dFCG7G2as2+rFAepbFbRZdwaYpAtqTxWqDMH5AYEPGM/A==";
        };
        _DRrUgFAM = {
            "id" = "DRrUgFAM";
            "file" = "kumodesu-ascension-0.3.7.jar";
            "hash" = "sha512-px1GRvDtRz79f4RpmYgU5aWIWePJNUbmRfVZTtUqv8GBQBI/+L6nI2Qk4ZwChjOk4cy8VCMG4ueQ/t8xgqSIEg==";
        };
        _oROh2dmJ = {
            "id" = "oROh2dmJ";
            "file" = "kumodesu-ascension-0.3.8.jar";
            "hash" = "sha512-prX2//MBAwVorV74kNf6vvDOR0wSmXsZyPrXmspmnZTT8Pt4ezWYxfEPUF7TyylUEjerpM7B7xvCUF/dVQVdRA==";
        };
        _ELtWzmAy = {
            "id" = "ELtWzmAy";
            "file" = "kumodesu-ascension-0.3.9.jar";
            "hash" = "sha512-J6xxKVQPlKl/cflZmLSHNonYWoOh/1He1TqpbSJ4zHAcGRvdJkkevRwgwqaVrs5c4aQvi9ZM8vKYNSsnoOe8sQ==";
        };
        _S29KbxPH = {
            "id" = "S29KbxPH";
            "file" = "kumodesu-ascension-0.3.9-smallfix.jar";
            "hash" = "sha512-AEVoSuMz69RkuAJeqC/17E58t0Mg4hhmSTVPHHjyS8FbGw+84qaQTq5w8dFlMwYNfx2RcU5jKxs7Qi/EDXNVew==";
        };
    in {
        "mMVLkLrp" = _mMVLkLrp;
        "Uxzkn26r" = _Uxzkn26r;
        "m42j7RAg" = _m42j7RAg;
        "rpjAd3RJ" = _rpjAd3RJ;
        "iCFgX3LX" = _iCFgX3LX;
        "BkhTSzkZ" = _BkhTSzkZ;
        "zRzn9IKt" = _zRzn9IKt;
        "uvJDr001" = _uvJDr001;
        "Q8LSvrPT" = _Q8LSvrPT;
        "yebEOzOk" = _yebEOzOk;
        "PPT1LEgk" = _PPT1LEgk;
        "dfFmLUOX" = _dfFmLUOX;
        "DkOhLNTQ" = _DkOhLNTQ;
        "RZXt9o2l" = _RZXt9o2l;
        "86FYu0Gm" = _86FYu0Gm;
        "R7AGpKNP" = _R7AGpKNP;
        "HZt8cuII" = _HZt8cuII;
        "KrEcSaoR" = _KrEcSaoR;
        "HXI9eKql" = _HXI9eKql;
        "7yfd7o1A" = _7yfd7o1A;
        "qqzTIDIi" = _qqzTIDIi;
        "7sIqlRT0" = _7sIqlRT0;
        "Ikc0LDk2" = _Ikc0LDk2;
        "akfuxI5z" = _akfuxI5z;
        "DRrUgFAM" = _DRrUgFAM;
        "oROh2dmJ" = _oROh2dmJ;
        "ELtWzmAy" = _ELtWzmAy;
        "S29KbxPH" = _S29KbxPH;
        "forge-1.20.1" = _S29KbxPH;
        "pkg-0.0.9" = _mMVLkLrp;
        "pkg-0.1.0" = _Uxzkn26r;
        "pkg-0.2.0" = _rpjAd3RJ;
        "pkg-0.2.1" = _BkhTSzkZ;
        "pkg-0.2.2" = _uvJDr001;
        "pkg-0.2.3" = _Q8LSvrPT;
        "pkg-0.2.4" = _dfFmLUOX;
        "pkg-0.3.0" = _DkOhLNTQ;
        "pkg-0.3.1" = _RZXt9o2l;
        "pkg-0.3.2" = _R7AGpKNP;
        "pkg-0.3.3" = _KrEcSaoR;
        "pkg-0.3.4" = _7yfd7o1A;
        "pkg-0.3.5" = _7sIqlRT0;
        "pkg-0.3.6" = _akfuxI5z;
        "pkg-0.3.7" = _DRrUgFAM;
        "pkg-0.3.8" = _oROh2dmJ;
        "pkg-0.3.9" = _S29KbxPH;
        "default" = _S29KbxPH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "kumodesu-ascension";
        id = "iycMCmd6";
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