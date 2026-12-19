{lib, callPackage, ...}:
let
    versions = (let
        _BFzljfwS = {
            "id" = "BFzljfwS";
            "file" = "easy_iron_forge-1.0.0.jar";
            "hash" = "sha512-ITTkUWvVO77K4VJlu8qFLztPX4giRNjT0H3rJAUnSR3+K5tSHK3+jxF/k7tK5JGZbe+GwerBOPbjMXcR7sEXVQ==";
        };
        _awnir27O = {
            "id" = "awnir27O";
            "file" = "easy_iron-1.0.0.jar";
            "hash" = "sha512-zqfLJutwM3F2G1ifsTLt4wVjYWW/k5cN46M8DEbjZLUJ9fUkrpRLTMW01tm6ThLOGNkUjzGG6SKaHS3rPTmYmQ==";
        };
    in {
        "BFzljfwS" = _BFzljfwS;
        "awnir27O" = _awnir27O;
        "forge-1.20.1" = _BFzljfwS;
        "fabric-1.20.1" = _awnir27O;
        "pkg-1.0.0" = _awnir27O;
        "default" = _awnir27O;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "easy-iron";
        id = "SMnjjCcL";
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