{lib, callPackage, ...}:
let
    versions = (let
        _NKClC8iP = {
            "id" = "NKClC8iP";
            "file" = "tempestra-1.0.0.jar";
            "hash" = "sha512-z4qSjNuhyNpDmj+EFNL4jGFF5xK2284NuMOo9sDz35yhgUuKjO910piyVQ7oMWgsQRhh430nVZ6JRiD87kM/wA==";
        };
        _fbUMdzbt = {
            "id" = "fbUMdzbt";
            "file" = "tempestra-1.1.0.jar";
            "hash" = "sha512-iYfSAHM/2npRCNvzqc09bpERm2zftu5o1WoyfBT1o1LT42JbDuN221P4iLEeKv5yOQtinEM6ch3QOntr6XIeCQ==";
        };
        _LV5QIlWu = {
            "id" = "LV5QIlWu";
            "file" = "tempestra-2.0.0+1.20.1.jar";
            "hash" = "sha512-LQ/JUSdJVMR29cr3pcpU4XxJvsljMD35zT7ChdxfU8cTPopGsqHsvaotd7GGWwrrOepW+D3uEob+ATdbsa1ipA==";
        };
        _Li1tqQaI = {
            "id" = "Li1tqQaI";
            "file" = "tempestra-2.0.0+1.21.1.jar";
            "hash" = "sha512-j5FNF5f2OmM5f0tLempzUTwpbMkC/wXsB3mBByRVrsbA4s20Tz+Php73iAbxaqgDKNaqcLGIkVVNsuRmYrpx7g==";
        };
        _iWQJqKjk = {
            "id" = "iWQJqKjk";
            "file" = "tempestra-2.0.0+1.21.11.jar";
            "hash" = "sha512-pO3FWhh3dBRUVsysERKyosuXgzTX3ujZTKfzw4t/kSUq/YE/LsnstgJmoYGB8E/SJPLUImSvdq5lj5jnDM/ORA==";
        };
        _5CAZrhqP = {
            "id" = "5CAZrhqP";
            "file" = "tempestra-2.0.1+1.20.1.jar";
            "hash" = "sha512-j5oO+v8BK6qtBWRi5GFZ4bYBSL3h1uM71dJ81dEln/ngorw9tXuWwlNpfVrIGFLnXxikenFqv73CcOSx2hMGEQ==";
        };
        _XxGNxT8y = {
            "id" = "XxGNxT8y";
            "file" = "tempestra-2.0.1+1.21.1.jar";
            "hash" = "sha512-r+ghJLap5wc0SSIbQrYE2mXLx8omtywcIKVEGK6tSGwF1XAOngc8WN41qHJXtGIPhjiH8wUTMb3s5EiPsv5uxQ==";
        };
        _k9IcnOyb = {
            "id" = "k9IcnOyb";
            "file" = "tempestra-2.0.1+1.21.11.jar";
            "hash" = "sha512-sJOkl100koMmf4lnQnw5NhRAR7aZ/Berfp05HV8SfEIcasJ4EnbLTwVi3x4igx258nSmexYzoX8GmtfZ/ezYFg==";
        };
    in {
        "NKClC8iP" = _NKClC8iP;
        "fbUMdzbt" = _fbUMdzbt;
        "LV5QIlWu" = _LV5QIlWu;
        "Li1tqQaI" = _Li1tqQaI;
        "iWQJqKjk" = _iWQJqKjk;
        "5CAZrhqP" = _5CAZrhqP;
        "XxGNxT8y" = _XxGNxT8y;
        "k9IcnOyb" = _k9IcnOyb;
        "fabric-1.20.1" = _5CAZrhqP;
        "fabric-1.21.1" = _XxGNxT8y;
        "fabric-1.21.11" = _k9IcnOyb;
        "quilt-1.20.1" = _5CAZrhqP;
        "quilt-1.21.1" = _Li1tqQaI;
        "quilt-1.21.11" = _iWQJqKjk;
        "pkg-1.0.0+1.20.1" = _NKClC8iP;
        "pkg-1.1.0+1.20.1" = _fbUMdzbt;
        "pkg-2.0.0+1.20.1" = _LV5QIlWu;
        "pkg-2.0.0+1.21.1" = _Li1tqQaI;
        "pkg-2.0.0+1.21.11" = _iWQJqKjk;
        "pkg-2.0.1+1.20.1" = _5CAZrhqP;
        "pkg-2.0.1+1.21.1" = _XxGNxT8y;
        "pkg-2.0.1+1.21.11" = _k9IcnOyb;
        "default" = _k9IcnOyb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tempestra";
        id = "AxDItXlD";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Butterfly-Source-License-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Butterfly-Source-License-1.0";
                shortName = "LicenseRef-Butterfly-Source-License-1.0";
                url = "https://github.com/Moth-SKW/Butterfly-Source-License";
            };
        };
    };
in callPackage fn {}