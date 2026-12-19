{lib, callPackage, ...}:
let
    versions = (let
        _k6HppkKl = {
            "id" = "k6HppkKl";
            "file" = "warpingCarrots1.20.5-6.zip";
            "hash" = "sha512-G1zApv6hJ5W/BCNNaefN3lPpQp0Br0Z1CHf9Xf60el4qJUok5M/XmxkzaBwa7w32FGBTdsWG14BtbVV1fYsLoQ==";
        };
        _bhK2F6AF = {
            "id" = "bhK2F6AF";
            "file" = "warping-carrots-1.jar";
            "hash" = "sha512-sBvFog8CmzOlGZ7CG4GeIyBtgm8dtzpKZIXlksS4cg9/aNDSOxHgrzYPUFvDQMaCYoj0qLqpx3ayT4MLBT8TIg==";
        };
        _QcjczeWQ = {
            "id" = "QcjczeWQ";
            "file" = "warpingCarrots1.20.5-6.zip";
            "hash" = "sha512-A3mC+Y0LPFnd+6W7YG55Qb/e9LAyPXKUD48lIxolFJ6sGQngPsNOQYYE77mGDZSIzSSjixdm5w9fJKSDG5EJbw==";
        };
        _Gp4gjTCZ = {
            "id" = "Gp4gjTCZ";
            "file" = "warping-carrots-1.1.jar";
            "hash" = "sha512-mEmSSJJeMC6wUBW1ifRYM9zO/ur3ABIgSn3oJnEEc/iEurckC90umvExTHdWddRMRsSYtnyqo5Q6V1U/Nh0nrw==";
        };
        _v2GZA3g6 = {
            "id" = "v2GZA3g6";
            "file" = "warpingCarrots1.20.5-6.zip";
            "hash" = "sha512-dP2dUGOgIUKWylLp+v4DD8iX9T3N0y/5+u58tTOobZsN3oMeBA4W+ld8bHUZSNoz25lGtZFKv/N2e/LIstblxw==";
        };
        _EoUm6l6s = {
            "id" = "EoUm6l6s";
            "file" = "warping-carrots-1.2.jar";
            "hash" = "sha512-Ic3fktFuI3GGj5NOolihAGjV/mMtNked/kPOP00El+sS4Ul6NQXFuvWx/iOuG1ZPT9dlquFEXLjAw9mkSCZmxg==";
        };
        _pUTnfSM8 = {
            "id" = "pUTnfSM8";
            "file" = "warpingCarrots1.20.5-6.zip";
            "hash" = "sha512-biixVPL0vWrvUG0ehVUtZkNvTzBxmQE9QgGKkSoyNPdeddJ6IbpCOnJ+u11ATiBMXIYHxkF4ammSimzgpBucrQ==";
        };
        _okHv6JjG = {
            "id" = "okHv6JjG";
            "file" = "warping-carrots-1.3.jar";
            "hash" = "sha512-Yq4khMZT9aFT3+JWG27BHDio1ZUn5k2KMitdTgYd1LzwwwcwGgvVFrWMCk17KmdzuuIJgp6bxRQtqUD/H/J03A==";
        };
        _5OcuTTtA = {
            "id" = "5OcuTTtA";
            "file" = "warpingCarrots1.21.zip";
            "hash" = "sha512-EirKESVWsh4r5xKznyxl+V1SdyMmcuGleO/7/4ORBaGXHDUx2WIl9ji1WeBZ1aLdL8IVrp7s9FMF4oZrm+ox2w==";
        };
        _V1LVDhHu = {
            "id" = "V1LVDhHu";
            "file" = "warping-carrots-1.3.jar";
            "hash" = "sha512-c1iCcoM3ktL++ADlM2jpVDacZHpKwYhGvCx/O93KKI1isIcpi+xJIjvxvxjfsW6+zEhpP2MIWRhJFP3hgkzX0w==";
        };
    in {
        "k6HppkKl" = _k6HppkKl;
        "bhK2F6AF" = _bhK2F6AF;
        "QcjczeWQ" = _QcjczeWQ;
        "Gp4gjTCZ" = _Gp4gjTCZ;
        "v2GZA3g6" = _v2GZA3g6;
        "EoUm6l6s" = _EoUm6l6s;
        "pUTnfSM8" = _pUTnfSM8;
        "okHv6JjG" = _okHv6JjG;
        "5OcuTTtA" = _5OcuTTtA;
        "V1LVDhHu" = _V1LVDhHu;
        "datapack-1.20.5" = _pUTnfSM8;
        "datapack-1.20.6" = _pUTnfSM8;
        "datapack-1.21" = _5OcuTTtA;
        "datapack-1.21.1" = _5OcuTTtA;
        "fabric-1.20.5" = _okHv6JjG;
        "fabric-1.20.6" = _okHv6JjG;
        "fabric-1.21" = _V1LVDhHu;
        "fabric-1.21.1" = _V1LVDhHu;
        "forge-1.20.5" = _okHv6JjG;
        "forge-1.20.6" = _okHv6JjG;
        "forge-1.21" = _V1LVDhHu;
        "forge-1.21.1" = _V1LVDhHu;
        "quilt-1.20.5" = _okHv6JjG;
        "quilt-1.20.6" = _okHv6JjG;
        "quilt-1.21" = _V1LVDhHu;
        "quilt-1.21.1" = _V1LVDhHu;
        "pkg-1" = _k6HppkKl;
        "pkg-1+mod" = _bhK2F6AF;
        "pkg-1.1" = _QcjczeWQ;
        "pkg-1.1+mod" = _Gp4gjTCZ;
        "pkg-1.2" = _v2GZA3g6;
        "pkg-1.2+mod" = _EoUm6l6s;
        "pkg-1.3" = _5OcuTTtA;
        "pkg-1.3+mod" = _V1LVDhHu;
        "default" = _V1LVDhHu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "warping-carrots";
        id = "yjJlUV2e";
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