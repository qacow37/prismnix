{lib, callPackage, ...}:
let
    versions = (let
        _a7YSUL3P = {
            "id" = "a7YSUL3P";
            "file" = "functionalstorage-1.0.0-beta.jar";
            "hash" = "sha512-cvh2NUN60W32J8Kziytj6M2jZ4qbb45ntQTKptH+Sld8eXmOQyq8fo7s7UqF+BMh3Gu+m1Wf8BCsB0xidsrgkQ==";
        };
        _R3DEqwGT = {
            "id" = "R3DEqwGT";
            "file" = "functionalstorage-1.1.0-beta.jar";
            "hash" = "sha512-rLQqa7LkbJ641Q5kmlc3NyqOIM1RVhO6GjIaUPr04Q1uVCwTYZP9mXxZhx9E9p47D/YIuDU08XYNwysh97xzLg==";
        };
        _JKg2Yr8d = {
            "id" = "JKg2Yr8d";
            "file" = "functionalstorage-1.2.0-beta.jar";
            "hash" = "sha512-K9lWJjL5JF6kLSVkiMFUDYMJzUcy+oauDcGAbPUynoPHQDZWHjQRQuZ3ha1+S4bfo1MMAh/gT2zSq+7sPt2AoQ==";
        };
        _xvq2mYsy = {
            "id" = "xvq2mYsy";
            "file" = "functionalstorage-1.3.0-beta.jar";
            "hash" = "sha512-n16p5LNE3aFvbWD651jRfnYtwlitSkbD/aY5HEILQJbLKXM2B8yP1EmVsVLz44RmYE9EMLALjNj6Mbi2LszK4Q==";
        };
        _E88cwiej = {
            "id" = "E88cwiej";
            "file" = "functionalstorage-1.0.0-release.jar";
            "hash" = "sha512-BDY4DQsq0G1J+d4dLMq6KusOOE2flzYYnYb7i2EX4yycyDDHIoVOMY+i8d0zec3WI/HOgUfwr4gbkdHOKXKhGA==";
        };
        _sdGO89KU = {
            "id" = "sdGO89KU";
            "file" = "functionalstorage-1.1.0-release.jar";
            "hash" = "sha512-dvyiI17496HLjOv7d5rV6Kt3hEKa1PVcbCQR+WaO34RF8PUzf9sGcZE2IoNhegd8uR/gf+U2fYjMnSWYQBsMUQ==";
        };
        _wrMrLjqO = {
            "id" = "wrMrLjqO";
            "file" = "functionalstorage-1.21.1-1.0.0-release.jar";
            "hash" = "sha512-LNYZsxvm6+5HEFI1aRfBxcWXgrHI6fkoxl8HIQY0FVZtACsODKTGVmJNVWLSeJW1Xi3vFYJEmEEzY11kN5Vj0w==";
        };
        _vSpdZRaJ = {
            "id" = "vSpdZRaJ";
            "file" = "functionalstorage-1.21.1-1.1.0-release.jar";
            "hash" = "sha512-Cvib7FUfqxsTU4zXd7RG/C+210oeASOzd6nNQg11QHSkzZKQLD5jKDKp8TkReKF9sj4sK8bKPAxfapXWq/ETyQ==";
        };
        _ePEKQJmu = {
            "id" = "ePEKQJmu";
            "file" = "functionalstorage-1.21.1-1.2.0-release.jar";
            "hash" = "sha512-eMjnRalwc4r11x9YdKCVXZAiCKGpZOCWhR6R12Q6HK3yWO6Z4m7Y7PRKbvEaN0oqudE/PzFaESBZAwN5en2Gpw==";
        };
        _9BSBYjbh = {
            "id" = "9BSBYjbh";
            "file" = "functionalstorage-1.21.1-1.3.0-release.jar";
            "hash" = "sha512-eEHrazOxERlwTBnZMx4/5OKA1Be9La5GdzQVy9yWGTSKT0lum9V4RjiSLlABwntFhpnmdjFJQA3uAKGjdU+o/w==";
        };
        _N1cXrEsQ = {
            "id" = "N1cXrEsQ";
            "file" = "functionalstorage-26.1.2-1.0.0.jar";
            "hash" = "sha512-ILDK459JwMsFTH1jvezlD00CBefRuwJ5LGZ/M9T36B/Z1zH7KBa9y55/eHDxy0w4hrzZmEHvTyl60oFcJdWBnA==";
        };
        _s30lJwRD = {
            "id" = "s30lJwRD";
            "file" = "functionalstorage-1.20.1-2.0.0.jar";
            "hash" = "sha512-qFSHOud6mxLb8i2/dwyWJ9MHK+XOLSJObcdb+EW0qAXWAa1ya4gXTB4RQaHdzc7KdbjsSTqOLWPo9dKz9Qbtqw==";
        };
        _ZjUpgE35 = {
            "id" = "ZjUpgE35";
            "file" = "functionalstorage-1.21.1-2.0.0.jar";
            "hash" = "sha512-trzEYLtzZiM22V5wAhtjx49unHl+LNDJhjBUSnen0VLObcGsFZXyg1eSrgG2Ec1z0oV/zijsseBF7rK5Cs23FQ==";
        };
        _BLZm2NP1 = {
            "id" = "BLZm2NP1";
            "file" = "functionalstorage-1.20.1-2.0.1.jar";
            "hash" = "sha512-6bGc4NlulRtvpne0aRmgUG9SNyD/xitWJNKcaBMRgEHWkEWvsBQ1FOp/9OeF5DBFZhSeusrK/wQacYgWQlrIbQ==";
        };
        _5lTXFnMW = {
            "id" = "5lTXFnMW";
            "file" = "functionalstorage-1.21.1-2.0.1.jar";
            "hash" = "sha512-8gvcBWWRVWxEMEQfkmKyEyezlS90/6jSDJ2YGHDNEeLjWw7vCsQ50jI8AZSXi8HyrOwj6uNaPt/RV3J0kPFiDg==";
        };
        _jlcpLTl0 = {
            "id" = "jlcpLTl0";
            "file" = "functionalstorage-26.1.2-1.0.1.jar";
            "hash" = "sha512-I3qRAqjXyPjwnn/lS/cts7iETH7BCjZA0XSNnxssQA/8GKopQ8oOHtEo9pht0GWb2xAEvidleGHxhRZElkQ11w==";
        };
    in {
        "a7YSUL3P" = _a7YSUL3P;
        "R3DEqwGT" = _R3DEqwGT;
        "JKg2Yr8d" = _JKg2Yr8d;
        "xvq2mYsy" = _xvq2mYsy;
        "E88cwiej" = _E88cwiej;
        "sdGO89KU" = _sdGO89KU;
        "wrMrLjqO" = _wrMrLjqO;
        "vSpdZRaJ" = _vSpdZRaJ;
        "ePEKQJmu" = _ePEKQJmu;
        "9BSBYjbh" = _9BSBYjbh;
        "N1cXrEsQ" = _N1cXrEsQ;
        "s30lJwRD" = _s30lJwRD;
        "ZjUpgE35" = _ZjUpgE35;
        "BLZm2NP1" = _BLZm2NP1;
        "5lTXFnMW" = _5lTXFnMW;
        "jlcpLTl0" = _jlcpLTl0;
        "fabric-1.20.1" = _BLZm2NP1;
        "fabric-1.21.1" = _5lTXFnMW;
        "fabric-26.1" = _jlcpLTl0;
        "fabric-26.1.1" = _jlcpLTl0;
        "fabric-26.1.2" = _jlcpLTl0;
        "pkg-1.0.0-beta" = _a7YSUL3P;
        "pkg-1.1.0-beta" = _R3DEqwGT;
        "pkg-1.2.0-beta" = _JKg2Yr8d;
        "pkg-1.3.0-beta" = _xvq2mYsy;
        "pkg-1.0.0-release" = _E88cwiej;
        "pkg-1.1.0-release" = _sdGO89KU;
        "pkg-1.21.1-1.0.0-release" = _wrMrLjqO;
        "pkg-1.21.1-1.1.0-release" = _vSpdZRaJ;
        "pkg-1.21.1-1.2.0-release" = _ePEKQJmu;
        "pkg-1.21.1-1.3.0-release" = _9BSBYjbh;
        "pkg-26.1.2-1.0.0" = _N1cXrEsQ;
        "pkg-1.20.1-2.0.0" = _s30lJwRD;
        "pkg-1.21.1-2.0.0" = _ZjUpgE35;
        "pkg-1.20.1-2.0.1" = _BLZm2NP1;
        "pkg-1.21.1-2.0.1" = _5lTXFnMW;
        "pkg-26.1.2-1.0.1" = _jlcpLTl0;
        "default" = _jlcpLTl0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "functional-storage-fabric";
        id = "8GYTtjvJ";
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