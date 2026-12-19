{lib, callPackage, ...}:
let
    versions = (let
        _fKJQPy0F = {
            "id" = "fKJQPy0F";
            "file" = "DiscoShaders_v1.zip";
            "hash" = "sha512-TBohXYIzAoaeMASf54Ou/FLnroLv5lA34w6z4DXK0oefwWTVmFBml3ebUAR0goSI0JH/PFZC6ruOveyKJySInA==";
        };
    in {
        "fKJQPy0F" = _fKJQPy0F;
        "iris-1.20" = _fKJQPy0F;
        "iris-1.20.1" = _fKJQPy0F;
        "iris-1.20.2" = _fKJQPy0F;
        "iris-1.20.3" = _fKJQPy0F;
        "iris-1.20.4" = _fKJQPy0F;
        "iris-1.20.5" = _fKJQPy0F;
        "iris-1.20.6" = _fKJQPy0F;
        "iris-1.21" = _fKJQPy0F;
        "iris-1.21.1" = _fKJQPy0F;
        "iris-1.21.10" = _fKJQPy0F;
        "iris-1.21.11" = _fKJQPy0F;
        "iris-1.21.2" = _fKJQPy0F;
        "iris-1.21.3" = _fKJQPy0F;
        "iris-1.21.4" = _fKJQPy0F;
        "iris-1.21.5" = _fKJQPy0F;
        "iris-1.21.6" = _fKJQPy0F;
        "iris-1.21.7" = _fKJQPy0F;
        "iris-1.21.8" = _fKJQPy0F;
        "iris-1.21.9" = _fKJQPy0F;
        "iris-26.1" = _fKJQPy0F;
        "iris-26.1.1" = _fKJQPy0F;
        "iris-26.1.2" = _fKJQPy0F;
        "pkg-1" = _fKJQPy0F;
        "default" = _fKJQPy0F;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "discoshaders";
        id = "xCED6hZe";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}