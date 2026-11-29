{lib, callPackage, ...}:
let
    versions = (let
        _s6NCPSIf = {
            "id" = "s6NCPSIf";
            "file" = "pause_music_on_pause-fabric-1.0.0.jar";
            "hash" = "sha512-1JyZ5F6bKMY8/PdqylqruWBUsoopgsq7BhOC2xpKTgOZtiBUpMFAXAlgfC0q+s5ioStEYXi+7EgPRh6MXmvnSw==";
        };
        _ff647fO5 = {
            "id" = "ff647fO5";
            "file" = "pause_music_on_pause-neo-1.0.0.jar";
            "hash" = "sha512-1YLUHqPE0hg2XHIvJSjuqgSvS7v4DsxTAvoSsTvFNz9bCCDv7lcwXUzuL5f47xPYrtMj0n5Y4i7BLyrwCNG0yg==";
        };
        _UPFDfpMw = {
            "id" = "UPFDfpMw";
            "file" = "pause_music_on_pause-fabric-1.0.1.jar";
            "hash" = "sha512-cbrvFV0CzQqbjR9kujRq3l6hEj+1Zpfr9nsaKVG0ICDsM07U0vcLN8YQG9ZZTVZ6+r9FSPaFL2wpaoaUFqE3Mg==";
        };
        _RqyBALvT = {
            "id" = "RqyBALvT";
            "file" = "pause_music_on_pause-neo-1.0.1.jar";
            "hash" = "sha512-Ja2+PFQj23TnG8WYF2POrBn6alpCKd6St9kXOV+Ps5CvS8/YU6HDLftmyu464G+OEuuEkPMNaIe6T5dpHuTuhQ==";
        };
        _55ivzWYo = {
            "id" = "55ivzWYo";
            "file" = "pause_music_on_pause-2.0.0.jar";
            "hash" = "sha512-2w/wy0a/944Rle2/T/U/i5Vzqv3t44vKUtYLhDT5eiojDfwpDNJHcqZzuxUp4cjSeHa/GNAB1ktdGWJheYpW4Q==";
        };
        _z65Jur7Z = {
            "id" = "z65Jur7Z";
            "file" = "pause_music_on_pause-3.0.0.jar";
            "hash" = "sha512-G0eqKG0aM4G2r+Qh/VRUY0SwHI62R570nADSSUntWjgJspQDb2DAKbBjUB0jxgmvhmR8IngUVhSMk432H0vsqg==";
        };
        _pi1JdNKJ = {
            "id" = "pi1JdNKJ";
            "file" = "pause_music_on_pause-3.0.1.jar";
            "hash" = "sha512-Qje8mDa3BoHtF+tdX96BGLEsjlH8s+r/CmjZHaKlv60kWyMJaRWyLHVNc3vye1COgFk6UP430la/YV0hB+1RHQ==";
        };
    in {
        "s6NCPSIf" = _s6NCPSIf;
        "ff647fO5" = _ff647fO5;
        "UPFDfpMw" = _UPFDfpMw;
        "RqyBALvT" = _RqyBALvT;
        "55ivzWYo" = _55ivzWYo;
        "z65Jur7Z" = _z65Jur7Z;
        "pi1JdNKJ" = _pi1JdNKJ;
        "fabric-1.21.6" = _UPFDfpMw;
        "fabric-1.21.7" = _UPFDfpMw;
        "fabric-1.21.8" = _UPFDfpMw;
        "fabric-1.21.9" = _UPFDfpMw;
        "fabric-1.21.10" = _UPFDfpMw;
        "fabric-1.21.11" = _UPFDfpMw;
        "fabric-26.1" = _55ivzWYo;
        "fabric-26.1.1" = _55ivzWYo;
        "fabric-26.1.2" = _55ivzWYo;
        "fabric-26.2" = _pi1JdNKJ;
        "fabric-26.3" = _pi1JdNKJ;
        "fabric-26.4-pre-1" = _pi1JdNKJ;
        "fabric-26.4-pre-2" = _pi1JdNKJ;
        "quilt-1.21.6" = _s6NCPSIf;
        "quilt-1.21.7" = _s6NCPSIf;
        "quilt-1.21.8" = _s6NCPSIf;
        "quilt-1.21.9" = _s6NCPSIf;
        "quilt-1.21.10" = _s6NCPSIf;
        "neoforge-1.21.6" = _RqyBALvT;
        "neoforge-1.21.7" = _RqyBALvT;
        "neoforge-1.21.8" = _RqyBALvT;
        "neoforge-1.21.9" = _RqyBALvT;
        "neoforge-1.21.10" = _RqyBALvT;
        "neoforge-1.21.11" = _RqyBALvT;
        "neoforge-26.1" = _55ivzWYo;
        "neoforge-26.1.1" = _55ivzWYo;
        "neoforge-26.1.2" = _55ivzWYo;
        "neoforge-26.2" = _pi1JdNKJ;
        "neoforge-26.3" = _pi1JdNKJ;
        "neoforge-26.4-pre-1" = _pi1JdNKJ;
        "neoforge-26.4-pre-2" = _pi1JdNKJ;
        "pkg-1.0.0+fabric" = _s6NCPSIf;
        "pkg-1.0.0+neo" = _ff647fO5;
        "pkg-1.0.1+fabric" = _UPFDfpMw;
        "pkg-1.0.1+neo" = _RqyBALvT;
        "pkg-2.0.0" = _55ivzWYo;
        "pkg-3.0.0" = _z65Jur7Z;
        "pkg-3.0.1" = _pi1JdNKJ;
        "default" = _pi1JdNKJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pause-music-on-pause";
        id = "QToRw9Me";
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