{lib, callPackage, ...}:
let
    versions = (let
        _QBmC5ntA = {
            "id" = "QBmC5ntA";
            "file" = "giant_christmas_tree-1.0.0-forge-1.16.5.jar";
            "hash" = "sha512-T4G5lvlOusouwxiTUmQ3/gH8pX1vGBD0oIXGI4LTtUiV7lix3jTHUf0vNjy0R1R1dREL4kaagx813CqLdBR8Vg==";
        };
        _QCEnobe2 = {
            "id" = "QCEnobe2";
            "file" = "giant_christmas_tree-1.0.0-forge-1.17.1.jar";
            "hash" = "sha512-RNB6SoZolG9UwJEaqIq3+A1ZLGF7n9OpPZCAhZFYrXDmC2hU+9spWn4NoNANa8+Zv2FTaeVEYxMi6UFYrzCr0A==";
        };
        _nrn7xVEl = {
            "id" = "nrn7xVEl";
            "file" = "giant_christmas_tree-1.0.0-forge-1.18.2.jar";
            "hash" = "sha512-tA0ZjmdpkFBJB9D0NQEAHZsk9SW6KOR1Vj7a+EKr2akwMcqpe4OxBQPTW4bu65TbwzZdnC7xcyGW4G1wHDViQA==";
        };
        _MeXK0RIl = {
            "id" = "MeXK0RIl";
            "file" = "giant_christmas_tree-1.0.0-forge-1.19.2.jar";
            "hash" = "sha512-BtXGdudAfuKT9ioaFJHh2VdHjE1HrRQapH1MBbQlhOxCEJg0iIBgmtJVkTwd2aO4w730tI9ylhm8b1dD1hur6A==";
        };
        _gcQDAc39 = {
            "id" = "gcQDAc39";
            "file" = "giant_christmas_tree-1.0.0 fabric 1.20.1.jar";
            "hash" = "sha512-JlQOlHRWzIM8atbiGnAREzH+lcMh4CHKxjoGD1/bumgv5cV/PnFQeQ9snXoH8G4fI9Lfef3731eR2vbi5CGXfw==";
        };
        _wZMpStnT = {
            "id" = "wZMpStnT";
            "file" = "giant_christmas_tree-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-QaS0hvJjG15ruS6q6TkpPqJUWyP66uXtkIcXiNkzAUOp2dDStOR8tgBBNSA5BOP0RnOzMdVbjUipUIC1k4RcAQ==";
        };
        _NILSupTc = {
            "id" = "NILSupTc";
            "file" = "giant_christmas_tree-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-cx+KUegRblF/GdkEdkCWhoMKxH5zIRkouNBriCCo6nr1bAYfiHbmJJ7Loez6Ns5vcg2cutTg7c8h6xsrLlbYpw==";
        };
        _rMqJAgh0 = {
            "id" = "rMqJAgh0";
            "file" = "giant_christmas_tree-1.0.0-neoforge-1.21.4.jar";
            "hash" = "sha512-Oer682KSZ1oWT/0aw/UajJ3t5BCqe/yktELC5G625Mzw92diHCco/u2ZgonoIDX8UnEjI4Zv4VuZxSLZIPyyPg==";
        };
        _r3DPACWZ = {
            "id" = "r3DPACWZ";
            "file" = "giant_christmas_tree-1.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-NJQFgSMDs0m+c5qJfOoPHYMpV6OdLxW+h9Ov2EgXTP69bD7piAZ56SQfiFpDYkBN389we6qvFxgGBjdVRQ3b5Q==";
        };
        _Q1ayWrZ3 = {
            "id" = "Q1ayWrZ3";
            "file" = "giant_christmas_tree-1.0.0-neoforge-1.21.8.jar";
            "hash" = "sha512-rQAkBVrO0mVmJjhifB//6yi8AAZrDgxJeYqBfkqXCYS7Q/RMHCIy948D/pI0erFjUsTBqM6J8wm2GcBfnX7Uxg==";
        };
        _xYq8AUWv = {
            "id" = "xYq8AUWv";
            "file" = "giant_christmas_tree-1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-zRiZLhWlxI0u0laWCBC9eTpZ9z8UgcCFHXZ1//sVemGAyrjnSbYsYoAvENL8o6mWrtfu30bG77K5uaDNdqI/mQ==";
        };
        _uBMwTMOZ = {
            "id" = "uBMwTMOZ";
            "file" = "giant_christmas_tree-1.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-rVulJdaZpHe1329vzI3XYwngSqJpk9OhRiZA2/Rn2WK+JMl3dTHcTmRf8ixkDAIar4xU6tc14IlH3ber+r0rxA==";
        };
        _1P3oLoJ6 = {
            "id" = "1P3oLoJ6";
            "file" = "giant_christmas_tree-1.0.0-fabric-1.21.11.jar";
            "hash" = "sha512-81xquO8L+gfm0f3rtUWFqGnD6OZkoHSJZ4UYBPkvVADaxn1sUVfz1rzy7rmsfB4GMSnQO+lo/DJ4GsrwBd6b6Q==";
        };
        _D32KRhVV = {
            "id" = "D32KRhVV";
            "file" = "giant_christmas_tree-1.0.0-neoforge-1.21.11.jar";
            "hash" = "sha512-K7Knk4kX5SmipuWqgRDZAtttqjg4FGUvCHR66/fkLWD6pLC+5TctmSikA9Mgblc59ouE/EE+jZqCDP6LEb/9pA==";
        };
        _1pwt8Pdf = {
            "id" = "1pwt8Pdf";
            "file" = "giant_christmas_tree-1.0.0-fabric-26.1.2.jar";
            "hash" = "sha512-QdbuDhtX92pxLB+O9S91gwy/VLfmP9/6QMa4Ih7D0X+DMMTD0urFUAxORULH/lQMIxXseFH0cESy6AQdDCq3Gw==";
        };
        _VAXeRPLp = {
            "id" = "VAXeRPLp";
            "file" = "giant_christmas_tree-1.0.0-neoforge-26.1.2.jar";
            "hash" = "sha512-4gbFnQ2YZAt2G2rScaMxW1vZ7TMxnneGzB+gmr2yFTXJidj8xWLdd+ZqKPk4v/5UZ5NPxvz7FTOl0wf38A0Tpw==";
        };
        _QLMA4NWm = {
            "id" = "QLMA4NWm";
            "file" = "giant_christmas_tree-1.0.0-fabric-26.3.jar";
            "hash" = "sha512-YOCfiXuim4bGixTZ25O1x+FnKd/L08nzpJcNvR3Rjjpih8RBdsldTzGImgTavnupTnruO8oJk6pcgLTmGQ7Qvw==";
        };
        _q35wc2uw = {
            "id" = "q35wc2uw";
            "file" = "giant_christmas_tree-1.0.0-neoforge-26.3.jar";
            "hash" = "sha512-cdYGECSSFqLbU7XtwY1ONjgWtHzsrSdEotXtsnidZDgh1FVijno1o3Icdp/Ejxz59nDDFD+5bYPvFf7TC7rzsQ==";
        };
        _jHZyJWkX = {
            "id" = "jHZyJWkX";
            "file" = "giant_christmas_tree-1.0.0-fabric-26.4.jar";
            "hash" = "sha512-Zxpi3/dc/pIyQH/H0SPw48r6r8yLbJ2NIOxtg71dRS6jH2HiFg+1n1+fNHmieJIgQ0C3n0zzXMMlemVjk/FoWw==";
        };
        _nn8DZWtM = {
            "id" = "nn8DZWtM";
            "file" = "giant_christmas_tree-1.0.0-neoforge-26.4.jar";
            "hash" = "sha512-TLO4QXXyAP3F8Ul9/jNFrjnCIAXIq5JtmPclr89+V0YmLhfuNwLoeV6kdp4W1lXsd8Wu8hxnu02OKg5s2H028g==";
        };
    in {
        "QBmC5ntA" = _QBmC5ntA;
        "QCEnobe2" = _QCEnobe2;
        "nrn7xVEl" = _nrn7xVEl;
        "MeXK0RIl" = _MeXK0RIl;
        "gcQDAc39" = _gcQDAc39;
        "wZMpStnT" = _wZMpStnT;
        "NILSupTc" = _NILSupTc;
        "rMqJAgh0" = _rMqJAgh0;
        "r3DPACWZ" = _r3DPACWZ;
        "Q1ayWrZ3" = _Q1ayWrZ3;
        "xYq8AUWv" = _xYq8AUWv;
        "uBMwTMOZ" = _uBMwTMOZ;
        "1P3oLoJ6" = _1P3oLoJ6;
        "D32KRhVV" = _D32KRhVV;
        "1pwt8Pdf" = _1pwt8Pdf;
        "VAXeRPLp" = _VAXeRPLp;
        "QLMA4NWm" = _QLMA4NWm;
        "q35wc2uw" = _q35wc2uw;
        "jHZyJWkX" = _jHZyJWkX;
        "nn8DZWtM" = _nn8DZWtM;
        "forge-1.16.5" = _QBmC5ntA;
        "forge-1.17.1" = _QCEnobe2;
        "forge-1.18.2" = _nrn7xVEl;
        "forge-1.19.2" = _MeXK0RIl;
        "forge-1.20.1" = _wZMpStnT;
        "fabric-1.20.1" = _xYq8AUWv;
        "fabric-1.21.8" = _r3DPACWZ;
        "fabric-1.21.1" = _uBMwTMOZ;
        "fabric-1.21.11" = _1P3oLoJ6;
        "fabric-26.1.2" = _1pwt8Pdf;
        "fabric-26.3" = _QLMA4NWm;
        "fabric-26.4" = _jHZyJWkX;
        "neoforge-1.21.1" = _NILSupTc;
        "neoforge-1.21.4" = _rMqJAgh0;
        "neoforge-1.21.8" = _Q1ayWrZ3;
        "neoforge-1.21.11" = _D32KRhVV;
        "neoforge-26.1.2" = _VAXeRPLp;
        "neoforge-26.3" = _q35wc2uw;
        "neoforge-26.4" = _nn8DZWtM;
        "pkg-1.0.0" = _nn8DZWtM;
        "default" = _nn8DZWtM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "giant-christmas-tree";
        id = "vks2kfb2";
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