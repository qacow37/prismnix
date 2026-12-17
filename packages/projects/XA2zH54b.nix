{lib, callPackage, ...}:
let
    versions = (let
        _zt8xiCfG = {
            "id" = "zt8xiCfG";
            "file" = "wemmbu_mod_by_RED_XZEX-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-yjQYF+CyIS8asf+Hvab6wGtJXz4URcKCp+FhcFIfyyQB5jKRSjnAdqsLDip5zxoPluVQfpNRgQqUu65v6TYXVw==";
        };
        _CF5bT9H5 = {
            "id" = "CF5bT9H5";
            "file" = "unstable-characters-forge-1.20.1.jar";
            "hash" = "sha512-kNeWMOy2gE3oFdvK9jsdE2CIfUBUV3kMcr3xC5wzwAWpFtgACrBK7kRDCzucdLJUZ+O1jK1Nd0EBesCo3hLwog==";
        };
    in {
        "zt8xiCfG" = _zt8xiCfG;
        "CF5bT9H5" = _CF5bT9H5;
        "forge-1.20.1" = _CF5bT9H5;
        "pkg-1.0.0" = _zt8xiCfG;
        "pkg-2.0.0" = _CF5bT9H5;
        "default" = _CF5bT9H5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wemmbu-mod";
        id = "XA2zH54b";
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