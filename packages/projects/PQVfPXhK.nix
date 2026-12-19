{lib, callPackage, ...}:
let
    versions = (let
        _6xJr7oU1 = {
            "id" = "6xJr7oU1";
            "file" = "f3f4-gamemode-switcher-forge-1.8.9-1.0.0.jar";
            "hash" = "sha512-TSfQUbLfv/VCgldjnZQgwi0TlNM/v4hIqg4uRBXI0Ml22K6yUk2UuXeN6S4uH7durTO/Y2L0OO/IiBN5q6Ze6w==";
        };
        _5JmRLgaZ = {
            "id" = "5JmRLgaZ";
            "file" = "f3f4-gamemode-switcher-forge-1.12.2-1.0.0.jar";
            "hash" = "sha512-V3mPR51jzge/63PDgXeieO455wRX94zW4nBBmHZIAoDIJ3Sdca065WQloWn9bTvRYIVcaCq3tNBEoIuq3FDVcg==";
        };
        _pMSBKg3c = {
            "id" = "pMSBKg3c";
            "file" = "f3f4-gamemode-switcher-forge-1.14.4-1.0.0.jar";
            "hash" = "sha512-j7LNf9sJirDKPGS+Lr9WqmpJ45jAslukN9A9tD4dfgsRO375cC+xMYfCj/i8otGhgBhQmXwXLhuun0yXBNcrbA==";
        };
        _92iQqYhQ = {
            "id" = "92iQqYhQ";
            "file" = "f3f4-gamemode-switcher-forge-1.15.2-1.0.0.jar";
            "hash" = "sha512-uv67IHi2DI7l77vmS4urSLbU3PCKZ2kB0vs6ON/ZzSAG64dlIdEVvXFswuc8PfRdzxGn7V+7CxsMlCHog28Iow==";
        };
        _gvD93hjk = {
            "id" = "gvD93hjk";
            "file" = "f3f4-gamemode-switcher-forge-1.11.2-1.0.0.jar";
            "hash" = "sha512-B2L1C2Q0b8VaSt+QnkT8NoFA1ubojSKHBW2h293UxIHvMEFLagnegtwcBR6CWdGr2zuiBpw+JtyikLhE/lhY7g==";
        };
        _WNIYX3KN = {
            "id" = "WNIYX3KN";
            "file" = "f3f4-gamemode-switcher-forge-1.10.2-1.0.0.jar";
            "hash" = "sha512-GfDxfNrPMl9QaA5vXSHjjYf5kjVZlNDv7HELD/6D/EG/Oqv8jmiAqTcorKk5gvZEuuEYXzACdFmz43DuRT+piQ==";
        };
        _Fxlgz5Uj = {
            "id" = "Fxlgz5Uj";
            "file" = "f3f4-gamemode-switcher-forge-1.7.10-1.0.0.jar";
            "hash" = "sha512-YKouTYod0TFhJ6L2dXZuM1MZRlsju3mZ2ny4kqgSR573arc6gK0VpiPHA2UFqVQT0erLDSWs/l3VV+PZNAPNtA==";
        };
        _2XTeD4K1 = {
            "id" = "2XTeD4K1";
            "file" = "f3f4-gamemode-switcher-forge-1.12.1-1.0.0.jar";
            "hash" = "sha512-5srNtqOYoWEzZzC0NQCJU3Bs9D4HriiG/X9pvrIrEO8OiWypBg0iZGeLZq0LM3SgxSLR6M0QvrNahkEBn4L8PQ==";
        };
        _crb6IL77 = {
            "id" = "crb6IL77";
            "file" = "f3f4-gamemode-switcher-forge-1.12-1.0.0.jar";
            "hash" = "sha512-00pXJOsJRkXEWz2OrYbVzeYEVU7ov7bFruqgEOezaZ0CaG6v5yQYEu4DbiTJkwCyXRQur/Tnpommgnn5nA/g8g==";
        };
        _uLiIw9ic = {
            "id" = "uLiIw9ic";
            "file" = "f3f4-gamemode-switcher-forge-1.15.1-1.0.0.jar";
            "hash" = "sha512-zXiU+cfXwXdyFfla3oe0Pd8GI/yNG7m9shO8GSJhHdS7zBy9Z8o06QT11nDAaw+M4rv7DdahO1xyVt8dwng8hg==";
        };
        _95E9QWHS = {
            "id" = "95E9QWHS";
            "file" = "f3f4-gamemode-switcher-forge-1.15-1.0.0.jar";
            "hash" = "sha512-6dxA2OWU9zVQY0rEjVTWoKwDis+DuSoAAx4u7GTclzk/Qw9kRNke+RhJ9f8quWo5OkQ7HMpEET7YP9j0BzqCTQ==";
        };
    in {
        "6xJr7oU1" = _6xJr7oU1;
        "5JmRLgaZ" = _5JmRLgaZ;
        "pMSBKg3c" = _pMSBKg3c;
        "92iQqYhQ" = _92iQqYhQ;
        "gvD93hjk" = _gvD93hjk;
        "WNIYX3KN" = _WNIYX3KN;
        "Fxlgz5Uj" = _Fxlgz5Uj;
        "2XTeD4K1" = _2XTeD4K1;
        "crb6IL77" = _crb6IL77;
        "uLiIw9ic" = _uLiIw9ic;
        "95E9QWHS" = _95E9QWHS;
        "forge-1.8.9" = _6xJr7oU1;
        "forge-1.12.2" = _5JmRLgaZ;
        "forge-1.14.4" = _pMSBKg3c;
        "forge-1.15.2" = _92iQqYhQ;
        "forge-1.11.2" = _gvD93hjk;
        "forge-1.10.2" = _WNIYX3KN;
        "forge-1.7.10" = _Fxlgz5Uj;
        "forge-1.12.1" = _2XTeD4K1;
        "forge-1.12" = _crb6IL77;
        "forge-1.15.1" = _uLiIw9ic;
        "forge-1.15" = _95E9QWHS;
        "pkg-1.0.0" = _95E9QWHS;
        "default" = _95E9QWHS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "f3-f4-gamemode-switcher-for-older-versions";
        id = "PQVfPXhK";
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