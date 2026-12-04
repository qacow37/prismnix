{lib, callPackage, ...}:
let
    versions = (let
        _X87grp8C = {
            "id" = "X87grp8C";
            "file" = "Unified Realism v0.5 (Chocapic13' Shaders edit).zip";
            "hash" = "sha512-NzjplI56FBpNJvyptVGvXJhJk8/G1H447MQD1JgMYuo8m8StL7VXOfs3d2M/FxC52EhvPy6nB0sl6y+wSFRS2Q==";
        };
    in {
        "X87grp8C" = _X87grp8C;
        "iris-1.19.2" = _X87grp8C;
        "iris-1.20" = _X87grp8C;
        "iris-1.20.1" = _X87grp8C;
        "iris-1.21" = _X87grp8C;
        "iris-1.21.1" = _X87grp8C;
        "iris-1.21.11" = _X87grp8C;
        "iris-26.1" = _X87grp8C;
        "iris-26.1-snapshot-11" = _X87grp8C;
        "iris-26.1.1" = _X87grp8C;
        "iris-26.1.2" = _X87grp8C;
        "iris-26.2" = _X87grp8C;
        "iris-26.2-snapshot-8" = _X87grp8C;
        "optifine-1.19.2" = _X87grp8C;
        "optifine-1.20" = _X87grp8C;
        "optifine-1.20.1" = _X87grp8C;
        "optifine-1.21" = _X87grp8C;
        "optifine-1.21.1" = _X87grp8C;
        "optifine-1.21.11" = _X87grp8C;
        "optifine-26.1" = _X87grp8C;
        "optifine-26.1-snapshot-11" = _X87grp8C;
        "optifine-26.1.1" = _X87grp8C;
        "optifine-26.1.2" = _X87grp8C;
        "optifine-26.2" = _X87grp8C;
        "optifine-26.2-snapshot-8" = _X87grp8C;
        "pkg-0.5" = _X87grp8C;
        "default" = _X87grp8C;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "unified-realism";
        id = "f8scbtiO";
        type = "shader";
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