{lib, callPackage, ...}:
let
    versions = (let
        _cI1SmyEd = {
            "id" = "cI1SmyEd";
            "file" = "Console Legacy.zip";
            "hash" = "sha512-KIAdpgZZGAaV4IAwqSEj+fx5dOb5QTL85EqTMOrL/qjlqcXdpXs29d2wVUocv1eLAz69SDlRm2YCQMO1YghASw==";
        };
    in {
        "cI1SmyEd" = _cI1SmyEd;
        "minecraft-1.21" = _cI1SmyEd;
        "minecraft-1.21.1" = _cI1SmyEd;
        "pkg-1.0" = _cI1SmyEd;
        "default" = _cI1SmyEd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "console-legacy-pack";
        id = "grGKaqKZ";
        type = "resourcepack";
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