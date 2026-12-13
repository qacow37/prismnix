{lib, callPackage, ...}:
let
    versions = (let
        _cB298yt0 = {
            "id" = "cB298yt0";
            "file" = "Skript-LuckPerms-1.0-BETA.jar";
            "hash" = "sha512-aYxBHhXqCYtE6mVPHOZBvfN7zygqxYoh4oSkowXKQAxS50ERnvQf1V1M5EKqeJ+pqACRSbc/AGqkEG6AtZBTNg==";
        };
        _G4E37FMz = {
            "id" = "G4E37FMz";
            "file" = "Skript-LuckPerms-1.0.1-BETA.jar";
            "hash" = "sha512-Zr4Y/irdpMmtgmf56LawLd3dI6BY8ZiK33ilIQ8fPZD3q+Dqelunp389tOoOF4RfhaJqiuX1ErWQ/TiLkw9tIQ==";
        };
        _MITK4PHw = {
            "id" = "MITK4PHw";
            "file" = "Skript-LuckPerms-1.0.2-BETA.jar";
            "hash" = "sha512-F1DLzJE7i6gB89d9ERmASGXVu31EwY1lTHROniN2vvI2egW+iBW7L0IgUaMcKyqPL/CuKv0wwvq3cIueVO8tuQ==";
        };
        _3PQPqLhP = {
            "id" = "3PQPqLhP";
            "file" = "Skript-LuckPerms-1.0.3-BETA.jar";
            "hash" = "sha512-PNh2HUO/QDswWsfc5v2ASpT2B8sZEpKsEXtNX94t0y1p3JpEGw7Y35cFNgmMhFEiJOjPxI+RNTP8pBSUFQafNg==";
        };
    in {
        "cB298yt0" = _cB298yt0;
        "G4E37FMz" = _G4E37FMz;
        "MITK4PHw" = _MITK4PHw;
        "3PQPqLhP" = _3PQPqLhP;
        "paper-1.21.1" = _3PQPqLhP;
        "paper-1.21.10" = _3PQPqLhP;
        "paper-1.21.11" = _3PQPqLhP;
        "paper-1.21.2" = _3PQPqLhP;
        "paper-1.21.3" = _3PQPqLhP;
        "paper-1.21.4" = _3PQPqLhP;
        "paper-1.21.5" = _3PQPqLhP;
        "paper-1.21.6" = _3PQPqLhP;
        "paper-1.21.7" = _3PQPqLhP;
        "paper-1.21.8" = _3PQPqLhP;
        "paper-1.21.9" = _3PQPqLhP;
        "paper-26.1" = _3PQPqLhP;
        "paper-26.1.1" = _3PQPqLhP;
        "paper-26.1.2" = _3PQPqLhP;
        "paper-26.2" = _3PQPqLhP;
        "purpur-1.21.1" = _3PQPqLhP;
        "purpur-1.21.10" = _3PQPqLhP;
        "purpur-1.21.11" = _3PQPqLhP;
        "purpur-1.21.2" = _3PQPqLhP;
        "purpur-1.21.3" = _3PQPqLhP;
        "purpur-1.21.4" = _3PQPqLhP;
        "purpur-1.21.5" = _3PQPqLhP;
        "purpur-1.21.6" = _3PQPqLhP;
        "purpur-1.21.7" = _3PQPqLhP;
        "purpur-1.21.8" = _3PQPqLhP;
        "purpur-1.21.9" = _3PQPqLhP;
        "purpur-26.1" = _3PQPqLhP;
        "purpur-26.1.1" = _3PQPqLhP;
        "purpur-26.1.2" = _3PQPqLhP;
        "purpur-26.2" = _3PQPqLhP;
        "pkg-1.0-BETA" = _cB298yt0;
        "pkg-1.0.1-BETA" = _G4E37FMz;
        "pkg-1.0.2-BETA" = _MITK4PHw;
        "pkg-1.0.3-BETA" = _3PQPqLhP;
        "default" = _3PQPqLhP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skript-luckperms";
        id = "V2b5AoZA";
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