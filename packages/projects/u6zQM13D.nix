{lib, callPackage, ...}:
let
    versions = (let
        _ovHlGI62 = {
            "id" = "ovHlGI62";
            "file" = "PH_lite_shader.zip";
            "hash" = "sha512-A5U/5q3zfQcud/jdNeNWLVy13IXEQ3vBUrM5qy/NXQdGZIq7BBmcWO7MB/9+8SLbwLhj7aF32FioAki/xFsEzg==";
        };
    in {
        "ovHlGI62" = _ovHlGI62;
        "iris-1.21.5" = _ovHlGI62;
        "pkg-1" = _ovHlGI62;
        "default" = _ovHlGI62;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ph_lite_shader";
        id = "u6zQM13D";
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