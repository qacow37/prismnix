{lib, callPackage, ...}:
let
    versions = (let
        _dP2fNIca = {
            "id" = "dP2fNIca";
            "file" = "CraftMusicDiscs-[1.21]-v.1.0.0.zip";
            "hash" = "sha512-QNM9ZCqLgyeow3WZh7QFn74JaDHoA+oVBAs0Jg8pvW9t9HqWdR/QcHqCkOfdS5LKDOPtNkAkhOGlAw0e+Ty2pA==";
        };
        _n7mOsq4j = {
            "id" = "n7mOsq4j";
            "file" = "craft-music-discs-v.1.0.0.jar";
            "hash" = "sha512-OUL0vvgr1bFuhL7oxYNW5Ydgx4YKwbBWVw9Z7FsjaLufaPAGwc9X2b58wurdZ3dYTl2uOHpA/AsHUGtxBdvVQA==";
        };
        _SVB41Fof = {
            "id" = "SVB41Fof";
            "file" = "CraftMusicDiscs-[1.21]-v.1.1.0.zip";
            "hash" = "sha512-/W1ThsteEv1XvsRrKVnRq+3ISzVVToTvGt0hKwn+LgxKFO9jDvQdDRxILr3Owdg1TvFyOgvnO8wjgo1PS7i+gA==";
        };
        _kA0H671c = {
            "id" = "kA0H671c";
            "file" = "craft-music-discs-v.1.1.0.jar";
            "hash" = "sha512-Zt4OhMbM25Dhyez4MHkmswaOTA1QHaJ0iWmJzAq0wCXFwO7X7LLJadYhRJWB1SP41u54aJ1+ZO3zKIrYKXvmXQ==";
        };
        _ImjAUrk8 = {
            "id" = "ImjAUrk8";
            "file" = "CraftMusicDiscs-[1.21.4].v.1.0.0.zip";
            "hash" = "sha512-tR+pkyfmyLsVbK60Z4QBz1dWSXe7pnKIjLayYsHPBt1HM6NAaCgobfEh5k3FRZKRkg9bJ9ESrKMp2Csc2GUKUg==";
        };
        _jAxzNEQJ = {
            "id" = "jAxzNEQJ";
            "file" = "craft-music-discs-v.1.0.0.jar";
            "hash" = "sha512-eP6T67FOsayYDrT/DDUCA3fRvK4oNZ6zbCAlDay3YCR5b4fJhVXSkPIgnYVuLB1GKGFoEef1rN5NvYITFm2fvw==";
        };
        _gqAsZp75 = {
            "id" = "gqAsZp75";
            "file" = "CraftMusicDiscs-[1.21.6+]-v2.0.0.zip";
            "hash" = "sha512-LRNLTR9PaVfupBNFTfhtB4u8vFbASdoCnUQ/+uUWDUN11LNjAs1iDcsys30K/zBxUAu3O22f5IEkc8c7tHkrYA==";
        };
        _dcnZmo5g = {
            "id" = "dcnZmo5g";
            "file" = "craft-music-discs-v2.0.0.jar";
            "hash" = "sha512-PxTxNxeb20di6uKpY8RoThFig7hK1/N2oHwEX9E0Usb8rkQEL6ojL6251JlC9yP4Wphco+cpPyOAqtLlLcpN4w==";
        };
        _1BLvQf67 = {
            "id" = "1BLvQf67";
            "file" = "Craft-Music-Discs-v2.0.1.zip";
            "hash" = "sha512-n+Br1yXzMtfwJOdUvBsZgJAnFoeQ2cF2h4AlbF1bLN+Se8EDzaiABRT816MRlXWznmKQrWbBeD/+8RzkesyAWg==";
        };
        _DhNYOFZF = {
            "id" = "DhNYOFZF";
            "file" = "craft-music-discs-v2.0.1.jar";
            "hash" = "sha512-qXuYxOEhcu0SXr21Cm2C4crJfpZErxMP2+eOkZl5dODELFE3YE/7qfd7J7UinsXA/Bqrx4JO+KSlPGNx6mb0Eg==";
        };
        _oEWUC11z = {
            "id" = "oEWUC11z";
            "file" = "Craft-Music-Discs-v2.0.1.1.zip";
            "hash" = "sha512-Ax/fLqtOeo+wU5Gw+bXJFDVjYGGQWFO6120/MIvL9VfYcMO6Aq+7ux3iwYN7f4558b2XVChA3QpEogJEI/hS/Q==";
        };
        _Ajwtdyuz = {
            "id" = "Ajwtdyuz";
            "file" = "craft-music-discs-v2.0.1.1.jar";
            "hash" = "sha512-qmFiqePYPyLDdMjoB9BPbuxweTJspLQkZ/B2/HQEt+/IrfNAu8Vw4pfJ8y3caOt4SN0JrSZEOcHWCQrGkl5tkg==";
        };
        _PS8BRwYB = {
            "id" = "PS8BRwYB";
            "file" = "craft-music-discs-v2.0.1.1.zip";
            "hash" = "sha512-fEudBgKOcrRYHNhJq6Hc7i8GhgAi/8v3BllFOwwQ6HEJRJ2VRRJzzEzPgdwjVq3wvZOaOXF8+l6v/Qnsf2TkOA==";
        };
        _lApArHFG = {
            "id" = "lApArHFG";
            "file" = "craft-music-discs-v2.0.1.1.jar";
            "hash" = "sha512-Re5tTdqfLBLakMWW04RsiLLQKYFFSrZjoScsla6Q3g/FFBKyD3ZjBHAvYTchIWiM7Rd8H7Epijd6L1JniEEHOw==";
        };
        _eEbNHOdD = {
            "id" = "eEbNHOdD";
            "file" = "Craft-Music-Discs-v2.0.2.zip";
            "hash" = "sha512-2MxADtgw3PgLbARGFTAcldMCPTCbksze/0F7RGYIc+OxhqeeBZ4SMA1cvpyMwylHEtlcANNOMfY+C58zXnuAFA==";
        };
        _a2cMQAAv = {
            "id" = "a2cMQAAv";
            "file" = "craft-music-discs-v2.0.2.jar";
            "hash" = "sha512-NiCaCn5o+b+4J6wucSAoy/hley2ZkkNn4j3y5+FMn3LqKxuxPvJM60ooLM+0sLEchzjbv50qCsOkstL8QZLdMw==";
        };
        _FSoftczB = {
            "id" = "FSoftczB";
            "file" = "craft-music-discs-v2.1.0.0.zip";
            "hash" = "sha512-LDlW2JAWx8RfbJyxo8QMlg8BM1wcrBLGy//4zLJFldqll3i12E3b5vbk/CFJAwuogfOlrKYVpe4QWFeLZ8LXlQ==";
        };
        _rcIqmdDt = {
            "id" = "rcIqmdDt";
            "file" = "craft-music-discs-v2.1.0.0.jar";
            "hash" = "sha512-mGyil8HBhB4pnZIhaFXozmix1Cy2VqRRLWbtzBrGO4aYfL6wTHc+s6smKVDqc2PFkNAZNe1BbfXjDHkPKFB23A==";
        };
        _nOCMNS6A = {
            "id" = "nOCMNS6A";
            "file" = "craft-music-discs-v2.1.0.0-paper.jar";
            "hash" = "sha512-4HUDn4wU0dzlR99DvsT5KixVCFbUca+ICX675nV22CGhjZVwe+ejLCBkOmZ3S6JC2WPwAg6RwAMDm5MzLS+ZZA==";
        };
        _jl7KOvDf = {
            "id" = "jl7KOvDf";
            "file" = "craft-music-discs-v2.2.0.zip";
            "hash" = "sha512-lZfSGmfZJBjDzUjILM4epIDE6AFuEJTkg0vduXLjDRrjxWg058YE2nVc2ii/TVvDRTPgvw1SjRjMoezdMIIblw==";
        };
        _6rpjUdfQ = {
            "id" = "6rpjUdfQ";
            "file" = "craft-music-discs-v2.2.0.jar";
            "hash" = "sha512-HfPzHCU/ikJKcuTYH+CObSLFOpiw5Md3ZSthyrTrtmt0v+N0apluBPu0xRC29iBWrBKUUxpMYC2QLcWf84l5kw==";
        };
        _ArY5aGJ4 = {
            "id" = "ArY5aGJ4";
            "file" = "craft-music-discs-v2.2.0-paper.jar";
            "hash" = "sha512-qrfMxfPZEbhDYaP2eykYAL4NHihy3ZOWspX7+KSLLXJfvA5+n14s6uV7zREZCNwnnlrC0SsXO2h8rQS/6hcN0A==";
        };
    in {
        "dP2fNIca" = _dP2fNIca;
        "n7mOsq4j" = _n7mOsq4j;
        "SVB41Fof" = _SVB41Fof;
        "kA0H671c" = _kA0H671c;
        "ImjAUrk8" = _ImjAUrk8;
        "jAxzNEQJ" = _jAxzNEQJ;
        "gqAsZp75" = _gqAsZp75;
        "dcnZmo5g" = _dcnZmo5g;
        "1BLvQf67" = _1BLvQf67;
        "DhNYOFZF" = _DhNYOFZF;
        "oEWUC11z" = _oEWUC11z;
        "Ajwtdyuz" = _Ajwtdyuz;
        "PS8BRwYB" = _PS8BRwYB;
        "lApArHFG" = _lApArHFG;
        "eEbNHOdD" = _eEbNHOdD;
        "a2cMQAAv" = _a2cMQAAv;
        "FSoftczB" = _FSoftczB;
        "rcIqmdDt" = _rcIqmdDt;
        "nOCMNS6A" = _nOCMNS6A;
        "jl7KOvDf" = _jl7KOvDf;
        "6rpjUdfQ" = _6rpjUdfQ;
        "ArY5aGJ4" = _ArY5aGJ4;
        "datapack-1.21" = _SVB41Fof;
        "datapack-1.21.1" = _SVB41Fof;
        "datapack-1.21.2" = _SVB41Fof;
        "datapack-1.21.3" = _SVB41Fof;
        "datapack-1.21.4" = _ImjAUrk8;
        "datapack-1.21.6" = _eEbNHOdD;
        "datapack-1.21.7" = _eEbNHOdD;
        "datapack-1.21.8" = _eEbNHOdD;
        "datapack-1.21.9" = _jl7KOvDf;
        "datapack-1.21.10" = _jl7KOvDf;
        "datapack-1.21.11" = _jl7KOvDf;
        "datapack-26.1" = _jl7KOvDf;
        "datapack-26.1.1" = _jl7KOvDf;
        "datapack-26.1.2" = _jl7KOvDf;
        "datapack-26.2" = _jl7KOvDf;
        "datapack-26.3" = _jl7KOvDf;
        "datapack-26.4" = _jl7KOvDf;
        "fabric-1.21" = _kA0H671c;
        "fabric-1.21.1" = _kA0H671c;
        "fabric-1.21.2" = _kA0H671c;
        "fabric-1.21.3" = _kA0H671c;
        "fabric-1.21.4" = _jAxzNEQJ;
        "fabric-1.21.6" = _a2cMQAAv;
        "fabric-1.21.7" = _a2cMQAAv;
        "fabric-1.21.8" = _a2cMQAAv;
        "fabric-1.21.9" = _6rpjUdfQ;
        "fabric-1.21.10" = _6rpjUdfQ;
        "fabric-1.21.11" = _6rpjUdfQ;
        "fabric-26.1" = _6rpjUdfQ;
        "fabric-26.1.1" = _6rpjUdfQ;
        "fabric-26.1.2" = _6rpjUdfQ;
        "fabric-26.2" = _6rpjUdfQ;
        "fabric-26.3" = _6rpjUdfQ;
        "fabric-26.4" = _6rpjUdfQ;
        "forge-1.21" = _kA0H671c;
        "forge-1.21.1" = _kA0H671c;
        "forge-1.21.2" = _kA0H671c;
        "forge-1.21.3" = _kA0H671c;
        "forge-1.21.4" = _jAxzNEQJ;
        "forge-1.21.6" = _a2cMQAAv;
        "forge-1.21.7" = _a2cMQAAv;
        "forge-1.21.8" = _a2cMQAAv;
        "forge-1.21.9" = _6rpjUdfQ;
        "forge-1.21.10" = _6rpjUdfQ;
        "forge-1.21.11" = _6rpjUdfQ;
        "forge-26.1" = _6rpjUdfQ;
        "forge-26.1.1" = _6rpjUdfQ;
        "forge-26.1.2" = _6rpjUdfQ;
        "forge-26.2" = _6rpjUdfQ;
        "forge-26.3" = _6rpjUdfQ;
        "forge-26.4" = _6rpjUdfQ;
        "quilt-1.21" = _kA0H671c;
        "quilt-1.21.1" = _kA0H671c;
        "quilt-1.21.2" = _kA0H671c;
        "quilt-1.21.3" = _kA0H671c;
        "quilt-1.21.4" = _jAxzNEQJ;
        "quilt-1.21.6" = _a2cMQAAv;
        "quilt-1.21.7" = _a2cMQAAv;
        "quilt-1.21.8" = _a2cMQAAv;
        "quilt-1.21.9" = _6rpjUdfQ;
        "quilt-1.21.10" = _6rpjUdfQ;
        "quilt-1.21.11" = _6rpjUdfQ;
        "quilt-26.1" = _6rpjUdfQ;
        "quilt-26.1.1" = _6rpjUdfQ;
        "quilt-26.1.2" = _6rpjUdfQ;
        "quilt-26.2" = _6rpjUdfQ;
        "quilt-26.3" = _6rpjUdfQ;
        "quilt-26.4" = _6rpjUdfQ;
        "neoforge-1.21.4" = _jAxzNEQJ;
        "neoforge-1.21.6" = _a2cMQAAv;
        "neoforge-1.21.7" = _a2cMQAAv;
        "neoforge-1.21.8" = _a2cMQAAv;
        "neoforge-1.21.9" = _6rpjUdfQ;
        "neoforge-1.21.10" = _6rpjUdfQ;
        "neoforge-1.21.11" = _6rpjUdfQ;
        "neoforge-26.1" = _6rpjUdfQ;
        "neoforge-26.1.1" = _6rpjUdfQ;
        "neoforge-26.1.2" = _6rpjUdfQ;
        "neoforge-26.2" = _6rpjUdfQ;
        "neoforge-26.3" = _6rpjUdfQ;
        "neoforge-26.4" = _6rpjUdfQ;
        "paper-26.3" = _ArY5aGJ4;
        "paper-26.4" = _ArY5aGJ4;
        "paper-26.2" = _ArY5aGJ4;
        "paper-26.1.2" = _ArY5aGJ4;
        "paper-26.1.1" = _ArY5aGJ4;
        "paper-26.1" = _ArY5aGJ4;
        "paper-1.21.11" = _ArY5aGJ4;
        "paper-1.21.10" = _ArY5aGJ4;
        "paper-1.21.9" = _ArY5aGJ4;
        "purpur-26.3" = _ArY5aGJ4;
        "purpur-26.4" = _ArY5aGJ4;
        "purpur-26.2" = _ArY5aGJ4;
        "purpur-26.1.2" = _ArY5aGJ4;
        "purpur-26.1.1" = _ArY5aGJ4;
        "purpur-26.1" = _ArY5aGJ4;
        "purpur-1.21.11" = _ArY5aGJ4;
        "purpur-1.21.10" = _ArY5aGJ4;
        "purpur-1.21.9" = _ArY5aGJ4;
        "pkg-v.1.0.0" = _ImjAUrk8;
        "pkg-v.1.0.0+mod" = _jAxzNEQJ;
        "pkg-v.1.1.0" = _SVB41Fof;
        "pkg-v.1.1.0+mod" = _kA0H671c;
        "pkg-v2.0.0" = _gqAsZp75;
        "pkg-v2.0.0+mod" = _dcnZmo5g;
        "pkg-v2.0.1" = _1BLvQf67;
        "pkg-v2.0.1+mod" = _DhNYOFZF;
        "pkg-v2.0.1.1" = _PS8BRwYB;
        "pkg-v2.0.1.1+mod" = _lApArHFG;
        "pkg-v2.0.2" = _eEbNHOdD;
        "pkg-v2.0.2+mod" = _a2cMQAAv;
        "pkg-v2.1.0.0" = _FSoftczB;
        "pkg-v2.1.0.0+mod" = _rcIqmdDt;
        "pkg-v2.1.0.0+plugin" = _nOCMNS6A;
        "pkg-v2.2.0" = _jl7KOvDf;
        "pkg-v2.2.0+mod" = _6rpjUdfQ;
        "pkg-v2.2.0+plugin" = _ArY5aGJ4;
        "default" = _ArY5aGJ4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "craft-music-discs";
        id = "TUEdi4Do";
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