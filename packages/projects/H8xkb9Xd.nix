{lib, callPackage, ...}:
let
    versions = (let
        _oc0g7ozV = {
            "id" = "oc0g7ozV";
            "file" = "cloth-cloaks-mc1.21.11-1.0.0.jar";
            "hash" = "sha512-6y76lp4sJsOd6BNPxaLJ+OMlVccLFM/2LISpFc9ihmWQFOzLyK2LjYQYykc71EEMFk5fjxHkaVvCGexbuCqqwA==";
        };
        _ZSfWTVJ6 = {
            "id" = "ZSfWTVJ6";
            "file" = "cloth-cloaks-mc26.1-26.1.2-1.0.0.jar";
            "hash" = "sha512-lYzLH3C6HrRTvsDlfgFz5MKvyaYLmZU9pxFCEVIv9sLOfU7iuBVOXEO2nIO+ecCVO02TvWOQuwVSPkN+Xq6Hzw==";
        };
        _NlRYdJY8 = {
            "id" = "NlRYdJY8";
            "file" = "cloth-cloaks-mc26.2-1.0.0.jar";
            "hash" = "sha512-UVZxwaVlApcSKUa13r+yYxAAvf6O/v6SS85OJlcyh1bqyvbUJapPDfBCwax1/IW8RC5XpgB0hfvAbdCXQGEm4Q==";
        };
        _sJ2D7aXE = {
            "id" = "sJ2D7aXE";
            "file" = "cloth-cloaks-mc1.21.11-1.0.0.jar";
            "hash" = "sha512-0+EKetDIaBb6EixwHZgyEkHsHI+NXp3pa3r3slqjoxnbu/RTMA0M3SWZ5I0lgIkJBbHdLmDeEUsLJDJ9912VCQ==";
        };
        _Ihpahzs7 = {
            "id" = "Ihpahzs7";
            "file" = "cloth-cloaks-mc26.1-26.1.2-1.0.0.jar";
            "hash" = "sha512-8OoYUgxG/JyOb91sat1e8jyZvedc9Odea0dccCQYgd5leY8lbsM8R/FWrrNazKQBgViSGoqxgKeH/il5GzgRKQ==";
        };
        _PCraSiXF = {
            "id" = "PCraSiXF";
            "file" = "cloth-cloaks-mc26.2-1.0.0.jar";
            "hash" = "sha512-8KXcPcRqtfa2Pr/pVsQebCdKwaOeFJbf7q6fkf/wDb6KRRgCHqrxDuU4AQ1nMGoXGkD2ytxBCre0ql+/VK87VQ==";
        };
        _EUhHBpmq = {
            "id" = "EUhHBpmq";
            "file" = "clothcapes-1.0.3+1.21.11.jar";
            "hash" = "sha512-AITMsRXiBAkG/C4aYANg57JsVdJsuVXqpbrhJrPIHix+DSS4v22U2MDO2RmzNYpZBgUtiIgA2LourbcrUnzXqw==";
        };
        _ERpGIFeg = {
            "id" = "ERpGIFeg";
            "file" = "clothcapes-1.0.3+26.1.2.jar";
            "hash" = "sha512-BCHHD1KGa+3Qx3w0w4uL96ZGXsPmLgyME8qJvsm3T10ebrG5KBABTGcJslipTOvJ1Vy+OZZTl8GuPOxX4Vvtdg==";
        };
        _nxzbIYrd = {
            "id" = "nxzbIYrd";
            "file" = "clothcapes-1.0.3+26.2.jar";
            "hash" = "sha512-axx6IMFGeMGodxwd7+Jqpi8SiVkpmP23ov4iwCiMTYYJ7X4heeP2JEUe4Rpi6VzRdGkibvKhdx+upfXFEFmNVA==";
        };
        _jbzYkbo4 = {
            "id" = "jbzYkbo4";
            "file" = "clothcapes-1.0.3+26.3.jar";
            "hash" = "sha512-OyxXKB0GRZo1IOW2i04tQHwQ25BPzoxsLwtJb25SW84/H3xMlokLGIez668tuzdQdnzHtaSvOspoe52WWwVFCA==";
        };
        _YixI45JG = {
            "id" = "YixI45JG";
            "file" = "clothcapes-2.1+1.21.11.jar";
            "hash" = "sha512-kaYnMRHhtreZNVa5qP728T5KtUq1Nz1FmHJfxt6DYB5QsMhU+gsDgBGkjelP1CGatgeG9e4IK5vyNWF2TMnxFQ==";
        };
        _IvFkQK8c = {
            "id" = "IvFkQK8c";
            "file" = "clothcapes-2.1+26.1.2.jar";
            "hash" = "sha512-u4lpkJa+TL8y3ZSGjZCYV6naFBi5t+hcJkDPw2lrQMKoHpMynDv+4tXk6OWKXLe+WP9YFxB1LKjhC7Yp/xcQ3g==";
        };
        _hQMOppVu = {
            "id" = "hQMOppVu";
            "file" = "clothcapes-2.1+26.2.jar";
            "hash" = "sha512-WjtFlpzJe7TmLHf33PJRXxfXU6tClcfoF+Nu+yklnnnGhSQGku7AZYukFbASfKGDasdPvFJwb8WRcDDaFNTlKw==";
        };
        _pLJZvCvy = {
            "id" = "pLJZvCvy";
            "file" = "clothcapes-2.1+26.3.jar";
            "hash" = "sha512-6Nf9fke05VfF4DJDSD9GD7eby3QV/zaE2NXr188HEDXtg7NfPAynUBqgsH+Dc7vE0ndRiTdpbQfmud0PY7m5Zw==";
        };
    in {
        "oc0g7ozV" = _oc0g7ozV;
        "ZSfWTVJ6" = _ZSfWTVJ6;
        "NlRYdJY8" = _NlRYdJY8;
        "sJ2D7aXE" = _sJ2D7aXE;
        "Ihpahzs7" = _Ihpahzs7;
        "PCraSiXF" = _PCraSiXF;
        "EUhHBpmq" = _EUhHBpmq;
        "ERpGIFeg" = _ERpGIFeg;
        "nxzbIYrd" = _nxzbIYrd;
        "jbzYkbo4" = _jbzYkbo4;
        "YixI45JG" = _YixI45JG;
        "IvFkQK8c" = _IvFkQK8c;
        "hQMOppVu" = _hQMOppVu;
        "pLJZvCvy" = _pLJZvCvy;
        "fabric-1.21.11" = _YixI45JG;
        "fabric-26.1" = _Ihpahzs7;
        "fabric-26.1.1" = _Ihpahzs7;
        "fabric-26.1.2" = _IvFkQK8c;
        "fabric-26.2" = _hQMOppVu;
        "fabric-26.3" = _pLJZvCvy;
        "pkg-1.0.0" = _NlRYdJY8;
        "pkg-1.1.0" = _PCraSiXF;
        "pkg-2.0" = _jbzYkbo4;
        "pkg-2.1" = _pLJZvCvy;
        "default" = _pLJZvCvy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cloth-cloaks";
        id = "H8xkb9Xd";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}