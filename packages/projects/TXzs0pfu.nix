{lib, callPackage, ...}:
let
    versions = (let
        _Y7lc2Q9g = {
            "id" = "Y7lc2Q9g";
            "file" = "True_POWER_of_Maid-1.20.1-1.0.0.jar";
            "hash" = "sha512-HzR0Udzg/G+z9K3wL6Tj8tpYvM0WqnslMpwI74DPuU5ePQrfnaF4c/LRvufB10TnGFTLHGwBUN1pE789lSQIiA==";
        };
        _HVAochvT = {
            "id" = "HVAochvT";
            "file" = "True_POWER_of_Maid-1.20.1-1.0.2.jar";
            "hash" = "sha512-LdMj3QwGMsCz2RzWP/OIQy6yIPqZJfCSAl4GmD0xZhwM+i5aPxQIA98zmZejz0R38YEF0M+cbgHEgvgtRN6ucA==";
        };
        _H4SzDF1e = {
            "id" = "H4SzDF1e";
            "file" = "True_POWER_of_Maid-1.20.1-1.0.3.jar";
            "hash" = "sha512-93ZDPKrXTI+A/QyFrX4D3xzvNGQutZ/GExs8mbOqZZnI/SY5ulA8DGE24nGwU5HcatgxfgCCnoXwEDMDnZ3peg==";
        };
        _Akuqcpkv = {
            "id" = "Akuqcpkv";
            "file" = "True_POWER_of_Maid-1.20.1-1.0.4.jar";
            "hash" = "sha512-LUi1YPBEjw0i/9UoYPr0ooZhrGsoZCEWsu3Dje1y2rZI4or0OIQLI8zn2s6J0+n5JUKM/1KQ/f8ypk7syVn0pA==";
        };
        _xX8EpUFn = {
            "id" = "xX8EpUFn";
            "file" = "True_POWER_of_Maid-1.20.1-1.0.5.jar";
            "hash" = "sha512-8bggnSylEbzbPbxrg1BqhoF/ZPvMIXXZ3QqdQzBoOA4x0DVMhpD0dri0+d1k9SaEarTvKhm/26DJ24jVI5yEVA==";
        };
        _rMBiI7cO = {
            "id" = "rMBiI7cO";
            "file" = "True_POWER_of_Maid-1.20.1-1.0.6.jar";
            "hash" = "sha512-7YAaYHpCQPx5HarEL2fuvce4jchZsGY7PqkWzpKHR0WnE6nfkyXW3drIm7wkBp/DeC86Ss8bKyXm//qW3jT3DA==";
        };
        _3fuEfA42 = {
            "id" = "3fuEfA42";
            "file" = "True_POWER_of_Maid-1.20.1-1.0.7.jar";
            "hash" = "sha512-cQ1MNc162Gg3gg1l+kJb2cjXEqf/Dt7kwmVIbfajXYBwUr2Yyl0MfnDCblFjMRXHgZ6pRYhkxTe2zDEuTTdfeA==";
        };
        _jvYxpkdC = {
            "id" = "jvYxpkdC";
            "file" = "True_POWER_of_Maid-1.20.1-1.1.0.jar";
            "hash" = "sha512-nVNJ3M8pmV2OOV11fylxvpMOFkFzucP/MoGrQvD0QWy31sbgNxtcugj2wajemKv4tNyro590XjZiiSniZzVTXg==";
        };
        _IMaNL22B = {
            "id" = "IMaNL22B";
            "file" = "True_POWER_of_Maid-1.20.1-1.1.0-hotfix1.jar";
            "hash" = "sha512-+Av6oU0n185nYVCcXn7IX+zRiMw4FXvB+iDJMXEjAEqodNrr3iso+v1JFw2/QS5NoTFFbGWefv5v8oePtm5JBg==";
        };
        _HcrnGewg = {
            "id" = "HcrnGewg";
            "file" = "True_POWER_of_Maid-1.20.1-1.1.0-hotfix2.jar";
            "hash" = "sha512-Ezn87w54LmwRu6ijyMYJledsdv4IXz64cQm2WNCSpqMKrXUiU1ce9vPc4X4/sm4J4Kd/aqC7xo4qpeOuxF2kBw==";
        };
        _AijDPaqp = {
            "id" = "AijDPaqp";
            "file" = "True_POWER_of_Maid-1.20.1-1.2.1.jar";
            "hash" = "sha512-rJT1ryuMaERaiDtgEd1TiEu+G06Lr3mDva2IkzqAXcM8jyYwRGaQtrnUmK0MqRoqKCNpaMVuSbnZSnZsQM79Sw==";
        };
        _lx5opH7d = {
            "id" = "lx5opH7d";
            "file" = "True_POWER_of_Maid-1.20.1-1.2.2.jar";
            "hash" = "sha512-nOrNIxylKT2+YH3PEovcuY9X7s7rhTqGciTcpOMKA8esnVBhH/GgwXd2BMecxWttBFOdKI7rRMAng6D6Vf7G6w==";
        };
        _x8Ib3z0E = {
            "id" = "x8Ib3z0E";
            "file" = "True_POWER_of_Maid-1.21.1-1.2.2.jar";
            "hash" = "sha512-GFgcJ7VLEqy9TbJZ7I1FaCkXG6Cf/GsYXZnwSDF9Ati0LP8z63nlrovjYFvfgZQa3Vm2/bSXF7EAfq29p+CNEw==";
        };
        _zF0fgiZN = {
            "id" = "zF0fgiZN";
            "file" = "True_POWER_of_Maid-1.21.1-1.2.3.jar";
            "hash" = "sha512-GHoSgqYSAO5DE4pSzGorKOYMJWAIZ0kbPqbn6YVBJIA8rv3btUVnUAmpw+A9zbA1cemncju5L0NwfWF/YnrdYA==";
        };
        _bQ010PS2 = {
            "id" = "bQ010PS2";
            "file" = "True_POWER_of_Maid-1.21.1-1.2.3-hotfix1.jar";
            "hash" = "sha512-eVDx4yvsm/fz8uMeAaC4Vn6eu+O72i0tDxPic1CHPFI6VPQaNi+trzd5qs8/WUtP5VMz03zJRotzN6dYyIWIzg==";
        };
        _syiC96xl = {
            "id" = "syiC96xl";
            "file" = "True_POWER_of_Maid-1.21.1-1.2.3-hotfix2.jar";
            "hash" = "sha512-n6yrvQ9anC4Cf2R5YTpoK8OEpQWPL2bzORhuI6iXFb0eDm98l+RpaPqAwLN/U+5aAru8f91trmta2OiXbi3Odw==";
        };
        _Sr5aVBmE = {
            "id" = "Sr5aVBmE";
            "file" = "True_POWER_of_Maid-1.21.1-1.2.3-hotfix3.jar";
            "hash" = "sha512-anuNPQPR8sjVE85x3m8aIEVMWpnQwgSTIK/MuUVh8DIi19KduyTQLaBwoER+CeUzpvZiEfAlut/6Zm5OO8k/kQ==";
        };
        _kMRN31gy = {
            "id" = "kMRN31gy";
            "file" = "True_POWER_of_Maid-1.20.1-1.2.3.jar";
            "hash" = "sha512-2AtK/KXOqW/ESkRKdugVneQcY6QNGJw2cyiMPCuFHdBj9AHAKVZgZkYPfSaQPMRrjRfau+sdAuukJECYk9gXnA==";
        };
        _xpDw13Om = {
            "id" = "xpDw13Om";
            "file" = "True_POWER_of_Maid-1.21.1-1.2.4.jar";
            "hash" = "sha512-CBXxWnuzaxpx97BpwGMfKwMbs15zN73zmwLORKH85LQeAoevoViMhynkVXoEc1xA+DguMQZR13GohyRjvyZq+w==";
        };
        _yiTgzftP = {
            "id" = "yiTgzftP";
            "file" = "True_POWER_of_Maid-1.21.1-1.2.5.jar";
            "hash" = "sha512-0y3pKzvQVglZ8oZdZjNk0iOCGUvidEl8dgqZecbzL5MtkfElbvZ3FfFhl5O9mQz0M+tRLwRBUKZhtRkjCZQvcA==";
        };
        _cTFueCZl = {
            "id" = "cTFueCZl";
            "file" = "True_POWER_of_Maid-1.21.1-1.2.5-hotfix1.jar";
            "hash" = "sha512-o3s1HOrCnvCoBb9y0ghfDQMLM5TCSntg+3tScnZqiAw+csIXl70Uuhg9faGZhmm8/zvZqaIUpV/qoTPX1l71YA==";
        };
        _QeeAkVs8 = {
            "id" = "QeeAkVs8";
            "file" = "True_POWER_of_Maid-1.21.1-1.2.5-hotfix2.jar";
            "hash" = "sha512-w/cDvKNCCYbHJbvdIaOAWz5TQI1Mz0v3z53kdDnKLeuc7wvwVHeMT88QrGBUZBHjBTKTDTuIWl5pb1IetZZ6jw==";
        };
        _jcDjhVtS = {
            "id" = "jcDjhVtS";
            "file" = "True_POWER_of_Maid-1.21.1-1.2.5-hotfix3.jar";
            "hash" = "sha512-YQRYxVFW48wVh67A+q26zol20faD1SzmxmFI74Z9VUGZ3vrtrBJNK3eS/2chmth4v1x0/W/PYi+wdYVjYPV/kw==";
        };
        _2P4fX6Gg = {
            "id" = "2P4fX6Gg";
            "file" = "True_POWER_of_Maid-1.21.1-1.2.6.jar";
            "hash" = "sha512-mw9Pp9164LgT4ISmIbKTH5In3I27CBnY7g9eUfAG9e2zbkXBvyrxk/P/0feAW5s2IDA4I+bz/HqvNi52kxyryA==";
        };
    in {
        "Y7lc2Q9g" = _Y7lc2Q9g;
        "HVAochvT" = _HVAochvT;
        "H4SzDF1e" = _H4SzDF1e;
        "Akuqcpkv" = _Akuqcpkv;
        "xX8EpUFn" = _xX8EpUFn;
        "rMBiI7cO" = _rMBiI7cO;
        "3fuEfA42" = _3fuEfA42;
        "jvYxpkdC" = _jvYxpkdC;
        "IMaNL22B" = _IMaNL22B;
        "HcrnGewg" = _HcrnGewg;
        "AijDPaqp" = _AijDPaqp;
        "lx5opH7d" = _lx5opH7d;
        "x8Ib3z0E" = _x8Ib3z0E;
        "zF0fgiZN" = _zF0fgiZN;
        "bQ010PS2" = _bQ010PS2;
        "syiC96xl" = _syiC96xl;
        "Sr5aVBmE" = _Sr5aVBmE;
        "kMRN31gy" = _kMRN31gy;
        "xpDw13Om" = _xpDw13Om;
        "yiTgzftP" = _yiTgzftP;
        "cTFueCZl" = _cTFueCZl;
        "QeeAkVs8" = _QeeAkVs8;
        "jcDjhVtS" = _jcDjhVtS;
        "2P4fX6Gg" = _2P4fX6Gg;
        "forge-1.20.1" = _kMRN31gy;
        "neoforge-1.21.1" = _2P4fX6Gg;
        "pkg-1.0.0" = _Y7lc2Q9g;
        "pkg-1.0.2" = _HVAochvT;
        "pkg-1.0.3" = _H4SzDF1e;
        "pkg-1.0.4" = _Akuqcpkv;
        "pkg-1.0.5" = _xX8EpUFn;
        "pkg-1.0.6" = _rMBiI7cO;
        "pkg-1.0.7" = _3fuEfA42;
        "pkg-1.1.0" = _jvYxpkdC;
        "pkg-1.1.0-hotfix1" = _IMaNL22B;
        "pkg-1.1.0-hotfix2" = _HcrnGewg;
        "pkg-1.2.1" = _AijDPaqp;
        "pkg-1.2.2" = _x8Ib3z0E;
        "pkg-1.2.3" = _kMRN31gy;
        "pkg-1.2.3-hotfix1" = _bQ010PS2;
        "pkg-1.2.3-hotfix2" = _syiC96xl;
        "pkg-1.2.3-hotfix3" = _Sr5aVBmE;
        "pkg-1.2.4" = _xpDw13Om;
        "pkg-1.2.5" = _yiTgzftP;
        "pkg-1.2.5-hotfix1" = _cTFueCZl;
        "pkg-1.2.5-hotfix2" = _QeeAkVs8;
        "pkg-1.2.5-hotfix3" = _jcDjhVtS;
        "pkg-1.2.6" = _2P4fX6Gg;
        "default" = _2P4fX6Gg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "true-power-of-maid";
        id = "TXzs0pfu";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/mrqx0195/true-power-of-maid/blob/1.20.1-Forge/LICENSE";
            };
        };
    };
in callPackage fn {}