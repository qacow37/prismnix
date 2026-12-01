{lib, callPackage, ...}:
let
    versions = (let
        _fAo213CV = {
            "id" = "fAo213CV";
            "file" = "effortless-0.4.jar";
            "hash" = "sha512-YSLWqk4Li5OHtE3iuntBoCCHGNp7oPTLq6f6ukVM0vOxSQuW41Jy0XVaH+whV8d5A6PMzXXPdF4Zm7HelF28mQ==";
        };
        _G8r7hC5L = {
            "id" = "G8r7hC5L";
            "file" = "effortless-0.4.1.jar";
            "hash" = "sha512-NVeNlT1IlfyKYChFlqN24TffCyhjr1b2FRDDtUvAVwMejTWUI+358JFlLKw9PErK9Br0x2Y032h/YCfmw7UTNw==";
        };
        _2NTKGw8Q = {
            "id" = "2NTKGw8Q";
            "file" = "effortless-0.4.2.jar";
            "hash" = "sha512-7tyd9YctIzY3JWd4EjXbej3C1mq5VAeiJJBxvihv4VZgNWbL/4NwRZ4JQOaMq/locdmHFNjYckNJQEE6QvELwQ==";
        };
        _OPp7a0iS = {
            "id" = "OPp7a0iS";
            "file" = "effortless-0.5.0.jar";
            "hash" = "sha512-ewmNwNdGOd2wNdo8JyUdEASCG59+lQ2qfrBNH0/0/Kz89ZOMA3gf8JctGOq0urmdHWviztffpUXmJXmqzPo9HA==";
        };
        _O6ymqIPk = {
            "id" = "O6ymqIPk";
            "file" = "effortless-0.6.0.jar";
            "hash" = "sha512-ErjBHmPar5Ts8I7BVDZ5zK4Ij0HxKpCPKLGrqQjKWpDPIX7xLCIU/tSEVWBgejsBdeMZq2cDuTlQHxDL/G86Wg==";
        };
        _5B24vrWK = {
            "id" = "5B24vrWK";
            "file" = "effortless-0.6.1.jar";
            "hash" = "sha512-4FnAsbAATipr5adjJHRB1yF6ajtMaWSVkhFmlSHy8kjPIfw1HMEAZUqxr8SBWcKHsiL6x1TF+ErOwUbweGWUhw==";
        };
        _Opx9oEGy = {
            "id" = "Opx9oEGy";
            "file" = "effortless-0.7.0.jar";
            "hash" = "sha512-QiVXKkoO0WJ1UHotA8RacSZhcKw8H8p9FmPKnBGtXeKSOQrvnWeIbY6JNZ0Esv998qb32QQhmIJplb0qQL0NQA==";
        };
        _JaVX4KFs = {
            "id" = "JaVX4KFs";
            "file" = "effortless-0.8.1.jar";
            "hash" = "sha512-qaY1fPJOCS/N1l4wVJeuoQBPs4HdJ0yDHNukIcRFmjUeji+OwJO6DnUbGe/COtcfHYeF4KS67xCTIbvWHdmQ5A==";
        };
        _PV5uHLJn = {
            "id" = "PV5uHLJn";
            "file" = "effortless-0.9.0.jar";
            "hash" = "sha512-29VwfvaTofZRbtSNLLG1aFkEyyXp25hjK3ixOZG6yaX7BqQW9bYLyjaj/5hp1rrJwTrY5Cl3qJzEPSxEEjRe3Q==";
        };
        _eEooY1p6 = {
            "id" = "eEooY1p6";
            "file" = "effortless-0.9.1.jar";
            "hash" = "sha512-Mtr5mLdA+G5E304O4dKrf8V3uH9BcVcWaSRVxq0BUSlVpct7y6pL39IT3xlmnfgSfwZ+fYUHgxkQoq2bbm+fTg==";
        };
        _wGvOACO4 = {
            "id" = "wGvOACO4";
            "file" = "effortless-0.9.3.jar";
            "hash" = "sha512-SiE+T9vSRHmJQ9LSf8LAMA7BPTyPVbykaDJ8rNi7rVq6JuAbunGN1UneYTLCG4gACMPipozm0N+ZleH7KhAL3w==";
        };
        _TEqlYDG5 = {
            "id" = "TEqlYDG5";
            "file" = "effortless-0.10.0.jar";
            "hash" = "sha512-mF0dm2h8ZnDE+v5fb/UUUp0ZYHJuAIl57Z8bkHM4SR797I8FzqpfZpVXvzNsPqn6CA36fn+As7OdOXs/j5FlqA==";
        };
        _5WdijTtz = {
            "id" = "5WdijTtz";
            "file" = "effortless-0.10.1.jar";
            "hash" = "sha512-FQUQ3wK0NLozXvcgMSlZB7daqK7UMS8e8cOOEbKGw08K0sWVnAbFwKbrH1yX9GIYfJFYgQHFsmPnn6xnjrAWog==";
        };
    in {
        "fAo213CV" = _fAo213CV;
        "G8r7hC5L" = _G8r7hC5L;
        "2NTKGw8Q" = _2NTKGw8Q;
        "OPp7a0iS" = _OPp7a0iS;
        "O6ymqIPk" = _O6ymqIPk;
        "5B24vrWK" = _5B24vrWK;
        "Opx9oEGy" = _Opx9oEGy;
        "JaVX4KFs" = _JaVX4KFs;
        "PV5uHLJn" = _PV5uHLJn;
        "eEooY1p6" = _eEooY1p6;
        "wGvOACO4" = _wGvOACO4;
        "TEqlYDG5" = _TEqlYDG5;
        "5WdijTtz" = _5WdijTtz;
        "forge-1.7.10" = _5WdijTtz;
        "pkg-0.4" = _fAo213CV;
        "pkg-0.4.1" = _G8r7hC5L;
        "pkg-0.4.2" = _2NTKGw8Q;
        "pkg-0.5.0" = _OPp7a0iS;
        "pkg-0.6.0" = _O6ymqIPk;
        "pkg-0.6.1" = _5B24vrWK;
        "pkg-0.7.0" = _Opx9oEGy;
        "pkg-0.8.1" = _JaVX4KFs;
        "pkg-0.9.0" = _PV5uHLJn;
        "pkg-0.9.1" = _eEooY1p6;
        "pkg-0.9.3" = _wGvOACO4;
        "pkg-0.10.0" = _TEqlYDG5;
        "pkg-0.10.1" = _5WdijTtz;
        "default" = _5WdijTtz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "effortless-building-gadgets";
        id = "8Wczg4z6";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}