{lib, callPackage, ...}:
let
    versions = (let
        _yd3frThL = {
            "id" = "yd3frThL";
            "file" = "lost-sky-islands-1.21.10-1.0.0.jar";
            "hash" = "sha512-u7vtAkgFtGyt1uznFImIv8Ms7CMXcAzyOmGDK6odb6uBZdDJtjupDqxo24iK7KCUa54au6LE79yAlWxsGa2jUw==";
        };
        _8cUXx1KU = {
            "id" = "8cUXx1KU";
            "file" = "lost-sky-islands-1.21.10-1.0.0.zip";
            "hash" = "sha512-COQUBayuDe1jYrgPGvP0jZLJJ0o+zb8xId1plaNEOFfkIRQInNTOdqaNasYNMnWh+k41Ndo8aJx3L+iCzcuiMw==";
        };
        _8LOpnwye = {
            "id" = "8LOpnwye";
            "file" = "lost-sky-islands-1.21.10-1.0.1.jar";
            "hash" = "sha512-6beuCnpjVHQntarHf1Zltf/MKJJVlMrzWUZpE/WoSyncYXqaKFCAgTGnEcW7Vo6Qc+EIeO3BYt18RLIiXhq+BQ==";
        };
        _8sGLyalv = {
            "id" = "8sGLyalv";
            "file" = "lost-sky-islands-1.21.10-1.0.1.zip";
            "hash" = "sha512-r5tURIuO6jZ54Xb11NNTz6SU8OrUo1wf626xGT/74YZ5W9H4YxIOyVFWCQvJ1SMTgc64RXP3nDlYJ+JWJN4dRQ==";
        };
        _eXSM3ZvI = {
            "id" = "eXSM3ZvI";
            "file" = "lost-sky-islands-1.21.1-1.0.1.jar";
            "hash" = "sha512-vLk3pH9gSrHlIf3epgZAoK3Vd6+WniLkeDUZwJghjs9MQBzOfO5wbdLbiqdoZ0gzZdNAVaVSAto3b+U9EgLCVw==";
        };
        _B3L3Ebdr = {
            "id" = "B3L3Ebdr";
            "file" = "lost-sky-islands-1.21.1-1.0.1.zip";
            "hash" = "sha512-yNMAUEx9EyJ9dKANFxOnLnOMNgF0RzkTjJkbeaK2FH0upCQh65TElqM3zSOBPkxg4TTdYKApfE/KEIZQXyDY4w==";
        };
        _93TmNdlO = {
            "id" = "93TmNdlO";
            "file" = "lost-sky-islands-1.21.10-1.0.2.jar";
            "hash" = "sha512-hS/y91ZDlxbIVhPH8M6nDHV23J97Z2RTbzv0GkBXITm9jcMpdzJkbGJtG/zQePpZcjZWVBJoGnxsF8dUP/MHJg==";
        };
        _wkqHMmen = {
            "id" = "wkqHMmen";
            "file" = "lost-sky-islands-1.21.10-1.0.2.zip";
            "hash" = "sha512-Tux6We328r3XSaqujGkJiGMM3uEx/0YW6io3jKLqx84q++Nl+NxG08jA+HQyevCr4QUedYal+CwpUndVc3Y1bA==";
        };
        _heLJ4Skc = {
            "id" = "heLJ4Skc";
            "file" = "lost-sky-islands-1.21.1-1.0.2.jar";
            "hash" = "sha512-UW4ZhFK//Y84qoVwGQA1mbKAnecIpDoqSvmHgB6wvjxF0uv3SmzzoC2pU1gt12oj/0yetsNCETvLvD6ol8ConQ==";
        };
        _Pb58Qlwj = {
            "id" = "Pb58Qlwj";
            "file" = "lost-sky-islands-1.21.1-1.0.2.zip";
            "hash" = "sha512-iatzoVxRnjHRNdDs9llIn5gK9kEEglpv3bf/LxJfYfmxI6JSvkEplgc3qhPMNmBRjXWdULAjQkfPvyDPXCsdzA==";
        };
        _BB7BT1X4 = {
            "id" = "BB7BT1X4";
            "file" = "lost-sky-islands-1.21.10-1.0.3.jar";
            "hash" = "sha512-RIK0gQy7GW4+6eqtBHFPcTUEA/XzhTO3kLRJxSRNLaaC/rMHXDIMw4pVCJWqrP9bvHURjRbb9bEuP3HEuDWAfA==";
        };
        _ewdjaRw7 = {
            "id" = "ewdjaRw7";
            "file" = "lost-sky-islands-1.21.10-1.0.3.zip";
            "hash" = "sha512-zER//8PlYuplFBdoD7NIk4r80azFXa1WTHCq+yp0r6yjyFNcyeUxDe0+iKJkAiHZ/WgH8VHPf0hNInUXnhbb8Q==";
        };
        _oVQkauln = {
            "id" = "oVQkauln";
            "file" = "lost-sky-islands-1.21.1-1.0.3.jar";
            "hash" = "sha512-kCxh8/4I2iqnjHNirkHamRsiKhWEXo8XRrUr1C876+hhpOhroveRITPw6sfcrC2fHUYyO2MHXROu8GTAnwfiJQ==";
        };
        _HvPwxwEV = {
            "id" = "HvPwxwEV";
            "file" = "lost-sky-islands-1.21.1-1.0.3.zip";
            "hash" = "sha512-a8EG59p1FGyhvG0woMbBLAY8Ag/Wi45oADKBF/BK4vmkiKxfeJJQDRJSXZrLR2FV3Q3tI0AoWUaf19U6C/5smA==";
        };
        _JLMTxw0D = {
            "id" = "JLMTxw0D";
            "file" = "lost-sky-islands-1.21.10-1.0.4.jar";
            "hash" = "sha512-y8Dn0qYLUKVZEOjfbzd2rKP6ogApg4a6I7l6w/0/PITvyPh9ovzfIiGcRtJ4chAtRtYOJDO2nreDCsuit6qmJA==";
        };
        _Sml9NWfh = {
            "id" = "Sml9NWfh";
            "file" = "lost-sky-islands-1.21.10-1.0.4.zip";
            "hash" = "sha512-sdV3W/1s/xW6j4OS9QisvmPReZlf+4lCT6xfMlVELXvKGNtasJ3n6Zby6xVvpsg1YFZ1wIWeAWG/QsWYlIHLAQ==";
        };
        _vk6doZfj = {
            "id" = "vk6doZfj";
            "file" = "lost-sky-islands-1.21.1-1.0.4.jar";
            "hash" = "sha512-yxO4LwRF/2iHroDZ63nFJnq3NYQfXKo+1Zfz5SPvrfGGxVBvaZF3j3kfU0TNc5bwMyPEpeZA0Cxp1UKxg+Yp8g==";
        };
        _5RrJWht3 = {
            "id" = "5RrJWht3";
            "file" = "lost-sky-islands-1.21.1-1.0.4.zip";
            "hash" = "sha512-n00Fdz1WNxfS9EKw/rB7Y5K79f2ugimMLuQzGwdQOGCN7mHOx509UNGUDV+ue0fja2nc9QulSS1oLr3P54glRQ==";
        };
        _hhRPQHZu = {
            "id" = "hhRPQHZu";
            "file" = "lost-sky-islands-1.21.10-1.0.5.jar";
            "hash" = "sha512-4QQUfhmgg0ehm7FlLJcSOtTAkLYiFmlURjPOd14Gi8EGZWe7POIGnchiOUu00b1iP4RDmtBbroaH91GLtiQ8XA==";
        };
        _2mjqlQO6 = {
            "id" = "2mjqlQO6";
            "file" = "lost-sky-islands-1.21.10-1.0.5.zip";
            "hash" = "sha512-LAXGryi0/PBaWUOEEbnI7WD/kSMneTQWW+TyNm7oO3iLwGVxnTxUTzrt4slflcZQOblTHueBai/Q40lbBGgsUQ==";
        };
        _uPnX7eLv = {
            "id" = "uPnX7eLv";
            "file" = "lost-sky-islands-1.21.1-1.0.5.jar";
            "hash" = "sha512-GzWz3OUDENa/jEXlFSWUMFCGym4rrCBt9z16K9baj6RS11SMh3l97nKIy6hhDAaODieptTSlgapAu93+fzsSxA==";
        };
        _D33p0sJh = {
            "id" = "D33p0sJh";
            "file" = "lost-sky-islands-1.21.1-1.0.5.zip";
            "hash" = "sha512-qsNGJtYcOHKdA6zs3hEZwP1z8hQogVbLLKe50RO4qL+pArU4JJ0Z9x0q4j1YH7vqXokfyb/Gl45zHfkwRwiBog==";
        };
        _52oAcJ3f = {
            "id" = "52oAcJ3f";
            "file" = "lost-sky-islands-1.21.10-1.0.6.jar";
            "hash" = "sha512-JXoIS8dr+6H36QnaUfe9s9EP8/ec3zgalI4GhmkMyYT8M9wKDTQgyOPrgDQE7rCwQcJjsSunUsfoOnqISelEtw==";
        };
        _WUIgyNfx = {
            "id" = "WUIgyNfx";
            "file" = "lost-sky-islands-1.21.10-1.0.6.zip";
            "hash" = "sha512-j7/GIsiyn2jF6X8v+U4FTanwV8XF5HQr15srAtB3GKzDd4QeW3vFCjBEZ3q9Qs4oPyge1C3V3CBRJqe/70r7bw==";
        };
    in {
        "yd3frThL" = _yd3frThL;
        "8cUXx1KU" = _8cUXx1KU;
        "8LOpnwye" = _8LOpnwye;
        "8sGLyalv" = _8sGLyalv;
        "eXSM3ZvI" = _eXSM3ZvI;
        "B3L3Ebdr" = _B3L3Ebdr;
        "93TmNdlO" = _93TmNdlO;
        "wkqHMmen" = _wkqHMmen;
        "heLJ4Skc" = _heLJ4Skc;
        "Pb58Qlwj" = _Pb58Qlwj;
        "BB7BT1X4" = _BB7BT1X4;
        "ewdjaRw7" = _ewdjaRw7;
        "oVQkauln" = _oVQkauln;
        "HvPwxwEV" = _HvPwxwEV;
        "JLMTxw0D" = _JLMTxw0D;
        "Sml9NWfh" = _Sml9NWfh;
        "vk6doZfj" = _vk6doZfj;
        "5RrJWht3" = _5RrJWht3;
        "hhRPQHZu" = _hhRPQHZu;
        "2mjqlQO6" = _2mjqlQO6;
        "uPnX7eLv" = _uPnX7eLv;
        "D33p0sJh" = _D33p0sJh;
        "52oAcJ3f" = _52oAcJ3f;
        "WUIgyNfx" = _WUIgyNfx;
        "fabric-1.21.10" = _52oAcJ3f;
        "fabric-1.21.11" = _52oAcJ3f;
        "fabric-26.1" = _52oAcJ3f;
        "fabric-26.1.1" = _52oAcJ3f;
        "fabric-26.1.2" = _52oAcJ3f;
        "fabric-26.2" = _52oAcJ3f;
        "fabric-1.21.1" = _uPnX7eLv;
        "fabric-1.21.2" = _uPnX7eLv;
        "fabric-1.21.3" = _uPnX7eLv;
        "fabric-1.21.4" = _uPnX7eLv;
        "fabric-1.21.5" = _uPnX7eLv;
        "fabric-1.21.6" = _uPnX7eLv;
        "fabric-1.21.7" = _uPnX7eLv;
        "fabric-1.21.8" = _uPnX7eLv;
        "fabric-26.3" = _52oAcJ3f;
        "fabric-26.4" = _52oAcJ3f;
        "fabric-1.21.9" = _52oAcJ3f;
        "fabric-26.4.1" = _52oAcJ3f;
        "forge-1.21.10" = _52oAcJ3f;
        "forge-1.21.11" = _52oAcJ3f;
        "forge-26.1" = _52oAcJ3f;
        "forge-26.1.1" = _52oAcJ3f;
        "forge-26.1.2" = _52oAcJ3f;
        "forge-26.2" = _52oAcJ3f;
        "forge-1.21.1" = _uPnX7eLv;
        "forge-1.21.2" = _uPnX7eLv;
        "forge-1.21.3" = _uPnX7eLv;
        "forge-1.21.4" = _uPnX7eLv;
        "forge-1.21.5" = _uPnX7eLv;
        "forge-1.21.6" = _uPnX7eLv;
        "forge-1.21.7" = _uPnX7eLv;
        "forge-1.21.8" = _uPnX7eLv;
        "forge-26.3" = _52oAcJ3f;
        "forge-26.4" = _52oAcJ3f;
        "forge-1.21.9" = _52oAcJ3f;
        "forge-26.4.1" = _52oAcJ3f;
        "neoforge-1.21.10" = _52oAcJ3f;
        "neoforge-1.21.11" = _52oAcJ3f;
        "neoforge-26.1" = _52oAcJ3f;
        "neoforge-26.1.1" = _52oAcJ3f;
        "neoforge-26.1.2" = _52oAcJ3f;
        "neoforge-26.2" = _52oAcJ3f;
        "neoforge-1.21.1" = _uPnX7eLv;
        "neoforge-1.21.2" = _uPnX7eLv;
        "neoforge-1.21.3" = _uPnX7eLv;
        "neoforge-1.21.4" = _uPnX7eLv;
        "neoforge-1.21.5" = _uPnX7eLv;
        "neoforge-1.21.6" = _uPnX7eLv;
        "neoforge-1.21.7" = _uPnX7eLv;
        "neoforge-1.21.8" = _uPnX7eLv;
        "neoforge-26.3" = _52oAcJ3f;
        "neoforge-26.4" = _52oAcJ3f;
        "neoforge-1.21.9" = _52oAcJ3f;
        "neoforge-26.4.1" = _52oAcJ3f;
        "datapack-1.21.9" = _WUIgyNfx;
        "datapack-1.21.10" = _WUIgyNfx;
        "datapack-1.21.11" = _WUIgyNfx;
        "datapack-26.1" = _WUIgyNfx;
        "datapack-26.1.1" = _WUIgyNfx;
        "datapack-26.1.2" = _WUIgyNfx;
        "datapack-26.2" = _WUIgyNfx;
        "datapack-1.21" = _D33p0sJh;
        "datapack-1.21.1" = _D33p0sJh;
        "datapack-1.21.2" = _D33p0sJh;
        "datapack-1.21.3" = _D33p0sJh;
        "datapack-1.21.4" = _D33p0sJh;
        "datapack-1.21.5" = _D33p0sJh;
        "datapack-1.21.6" = _D33p0sJh;
        "datapack-1.21.7" = _D33p0sJh;
        "datapack-1.21.8" = _D33p0sJh;
        "datapack-26.3" = _WUIgyNfx;
        "datapack-26.4" = _WUIgyNfx;
        "datapack-26.4.1" = _WUIgyNfx;
        "pkg-1.0.0" = _8cUXx1KU;
        "pkg-1.0.1" = _B3L3Ebdr;
        "pkg-1.0.2" = _Pb58Qlwj;
        "pkg-1.0.3" = _HvPwxwEV;
        "pkg-1.0.4" = _5RrJWht3;
        "pkg-1.0.5" = _D33p0sJh;
        "pkg-1.0.6" = _WUIgyNfx;
        "default" = _WUIgyNfx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lost-sky-islands";
        id = "UtOoKVRk";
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