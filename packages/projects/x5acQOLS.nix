{lib, callPackage, ...}:
let
    versions = (let
        _bkkgjWEF = {
            "id" = "bkkgjWEF";
            "file" = "CPVP Aesthetic.zip";
            "hash" = "sha512-F+rgvsXQprgnOWHaarG9QeBXiCHKvn4p1p/bLghaVhtxVIRELyIxnyA9mi237WRaX+TPJD50fi3sPdV+QZ1+Ew==";
        };
        _XLWE12Kf = {
            "id" = "XLWE12Kf";
            "file" = "CPVP Aesthetic.zip";
            "hash" = "sha512-L+6akOxrrMt+gsxuZbjSrcxfTaCugt1j9XAQsYQmIDFswCl1IDtht+USq2wt7rrTejKjFn0qYVJrHjDHzRZLyQ==";
        };
        _KsBeKzY2 = {
            "id" = "KsBeKzY2";
            "file" = "CPVP Aesthetic.zip";
            "hash" = "sha512-JGAvMS658KpVuO+y20xj4t9xROajPcIuF6xYJOrlNpLKB+Ko4RKeLvgk8CBLm2a9JFvRWJHFPCHBNjE5XSr94w==";
        };
    in {
        "bkkgjWEF" = _bkkgjWEF;
        "XLWE12Kf" = _XLWE12Kf;
        "KsBeKzY2" = _KsBeKzY2;
        "minecraft-1.21.11" = _KsBeKzY2;
        "minecraft-26.1" = _KsBeKzY2;
        "minecraft-26.1.1" = _KsBeKzY2;
        "minecraft-26.1.2" = _KsBeKzY2;
        "minecraft-26.2" = _KsBeKzY2;
        "minecraft-26.3" = _KsBeKzY2;
        "minecraft-26.4" = _KsBeKzY2;
        "pkg-7" = _bkkgjWEF;
        "pkg-8" = _XLWE12Kf;
        "pkg-9" = _KsBeKzY2;
        "default" = _KsBeKzY2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cpvp-aesthetic";
        id = "x5acQOLS";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}