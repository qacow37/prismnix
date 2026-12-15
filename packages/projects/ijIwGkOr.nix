{lib, callPackage, ...}:
let
    versions = (let
        _7Gn7mAxu = {
            "id" = "7Gn7mAxu";
            "file" = "borderlesswindow-1.5.0.jar";
            "hash" = "sha512-72YovrGk5PhpZnsKgfQDslGsyTMCdGIX8qXN2CK36WwJcUT3ORR/01Wj0i9PFBNo4tJ0OGeDYtmdoCkz+o9K6g==";
        };
        _p3FQAqdx = {
            "id" = "p3FQAqdx";
            "file" = "borderlesswindow-1.5.1.jar";
            "hash" = "sha512-xgvvDdJtSZCOobjHgIMitahboZpfjSDJ5cFU4PXnE/fjBdxg+23xWMtzPBTXcuslW8xUbo0DHp9Nu7EVhLJtDQ==";
        };
        _j4T3ryGv = {
            "id" = "j4T3ryGv";
            "file" = "borderlesswindow-1.6.0.jar";
            "hash" = "sha512-WmP2iXlBQcfnEkrZf5kBz0tcm73NM8SBJr4G0uns2uong54t3p4DCyaVWlH94bDn91J6URtUM94AM+8iqZItXw==";
        };
    in {
        "7Gn7mAxu" = _7Gn7mAxu;
        "p3FQAqdx" = _p3FQAqdx;
        "j4T3ryGv" = _j4T3ryGv;
        "neoforge-1.21.1" = _j4T3ryGv;
        "pkg-1.5.0" = _7Gn7mAxu;
        "pkg-1.5.1" = _p3FQAqdx;
        "pkg-1.6.0" = _j4T3ryGv;
        "default" = _j4T3ryGv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "minecraft-borderless-window";
        id = "ijIwGkOr";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}