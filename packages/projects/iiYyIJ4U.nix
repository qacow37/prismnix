{lib, callPackage, ...}:
let
    versions = (let
        _NTVcBJqp = {
            "id" = "NTVcBJqp";
            "file" = "Punched Traveler's Backpack.zip";
            "hash" = "sha512-eG5nxU25WNvrYVwbGBYIGazaSQu1dTkps1+oWlU7bxCAPczu7LFaw1Og3VVRwnd90zCS5t60uzLoxn+RXuIe3A==";
        };
        _FxnTjwOc = {
            "id" = "FxnTjwOc";
            "file" = "Punched Backpacks.zip";
            "hash" = "sha512-l2UTLR3gP0VDK9INHQtbPKdsV600WYiu3Lsx+wM+2jtl7hhhbTsU6lOhGZgbSaFDkwSvTJ/UlsVFQFl2V2Gkkg==";
        };
        _prexQWb0 = {
            "id" = "prexQWb0";
            "file" = "Punched Backpacks.zip";
            "hash" = "sha512-3wKBIiu5Ma4/f7Use+YvNsCigLhFDa7y9pTauiqq+gst2hYl9oFdnr0HVRoeqJU/AiYjU5swreH3Zxj16HSUGA==";
        };
        _zUkZ8ZuF = {
            "id" = "zUkZ8ZuF";
            "file" = "Punched Backpacks.zip";
            "hash" = "sha512-r0n2q+XJS2FPav9YJ/twv5zMw2pPISuHZ5zm4sGUdG2lYZkQe6gHoWVeOjEBr1+5TiUacXTSoP8gwNCPLa/SkQ==";
        };
        _dBwTk37u = {
            "id" = "dBwTk37u";
            "file" = "Punched Backpacks.zip";
            "hash" = "sha512-Ys2uX5ZDum98UbyPHz95hZ4Ojzbp267SEP+bPBvqCKKM/wt+mOq/gJyPyYx9EQRAgoS3sCxHs9Fxtghu1tEEqQ==";
        };
    in {
        "NTVcBJqp" = _NTVcBJqp;
        "FxnTjwOc" = _FxnTjwOc;
        "prexQWb0" = _prexQWb0;
        "zUkZ8ZuF" = _zUkZ8ZuF;
        "dBwTk37u" = _dBwTk37u;
        "minecraft-1.20.1" = _dBwTk37u;
        "minecraft-1.21.1" = _dBwTk37u;
        "minecraft-1.21.11" = _dBwTk37u;
        "minecraft-1.21.5" = _dBwTk37u;
        "minecraft-26.1" = _dBwTk37u;
        "minecraft-26.1.1" = _dBwTk37u;
        "minecraft-26.1.2" = _dBwTk37u;
        "minecraft-26.2" = _dBwTk37u;
        "minecraft-26.3" = _dBwTk37u;
        "pkg-1.0" = _NTVcBJqp;
        "pkg-2.0" = _FxnTjwOc;
        "pkg-2.1" = _prexQWb0;
        "pkg-3.0" = _zUkZ8ZuF;
        "pkg-3.1" = _dBwTk37u;
        "default" = _dBwTk37u;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "punched-backpacks";
        id = "iiYyIJ4U";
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