{lib, callPackage, ...}:
let
    versions = (let
        _KQvzOI35 = {
            "id" = "KQvzOI35";
            "file" = "minergb-fabric-1.20.1-1.0.jar";
            "hash" = "sha512-oj5z96yI0NYV6Y8zhkt8P9AiOmkx+PPuRiJ8hazdTJZtYaJ8BTIfN0OUXWiLDzWcbaV/f2Zg1I0lR2bhlcvS8g==";
        };
        _FzRYDc2c = {
            "id" = "FzRYDc2c";
            "file" = "minergb-forge-1.20.1-1.0.jar";
            "hash" = "sha512-hq5+R3Xql1m+TtwT/xqK1J+9Hx7qGS0WYwcNfH3ZSqoHR6MYytDiMHjLh8alHTUAkmv0YuDXlbyKqZAebwosyQ==";
        };
        _f5oda0V4 = {
            "id" = "f5oda0V4";
            "file" = "minergb-forge-1.18.2-1.0.jar";
            "hash" = "sha512-Tq2mUDWUzG2sivkBElsdUtn/Rz2K41RLTuyvWOzIC8RHXqH4jyqyNCcIeKQwJw0caCribu4/1VmP4WfMKtHPDg==";
        };
        _EmSndpsH = {
            "id" = "EmSndpsH";
            "file" = "minergb-fabric-1.18.2-1.0.jar";
            "hash" = "sha512-49zmEF/qlYIViMw7NnTfQaL03bgTQmcEWzwUW2qDdw0oQcqbUZ4Gv7rgjfbwanXFyjWgoniGGJhxQboUZyKrpQ==";
        };
        _kprjHIZ0 = {
            "id" = "kprjHIZ0";
            "file" = "minergb-1.20.6-1.0.jar";
            "hash" = "sha512-2KRMYo04+Ks6JGbOnrQ8uboYukJFu2GbYEexJOvr5olrjfod6H33hV1UyyMQo//MNzIGto0G97X3k299jMsyUg==";
        };
        _NhiJ3HFc = {
            "id" = "NhiJ3HFc";
            "file" = "minergb-1.18.2-1.1.jar";
            "hash" = "sha512-P3+qu4lTByMlnS8nfW32QgI6gd8e1HZT6y85FhS2G3xOriUK2LXAYnEcvtabTpWiaTwu4T7BKJ2PETUi4kKRPw==";
        };
        _FAoEwcpU = {
            "id" = "FAoEwcpU";
            "file" = "minergb-1.20.1-1.1.jar";
            "hash" = "sha512-rAqE6QwdvgyjGYf3rTSSxr395PY3VSyocPPRUHFTM54ZsDfc8fH5lhAHgbZhaW5WmtXSi1JjABTNIf0Ri/ymHQ==";
        };
        _2ws6NxvC = {
            "id" = "2ws6NxvC";
            "file" = "minergb-1.20.6-1.1.jar";
            "hash" = "sha512-55L17vh/fsRe1M4ybTudWhLCpIMbHa+buzxkRLgoZh15b8+BBFNBAeBW3cKSamH1BlW7u49ecWoIsF66kFGFhA==";
        };
        _bylNCa5H = {
            "id" = "bylNCa5H";
            "file" = "minergb-1.18.2-1.2.jar";
            "hash" = "sha512-zELKHejze3ZGppka0HsgjpwbiaSISZUKgL6NVvP7ej5KdzhtZIAQT9XHcMQAmrPUOfxvT+2NAhOFGH2jVoRVFw==";
        };
        _IdKiTxop = {
            "id" = "IdKiTxop";
            "file" = "minergb-1.20.1-1.2.jar";
            "hash" = "sha512-I7msKNB4jSkDCV6OQj/FFPc2crR4HUh0GoRupQdaDMZ5fZvusx8cRv7dCv79U/NeTlWVBXp01hRss2gfRff6Fw==";
        };
        _YHdUf8oP = {
            "id" = "YHdUf8oP";
            "file" = "minergb-1.20.6-1.2.jar";
            "hash" = "sha512-kp+tq+O/dQstjocZ9ic03VlVdQH1beHG0ge+p4+nypdGzkLiAxQk6BLPXb0jexS3WKNq8lpVrD6sP2Ga6cFZxg==";
        };
        _cjLwplpu = {
            "id" = "cjLwplpu";
            "file" = "minergb-1.18.2-1.3.jar";
            "hash" = "sha512-ZF/GtyNSsWZI8k0ZHYLEIHKXsQnjk0J5j3tPVjqRR4YscEjPl+OxGczljCcJQdTYamw+1ZQLUuM6IQPevuHJNw==";
        };
        _FpL8Kfpe = {
            "id" = "FpL8Kfpe";
            "file" = "minergb-1.20.1-1.3.jar";
            "hash" = "sha512-Xqx7cbOhJjh9lasxeVUuFGjh/PYrvbNnXHW/KIbDDoHN3Ff7L0GBUzU4CNxQfNBNKtAiqW7eY1yLzkI2Q/eugQ==";
        };
        _hT14ocek = {
            "id" = "hT14ocek";
            "file" = "minergb-1.20.6-1.3.jar";
            "hash" = "sha512-VlS3vvSV/iPuNWg5tysk+q90VPGcjp0K0h8DnlV9YIBxHSA2Iiu3zMU/RdNEK7pZ/tCr7fMJfbAZxDYVr6lv9A==";
        };
        _YoLValCP = {
            "id" = "YoLValCP";
            "file" = "minergb-1.20.4-1.4.jar";
            "hash" = "sha512-YDhyeBuNVQYMfrmINzicPRau6jrHidjYa9/KCa3xTi5tQ/DtgDptCYur7oOCxOWJmjlZbs1YfMW4uF27Rfq2JQ==";
        };
        _tHzd4Lqq = {
            "id" = "tHzd4Lqq";
            "file" = "minergb-1.20.6-1.4.jar";
            "hash" = "sha512-ydddbuU8GP+lNij8OuJcFrPklMsDzggYqx9cg1fhw58vSiYFMX8msN0y7HipWjX/YyW04qmMEiRVsVLCRzyXuA==";
        };
    in {
        "KQvzOI35" = _KQvzOI35;
        "FzRYDc2c" = _FzRYDc2c;
        "f5oda0V4" = _f5oda0V4;
        "EmSndpsH" = _EmSndpsH;
        "kprjHIZ0" = _kprjHIZ0;
        "NhiJ3HFc" = _NhiJ3HFc;
        "FAoEwcpU" = _FAoEwcpU;
        "2ws6NxvC" = _2ws6NxvC;
        "bylNCa5H" = _bylNCa5H;
        "IdKiTxop" = _IdKiTxop;
        "YHdUf8oP" = _YHdUf8oP;
        "cjLwplpu" = _cjLwplpu;
        "FpL8Kfpe" = _FpL8Kfpe;
        "hT14ocek" = _hT14ocek;
        "YoLValCP" = _YoLValCP;
        "tHzd4Lqq" = _tHzd4Lqq;
        "fabric-1.20.1" = _FpL8Kfpe;
        "fabric-1.18.2" = _cjLwplpu;
        "fabric-1.20.6" = _tHzd4Lqq;
        "fabric-1.20.4" = _YoLValCP;
        "quilt-1.20.1" = _FpL8Kfpe;
        "quilt-1.18.2" = _cjLwplpu;
        "quilt-1.20.6" = _tHzd4Lqq;
        "quilt-1.20.4" = _YoLValCP;
        "forge-1.20.1" = _FpL8Kfpe;
        "forge-1.18.2" = _cjLwplpu;
        "neoforge-1.20.6" = _tHzd4Lqq;
        "neoforge-1.20.4" = _YoLValCP;
        "pkg-1.20.1-1.0" = _FzRYDc2c;
        "pkg-1.18.2-1.0" = _EmSndpsH;
        "pkg-1.20.6-1.0" = _kprjHIZ0;
        "pkg-1.18.2-1.1" = _NhiJ3HFc;
        "pkg-1.20.1-1.1" = _FAoEwcpU;
        "pkg-1.20.6-1.1" = _2ws6NxvC;
        "pkg-1.18.2-1.2" = _bylNCa5H;
        "pkg-1.20.1-1.2" = _IdKiTxop;
        "pkg-1.20.6-1.2" = _YHdUf8oP;
        "pkg-1.18.2-1.3" = _cjLwplpu;
        "pkg-1.20.1-1.3" = _FpL8Kfpe;
        "pkg-1.20.6-1.3" = _hT14ocek;
        "pkg-1.20.4-1.4" = _YoLValCP;
        "pkg-1.20.6-1.4" = _tHzd4Lqq;
        "default" = _tHzd4Lqq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "minergb";
        id = "lsGd5skv";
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