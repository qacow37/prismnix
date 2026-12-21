{lib, callPackage, ...}:
let
    versions = (let
        _4NN28CcV = {
            "id" = "4NN28CcV";
            "file" = "fzbe-0.1.5.jar";
            "hash" = "sha512-qIu+Jk64Q85+r6SSbjI4CqZCorME3Eb/woaryR/eZWWGgZy1PN6JlJUejL/5wND351mCbSJnfJYcGB65KOO/4w==";
        };
        _i1UPLku6 = {
            "id" = "i1UPLku6";
            "file" = "fzbe-hotfix-0.1.5.jar";
            "hash" = "sha512-hhf52/Y4MXAD8p8oYxiXYyhsiGHoGmkGbT4RRV4GsEq4fctG/+i8cn0tAkAzJPlsARYK1XkkpcfhJKZrawRDdw==";
        };
        _3sNngz5Q = {
            "id" = "3sNngz5Q";
            "file" = "fzbe-0.3.1.jar";
            "hash" = "sha512-EhmUieSvU552hbrCV6K7Z+phC9wDH2EvF6t7xW/VU2jSPJGSuga40t9ALFoYOn4ypHA1St6isyVPZ7+LIRbcVg==";
        };
        _yKRIBruk = {
            "id" = "yKRIBruk";
            "file" = "fzbe-0.4.7.5_beta.jar";
            "hash" = "sha512-1tAC/0jujmkSG1/BsyytWzlhiFmuFYwpLp/Cr8n0XYJXi2UAqiCURZtlbz+iE+ei/w5BvCer7oy+c50xae/jHA==";
        };
        _loMaWl2U = {
            "id" = "loMaWl2U";
            "file" = "fzbe-0.4.8.1_beta.jar";
            "hash" = "sha512-Ve0J/Y/PxbzXKVERxZvvJ0l5W+/GHNJSQVKzdUI8ufwdahLfjVQbKrXKRCNaJPIYt/LrF3kaFAAcb6jjOlUz2g==";
        };
        _4ZzUar2m = {
            "id" = "4ZzUar2m";
            "file" = "fzbe-0.5.jar";
            "hash" = "sha512-ur+ibkrjrYagK67PTGcaXWU8dh8evt6i6wmwxc/T1R3ASG0iN73CkxywzveniTJ2OYJXLuhDbN/0f+bNt5RuVg==";
        };
        _FObiypMK = {
            "id" = "FObiypMK";
            "file" = "fzbe-0.5.2.5.jar";
            "hash" = "sha512-wWO0IyMCfIBSWrDb8WY1YVMkU+nQLD+ermspt0LJ0mOu+6xdMrixSc5AeBjy8bXoiJsorvp4gq5DtUdQc80J1A==";
        };
        _24KWFfjc = {
            "id" = "24KWFfjc";
            "file" = "fzbe-0.6.jar";
            "hash" = "sha512-QcpskrRBBmSFQIirgAay+DOC7IEdTysWjSscGK+gCzZkWDH5KlqvGP2l56y70XXs3sWGQ7P2fNVGuNKyAAL5MQ==";
        };
        _eY6pGadc = {
            "id" = "eY6pGadc";
            "file" = "fzbe-0.6.jar";
            "hash" = "sha512-s1Zzyd/tZMLRbN0ZPuo4iheH8dAY3BAzpqgZ+NeRXDKgTRDlOySMCIhw7LSDn0IxnrPOO0M20DnNnAMZxK1oqw==";
        };
    in {
        "4NN28CcV" = _4NN28CcV;
        "i1UPLku6" = _i1UPLku6;
        "3sNngz5Q" = _3sNngz5Q;
        "yKRIBruk" = _yKRIBruk;
        "loMaWl2U" = _loMaWl2U;
        "4ZzUar2m" = _4ZzUar2m;
        "FObiypMK" = _FObiypMK;
        "24KWFfjc" = _24KWFfjc;
        "eY6pGadc" = _eY6pGadc;
        "forge-1.20.1" = _24KWFfjc;
        "neoforge-1.21.1" = _eY6pGadc;
        "pkg-0.1.5" = _i1UPLku6;
        "pkg-0.3.1" = _3sNngz5Q;
        "pkg-0.4.7.5_beta" = _yKRIBruk;
        "pkg-0.4.8.1_beta" = _loMaWl2U;
        "pkg-0.5" = _4ZzUar2m;
        "pkg-0.5.2.5" = _FObiypMK;
        "pkg-0.6" = _eY6pGadc;
        "default" = _eY6pGadc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tacz-freezbe-gunpack";
        id = "blCrHWzG";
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