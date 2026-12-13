{lib, callPackage, ...}:
let
    versions = (let
        _hwKsTayi = {
            "id" = "hwKsTayi";
            "file" = "ChTR-1.0.jar";
            "hash" = "sha512-zT4a3atsYl91sx3SlB9X75VN1Cu2hzI1tRgKt2uCzg1+KHr0EYdiGSc4L3xjizIq+CB109EXh0mCyX9YOlg2JA==";
        };
    in {
        "hwKsTayi" = _hwKsTayi;
        "neoforge-1.21.1" = _hwKsTayi;
        "pkg-1.0.0" = _hwKsTayi;
        "default" = _hwKsTayi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chtr";
        id = "TYt9WXbA";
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