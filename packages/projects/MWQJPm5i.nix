{lib, callPackage, ...}:
let
    versions = (let
        _Zsr43v7q = {
            "id" = "Zsr43v7q";
            "file" = "sneaker-0.1.0+1.21.(6+)-Fabric.jar";
            "hash" = "sha512-OeNJBsGgMAoJOVfyU8tpXH6L4yVvNs22E394/jEvaVYA/WhaMCYaECGiRWdE3Pbb0yayQtyvEUST56IM6wo9yQ==";
        };
        _YDRtkag1 = {
            "id" = "YDRtkag1";
            "file" = "sneaker-0.1.0+1.21.(2-5)-Fabric.jar";
            "hash" = "sha512-fhqHVWEM1fOzVZtpGdneujVKJdvVaRXo/IfoIywnb/cHyQQfF0DkYxTxbyThSdcSvuckg4CkOsWlEv2RuDgb4w==";
        };
        _nLhK62uC = {
            "id" = "nLhK62uC";
            "file" = "sneaker-0.2.0+1.21.(2-5)-Fabric.jar";
            "hash" = "sha512-lDuMt2R/m/5pEnW53Wt++jeg4FtAO155WEV+s4jD/BE/fTRW5n/E34yvZEUY1SWg4X9xgksgsp1hCWpkcbNmYw==";
        };
        _Ey8kWc9w = {
            "id" = "Ey8kWc9w";
            "file" = "sneaker-0.2.0+1.21.(6+)-Fabric.jar";
            "hash" = "sha512-oGcFUWtG0TaVAfi7JFIo77gySYxd0zKI5Yk9bUik9yztE1wvMPjHJsAZyAvylfmESpYZZAp6Zb3JwPPNbKKBrQ==";
        };
        _r6B3H4ts = {
            "id" = "r6B3H4ts";
            "file" = "sneaker-0.2.1+1.21.(2-5)-Fabric.jar";
            "hash" = "sha512-hw4/IbdnzqOgrnBoPzyKipRp63Gu5hfPEs2o4esZK6bkHkaaW1xebtE11E0T3TjQm5HgBmUbCgGZdkSYl/ensw==";
        };
        _T9R6p02n = {
            "id" = "T9R6p02n";
            "file" = "sneaker-0.2.1+1.21.(6+)-Fabric.jar";
            "hash" = "sha512-BUsZC9/SLS5p0tAIsDX8Fg9oyy5INny423FoOLo/zihnby5afBH3C1XTjUvIzwcSagqCFrGEifSnOS43SHw38w==";
        };
        _uTLvb3sL = {
            "id" = "uTLvb3sL";
            "file" = "EvaTemp-0.2.1+26.1-Fabric.jar";
            "hash" = "sha512-2qceBr5CEc5OVe0Wf3OU46A/vkjllMDXkHI83WASqjZqJxMVBj7KYKjC8PkKKuXoTrq98IgNqg6QsXtvp7Pe1A==";
        };
        _jmOFPZgo = {
            "id" = "jmOFPZgo";
            "file" = "EvaTemp-0.2.2+26.1-Fabric.jar";
            "hash" = "sha512-qWLMwcOx/Loj4x0Bm1X5W8X6nIC+MtiQWglrUjQk2DECfnwJE7kLUTcvmx9yTTUIrwe/+1LWtmvgSUrBIaFUsg==";
        };
        _NQVHFMSc = {
            "id" = "NQVHFMSc";
            "file" = "EvaTemp-0.2.2+1.21.2-Fabric-dev.jar";
            "hash" = "sha512-yoE2+AA+cHCpqi5LTVuKPkZlzG6XCov09uo/p/RVJtrN0EHDRcjQs/7CcV8yUo6UyIaXJHpiUpr24/M4BJOnxQ==";
        };
        _x5Ac94zX = {
            "id" = "x5Ac94zX";
            "file" = "EvaTemp-0.2.2+1.21.6-Fabric-dev.jar";
            "hash" = "sha512-2v9fcPlKkGnMo2/+f/7fpf2kemcpBvPAyuBc+QNaJafxxXqfY3YxZV4sMvjAof903r/nPkOswEAiEPI0LE6S9A==";
        };
    in {
        "Zsr43v7q" = _Zsr43v7q;
        "YDRtkag1" = _YDRtkag1;
        "nLhK62uC" = _nLhK62uC;
        "Ey8kWc9w" = _Ey8kWc9w;
        "r6B3H4ts" = _r6B3H4ts;
        "T9R6p02n" = _T9R6p02n;
        "uTLvb3sL" = _uTLvb3sL;
        "jmOFPZgo" = _jmOFPZgo;
        "NQVHFMSc" = _NQVHFMSc;
        "x5Ac94zX" = _x5Ac94zX;
        "fabric-1.21.10" = _x5Ac94zX;
        "fabric-1.21.11" = _x5Ac94zX;
        "fabric-1.21.6" = _x5Ac94zX;
        "fabric-1.21.7" = _x5Ac94zX;
        "fabric-1.21.8" = _x5Ac94zX;
        "fabric-1.21.9" = _x5Ac94zX;
        "fabric-1.21.2" = _NQVHFMSc;
        "fabric-1.21.3" = _NQVHFMSc;
        "fabric-1.21.4" = _NQVHFMSc;
        "fabric-1.21.5" = _NQVHFMSc;
        "fabric-26.1" = _x5Ac94zX;
        "fabric-26.1.1" = _x5Ac94zX;
        "fabric-26.1.2" = _x5Ac94zX;
        "fabric-26.2" = _x5Ac94zX;
        "pkg-0.1.0" = _Zsr43v7q;
        "pkg-0.1.0+1.21.(2-5)" = _YDRtkag1;
        "pkg-0.2.0+1.21.(2-5)" = _nLhK62uC;
        "pkg-0.2.0+1.21.(6+)" = _Ey8kWc9w;
        "pkg-0.2.1+1.21.(2-5)" = _r6B3H4ts;
        "pkg-0.2.1+1.21.(6+)" = _T9R6p02n;
        "pkg-0.2.1+26.1" = _uTLvb3sL;
        "pkg-0.2.2+26.1" = _jmOFPZgo;
        "pkg-0.2.2+1.21.2" = _NQVHFMSc;
        "pkg-0.2.2+1.21.6" = _x5Ac94zX;
        "default" = _x5Ac94zX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sneakindicator";
        id = "MWQJPm5i";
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