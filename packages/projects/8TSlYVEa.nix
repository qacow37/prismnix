{lib, callPackage, ...}:
let
    versions = (let
        _fE0xA3Mj = {
            "id" = "fE0xA3Mj";
            "file" = "!     §ddefrosted §8[§f16x§8] [26.1.2].zip";
            "hash" = "sha512-PR9rvCt9099YMHkwi45N3aenTA/Lq6kwRT6SPHFIrcaLya3LkZovzQ4ZrnJufLwaF633sZRs7BRzruMoKVRBZg==";
        };
        _CoGh2qRa = {
            "id" = "CoGh2qRa";
            "file" = "!     §ddefrosted §8[§f16x§8] [v1.5].zip";
            "hash" = "sha512-t+TWxK43kaLhDzKeW4de3g+n19oHfrVppH4raYR58+C8+akYYiPpDNMR2i6C3jrfhrtbnIGiF1RQhEAK7OFZJQ==";
        };
    in {
        "fE0xA3Mj" = _fE0xA3Mj;
        "CoGh2qRa" = _CoGh2qRa;
        "minecraft-1.21.10" = _CoGh2qRa;
        "minecraft-1.21.11" = _CoGh2qRa;
        "minecraft-26.1" = _CoGh2qRa;
        "minecraft-26.1.1" = _CoGh2qRa;
        "minecraft-26.1.2" = _CoGh2qRa;
        "minecraft-26.3" = _CoGh2qRa;
        "minecraft-26.2" = _CoGh2qRa;
        "pkg-v1.4" = _fE0xA3Mj;
        "pkg-v1.5" = _CoGh2qRa;
        "default" = _CoGh2qRa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "defrosted-pink";
        id = "8TSlYVEa";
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