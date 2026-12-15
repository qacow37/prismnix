{lib, callPackage, ...}:
let
    versions = (let
        _p4FZjZy8 = {
            "id" = "p4FZjZy8";
            "file" = "Sham-1.20.1-1.0.0-forge.jar";
            "hash" = "sha512-1Zo+Xh8oeWweyUn9U+QsI6X8wcQc1QbzpiUXefsOQry/QjNrne4IlkCqjKv47EWB8RcM+KJYdv3AdL+9n0qidA==";
        };
        _A31UsoZ6 = {
            "id" = "A31UsoZ6";
            "file" = "Sham-1.20.1-1.0.1-forge.jar";
            "hash" = "sha512-nva2Lo2u+ueOoxCytYUP8s7JdkgYjOvxycbiB0hAqbGbX8GlONrmA5pjBIRGhWYTFSo1b8bRASnbGvuAe9hcNw==";
        };
        _6yHjhCop = {
            "id" = "6yHjhCop";
            "file" = "TheSham-1.20.1-1.1.0-forge.jar";
            "hash" = "sha512-vNZpV8+taf8JkQ6+7hTrY/MpUcvNz+OnnPcBiaoND7plq2LgTht/l2x2t3LMMjZYP7//0N9EwaaDzHA+Y6kr8A==";
        };
        _P7Mqfiyf = {
            "id" = "P7Mqfiyf";
            "file" = "TheSham-1.20.1-1.2.0-forge.jar";
            "hash" = "sha512-ml+2L6pagpwrGN92h2+peQXvA9XRXiXgkBDptDe3Jv/GqreIDDtS8of2wcYyGIb2XOmbKGKYqNzjq2pWObYy6A==";
        };
        _AHeWOpNY = {
            "id" = "AHeWOpNY";
            "file" = "TheSham-1.20.1-1.2.1-forge.jar";
            "hash" = "sha512-9wQ85Vb/IQRIebuNtrLHxkZ7C7Fdbs4Cgj6GGZtM30YkhHAPZhZBBVd7BHk6NOBrHirYTtrJM0URUPdM9iFgXw==";
        };
        _G6xD5pCJ = {
            "id" = "G6xD5pCJ";
            "file" = "TheSham-1.20.1-1.2.2-forge.jar";
            "hash" = "sha512-GXHGjV6kXeyhQPX/ekV/mhtgOY7tnOn/wD7pHwQgRptTe0UprumOQ8vwvqcdtgItoEV/7/6t2VM0S+WSWAMcXA==";
        };
        _fWQIoS9f = {
            "id" = "fWQIoS9f";
            "file" = "sham-1.21.1-1.2.2.jar";
            "hash" = "sha512-w6/hbiNKf9+LNqzp4bwaETa3TcBDqz7WHD84yEWK9gckatk+BQ0TWuKeb85/11ZLolVTsFodMRTvz5scSD0g/g==";
        };
    in {
        "p4FZjZy8" = _p4FZjZy8;
        "A31UsoZ6" = _A31UsoZ6;
        "6yHjhCop" = _6yHjhCop;
        "P7Mqfiyf" = _P7Mqfiyf;
        "AHeWOpNY" = _AHeWOpNY;
        "G6xD5pCJ" = _G6xD5pCJ;
        "fWQIoS9f" = _fWQIoS9f;
        "forge-1.20.1" = _G6xD5pCJ;
        "neoforge-1.21.1" = _fWQIoS9f;
        "pkg-1.20.1-1.0.0-forge" = _p4FZjZy8;
        "pkg-1.20.1-1.0.1-forge" = _A31UsoZ6;
        "pkg-1.20.1-1.1.0-forge" = _6yHjhCop;
        "pkg-1.20.1-1.2.0-forge" = _P7Mqfiyf;
        "pkg-1.20.1-1.2.1-forge" = _AHeWOpNY;
        "pkg-1.20.1-1.2.2-forge" = _G6xD5pCJ;
        "pkg-1.2.2" = _fWQIoS9f;
        "default" = _fWQIoS9f;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-sham";
        id = "d6VERVda";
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