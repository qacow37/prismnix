{lib, callPackage, ...}:
let
    versions = (let
        _cJrYunSc = {
            "id" = "cJrYunSc";
            "file" = "sbac-1.0.0.jar";
            "hash" = "sha512-Pc7s94v8V8S1PtUvHOgA1AnIrG6MIM5/gGmi9ZMyxehNjONxKw5/Mgy8IISwKdyiU7zcNcWdIbrN43G7UZrelg==";
        };
        _3vGZ156P = {
            "id" = "3vGZ156P";
            "file" = "sbac-1.0.1.jar";
            "hash" = "sha512-cOZwkgiE10rbAeDsP3wnT41yg4O2fOmJBJcIX2Ede2+WtOIxkc8U9XBi5b03bMPbUZzrQddFOeEYlNp0VyRmXQ==";
        };
        _dgszwS3b = {
            "id" = "dgszwS3b";
            "file" = "sbac-1.0.2.jar";
            "hash" = "sha512-thO7kmtYIKD1eWf4RWSK31vWyOjtnaZ7T519h0OWhvieQbbXwtgWvj+6MOAmQZk0zFPzwZ3m+JBe+OXYT0AJbw==";
        };
    in {
        "cJrYunSc" = _cJrYunSc;
        "3vGZ156P" = _3vGZ156P;
        "dgszwS3b" = _dgszwS3b;
        "neoforge-1.21.1" = _dgszwS3b;
        "pkg-1.0.0" = _cJrYunSc;
        "pkg-1.0.1" = _3vGZ156P;
        "pkg-1.0.2" = _dgszwS3b;
        "default" = _dgszwS3b;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sophisticated-backpacks-advanced-crafting";
        id = "LK1KYnrS";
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