{lib, callPackage, ...}:
let
    versions = (let
        _6xjRyvPc = {
            "id" = "6xjRyvPc";
            "file" = "Smart Tree Harvester 1.21.11.jar";
            "hash" = "sha512-QDKEFc2UN+iputntxXoAfFjWLlzxxnFNZiBW3YC5d0Mgpb3L9tUB9QLCCuNXgFIhi93nfkx1xchiDVuzgymB1Q==";
        };
        _NyTvUWAi = {
            "id" = "NyTvUWAi";
            "file" = "Smart Tree Harvester 26.2.jar";
            "hash" = "sha512-7FtQxsQUYbjiEY7bzfGy+mNZrhTabkUd3V76KW/9jsjyY53ku1rFPpvJuXWifZstPHAbL0NjislOTqLw0x+c5w==";
        };
        _K2qf00OR = {
            "id" = "K2qf00OR";
            "file" = "Smart Tree Harvester 26.3.jar";
            "hash" = "sha512-rK/Vp4bi+3tBdTnogEZYf8yQPYfuDOPAhoXSCKPOFfyyiqSF+Si+GKUKyEGvEO8dfbVNcaDWyb5WqlOQmE3SXA==";
        };
        _RIpKXMJQ = {
            "id" = "RIpKXMJQ";
            "file" = "Smart-Tree-Harvester-26.4.jar";
            "hash" = "sha512-MM5yZeYIr4zaMh/qZ7iYnfsElHKuCTKnhcAH0TY82vnup8Xypzmug5qDUd6+2WQCGIFOtk/3w7uLDj1OMkR3bg==";
        };
        _TTeWOBgE = {
            "id" = "TTeWOBgE";
            "file" = "Smart Tree Harvester 26.4.1.jar";
            "hash" = "sha512-udgN3czOEqfoQx/ydvNe/H9m8klX98D/ZPC9BB0hgZcHDZX1K++P6ej7mPBZ2zLDDGDVTmHYw3KFO+DzhdTwTQ==";
        };
    in {
        "6xjRyvPc" = _6xjRyvPc;
        "NyTvUWAi" = _NyTvUWAi;
        "K2qf00OR" = _K2qf00OR;
        "RIpKXMJQ" = _RIpKXMJQ;
        "TTeWOBgE" = _TTeWOBgE;
        "fabric-1.21.11" = _6xjRyvPc;
        "fabric-26.2" = _NyTvUWAi;
        "fabric-26.3" = _K2qf00OR;
        "fabric-26.4" = _RIpKXMJQ;
        "fabric-26.4.1" = _TTeWOBgE;
        "forge-26.4" = _RIpKXMJQ;
        "forge-26.4.1" = _TTeWOBgE;
        "neoforge-26.4" = _RIpKXMJQ;
        "neoforge-26.4.1" = _TTeWOBgE;
        "quilt-26.4" = _RIpKXMJQ;
        "quilt-26.4.1" = _TTeWOBgE;
        "pkg-1.0.0" = _NyTvUWAi;
        "pkg-1.0.1" = _K2qf00OR;
        "pkg-1.0.2" = _RIpKXMJQ;
        "pkg-1.0.2+mc26.4.1" = _TTeWOBgE;
        "default" = _TTeWOBgE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smart-tree-harvester";
        id = "ojuaRG7w";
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