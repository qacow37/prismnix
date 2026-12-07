{lib, callPackage, ...}:
let
    versions = (let
        _vn2KgEDy = {
            "id" = "vn2KgEDy";
            "file" = "goetyownedfix-1.0.0.jar";
            "hash" = "sha512-h5NXifAm00NUlsGYtoTpstYTdMEJm84Z8HXgX3+K5ujJVcILXmbX9kVpqCIDUcNVpajs6RQsVYXHNI2f5mtihQ==";
        };
        _WXv5ifNh = {
            "id" = "WXv5ifNh";
            "file" = "goetyownedfix-1.1.0.jar";
            "hash" = "sha512-m64zpdByTOca0RC0SFMnXzPZJVDbItLz6Zx1Aklqko42OzZ7f5JMM5QfnZ+XGHr5VJkKlrE9WxrIyB5rkw+zlg==";
        };
        _nBW4dB9Q = {
            "id" = "nBW4dB9Q";
            "file" = "goetyownedfix-1.1.1.jar";
            "hash" = "sha512-zcnRQLJRcRODwJ8Pyc/cwbvYp8+L3o0MO5NeMBhb3dQwAuKk5bXgwjM1qUMjX4azYtKTw0S6Qw0XCh4eMLVlzw==";
        };
        _YEubpZhD = {
            "id" = "YEubpZhD";
            "file" = "goetyownedfix-2.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-XB/QY1jXX0IWCl0KcVop5uns6WHpgO3R7PJJJCH0JeLFFc7eMFIrnBSDlA7Z/qQUf1hF54VViNANWsjR7MJElg==";
        };
        _tWUUDkKG = {
            "id" = "tWUUDkKG";
            "file" = "goetyownedfix-1.1.2.jar";
            "hash" = "sha512-7StfCMiMX2Qt4OA+1IDz8H4ge2eheb3Et1gLgAn0OWs+jT1sa8CABfkQ7Wa94Yv4WSv+esceCNynN9d446RB1w==";
        };
        _fGFhpeZz = {
            "id" = "fGFhpeZz";
            "file" = "goetyownedfix-2.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-eRzYLGVztMqVTuJZy6T1q1eRKKQFPhqOStqM1RdI71rYijSDCYcRjJ3YM3T8mNJoo8qJjlOck9d5Feg9u8GtLw==";
        };
        _bdrwCrCT = {
            "id" = "bdrwCrCT";
            "file" = "goetyownedfix-1.2.0.jar";
            "hash" = "sha512-MIFppIZKkukWxrGf0e7N6cjYFPygZVnt9sBRXQnGGu77JymZc69oV7T/DT6Ogywz5aksG1/7HEZ3xogfieQWLw==";
        };
        _2joPxrZi = {
            "id" = "2joPxrZi";
            "file" = "goetyownedfix-1.2.1.jar";
            "hash" = "sha512-huwHRhdDe/cPi1EGjMcVvxj9pg6cAhU6WYGCqRSMCAOiP+UsqewAz4VQf8ULpk5Ait3SrsoW6UNXQkAp8fD2YA==";
        };
        _Ll2sl31e = {
            "id" = "Ll2sl31e";
            "file" = "goetyownedfix-3.0.0.jar";
            "hash" = "sha512-oIzKiKd2GPk0brK5OHuMIEizlrGqbwERaM0mvUMFCMg3gUKoLQfmZkiDQ3DbtgnBU5wc0ryxTI2PREYnHyvwbw==";
        };
        _Y4hio9cu = {
            "id" = "Y4hio9cu";
            "file" = "goetyownedfix-2.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-0YvvM+rtsTyjUAbgI9r/hGE46ackP7mdgzTDggYSgXa6Qj2jcy+W2DidrvhacsuMAZ6nXbOqZRjnqNP8BoWD+w==";
        };
        _PXD1URFB = {
            "id" = "PXD1URFB";
            "file" = "goetyownedfix-1.2.2.jar";
            "hash" = "sha512-ncVv0eqsCQs1fIFSc1C97g/hpUX0psq1he6cq+tQIPO0I9OLY7AvNK5IHAaiTDjDJXEVOIdul2mQ/ZSDZQTpzw==";
        };
    in {
        "vn2KgEDy" = _vn2KgEDy;
        "WXv5ifNh" = _WXv5ifNh;
        "nBW4dB9Q" = _nBW4dB9Q;
        "YEubpZhD" = _YEubpZhD;
        "tWUUDkKG" = _tWUUDkKG;
        "fGFhpeZz" = _fGFhpeZz;
        "bdrwCrCT" = _bdrwCrCT;
        "2joPxrZi" = _2joPxrZi;
        "Ll2sl31e" = _Ll2sl31e;
        "Y4hio9cu" = _Y4hio9cu;
        "PXD1URFB" = _PXD1URFB;
        "forge-1.20.1" = _PXD1URFB;
        "forge-1.20.2" = _PXD1URFB;
        "forge-1.20.3" = _PXD1URFB;
        "forge-1.20.4" = _PXD1URFB;
        "forge-1.20.5" = _PXD1URFB;
        "forge-1.20.6" = _PXD1URFB;
        "neoforge-1.21.1" = _Y4hio9cu;
        "fabric-1.20.1" = _Ll2sl31e;
        "pkg-1.0.0" = _vn2KgEDy;
        "pkg-1.1.0" = _WXv5ifNh;
        "pkg-1.1.1" = _nBW4dB9Q;
        "pkg-2.0.0" = _YEubpZhD;
        "pkg-1.1.2" = _tWUUDkKG;
        "pkg-2.0.1" = _fGFhpeZz;
        "pkg-1.2.0" = _bdrwCrCT;
        "pkg-1.2.1" = _2joPxrZi;
        "pkg-3.0.0" = _Ll2sl31e;
        "pkg-2.1.0" = _Y4hio9cu;
        "pkg-1.2.2" = _PXD1URFB;
        "default" = _PXD1URFB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "goety-owned-crash-fix";
        id = "ht6VFI7R";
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