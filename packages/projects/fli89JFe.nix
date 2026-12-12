{lib, callPackage, ...}:
let
    versions = (let
        _tkE72oj5 = {
            "id" = "tkE72oj5";
            "file" = "more_compostable_items_v1.3.3.zip";
            "hash" = "sha512-r0gvf+YcimBLNa+AdFEKe6I7SGKyHrf5VSbww/u40/JuvQVVXqxIc2+icdgU9Je7bdo1wmjX3648/LGMULy6JQ==";
        };
        _Ndtg6Qq3 = {
            "id" = "Ndtg6Qq3";
            "file" = "more-compostable-items-1.3.3.jar";
            "hash" = "sha512-Kwvtr63fbkI2uvBYrZv4jpErybl7+jdnlZPAtq/zmN7eQm/9aiV4kb2J813uIV3cDC0mgF/FcHSAwuSKwq+cNg==";
        };
        _VmYTTPlq = {
            "id" = "VmYTTPlq";
            "file" = "more_compostable_items_v1.4.zip";
            "hash" = "sha512-2v3FkZr6qUW0H7plIpT0jBP5uGoBEpxkXMxUMlS5gLWPV8PfCn1KEjLp4O0IOc275wTtBjg+8YoxOLjeEqzvWg==";
        };
        _WJjJkg4e = {
            "id" = "WJjJkg4e";
            "file" = "more-compostable-items-1.4.0.jar";
            "hash" = "sha512-LuINC3z2ge1sGs9UfQ8mGkgdNnCEtnxr8Ke2R85AlTQ8sL6tj2/M8Ii0J52KNjRZ3BqCdwQWM2+Z6W6deDsLhg==";
        };
        _t7Cjjf4l = {
            "id" = "t7Cjjf4l";
            "file" = "more_compostable_items_v1.4.1.zip";
            "hash" = "sha512-48j7zStHtRWKLZjmNP8pA1BnPO9h7wAomJujbEVmO8foKLu9gQvyOqxy7EAkiis49YWxL4qmwSW83i3X4owBvQ==";
        };
        _KkQmxszM = {
            "id" = "KkQmxszM";
            "file" = "more-compostable-items-1.4.1.jar";
            "hash" = "sha512-ukJF3caYSm7cSMQNnysK1lQyNrRhpO2GSYHB3ZLWv52S+HkpAam1eU/wXZXVGepyErN6p+M4WccgdWLdHnquIw==";
        };
        _xlqifKvL = {
            "id" = "xlqifKvL";
            "file" = "more_compostable_items_v1.4.2.zip";
            "hash" = "sha512-NZ5ATcCH7zXc0yCmC1iR1w3xxUOt33bobKC8NMKQ8i3b8vmG0L7rdt/Pi+02hqaFUOQkEpy2FXm5c+VUJtavqA==";
        };
        _lRNjRhMe = {
            "id" = "lRNjRhMe";
            "file" = "more-compostable-items-1.4.2.jar";
            "hash" = "sha512-RY4IULOUGbRxvAZrTI4XCxPUYzCdfMn7pDXmNY2lsf1+Wt4JQePPXZ9z1Ligwu65TFnXWAa8zpp0BpruhOuYXQ==";
        };
        _yAmy1tRb = {
            "id" = "yAmy1tRb";
            "file" = "more_compostable_items_v2.0.zip";
            "hash" = "sha512-j8BENfDm2MMzXm384MXq2ynrU9csmgpfnUtrLX8A5tU4eIPWV61vUTutQPX/0sNpujYbdjDGNcWt2/Moh0tCgA==";
        };
        _qWD09fWA = {
            "id" = "qWD09fWA";
            "file" = "more-compostable-items-2.0.jar";
            "hash" = "sha512-dNMiwGyT/CqT74f3xsX1YETX1zoIzkzsM3YsfyScOQj1JRNqW+/GJMhiK/mHSvlCFCKG2Y/olmBY9BPiUBQEnw==";
        };
        _qn3mWjwP = {
            "id" = "qn3mWjwP";
            "file" = "more_compostable_items_v2.0.1.zip";
            "hash" = "sha512-rH50fqtrfakaGG+R/3pPdZcqoT1gf1qNchpy8XvCHjE6B1HbjqNtlg+hglIyNNuxjOCqMhhuFI1AxhVtAgywZw==";
        };
        _nBlIIUpF = {
            "id" = "nBlIIUpF";
            "file" = "more-compostable-items-2.0.1.jar";
            "hash" = "sha512-1qhJz5Zdh9cv4MSdKNZEATGy47ei086nobhm1mMYKeOyy6IYpmUVhXtuWqQN6K3+BAZGbT7vVdYW+/SPmgjIXw==";
        };
    in {
        "tkE72oj5" = _tkE72oj5;
        "Ndtg6Qq3" = _Ndtg6Qq3;
        "VmYTTPlq" = _VmYTTPlq;
        "WJjJkg4e" = _WJjJkg4e;
        "t7Cjjf4l" = _t7Cjjf4l;
        "KkQmxszM" = _KkQmxszM;
        "xlqifKvL" = _xlqifKvL;
        "lRNjRhMe" = _lRNjRhMe;
        "yAmy1tRb" = _yAmy1tRb;
        "qWD09fWA" = _qWD09fWA;
        "qn3mWjwP" = _qn3mWjwP;
        "nBlIIUpF" = _nBlIIUpF;
        "datapack-1.21" = _tkE72oj5;
        "datapack-1.21.1" = _tkE72oj5;
        "datapack-1.21.2" = _tkE72oj5;
        "datapack-1.21.3" = _tkE72oj5;
        "datapack-1.21.4" = _tkE72oj5;
        "datapack-1.21.5" = _VmYTTPlq;
        "datapack-1.21.6" = _VmYTTPlq;
        "datapack-1.21.7" = _VmYTTPlq;
        "datapack-1.21.8" = _VmYTTPlq;
        "datapack-1.21.9" = _t7Cjjf4l;
        "datapack-1.21.10" = _t7Cjjf4l;
        "datapack-1.21.11" = _t7Cjjf4l;
        "datapack-26.1" = _t7Cjjf4l;
        "datapack-26.1.1" = _t7Cjjf4l;
        "datapack-26.1.2" = _t7Cjjf4l;
        "datapack-26.2" = _t7Cjjf4l;
        "datapack-26.3" = _qn3mWjwP;
        "datapack-26.4" = _qn3mWjwP;
        "fabric-1.21" = _Ndtg6Qq3;
        "fabric-1.21.1" = _Ndtg6Qq3;
        "fabric-1.21.2" = _Ndtg6Qq3;
        "fabric-1.21.3" = _Ndtg6Qq3;
        "fabric-1.21.4" = _Ndtg6Qq3;
        "fabric-1.21.5" = _WJjJkg4e;
        "fabric-1.21.6" = _WJjJkg4e;
        "fabric-1.21.7" = _WJjJkg4e;
        "fabric-1.21.8" = _WJjJkg4e;
        "fabric-1.21.9" = _KkQmxszM;
        "fabric-1.21.10" = _KkQmxszM;
        "fabric-1.21.11" = _KkQmxszM;
        "fabric-26.1" = _KkQmxszM;
        "fabric-26.1.1" = _KkQmxszM;
        "fabric-26.1.2" = _KkQmxszM;
        "fabric-26.2" = _KkQmxszM;
        "fabric-26.3" = _nBlIIUpF;
        "fabric-26.4" = _nBlIIUpF;
        "forge-1.21" = _Ndtg6Qq3;
        "forge-1.21.1" = _Ndtg6Qq3;
        "forge-1.21.2" = _Ndtg6Qq3;
        "forge-1.21.3" = _Ndtg6Qq3;
        "forge-1.21.4" = _Ndtg6Qq3;
        "forge-1.21.5" = _WJjJkg4e;
        "forge-1.21.6" = _WJjJkg4e;
        "forge-1.21.7" = _WJjJkg4e;
        "forge-1.21.8" = _WJjJkg4e;
        "forge-1.21.9" = _KkQmxszM;
        "forge-1.21.10" = _KkQmxszM;
        "forge-1.21.11" = _KkQmxszM;
        "forge-26.1" = _KkQmxszM;
        "forge-26.1.1" = _KkQmxszM;
        "forge-26.1.2" = _KkQmxszM;
        "forge-26.2" = _KkQmxszM;
        "forge-26.3" = _nBlIIUpF;
        "forge-26.4" = _nBlIIUpF;
        "neoforge-1.21" = _Ndtg6Qq3;
        "neoforge-1.21.1" = _Ndtg6Qq3;
        "neoforge-1.21.2" = _Ndtg6Qq3;
        "neoforge-1.21.3" = _Ndtg6Qq3;
        "neoforge-1.21.4" = _Ndtg6Qq3;
        "neoforge-1.21.5" = _WJjJkg4e;
        "neoforge-1.21.6" = _WJjJkg4e;
        "neoforge-1.21.7" = _WJjJkg4e;
        "neoforge-1.21.8" = _WJjJkg4e;
        "neoforge-1.21.9" = _KkQmxszM;
        "neoforge-1.21.10" = _KkQmxszM;
        "neoforge-1.21.11" = _KkQmxszM;
        "neoforge-26.1" = _KkQmxszM;
        "neoforge-26.1.1" = _KkQmxszM;
        "neoforge-26.1.2" = _KkQmxszM;
        "neoforge-26.2" = _KkQmxszM;
        "neoforge-26.3" = _nBlIIUpF;
        "neoforge-26.4" = _nBlIIUpF;
        "quilt-1.21" = _Ndtg6Qq3;
        "quilt-1.21.1" = _Ndtg6Qq3;
        "quilt-1.21.2" = _Ndtg6Qq3;
        "quilt-1.21.3" = _Ndtg6Qq3;
        "quilt-1.21.4" = _Ndtg6Qq3;
        "quilt-1.21.5" = _WJjJkg4e;
        "quilt-1.21.6" = _WJjJkg4e;
        "quilt-1.21.7" = _WJjJkg4e;
        "quilt-1.21.8" = _WJjJkg4e;
        "quilt-1.21.9" = _KkQmxszM;
        "quilt-1.21.10" = _KkQmxszM;
        "quilt-1.21.11" = _KkQmxszM;
        "quilt-26.1" = _KkQmxszM;
        "quilt-26.1.1" = _KkQmxszM;
        "quilt-26.1.2" = _KkQmxszM;
        "quilt-26.2" = _KkQmxszM;
        "quilt-26.3" = _nBlIIUpF;
        "quilt-26.4" = _nBlIIUpF;
        "pkg-1.3.3" = _tkE72oj5;
        "pkg-1.3.3+mod" = _Ndtg6Qq3;
        "pkg-1.4.0" = _VmYTTPlq;
        "pkg-1.4.0+mod" = _WJjJkg4e;
        "pkg-1.4.1" = _t7Cjjf4l;
        "pkg-1.4.1+mod" = _KkQmxszM;
        "pkg-1.4.2" = _xlqifKvL;
        "pkg-1.4.2+mod" = _lRNjRhMe;
        "pkg-2.0" = _yAmy1tRb;
        "pkg-2.0+mod" = _qWD09fWA;
        "pkg-2.0.1" = _qn3mWjwP;
        "pkg-2.0.1+mod" = _nBlIIUpF;
        "default" = _nBlIIUpF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "more-compostable-items";
        id = "fli89JFe";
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