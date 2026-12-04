{lib, callPackage, ...}:
let
    versions = (let
        _XV8BkqWa = {
            "id" = "XV8BkqWa";
            "file" = "gardentools-1.18.2-1.2.0.jar";
            "hash" = "sha512-49GLEKc/Xq8D9exBXTNBKy67l7lOQ2X55XpXCEinRBzGo29rsTUbM08jI7G5jWPsCZXL2N2WI0vX+W1Igv7U7Q==";
        };
        _uoLxA7mp = {
            "id" = "uoLxA7mp";
            "file" = "gardentools-1.19.4-1.2.0.jar";
            "hash" = "sha512-j0g76dMt5yjrRhgxBvcBpx4ruEUqovHfleW8lP7m8BuPmp8PQBnpS/5LVEki3KJsJ/INI7/bNrUW4MPJ+MlTxA==";
        };
        _7Q3cKRTM = {
            "id" = "7Q3cKRTM";
            "file" = "gardentools-1.20.1-1.2.0.jar";
            "hash" = "sha512-ButvvmJoEj+9eevJWpcd7cD8nybwJg1V1J8l80Bf+pHYXPGr1+kD/PU8zLhrwEQ0e+T+idQM9AHIDXGcPAci3Q==";
        };
        _F54LsB9P = {
            "id" = "F54LsB9P";
            "file" = "gardentools-1.16.5-1.1.2.jar";
            "hash" = "sha512-XxodI5YrmFH8CFDFClVrgnOAyEmfviiQDBS5N0yhlEWO32gjAuoFnwat7nPN6eX0b2dSR3wiTmVQSRig/y+PDQ==";
        };
        _T2kGoMia = {
            "id" = "T2kGoMia";
            "file" = "gardentools-1.15.2-1.0.0.jar";
            "hash" = "sha512-kqjviaITVrmElEPj7pnjigC7vPFOFw0nTX3VrRufyNTMK24/IKyhmFEO7TT46ERbRdvyt+ax/SXwZeKXZhP+aQ==";
        };
        _ZXLJtQNU = {
            "id" = "ZXLJtQNU";
            "file" = "gardentools-1.14.4-1.0.0.jar";
            "hash" = "sha512-6fwxIfqXVVKxZuG5lGeAfH7dnHSle98XjnxDIdXMc1WEwtHvH91jw9jHuVKYuYejUP+B8QmIPC9mJ6R0FZhfBw==";
        };
        _vTd7Eg8y = {
            "id" = "vTd7Eg8y";
            "file" = "gardentools-1.21.1-1.2.0.jar";
            "hash" = "sha512-N3p/dlX8W6gBgzgsIgYPym8TXV1YdPnoG/1D3bBRqrDVOjScVsOB2w0oA53WBF1Q6ov/UQDNzTUDGyS1Ys6f2w==";
        };
        _Xc4HX50i = {
            "id" = "Xc4HX50i";
            "file" = "gardentools-26.1.2-1.2.0.jar";
            "hash" = "sha512-hDWaB6WzFfhHeA9zbwGxlWb2MFaL/eQJW10IiSgpQWa87tMSt/K++p7IptfVLWOfTLo4xx8J/hksi2QQ8OILoQ==";
        };
    in {
        "XV8BkqWa" = _XV8BkqWa;
        "uoLxA7mp" = _uoLxA7mp;
        "7Q3cKRTM" = _7Q3cKRTM;
        "F54LsB9P" = _F54LsB9P;
        "T2kGoMia" = _T2kGoMia;
        "ZXLJtQNU" = _ZXLJtQNU;
        "vTd7Eg8y" = _vTd7Eg8y;
        "Xc4HX50i" = _Xc4HX50i;
        "forge-1.18.2" = _XV8BkqWa;
        "forge-1.19.4" = _uoLxA7mp;
        "forge-1.20.1" = _7Q3cKRTM;
        "forge-1.16.5" = _F54LsB9P;
        "forge-1.15.2" = _T2kGoMia;
        "forge-1.14.4" = _ZXLJtQNU;
        "neoforge-1.20.1" = _7Q3cKRTM;
        "neoforge-1.21.1" = _vTd7Eg8y;
        "neoforge-26.1.2" = _Xc4HX50i;
        "pkg-1.18.2-1.2.0" = _XV8BkqWa;
        "pkg-1.19.4-1.2.0" = _uoLxA7mp;
        "pkg-1.20.1-1.2.0" = _7Q3cKRTM;
        "pkg-1.16.5-1.1.2" = _F54LsB9P;
        "pkg-1.15.2-1.0.0" = _T2kGoMia;
        "pkg-1.14.4-1.0.0" = _ZXLJtQNU;
        "pkg-1.21.1-1.2.0" = _vTd7Eg8y;
        "pkg-26.1.2-1.2.0" = _Xc4HX50i;
        "default" = _Xc4HX50i;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gardening-tools";
        id = "1fVQgxmY";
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