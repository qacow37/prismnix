{lib, callPackage, ...}:
let
    versions = (let
        _PICimLT4 = {
            "id" = "PICimLT4";
            "file" = "glare-1-18-1.jar";
            "hash" = "sha512-WxdQW/Mlb9z98qX+JDOMN6wg8/aI4TJC127MlFnXj7oU1BNSf8D4chcFbRne0C7ZMQHDSVUXHsfAXos/W29jSQ==";
        };
        _FVIhaz8i = {
            "id" = "FVIhaz8i";
            "file" = "glare-fabric-1.18.x-1.0.0.jar";
            "hash" = "sha512-W/ytXyjUyP/az3qHj0yhrSKKvO3nYjuQHQABv9RcOteScd6rlQEtztOlMoUX4UVz0M6NHPAJ9AEqnSi1DVVmGA==";
        };
        _mZay9s0C = {
            "id" = "mZay9s0C";
            "file" = "glare-forge-1.19-1.0.0.jar";
            "hash" = "sha512-Ky9oR3lPrOX4LbDuWqV/zMLJ8IeRzgDN9dTi9I7nQuXLF/kFTHhcHRdZjQJ+ePvgTUIL0P8XHgD6clMfC4mFfQ==";
        };
        _mI6JJpzb = {
            "id" = "mI6JJpzb";
            "file" = "glare-fabric-1.19-1.0.0.jar";
            "hash" = "sha512-C1PYVLe1vdRbx3zclc1Ry+Y7gkxujm0UxzJw/KEovNNlZGgCv+/sRCUH2sfG0DVqetB2F6F/EwK0uYs004CwrQ==";
        };
        _75vt82Dx = {
            "id" = "75vt82Dx";
            "file" = "glare-forge-1.19-1.0.1.jar";
            "hash" = "sha512-8A0+LbOOL+/S6GlloEbj6KTfSxJmBls1YE8gin3qQcf7f+NBFB2Uqs36z4GhTOEniEpKMqXr0kILukggV099UQ==";
        };
        _KqJDhMGY = {
            "id" = "KqJDhMGY";
            "file" = "glare-fabric-1.19.2-1.0.1.jar";
            "hash" = "sha512-oPnquhMEi5CL8LxE6TpFQUpqcwk8v1Gi323SZ2sFU9STudSoah1Sn8AN1J2RYTJSSDhUT5kzJn8eeLx/FPQ6nQ==";
        };
        _paYUTUeV = {
            "id" = "paYUTUeV";
            "file" = "glare-fabric-1.19.3-1.0.1.jar";
            "hash" = "sha512-Zp7p04SLcEFpRnhRHtXH7WewqUGXTwYui2enExl9DHGR2yo9h9xLa+AIv9CygjPUYjTqwPZdlsMHVbZWMJHzvQ==";
        };
        _ROk8Ymw4 = {
            "id" = "ROk8Ymw4";
            "file" = "glare-forge-1.19.3-1.0.1.jar";
            "hash" = "sha512-fR7KCHBK6UqTlsBN5hXeBxchYxKmWqTn4ZAJ/7HbIkE0symqBENcodA5Wmw7YOWftXZieFRGX9e3gWan0ztl+Q==";
        };
        _1muVfC8k = {
            "id" = "1muVfC8k";
            "file" = "glare-forge-1.20.1-1.0.1.jar";
            "hash" = "sha512-YFAg4ftGRIMUaKaSFGIEiksbZ9FXfQ7S5zWT2gblWVUcYqokB1Q1i++JAz6r4eueSHOEBuYGgB45GV+69fo08A==";
        };
    in {
        "PICimLT4" = _PICimLT4;
        "FVIhaz8i" = _FVIhaz8i;
        "mZay9s0C" = _mZay9s0C;
        "mI6JJpzb" = _mI6JJpzb;
        "75vt82Dx" = _75vt82Dx;
        "KqJDhMGY" = _KqJDhMGY;
        "paYUTUeV" = _paYUTUeV;
        "ROk8Ymw4" = _ROk8Ymw4;
        "1muVfC8k" = _1muVfC8k;
        "forge-1.18" = _PICimLT4;
        "forge-1.18.1" = _PICimLT4;
        "forge-1.18.2" = _PICimLT4;
        "forge-1.19" = _75vt82Dx;
        "forge-1.19.1" = _75vt82Dx;
        "forge-1.19.2" = _75vt82Dx;
        "forge-1.19.3" = _ROk8Ymw4;
        "forge-1.20.1" = _1muVfC8k;
        "fabric-1.18" = _FVIhaz8i;
        "fabric-1.18.1" = _FVIhaz8i;
        "fabric-1.18.2" = _FVIhaz8i;
        "fabric-1.19" = _mI6JJpzb;
        "fabric-1.19.2" = _KqJDhMGY;
        "fabric-1.19.3" = _paYUTUeV;
        "pkg-1.0.0+1.18.x+forge" = _PICimLT4;
        "pkg-1.0.0+1.18.x+fabric" = _FVIhaz8i;
        "pkg-1.0.0+1.19+forge" = _mZay9s0C;
        "pkg-1.0.0+1.19+fabric" = _mI6JJpzb;
        "pkg-1.0.1+1.19.2+forge" = _75vt82Dx;
        "pkg-1.0.1+1.19.2+fabric" = _KqJDhMGY;
        "pkg-1.0.1+1.19.3+fabric" = _paYUTUeV;
        "pkg-1.0.1+1.19.3+forge" = _ROk8Ymw4;
        "pkg-1.0.1+1.20.1+forge" = _1muVfC8k;
        "default" = _1muVfC8k;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ydms-glare";
        id = "7fThKQUz";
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