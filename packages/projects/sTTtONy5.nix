{lib, callPackage, ...}:
let
    versions = (let
        _t5FUowOk = {
            "id" = "t5FUowOk";
            "file" = "Tinkers-Tools-1.0.0.jar";
            "hash" = "sha512-NFxOoZc/SXypx1Koan02vH4JM5pNcvKgIBnVVrZdfgslJz0PwGdDukZ6Oq9Hn4vepG9RY8b0ruiBqAm8HZwlNg==";
        };
        _OIJ0FVXi = {
            "id" = "OIJ0FVXi";
            "file" = "Tinkers-Tools-1.1.0.jar";
            "hash" = "sha512-//hbDegZRod5StyuYNIerDbaw2XlWgl0FohGoorXBiZroywSEr3TRLnn+HegVY7pG4f2kpBJ/dUe9PKJOeGCgg==";
        };
        _4gKFLno6 = {
            "id" = "4gKFLno6";
            "file" = "Tinkers-Tools-1.2.2.jar";
            "hash" = "sha512-hFpRqDF6UB2qtANVtgZL979AwTQvE4177vZN0VFH8S+mBQCp4HzQzvYI/mAbAZlN6QABkS77kO3K/aPI34kq2Q==";
        };
        _aHZl3LqX = {
            "id" = "aHZl3LqX";
            "file" = "Tinkers-Tools-1.3.0.jar";
            "hash" = "sha512-zmR41PbIo25WKl/ryOLnnCRhJJbY6ykI9bt/BuraM/RTOUBMLEU8NzJZrBtNrE9iU8HhPCAEncI1VlxK99KxmQ==";
        };
    in {
        "t5FUowOk" = _t5FUowOk;
        "OIJ0FVXi" = _OIJ0FVXi;
        "4gKFLno6" = _4gKFLno6;
        "aHZl3LqX" = _aHZl3LqX;
        "forge-1.20.1" = _aHZl3LqX;
        "neoforge-1.20.1" = _aHZl3LqX;
        "pkg-1.0.0" = _t5FUowOk;
        "pkg-1.1.0" = _OIJ0FVXi;
        "pkg-1.2.2" = _4gKFLno6;
        "pkg-1.3.0" = _aHZl3LqX;
        "default" = _aHZl3LqX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tinkers-tools";
        id = "sTTtONy5";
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