{lib, callPackage, ...}:
let
    versions = (let
        _zbGGwh3F = {
            "id" = "zbGGwh3F";
            "file" = "ongakumod-1.0.0.jar";
            "hash" = "sha512-jIT5Eng0TrOigl2tIMX5+XZEq0grtcV8W12xDZurkV1Uv+V19h6YhVomC9Gchs8VW3vtrwt9j4QPFHsVopNazg==";
        };
        _C1Kq5QkF = {
            "id" = "C1Kq5QkF";
            "file" = "ongakumod-1.1.0.jar";
            "hash" = "sha512-+ZlzU1dEwANapSYq1kejGmpYmGmQOQ/KpACLUX14t85DAatrErFKrQ6L6UOvwJFuYC6wlmStrXOEadUREaFWCg==";
        };
        _H8hB1iR3 = {
            "id" = "H8hB1iR3";
            "file" = "ongakumod-1.2.0.jar";
            "hash" = "sha512-Ox37YqaExWqSnxr9a/xhXcOcimHOhL6rWTQbkCQcO9r9Opfh9SwhgIz5QcuAqvHdManIvauyQ/N71sKe6BuFSw==";
        };
        _bWRObL1P = {
            "id" = "bWRObL1P";
            "file" = "ongakumod-1.3.1.jar";
            "hash" = "sha512-QAc+AclL8JTXCJcNIwg32JSIXCub6eTmW93prEye+Tu//HYY7U/Qpmjc0tjiW6RFHxSKgRgECJiNdCdJuJlQ7g==";
        };
        _T3qcGZYV = {
            "id" = "T3qcGZYV";
            "file" = "ongakumod-1.3.2.jar";
            "hash" = "sha512-dfXqZ0pF0u+RT3mc+Sb1IlLiw6rEue33b5Y5ut4WDibhXMm/Z4co4T0IILFyyIsyY9JKIK9k8l/KSlMoFQbCMg==";
        };
        _wxnjxdj2 = {
            "id" = "wxnjxdj2";
            "file" = "ongakumod-1.3.3.jar";
            "hash" = "sha512-vIb4s2Br36b/iKc5MWKftlFKfLcxnF+Ei/4mJ5UU8Yjj8hh7zpYW26LXImVnpBv8omx6UuaEjFG8rS06RIHoXg==";
        };
        _yyv6Hyst = {
            "id" = "yyv6Hyst";
            "file" = "ongakumod-1.3.4.jar";
            "hash" = "sha512-BOvdSgePg+R8xqSaTqiCcdl+BPCSZonYqqVgsCwA6AYqU1F7tVq7nJxK5AL6PomTL/2gOMTucX6MDgUpTC+ndg==";
        };
        _8oiqgfEt = {
            "id" = "8oiqgfEt";
            "file" = "ongakumod-1.3.5.jar";
            "hash" = "sha512-giImTRm03umZDuDs4kg8S7Zu1rRH9AT1ksiE/sDL7diPCfmq6TnAlG+88plhHJmp6bsdhy9Z2x6lIulr6q+v0A==";
        };
        _QewNXbx9 = {
            "id" = "QewNXbx9";
            "file" = "ongakumod-1.3.6.jar";
            "hash" = "sha512-U9+aJy79RbeYbrdJpKi8KrBj53zpMJ4y1bPjDFEw9saRxoaD4l0tS57CSUlD1NPTrHwCgBvFEDuhUqGWPAFFUw==";
        };
        _rNt1KJUX = {
            "id" = "rNt1KJUX";
            "file" = "ongakumod-1.3.7.jar";
            "hash" = "sha512-Rec36uHN2toP6e48WA8Wyr1CSfQJAswrE9peMvJipij/Iatf4g2MZeNmacDY5F0CHAGcN8Npcb8FYdfJLiJP4w==";
        };
        _kHQ1c6QE = {
            "id" = "kHQ1c6QE";
            "file" = "ongakumod-1.3.8.jar";
            "hash" = "sha512-v124U0XZfkSrgrYxQh0McVZNe0OjrkFa2BSVriasCianWR0LFijd6JcvIN+TY1jFHRlEg7x5dfK4mY/x9rBbzg==";
        };
        _N91n6vBj = {
            "id" = "N91n6vBj";
            "file" = "ongakumod-1.3.9.jar";
            "hash" = "sha512-pRjwtpn+6Dm5nahe6D2Wh85xZ7Vup53IHX8MD/1RG44MZF1X34T2DRzGiRuxworFrdk1mUVk1BfVBa3CYPGhNw==";
        };
    in {
        "zbGGwh3F" = _zbGGwh3F;
        "C1Kq5QkF" = _C1Kq5QkF;
        "H8hB1iR3" = _H8hB1iR3;
        "bWRObL1P" = _bWRObL1P;
        "T3qcGZYV" = _T3qcGZYV;
        "wxnjxdj2" = _wxnjxdj2;
        "yyv6Hyst" = _yyv6Hyst;
        "8oiqgfEt" = _8oiqgfEt;
        "QewNXbx9" = _QewNXbx9;
        "rNt1KJUX" = _rNt1KJUX;
        "kHQ1c6QE" = _kHQ1c6QE;
        "N91n6vBj" = _N91n6vBj;
        "neoforge-1.21.1" = _N91n6vBj;
        "pkg-1.0.0" = _zbGGwh3F;
        "pkg-1.1.0" = _C1Kq5QkF;
        "pkg-1.2.0" = _H8hB1iR3;
        "pkg-1.3.1" = _bWRObL1P;
        "pkg-1.3.2" = _T3qcGZYV;
        "pkg-1.3.3" = _wxnjxdj2;
        "pkg-1.3.4" = _yyv6Hyst;
        "pkg-1.3.5" = _8oiqgfEt;
        "pkg-1.3.6" = _QewNXbx9;
        "pkg-1.3.7" = _rNt1KJUX;
        "pkg-1.3.8" = _kHQ1c6QE;
        "pkg-1.3.9" = _N91n6vBj;
        "default" = _N91n6vBj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ssv-decor";
        id = "xVfyaI9r";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}