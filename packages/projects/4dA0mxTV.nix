{lib, callPackage, ...}:
let
    versions = (let
        _ag5F4lqM = {
            "id" = "ag5F4lqM";
            "file" = "accuratefastblockplacement-1.0.0.jar";
            "hash" = "sha512-so0rIqoQwepl0a0eqR6XcDEYwRrXWsiYLRDIxvykScAZjAFMpHXeJPnz04tMnvn04Pw9CKazuJlDP+BIITh2kg==";
        };
    in {
        "ag5F4lqM" = _ag5F4lqM;
        "neoforge-1.21.1" = _ag5F4lqM;
        "pkg-1.0.0" = _ag5F4lqM;
        "default" = _ag5F4lqM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "accurate-fast-block-placement";
        id = "4dA0mxTV";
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