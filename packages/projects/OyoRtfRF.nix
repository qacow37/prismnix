{lib, callPackage, ...}:
let
    versions = (let
        _W1M4k3Fn = {
            "id" = "W1M4k3Fn";
            "file" = "LeviathanAxe_v1.0.zip";
            "hash" = "sha512-buMYGXcF8D+91Y/CfCFh9n3hhJVbV1y9xaGPpTODNsJVOWtfKklmNvZyl6UDdbHfE+deDhm4YI50hACuAgEP/w==";
        };
        _psv6qBpu = {
            "id" = "psv6qBpu";
            "file" = "LeviathanAxe.zip";
            "hash" = "sha512-COGHol9tCMzZ2Mx3278TwYURlJgd0SMIVJy9XrXKdae66ZaU42qJx5NbKc9vN3SqXo2nqiqciBW3Sr7GHa0x/g==";
        };
        _ozIetkaw = {
            "id" = "ozIetkaw";
            "file" = "LeviathanAxe V1.2.zip";
            "hash" = "sha512-Qwf/qWWmbmBX57g/BPj62RGt+k8dCkI/foXUxHIhP4Nq/aio1JN6EjQmkK0FlejUPGaMPCaQ7Wd9HIsSxGpdRQ==";
        };
        _Y0YI5Zz6 = {
            "id" = "Y0YI5Zz6";
            "file" = "LeviathanAxe V1.2 1.16.2–1.16.5.zip";
            "hash" = "sha512-8XH0T8v1r/yVyQfa1tfZUAAu4jY/qdKPasIi+sz0AMS7+GaR3xerdP2x5QPjfi8ERns99BCuqBpYdM44paxLHQ==";
        };
        _8JxprXe1 = {
            "id" = "8JxprXe1";
            "file" = "LeviathanAxe V1.2 1.20–1.20.1.zip";
            "hash" = "sha512-fcHlbZrd50CEsWC93bmepBLcuvB1sIUi0jb4a/A2vCmRnHI3NMeNIlwolIzGZ4fiFCUmCUD0NVsfZEg4K/795Q==";
        };
        _WuTvs2s4 = {
            "id" = "WuTvs2s4";
            "file" = "LeviathanAxe V1.2 26.2.zip";
            "hash" = "sha512-4xbVDF2NkfN4oQhv4xXhRZdtxzfZUiioxh11Qo4fIqLAbRIlu1quaTVzFCoj4LXSf+g85zoKE8bb4QBi97BqrQ==";
        };
        _6EGKQNxE = {
            "id" = "6EGKQNxE";
            "file" = "LeviathanAxe V1.2 26.3.zip";
            "hash" = "sha512-Cf7JB588r+NxC55Tf3pKbVS7HTpYM615I+jII8shc+VvSUQQ9U3OdTVHxHXqMNQtrQEQddH4ooAQgRcvP4yH8Q==";
        };
    in {
        "W1M4k3Fn" = _W1M4k3Fn;
        "psv6qBpu" = _psv6qBpu;
        "ozIetkaw" = _ozIetkaw;
        "Y0YI5Zz6" = _Y0YI5Zz6;
        "8JxprXe1" = _8JxprXe1;
        "WuTvs2s4" = _WuTvs2s4;
        "6EGKQNxE" = _6EGKQNxE;
        "minecraft-1.21" = _W1M4k3Fn;
        "minecraft-1.21.1" = _W1M4k3Fn;
        "minecraft-1.21.2" = _W1M4k3Fn;
        "minecraft-1.21.3" = _W1M4k3Fn;
        "minecraft-1.21.4" = _W1M4k3Fn;
        "minecraft-1.21.5" = _W1M4k3Fn;
        "minecraft-1.21.11" = _psv6qBpu;
        "minecraft-26.1" = _ozIetkaw;
        "minecraft-1.16.2" = _Y0YI5Zz6;
        "minecraft-1.16.3" = _Y0YI5Zz6;
        "minecraft-1.16.4" = _Y0YI5Zz6;
        "minecraft-1.16.5" = _Y0YI5Zz6;
        "minecraft-1.20" = _8JxprXe1;
        "minecraft-1.20.1" = _8JxprXe1;
        "minecraft-26.2" = _WuTvs2s4;
        "minecraft-26.3" = _6EGKQNxE;
        "pkg-1.0" = _W1M4k3Fn;
        "pkg-1.1" = _psv6qBpu;
        "pkg-1.2" = _6EGKQNxE;
        "default" = _6EGKQNxE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "leviathan-axe-god-of-war";
        id = "OyoRtfRF";
        type = "resourcepack";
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