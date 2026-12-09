{lib, callPackage, ...}:
let
    versions = (let
        _vZt0wRgr = {
            "id" = "vZt0wRgr";
            "file" = "Bog's Winter UI.zip";
            "hash" = "sha512-+u5yWCn/blZlpQjyVe2gQSG7TbrupNxKO5qAm+sx9PeJzYMqD/hjgtTKNWi2q9rj9wge3zuQKzkB2VmQA/Pgzw==";
        };
        _OSPgbplB = {
            "id" = "OSPgbplB";
            "file" = "Bog's Winter UI.zip";
            "hash" = "sha512-SinjiTzP6iUy7eqqQGFQX0MVIocg5KBeKOCoHROzkrc0tKZ+pMYoB/Q/9ZndYKXLvCNK82SFUA08eW63nE6Z3A==";
        };
        _HRTFBCoU = {
            "id" = "HRTFBCoU";
            "file" = "Bog's Winter UI.zip";
            "hash" = "sha512-eTqqRFg+TY3OUdMaQCUxTV6lh2L+3zkijmgi4dIss0hNFKmrDPfYrESle8S2UVYnpZRXdeUXo0kXiWzfoEmSRA==";
        };
        _KQsHlEZV = {
            "id" = "KQsHlEZV";
            "file" = "Bog's Winter UI.zip";
            "hash" = "sha512-gRF7/q3IHneXRJjbBLO92w5K9TAiqHXBVRwQxJx5mZlYQ8v4YHq1QitpkFm60hXEWJSqDDxxHeeCtdtt7vlMhA==";
        };
    in {
        "vZt0wRgr" = _vZt0wRgr;
        "OSPgbplB" = _OSPgbplB;
        "HRTFBCoU" = _HRTFBCoU;
        "KQsHlEZV" = _KQsHlEZV;
        "minecraft-26.3" = _KQsHlEZV;
        "minecraft-26.2" = _KQsHlEZV;
        "minecraft-26.1.2" = _KQsHlEZV;
        "minecraft-26.1.1" = _KQsHlEZV;
        "minecraft-26.1" = _KQsHlEZV;
        "pkg-1.0" = _vZt0wRgr;
        "pkg-1.1" = _OSPgbplB;
        "pkg-1.1.1" = _HRTFBCoU;
        "pkg-1.1.2" = _KQsHlEZV;
        "default" = _KQsHlEZV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bogs-winter-ui";
        id = "VKH5bItN";
        type = "resourcepack";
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