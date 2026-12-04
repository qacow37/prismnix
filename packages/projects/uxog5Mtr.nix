{lib, callPackage, ...}:
let
    versions = (let
        _l421yiTU = {
            "id" = "l421yiTU";
            "file" = "simple_durability_tooltip-1.0.0.jar";
            "hash" = "sha512-pdGK6EdEV2MGrk8acW7ms2jTlud2dgHf2/Ebbn+n61EzmtK6CMSmN09MQzQGmZ4X9/PnGahlPPqMgmuJA7cH7A==";
        };
        _uo5aGMV2 = {
            "id" = "uo5aGMV2";
            "file" = "yet_another_durability_tooltip-26.2-1.0.0.jar";
            "hash" = "sha512-XIbrrc9HQ/wiGpL3iUfrFdinKgx2EoWkHtBG8AYKEffXNhMoHDHo79ESDGxqxQ6r+N7Jm1KyxybxBzvOuCEC+A==";
        };
        _ptRFa8E4 = {
            "id" = "ptRFa8E4";
            "file" = "yet_another_durability_tooltip-1.0.0-build1.jar";
            "hash" = "sha512-sfX/VFWdWzStSJyE9mcA4Q0vdNN4+2gk7TYkCOSCqVj/8p2LFDCMjQ5FLuTMziCnAAldEXmtYb1CpvtLNHjSpA==";
        };
        _uq6P4zhV = {
            "id" = "uq6P4zhV";
            "file" = "yet_another_durability_tooltip-1.0.1-build1.jar";
            "hash" = "sha512-pZB6c+C3YNkAXsFHMepUsVRgPMYUzbE2WsCUrjJa19LBO7t95XELBb6bmvj5dLcyB9zOZYkvzDlj1/a07l+ZMw==";
        };
        _yYFqL2ux = {
            "id" = "yYFqL2ux";
            "file" = "simple_durability_tooltip-2.0.0-build1.jar";
            "hash" = "sha512-f4ldjkzxTe0CYUHW6HyRB/b303LkBzUbdzPPFmtVB/MDDLyzF0ggjVcPwhcQnwbXBHr+Nfktaeewhr0CugPIYQ==";
        };
        _LzWx6F0G = {
            "id" = "LzWx6F0G";
            "file" = "simple_durability_tooltip-3.0.0-universal.jar";
            "hash" = "sha512-7k0zIZrSjMCx37v4baucGSHZ2H4PrgPe88vy0dn4tQyGQ35LiSSRpxnNqwNKnzqN/NgYaAWVSFxeTh7G1wFTpQ==";
        };
        _A3qf5oiy = {
            "id" = "A3qf5oiy";
            "file" = "durability_tooltip-1.0.0.jar";
            "hash" = "sha512-zW7MU2CvbERYAvjEGT0kOZrmRY9Zws0dlItzJlYsWWlKv3PLbNo+PKt11Cqkrvpig6muNfwRwbFTiUduocsagw==";
        };
        _xR9TSULs = {
            "id" = "xR9TSULs";
            "file" = "durability_tooltip-1.0.0.jar";
            "hash" = "sha512-bYB8803NEgjY3xaHnSS3k6cKUZ0quBrX+nXhv1L1bRsfFizUNeV9xVLBEEwFccR1B6urhjAhB7aSw6+qzDYA5g==";
        };
        _a9rK1jlz = {
            "id" = "a9rK1jlz";
            "file" = "durability_tooltip-1.0.1.jar";
            "hash" = "sha512-m9eibsw1zSjzuLHqEVAAXT+AuKtfxUotTjJ32AZYKCfGZIO2HM12Bs/AvnPidWd0vxhKzkQvdgp9AqcUskeM3g==";
        };
    in {
        "l421yiTU" = _l421yiTU;
        "uo5aGMV2" = _uo5aGMV2;
        "ptRFa8E4" = _ptRFa8E4;
        "uq6P4zhV" = _uq6P4zhV;
        "yYFqL2ux" = _yYFqL2ux;
        "LzWx6F0G" = _LzWx6F0G;
        "A3qf5oiy" = _A3qf5oiy;
        "xR9TSULs" = _xR9TSULs;
        "a9rK1jlz" = _a9rK1jlz;
        "fabric-26.1.1" = _a9rK1jlz;
        "fabric-26.1.2" = _a9rK1jlz;
        "fabric-26.2-snapshot-2" = _l421yiTU;
        "fabric-26.2-snapshot-3" = _l421yiTU;
        "fabric-26.2" = _a9rK1jlz;
        "fabric-26.3" = _a9rK1jlz;
        "fabric-26.1" = _a9rK1jlz;
        "fabric-26.4-snapshot-8" = _xR9TSULs;
        "fabric-26.4-snapshot-5" = _xR9TSULs;
        "fabric-26.4-snapshot-2" = _xR9TSULs;
        "fabric-26.4-snapshot-1" = _xR9TSULs;
        "fabric-26.4-snapshot-4" = _xR9TSULs;
        "fabric-26.4-snapshot-7" = _xR9TSULs;
        "fabric-26.4-snapshot-6" = _xR9TSULs;
        "fabric-26.4-snapshot-3" = _xR9TSULs;
        "fabric-26.4-pre-3" = _xR9TSULs;
        "fabric-26.4-snapshot-10" = _xR9TSULs;
        "fabric-26.4-snapshot-9" = _xR9TSULs;
        "fabric-26.4-pre-2" = _xR9TSULs;
        "fabric-26.4-pre-1" = _xR9TSULs;
        "forge-26.3" = _LzWx6F0G;
        "neoforge-26.3" = _LzWx6F0G;
        "quilt-26.3" = _LzWx6F0G;
        "pkg-1.0.0" = _xR9TSULs;
        "pkg-26.2-1.0.0" = _uo5aGMV2;
        "pkg-1.0.0-build1" = _ptRFa8E4;
        "pkg-1.0.1-build1" = _uq6P4zhV;
        "pkg-2.0.0-build1" = _yYFqL2ux;
        "pkg-3.0.0" = _LzWx6F0G;
        "pkg-1.0.1" = _a9rK1jlz;
        "default" = _a9rK1jlz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "yet_another_durability_tooltip";
        id = "uxog5Mtr";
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