{lib, callPackage, ...}:
let
    versions = (let
        _4cLsB9aS = {
            "id" = "4cLsB9aS";
            "file" = "spartanweapons-1.0.0.jar";
            "hash" = "sha512-vYfWVMLKzlYmI/1j4msw/36jiVjzynfQhQsKBltHQntgaKV/vs8eJHc73i8MmovicbLaiyQEKJZrP1o8thcrOw==";
        };
        _sU9kroDS = {
            "id" = "sU9kroDS";
            "file" = "spartanweapons-1.0.1.jar";
            "hash" = "sha512-ySeEXOxZFH5qlJhhPhVE/FIOU9EueguwfQUxFY/H5xmZJxQC5P83Fszzc+/U74LEPTZucMgYSzIDQpQoxKYJEw==";
        };
        _oNAHlEYN = {
            "id" = "oNAHlEYN";
            "file" = "spartanweapons-1.0.2.jar";
            "hash" = "sha512-sYJhg4SH69EFGslr6c3KqLn9vb18mqQKFpNm3GJ+NHozOM8XB2xtuK5bthG1RCz0z+TTqKGLLO7NPh/PezVoNQ==";
        };
        _tnT5Wdgy = {
            "id" = "tnT5Wdgy";
            "file" = "spartanweapons-1.0.3.jar";
            "hash" = "sha512-oNMa7YbB0jYVNengsgoivj8YEk+SaHeAvBj8cPZb1NnuUMNKvZl9Y8gn3VLt9uxLJ76v9ZQ16zNRUNUxPjisGA==";
        };
        _a7zDRjCt = {
            "id" = "a7zDRjCt";
            "file" = "spartanweapons-fabric-1.1.0+26.3.jar";
            "hash" = "sha512-ZRDlDohUORJKPb+wiQRToTfd0O++j3gfEx3B3oHT9d52HNc0eODP0YIgPhToghzV3kWvWG93dHfNRMWTnZUr5A==";
        };
        _4WurukkP = {
            "id" = "4WurukkP";
            "file" = "spartanweapons-neoforge-1.1.0+26.3.jar";
            "hash" = "sha512-Z11UkasZWeymGtIT9bQCl6o6ctBM64VDwcHBg33Fv6HuKgU+dOiZ/22zFMNwqwef3it6Od0Ymo9vJ5+IFY1ovA==";
        };
        _c2xhf6LC = {
            "id" = "c2xhf6LC";
            "file" = "spartanweapons-fabric-1.1.1+26.3.jar";
            "hash" = "sha512-xNA4NFMxfhDaV5iXxJFik8VXgWGZ3Y5cVZbWfR8o64db1jOOBQckcGWyaGVo6qhYqPpI+eM3Ghl3WAizQCTpIQ==";
        };
        _XBrJEwhv = {
            "id" = "XBrJEwhv";
            "file" = "spartanweapons-neoforge-1.1.1+26.3.jar";
            "hash" = "sha512-SmLWoPr/6TWGshSkqR/jw6grP4F1uR+FqVC/Als7iwVBpnM9OPJFbvUwDXxYa5IVy3lQNAZ7lHTg4fo2z8cqvQ==";
        };
    in {
        "4cLsB9aS" = _4cLsB9aS;
        "sU9kroDS" = _sU9kroDS;
        "oNAHlEYN" = _oNAHlEYN;
        "tnT5Wdgy" = _tnT5Wdgy;
        "a7zDRjCt" = _a7zDRjCt;
        "4WurukkP" = _4WurukkP;
        "c2xhf6LC" = _c2xhf6LC;
        "XBrJEwhv" = _XBrJEwhv;
        "fabric-1.21.1" = _tnT5Wdgy;
        "fabric-26.3" = _c2xhf6LC;
        "neoforge-26.3" = _XBrJEwhv;
        "pkg-1.0.0" = _4cLsB9aS;
        "pkg-1.0.1+1.21.1" = _sU9kroDS;
        "pkg-1.0.2+1.21.1" = _oNAHlEYN;
        "pkg-1.0.3+1.21.1" = _tnT5Wdgy;
        "pkg-1.1.0+26.3-fabric" = _a7zDRjCt;
        "pkg-1.1.0+26.3-neoforge" = _4WurukkP;
        "pkg-1.1.1+26.3-fabric" = _c2xhf6LC;
        "pkg-1.1.1+26.3-neoforge" = _XBrJEwhv;
        "default" = _XBrJEwhv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spartanweapons";
        id = "lobvxDFk";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}