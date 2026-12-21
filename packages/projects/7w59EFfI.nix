{lib, callPackage, ...}:
let
    versions = (let
        _uXYelH2j = {
            "id" = "uXYelH2j";
            "file" = "yakisugi-26.09.16-1.21-neoforge.jar";
            "hash" = "sha512-oulZcfvVnDqBlEkXSdN6kfMIJnZkulavqJzRFqPWVsXtmQeXg5D1Thiq4/bfeC+u9qVdXS9/FROsMDxSz/ZFmA==";
        };
        _WGww9wGV = {
            "id" = "WGww9wGV";
            "file" = "yakisugi-26.09.16-26.1-neoforge.jar";
            "hash" = "sha512-nWDXz7glzsGff+B8ko5sUS7dY6iWgG0UbI61pLOYNBOvl+LDwSd5uR0RkL9yQei8tp1x/b1JbrqXcZswFoX/Bw==";
        };
        _rXUXaWDX = {
            "id" = "rXUXaWDX";
            "file" = "yakisugi-26.09.18-1.21-fabric.jar";
            "hash" = "sha512-v2PaBLjiOcCmRe643oe8UnQSIL2W21FgWDaR+r83amQbCxjSWXLJeuIZ4r1vPYHZwYS8083Twat2y34hBa4Rog==";
        };
        _uclAntCy = {
            "id" = "uclAntCy";
            "file" = "yakisugi-26.09.18-1.21-neoforge.jar";
            "hash" = "sha512-4cigBwzfxzJfxczW+JVk7lYrNakcU/m+QYruu0r4XHwbZOXuYE0JcQH9RVA+IEk7+6ulP4oj64GzM/fjvYCWTQ==";
        };
        _RLBfCYlL = {
            "id" = "RLBfCYlL";
            "file" = "yakisugi-26.09.18-26.1-neoforge.jar";
            "hash" = "sha512-mx7y52BjE0LBZRkKWtGpnZLgSCEk+binvbEsQCO+RUBrE1mQJJqZV8x1a6UnwwalUqK5Ds1ZfisDRo5l/Up3Cg==";
        };
    in {
        "uXYelH2j" = _uXYelH2j;
        "WGww9wGV" = _WGww9wGV;
        "rXUXaWDX" = _rXUXaWDX;
        "uclAntCy" = _uclAntCy;
        "RLBfCYlL" = _RLBfCYlL;
        "neoforge-1.21" = _uclAntCy;
        "neoforge-1.21.1" = _uclAntCy;
        "neoforge-26.1" = _RLBfCYlL;
        "neoforge-26.1.1" = _RLBfCYlL;
        "fabric-1.21" = _rXUXaWDX;
        "fabric-1.21.1" = _rXUXaWDX;
        "pkg-26.09.16-1.21-neoforge" = _uXYelH2j;
        "pkg-26.09.16-26.1-neoforge" = _WGww9wGV;
        "pkg-26.09.18-1.21-fabric" = _rXUXaWDX;
        "pkg-26.09.18-1.21-neoforge" = _uclAntCy;
        "pkg-26.09.18-26.1-neoforge" = _RLBfCYlL;
        "default" = _RLBfCYlL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "yakisugi";
        id = "7w59EFfI";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Yakisugi-Mod-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Yakisugi-Mod-License";
                shortName = "LicenseRef-Yakisugi-Mod-License";
                url = "https://github.com/axperty/yakisugi/blob/26.1-neoforge/LICENSE.md";
            };
        };
    };
in callPackage fn {}