{lib, callPackage, ...}:
let
    versions = (let
        _vEaiOI2S = {
            "id" = "vEaiOI2S";
            "file" = "cobblemonquests-1.0.0.jar";
            "hash" = "sha512-38EbVTiTN2S9MB6uX8xByRkMhLjMO0mWSl3O5m7g4dIhL6O5oC3NormMVWgZOKWjQQ2adLA6Du39ESL5A3kgFg==";
        };
        _McHQu867 = {
            "id" = "McHQu867";
            "file" = "cobblemonquests-1.1.0.jar";
            "hash" = "sha512-ncc1wlf/3kC0KkVF2Y3XXULMF2i4HmMMZZ7gSLyLZUkmWCyVJNoCsVetlH1Lx7Bdys/FhLenV9cXnc5FNDSMdw==";
        };
        _JOE4WBQW = {
            "id" = "JOE4WBQW";
            "file" = "cobblemonquests-1.2.0.jar";
            "hash" = "sha512-Mh7aHjUz5UYhi7DiN8Vd7yLtfD0+BwYmGVCnXtrJOfBSLME/u75UVRad0ziJ1wXnPKTEB8NfGOIVM8qbainmnA==";
        };
        _Lrh7BwBF = {
            "id" = "Lrh7BwBF";
            "file" = "cobblemonquests-1.2.1.jar";
            "hash" = "sha512-wpWSRh9TaJuYC1ajte0u7fxiHAyYWi53dVjQlHbjhhSAbAwL2RNEJhlAFTpq4Gx4xYWvaZQccxt9UJ03/1QU0w==";
        };
        _2NMDmTRl = {
            "id" = "2NMDmTRl";
            "file" = "cobblemonquests-1.3.0.jar";
            "hash" = "sha512-rhiqR3rQQMg9HtZppIxYGbFoRUKigf1JI7Ta6XXzvWzMBfwUM6MU2eBWEdoU+96AKxvwsYWdxzwOEGljgzgLiw==";
        };
        _hZmeN066 = {
            "id" = "hZmeN066";
            "file" = "cobblemonquests-1.4.0.jar";
            "hash" = "sha512-wJHL4/eNGtJclsex41qDc06sErOwr8oZ2330MrlRBfFDK9lbZc0XPEpQP+mCp8L9UUzJJcTC5B1A6bKTAfP0uA==";
        };
        _9XYz1lC7 = {
            "id" = "9XYz1lC7";
            "file" = "cobblemonquests-1.4.1.jar";
            "hash" = "sha512-SlAxBxstbJjf5KhjAkmunrg7/Xg9W3UbhoGYLOAr2hF1/rm1T53YmvDSQ3Lx0P5Ibx0P+40s5XqzsA7COdXawA==";
        };
        _RwbtiJwP = {
            "id" = "RwbtiJwP";
            "file" = "cobblemonquests-1.4.2.jar";
            "hash" = "sha512-L9ZbLHJq+8i2hObMnx9HseIhICc9O/Tau3LabT9tj9ocPd3MH6puDWUncBCOvU8ahYIB35Cfrj/pAD0Db6XGxg==";
        };
        _RcVXmUwt = {
            "id" = "RcVXmUwt";
            "file" = "cobblemonquests-1.4.3.jar";
            "hash" = "sha512-pBBYfQ65IrDr1I6dGqNEkjhYx4yfRDv2ipTnrKSGZ7lrrh2ogwL7k6UpTOtYvCjX6SZJZKX55NgnQ6TCwTgdvQ==";
        };
        _nvpNSZt6 = {
            "id" = "nvpNSZt6";
            "file" = "cobblemonquests-1.4.4.jar";
            "hash" = "sha512-3hK1yghy9zGlOiO9u8V2HZtE0+nf8FHt3BOseqai06dLVqxc50+nGQ8m0wKLUO4h7X0K6KSZw+hF+UAYao44vA==";
        };
        _AJfb9CJJ = {
            "id" = "AJfb9CJJ";
            "file" = "cobblemonquests-1.4.5.jar";
            "hash" = "sha512-gOfEvOjDMplhbcny2+XuIhV9hBwdNHMOz8MTpnA+RBGi1uhoGis87LJurpVPAYKLOyKuYFxp45G8g6zZxenLBw==";
        };
        _2svmcyIH = {
            "id" = "2svmcyIH";
            "file" = "cobblemonquests-1.5.0.jar";
            "hash" = "sha512-3XAjsA4RS3wHKSITgsfYFix0TokEC8Im7e7jc6ie/8BWEfvtewbHRUXyxBj3CU9zgShKGkHfLEyF4aQW092CmA==";
        };
        _pjkrAq33 = {
            "id" = "pjkrAq33";
            "file" = "cobblemonquests-1.5.1.jar";
            "hash" = "sha512-pcngdCJFVoeywg51X1R7vWN5TDJiqwdaj56KKcg5lnstgCATdV48tEAoPOTxCVvaqV9qwsz8N06CEkWrfvEICw==";
        };
        _jxfIutpR = {
            "id" = "jxfIutpR";
            "file" = "cobblemonquests-1.6.0.jar";
            "hash" = "sha512-HSLeAt4y0Gg9xgG0BPBODP2n84eBpdXA/57oHT/EAPrz8QxMCD5H0QijxYCzH+h0adbalm+8EXNIRq0D4LvgXQ==";
        };
        _Cc4YI8O6 = {
            "id" = "Cc4YI8O6";
            "file" = "cobblemonquests-1.6.1.jar";
            "hash" = "sha512-DKxYlHYrKiAlORLEc+s8ocmJiym8H0B/lPlKibnh3BNdYJP80oF1x9mmmGTCcMjTRIGbcJcoIRuoM74tVqCcZg==";
        };
        _fwmfEH6r = {
            "id" = "fwmfEH6r";
            "file" = "cobblemonquests-1.6.2.jar";
            "hash" = "sha512-PGw2ogC/kDfUKY0akSYfaWES/+Nmx8FJuINUq7QwEmf3AjCdvdBEv4m50k/aDFfUSBpV5L0cnInlgpZXIYhQoQ==";
        };
        _qwZ3ymVD = {
            "id" = "qwZ3ymVD";
            "file" = "cobblemonquests-1.6.3.jar";
            "hash" = "sha512-ioX6FMBx9WoOHrou11p2O2FPlMtQmoqGmMP9YTg6V41WiK1cW2RRjQtYWzC+Da+HMW4URzaiqtGBhOezxAcgrw==";
        };
        _bfEK1WPq = {
            "id" = "bfEK1WPq";
            "file" = "cobblemonquests-1.6.4.jar";
            "hash" = "sha512-r/RZRdEQsOMgZ6agT9NWHL0TLd2EjCh9xCJJRYfDeD1Smk1aWn8lN6Uljignbwl9y6wxdPZhTxXvqr06Zp2aaw==";
        };
        _ti1WbgTQ = {
            "id" = "ti1WbgTQ";
            "file" = "cobblemonquests-1.8.0.jar";
            "hash" = "sha512-aEYgMhzN5fdGXWM591hETmjxo+gu+H5lNlXbt0AuRsqcqJoyE0gjcyYbjxuiwKRbCCaW+iCIlzQ0NV6RJc6ePw==";
        };
    in {
        "vEaiOI2S" = _vEaiOI2S;
        "McHQu867" = _McHQu867;
        "JOE4WBQW" = _JOE4WBQW;
        "Lrh7BwBF" = _Lrh7BwBF;
        "2NMDmTRl" = _2NMDmTRl;
        "hZmeN066" = _hZmeN066;
        "9XYz1lC7" = _9XYz1lC7;
        "RwbtiJwP" = _RwbtiJwP;
        "RcVXmUwt" = _RcVXmUwt;
        "nvpNSZt6" = _nvpNSZt6;
        "AJfb9CJJ" = _AJfb9CJJ;
        "2svmcyIH" = _2svmcyIH;
        "pjkrAq33" = _pjkrAq33;
        "jxfIutpR" = _jxfIutpR;
        "Cc4YI8O6" = _Cc4YI8O6;
        "fwmfEH6r" = _fwmfEH6r;
        "qwZ3ymVD" = _qwZ3ymVD;
        "bfEK1WPq" = _bfEK1WPq;
        "ti1WbgTQ" = _ti1WbgTQ;
        "fabric-1.21.1" = _ti1WbgTQ;
        "fabric-1.21.10" = _2NMDmTRl;
        "fabric-1.21.11" = _2NMDmTRl;
        "fabric-1.21.2" = _2NMDmTRl;
        "fabric-1.21.3" = _2NMDmTRl;
        "fabric-1.21.4" = _2NMDmTRl;
        "fabric-1.21.5" = _2NMDmTRl;
        "fabric-1.21.6" = _2NMDmTRl;
        "fabric-1.21.7" = _2NMDmTRl;
        "fabric-1.21.8" = _2NMDmTRl;
        "fabric-1.21.9" = _2NMDmTRl;
        "pkg-1.0.0-BETA" = _vEaiOI2S;
        "pkg-1.1.0-BETA" = _McHQu867;
        "pkg-1.2.0-BETA" = _JOE4WBQW;
        "pkg-1.2.1-BETA" = _Lrh7BwBF;
        "pkg-1.3.0-BETA" = _2NMDmTRl;
        "pkg-1.4.0" = _hZmeN066;
        "pkg-1.4.1" = _9XYz1lC7;
        "pkg-1.4.2" = _RwbtiJwP;
        "pkg-1.4.3" = _RcVXmUwt;
        "pkg-1.4.4" = _nvpNSZt6;
        "pkg-1.4.5" = _AJfb9CJJ;
        "pkg-1.5.0" = _2svmcyIH;
        "pkg-1.5.1" = _pjkrAq33;
        "pkg-1.6.0" = _jxfIutpR;
        "pkg-1.6.1" = _Cc4YI8O6;
        "pkg-1.6.2" = _fwmfEH6r;
        "pkg-1.6.3" = _qwZ3ymVD;
        "pkg-1.6.4" = _bfEK1WPq;
        "pkg-1.8.0" = _ti1WbgTQ;
        "default" = _ti1WbgTQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemonquests";
        id = "4ShL0DGz";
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