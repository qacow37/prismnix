{lib, callPackage, ...}:
let
    versions = (let
        _1Ln2rmL7 = {
            "id" = "1Ln2rmL7";
            "file" = "nethermore-1.0.0.jar";
            "hash" = "sha512-BrPuj0aKgOkxqoYVmtw6eSAxVhfM/2q81HKFExDbBr2sJZtMSKyzJDsuyIOF6qBkNeeEGOz5zyAO29bOJNO3pA==";
        };
        _LauyQGut = {
            "id" = "LauyQGut";
            "file" = "nethermore-1.0.1.jar";
            "hash" = "sha512-o3+qBLKuqLCose84YtFM6UE+r/F5qSsynmMLmC+z+1LCPxfJ1SCkBcCMwaFb0iPni84+SkN7ybh6TSzmBsA7/g==";
        };
        _ZT2353VX = {
            "id" = "ZT2353VX";
            "file" = "nethermore-1.1.1.jar";
            "hash" = "sha512-kPmffMqBv5rHkh8wyunNoF1ltDrSwroFDbK3XEj0JuU0AyB9HglXInMfvRrwO+x6CTGuMKhv7HeWGRLJCRA+Xg==";
        };
        _TDvYVlDB = {
            "id" = "TDvYVlDB";
            "file" = "nethermore-1.1.2.jar";
            "hash" = "sha512-M88BGNc23o8XoLju01h2Gais/rw3OHKc5SBM382hd/i2ePVifXb0mXvLwDFDUliVZfN9BgvQ2YsxX3oEaIYO7g==";
        };
        _76GCjfv1 = {
            "id" = "76GCjfv1";
            "file" = "nethermore-1.1.3.jar";
            "hash" = "sha512-ZXQmrSKpMBgkSABTTMVfx98Cwu2zgJUrDPHPaiFzVxKFdOrtxFCu8ju7AWXhXNIlYlqWF1AMlpo/cQs2pDY4Vg==";
        };
        _jDWuQ2En = {
            "id" = "jDWuQ2En";
            "file" = "nethermore-1.2.0.jar";
            "hash" = "sha512-VV8nHETTmg6ed/j0kw/gga5+Y9fLjI8YsqmhGCeBBXeCggY4L+CTGdF9KRvipvIcsJSGsW0+dk7R3oNmdlgnSA==";
        };
    in {
        "1Ln2rmL7" = _1Ln2rmL7;
        "LauyQGut" = _LauyQGut;
        "ZT2353VX" = _ZT2353VX;
        "TDvYVlDB" = _TDvYVlDB;
        "76GCjfv1" = _76GCjfv1;
        "jDWuQ2En" = _jDWuQ2En;
        "neoforge-1.21.1" = _jDWuQ2En;
        "pkg-1.0.0" = _1Ln2rmL7;
        "pkg-1.0.1" = _LauyQGut;
        "pkg-1.1.1" = _ZT2353VX;
        "pkg-1.1.2" = _TDvYVlDB;
        "pkg-1.1.3" = _76GCjfv1;
        "pkg-1.2.0" = _jDWuQ2En;
        "default" = _jDWuQ2En;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nethermore";
        id = "1Za9zwky";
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