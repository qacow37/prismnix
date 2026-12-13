{lib, callPackage, ...}:
let
    versions = (let
        _XpvUAgIb = {
            "id" = "XpvUAgIb";
            "file" = "ezwaypoints-1.21.8-1.0.0+mc1.21.8.jar";
            "hash" = "sha512-juzMFhHr1rCkh2CLtvZamJnoxmYCrtWurLBD6iXx14IQ3XWmxzljse11w0AeqMp/Iq7mGxVE+mDz0ynYd/zyKw==";
        };
        _lvH6589L = {
            "id" = "lvH6589L";
            "file" = "ezwaypoints-1.21.9-1.0.0+mc1.21.9.jar";
            "hash" = "sha512-ZopwTUM+jPKPsufuddnKR3GXeCgN4ozqSympfN+ce1DjJEASiVrN/jUF4eGlNvcwDdjWuHiY66svNICWqwSFDg==";
        };
        _fgk3yMlS = {
            "id" = "fgk3yMlS";
            "file" = "ezwaypoints-1.21.10-1.0.0+mc1.21.10.jar";
            "hash" = "sha512-HmheoQzuIMSQq6p//fzuBTURk20zeVBP28XClpq3RhN3rmmCXtUqBVj+tp6B+ePgHGohzLgK3+LGdnYAWqra/Q==";
        };
        _MFrmxnyF = {
            "id" = "MFrmxnyF";
            "file" = "ezwaypoints-1.21.11-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-tV7pmBn+LgTW1l2X4V6mP3Yw1pqbWrQYjud2zOf8Thhyjb3CMVlIQpuHJfm+zNy5tY8X41ULtP6B+lWvkXPF7g==";
        };
    in {
        "XpvUAgIb" = _XpvUAgIb;
        "lvH6589L" = _lvH6589L;
        "fgk3yMlS" = _fgk3yMlS;
        "MFrmxnyF" = _MFrmxnyF;
        "fabric-1.21.8" = _XpvUAgIb;
        "fabric-1.21.9" = _lvH6589L;
        "fabric-1.21.10" = _fgk3yMlS;
        "fabric-1.21.11" = _MFrmxnyF;
        "pkg-1.0.0" = _MFrmxnyF;
        "default" = _MFrmxnyF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ezwaypoints";
        id = "Hn9hhYPP";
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