{lib, callPackage, ...}:
let
    versions = (let
        _UpvgmGox = {
            "id" = "UpvgmGox";
            "file" = "Dark GUI 1.21.4 - 6.zip";
            "hash" = "sha512-8PV2ENmTcI/dPIlUckTVrqWr771DPqMyL/aORUlyYj8wY7uGCdboRccQIjup7kg5MSOxk8sjmb79i8r6+vVuVA==";
        };
        _QfaHdxSZ = {
            "id" = "QfaHdxSZ";
            "file" = "Dark GUI 1.21.6+.zip";
            "hash" = "sha512-3tvdMvLTDATQK3pHzfbFI1MUEU9rhKkcXu4ZxvFn8MYmgJTVReDPiixycHaZsATzoJ3wnH/5jnhR919x34oWzA==";
        };
        _NFnWxHIL = {
            "id" = "NFnWxHIL";
            "file" = "Dark_GUI_26_2.zip";
            "hash" = "sha512-Xdpi+UCHP9/vCeDbaUmIrJXAVU/1invpjBGDW4uGBkgqLwe4wvcS+3fobH1e4v6FGUPezsBCJil9RsUOOLGqhw==";
        };
        _uFp9WVJR = {
            "id" = "uFp9WVJR";
            "file" = "Dark_GUI_26_3.zip";
            "hash" = "sha512-HVT0S9+xjgEh/uggRso5+oqIoSFXtiFg17bx2DgJszFWtrfUt/THQMupgkD1OivwzPACj+uR66zHms1zHqEQZw==";
        };
        _wP3qPOQL = {
            "id" = "wP3qPOQL";
            "file" = "Dark_GUI_1_21_5.zip";
            "hash" = "sha512-U9CuOsI2VW6erWzg0TLw7SZvcV5lT8I4W3mjihFkOGbsSv/X24OBpzq+OXUWNfIZl7MmXVJvUJEAub+hugUArQ==";
        };
        _3T6qqYFZ = {
            "id" = "3T6qqYFZ";
            "file" = "Dark_GUI_1_21_6.zip";
            "hash" = "sha512-b0tMbRVpDD8gN8o+JRwHhTjTiik4gYC/l/fBDi8qMBJbHqwwbTK/AJhTNkJPdZYJfHTp57CzK15aW84I3wsHqA==";
        };
        _gZd7E06B = {
            "id" = "gZd7E06B";
            "file" = "Dark_GUI_1_21_7_8.zip";
            "hash" = "sha512-nS/XOlBG5ZQlq/x3HdVqXgjncjkAP5ZgS7UDgnmfcTEm/SQH/U8/Y6JFZVmTALHGBU6qPfGE+6DZd94kGQ5UmA==";
        };
        _z3DZkvMX = {
            "id" = "z3DZkvMX";
            "file" = "Dark_GUI_1_21_9_10.zip";
            "hash" = "sha512-5lQoWrFQxEm4CruQ2NgXKTGLAJwl+I+JWCT5rdk4tZCmrCOqRNNCCjceWd04JlhREV13DLlr7vsx20w1Gd0yIA==";
        };
        _wx2HeDSS = {
            "id" = "wx2HeDSS";
            "file" = "Dark_GUI_1_21_11.zip";
            "hash" = "sha512-nj5kxLtGgpzVVfjBYU1S34kC2YKl00hF2CWyDAlyKlVcORWnqxC65qlHU+CYyU6xgdv0aV7lDAcNTmG2tHgJAA==";
        };
        _ZFlvG240 = {
            "id" = "ZFlvG240";
            "file" = "Dark_GUI_26_1.zip";
            "hash" = "sha512-09KqeeqBGr+5wVIdjd6V5fL2efl5+UMJ+z0YPgGFBDawb1ZdbmqRbd04SL2La2rK9aWpT7PVQoHA9E/6FgmaNg==";
        };
        _NJhBlbhF = {
            "id" = "NJhBlbhF";
            "file" = "Dark_GUI_26_2.zip";
            "hash" = "sha512-OCs1rioTJLJRNzKkODi7ojUGg2rqBxw1xs8KjffWaHoJUcatyqWFxOIsUQFX1VwtYphSZRarnllhwweywY6a6w==";
        };
        _JVZuEBVm = {
            "id" = "JVZuEBVm";
            "file" = "Dark_GUI_26_3.zip";
            "hash" = "sha512-xjsl291axg/HM8EiRh5d8Hg4yZS3zTunWFdn/cCL32LLFPJ/E2FRL6wCmV/Fr3+ZIaQf75qNCh29TeZoG9uVyw==";
        };
        _Tm3QpBXH = {
            "id" = "Tm3QpBXH";
            "file" = "Dark GUI 26.4.zip";
            "hash" = "sha512-0zWP03XwoNXROx5e8dlN+S/5Pi9InvNqzWb9b/3qzhqc78TSpIjBdMB+J47x/uTvDTlnqCib0Stp0umdejTbPQ==";
        };
    in {
        "UpvgmGox" = _UpvgmGox;
        "QfaHdxSZ" = _QfaHdxSZ;
        "NFnWxHIL" = _NFnWxHIL;
        "uFp9WVJR" = _uFp9WVJR;
        "wP3qPOQL" = _wP3qPOQL;
        "3T6qqYFZ" = _3T6qqYFZ;
        "gZd7E06B" = _gZd7E06B;
        "z3DZkvMX" = _z3DZkvMX;
        "wx2HeDSS" = _wx2HeDSS;
        "ZFlvG240" = _ZFlvG240;
        "NJhBlbhF" = _NJhBlbhF;
        "JVZuEBVm" = _JVZuEBVm;
        "Tm3QpBXH" = _Tm3QpBXH;
        "minecraft-1.21.4" = _UpvgmGox;
        "minecraft-1.21.5" = _wP3qPOQL;
        "minecraft-1.21.6" = _3T6qqYFZ;
        "minecraft-1.21.10" = _z3DZkvMX;
        "minecraft-1.21.11" = _wx2HeDSS;
        "minecraft-1.21.7" = _gZd7E06B;
        "minecraft-1.21.8" = _gZd7E06B;
        "minecraft-1.21.9" = _z3DZkvMX;
        "minecraft-26.1" = _ZFlvG240;
        "minecraft-26.1.1" = _ZFlvG240;
        "minecraft-26.1.2" = _ZFlvG240;
        "minecraft-26.2" = _NJhBlbhF;
        "minecraft-26.3" = _JVZuEBVm;
        "minecraft-26.4" = _Tm3QpBXH;
        "pkg-1.21.4-6" = _UpvgmGox;
        "pkg-1.21.6+" = _QfaHdxSZ;
        "pkg-26.2" = _NJhBlbhF;
        "pkg-26.3" = _JVZuEBVm;
        "pkg-1.21.5" = _wP3qPOQL;
        "pkg-1.21.6" = _3T6qqYFZ;
        "pkg-1.21.7-8" = _gZd7E06B;
        "pkg-1.21.9-10" = _z3DZkvMX;
        "pkg-1.21.11" = _wx2HeDSS;
        "pkg-26.1.x" = _ZFlvG240;
        "pkg-26.4" = _Tm3QpBXH;
        "default" = _Tm3QpBXH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dark-gui.";
        id = "GFC79TRl";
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