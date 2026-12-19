{lib, callPackage, ...}:
let
    versions = (let
        _7mV1VdcJ = {
            "id" = "7mV1VdcJ";
            "file" = "advanced-guns-0.1.0.jar";
            "hash" = "sha512-XdFqILb/HyIjKRpMGQ+a7Ig/PyeLh6Q9LWEEzNhHhcT3afIQ576Cv1W6AXXulUp3FfTmP+UapcBcef86i4UhUQ==";
        };
        _kvanri3Y = {
            "id" = "kvanri3Y";
            "file" = "weapons-beta-11.11.2026.jar";
            "hash" = "sha512-6qWFCeNUWiEbJjHfigTMRbe+8fJAZN6He4KVfl2DzCbTfOL6Ob33r5eG6IZKwQpLNrc2/Zm8z3kR1/WgYS9RTQ==";
        };
        _eDsvhYDe = {
            "id" = "eDsvhYDe";
            "file" = "weapons-beta-12.11.2026.jar";
            "hash" = "sha512-OGea2NSN7f+mhZgyggtkDPHrZjB3buX2uWmMqi+372i1eEbnty6rA9D0nB1osgn41DO7ymGpzH6ZNiKVsAr2og==";
        };
        _8FtXkJKu = {
            "id" = "8FtXkJKu";
            "file" = "weapons-beta-14.11.2026.jar";
            "hash" = "sha512-CgFZdhKJPkFd0PXrLAq2BBApa/02Bxouw5EcAdG//66T7KUTYkbRFWmsaYYUfAqYuIsZbuo8PhSBJsi43FklBg==";
        };
        _eSeAjILR = {
            "id" = "eSeAjILR";
            "file" = "weapons-beta-15.11.2026.jar";
            "hash" = "sha512-qmgkt+F4O5++2jvB3t0OpY8XkrE/fOJ5vukCts4i4XcNj6OcFpKv33MGrWN8iVvSqUYEOdFwvFrL8PzfPNCBPQ==";
        };
        _WTGEgDRd = {
            "id" = "WTGEgDRd";
            "file" = "weapons-beta-16.11.2026.jar";
            "hash" = "sha512-/43zfiKIozSaX68COzFHQyplxj/ukL/P9R8rdAjGdlh/ZLEywOH0at/F+sPaI9zQV/PRmrldXPbiE6KHf+2x4g==";
        };
        _UNYvpQ6V = {
            "id" = "UNYvpQ6V";
            "file" = "weapons-beta-18.11.2026.jar";
            "hash" = "sha512-z3TYzaN/9cj+gjtfXis0r+1aAgJL3/qU+y/Efh+zRV5b0EMD8hFpAzQlSa0qqL3vJU3dYCHo/4JNpmr2l2DqxA==";
        };
        _fQnjM85c = {
            "id" = "fQnjM85c";
            "file" = "weapons-pre-release-1.0.0.jar";
            "hash" = "sha512-+nst7ji0hQJngTHp1qNQuoZmaloOGMitYTtB6kh0ayIEFu6xjvF1VKG73VyVTrjbuYboPY9f2cXZ091UiBltlA==";
        };
    in {
        "7mV1VdcJ" = _7mV1VdcJ;
        "kvanri3Y" = _kvanri3Y;
        "eDsvhYDe" = _eDsvhYDe;
        "8FtXkJKu" = _8FtXkJKu;
        "eSeAjILR" = _eSeAjILR;
        "WTGEgDRd" = _WTGEgDRd;
        "UNYvpQ6V" = _UNYvpQ6V;
        "fQnjM85c" = _fQnjM85c;
        "fabric-26.3" = _fQnjM85c;
        "pkg-alpha-0.1.0" = _7mV1VdcJ;
        "pkg-beta-11.11.2026" = _kvanri3Y;
        "pkg-beta-12.11.2026" = _eDsvhYDe;
        "pkg-beta-14.11.2026" = _8FtXkJKu;
        "pkg-beta-15.11.2026" = _eSeAjILR;
        "pkg-beta-16.11.2026" = _WTGEgDRd;
        "pkg-beta-18.11.2026" = _UNYvpQ6V;
        "pkg-pre-release-1.0.0" = _fQnjM85c;
        "default" = _fQnjM85c;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "advanced-guns";
        id = "ZfoYZGlR";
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