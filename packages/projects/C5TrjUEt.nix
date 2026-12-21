{lib, callPackage, ...}:
let
    versions = (let
        _tvoBVCAz = {
            "id" = "tvoBVCAz";
            "file" = "pulsenet-1.1.0+26.1-BETA.jar";
            "hash" = "sha512-Fo5hsaOYA8069lZAw0fjlOO0xtHqxQUrKt+/PvwM/5plkOrr64rZdlvpuJ6SJ4hX3eDGhqIRrpfxlwKHZijqzQ==";
        };
        _M6MXyE1v = {
            "id" = "M6MXyE1v";
            "file" = "pulsenet-1.1.0+26.2.jar";
            "hash" = "sha512-XSMgSnw5zuDVPGnZ+J6j2Z+gETtGB+fIaZ5JTiiax2uy4DWmIq1PzdP9hh0kMjHMJKSki7V+Pe2K8Vgm5kWBDQ==";
        };
        _OHVWDjQc = {
            "id" = "OHVWDjQc";
            "file" = "pulsenet-1.1.0+26.2.jar";
            "hash" = "sha512-RWaKjNYLx+5pMPP+8sW5Oc2dDXQk5f4/zjUfScyjVwE+qiMlMfGgqSgGL9B7BWYQ5WYN4vR+31qf93dRGDQRCw==";
        };
        _rHRnf5hS = {
            "id" = "rHRnf5hS";
            "file" = "pulsenet-2.0.0+26.4-BETA.jar";
            "hash" = "sha512-8NY7FxYOrl2GbSsXQkgtRtEAUjpyiukjeoHwU9E6TMkSc2rBcSKugcPK68I1XLhYlPgwNm9/Mzdp1lCv7aX9aA==";
        };
    in {
        "tvoBVCAz" = _tvoBVCAz;
        "M6MXyE1v" = _M6MXyE1v;
        "OHVWDjQc" = _OHVWDjQc;
        "rHRnf5hS" = _rHRnf5hS;
        "fabric-26.1" = _tvoBVCAz;
        "fabric-26.1.1" = _tvoBVCAz;
        "fabric-26.1.2" = _tvoBVCAz;
        "fabric-26.2" = _M6MXyE1v;
        "fabric-26.3" = _OHVWDjQc;
        "fabric-26.4.1" = _rHRnf5hS;
        "fabric-26.4" = _rHRnf5hS;
        "pkg-1.1.0+26.1-BETA" = _tvoBVCAz;
        "pkg-1.1.0+26.2" = _M6MXyE1v;
        "pkg-1.1.0+26.3" = _OHVWDjQc;
        "pkg-2.0.0+26.4-BETA" = _rHRnf5hS;
        "default" = _rHRnf5hS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pulsenet";
        id = "C5TrjUEt";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "OSL-3.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Open Software License 3.0";
                shortName = "OSL-3.0";
                url = "https://opensource.org/license/osl-3-0-php";
            };
        };
    };
in callPackage fn {}