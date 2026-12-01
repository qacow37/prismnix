{lib, callPackage, ...}:
let
    versions = (let
        _fn4GTXvE = {
            "id" = "fn4GTXvE";
            "file" = "SMPEssentials-paper-1.0.0.jar";
            "hash" = "sha512-D6uetVyFzDUQYwo+uvs9ojOxd4b9yXx/yteCa5N2L79rQ73FutuXZSHoR0cb1n/MiyZGsx/uNmzOTGl/BFnMvg==";
        };
        _1weiE0f5 = {
            "id" = "1weiE0f5";
            "file" = "SMPEssentials-spigot-1.0.0.jar";
            "hash" = "sha512-gfsTwoXKnTZDWrJotmssj0VJ1BrB5E9UZ7SaNL0udO2/PWtEhBfqEllRp+SSr/h80aSoD3s3exStM2Qp6GGTwA==";
        };
        _zhc5NLfM = {
            "id" = "zhc5NLfM";
            "file" = "SMPEssentials-paper-1.0.0.jar";
            "hash" = "sha512-qieCBzQb2ZJFAThDCUrvbEPUSBDa/+phYwfXRUMOW68QLK997Cf8BrzE8h01w6ouMIRzLqV9czTHveYaxRhqsg==";
        };
        _NaGmC63j = {
            "id" = "NaGmC63j";
            "file" = "SMPEssentials-spigot-1.0.0.jar";
            "hash" = "sha512-WJ1MuvBQHurmScWFqOeKH1RZF4lVYHQykOAgHmWKp0HEvoD4h14dAoBdG7+58x2f7oL2+YuPtd+gahBB9JTn4A==";
        };
    in {
        "fn4GTXvE" = _fn4GTXvE;
        "1weiE0f5" = _1weiE0f5;
        "zhc5NLfM" = _zhc5NLfM;
        "NaGmC63j" = _NaGmC63j;
        "paper-1.21" = _fn4GTXvE;
        "paper-1.21.1" = _fn4GTXvE;
        "paper-1.21.10" = _fn4GTXvE;
        "paper-1.21.11" = _fn4GTXvE;
        "paper-1.21.2" = _fn4GTXvE;
        "paper-1.21.3" = _fn4GTXvE;
        "paper-1.21.4" = _fn4GTXvE;
        "paper-1.21.5" = _fn4GTXvE;
        "paper-1.21.6" = _fn4GTXvE;
        "paper-1.21.7" = _fn4GTXvE;
        "paper-1.21.8" = _fn4GTXvE;
        "paper-1.21.9" = _fn4GTXvE;
        "paper-26.1" = _zhc5NLfM;
        "paper-26.1.1" = _zhc5NLfM;
        "paper-26.1.2" = _zhc5NLfM;
        "paper-26.2" = _zhc5NLfM;
        "spigot-1.21" = _1weiE0f5;
        "spigot-1.21.1" = _1weiE0f5;
        "spigot-1.21.10" = _1weiE0f5;
        "spigot-1.21.11" = _1weiE0f5;
        "spigot-1.21.2" = _1weiE0f5;
        "spigot-1.21.3" = _1weiE0f5;
        "spigot-1.21.4" = _1weiE0f5;
        "spigot-1.21.5" = _1weiE0f5;
        "spigot-1.21.6" = _1weiE0f5;
        "spigot-1.21.7" = _1weiE0f5;
        "spigot-1.21.8" = _1weiE0f5;
        "spigot-1.21.9" = _1weiE0f5;
        "spigot-26.1" = _NaGmC63j;
        "spigot-26.1.1" = _NaGmC63j;
        "spigot-26.1.2" = _NaGmC63j;
        "spigot-26.2" = _NaGmC63j;
        "pkg-1.0.0" = _NaGmC63j;
        "default" = _NaGmC63j;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smp-essentials-plugin";
        id = "Mh2I4Xoe";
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