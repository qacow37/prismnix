{lib, callPackage, ...}:
let
    versions = (let
        _YINQXWll = {
            "id" = "YINQXWll";
            "file" = "crosshair-health-indicator-v1.0.0-1.21.6-10.jar";
            "hash" = "sha512-eCIQb5O0k0aJ5X9Gcy++j2KSNRCqK2nRlZoQlTr8llv3gArhqAHyvoEBjRLgnfbFx+n0UBmFaFbhe2GfvXsoTA==";
        };
        _Li86Mjpc = {
            "id" = "Li86Mjpc";
            "file" = "crosshair-health-indicator-v1.0.0-1.21.11.jar";
            "hash" = "sha512-hSWQQxpswK5m7UfVVJRH68Zu6bPDwyMNXXn1jcqbJ7Cb248QhLa6pUev6YLMG/LvidMUmR2p9Twdi1QJs1mKaA==";
        };
        _8NlkA46t = {
            "id" = "8NlkA46t";
            "file" = "crosshair-health-indicator-v1.0.0-26.1.jar";
            "hash" = "sha512-6OvoCFsybqyMiBWsw5KX8K9wqjVqy7rmk0FeofmZPJpvvWFehPIa2650zR0t8sPRkGnFcZUPh7D7UOt87rrNAQ==";
        };
        _TTJGxQZ4 = {
            "id" = "TTJGxQZ4";
            "file" = "crosshair-health-indicator-v1.0.0-26.1.x.jar";
            "hash" = "sha512-J51Qx264F3YI7zcTR5jYVT0UALgnQ8RUZ691bQDtS/j1rFm8WB9OO+lkpqy8df71+EBtLZysx6NI0X2JfAwsxw==";
        };
        _VtgXQNGX = {
            "id" = "VtgXQNGX";
            "file" = "crosshair-health-indicator-v1.0.0-26.1-2.jar";
            "hash" = "sha512-8+hcDCEBzI01N8JfZovYKZPgMBIonbjKs8kpnVViXFc2DoEx/uJDaAwIWt+xhCEO59hVYQry92S+Ki1wzRRuew==";
        };
        _RxtUr1Fl = {
            "id" = "RxtUr1Fl";
            "file" = "crosshair-health-indicator-v1.1.0-1.21.6-10.jar";
            "hash" = "sha512-IMiVlu1dyWXjLpe5vpcOldrWnVmdhuH1jf1l1dvAZi9wlT4Lg2LYxYL+G9nRmWFhR9QmvAbEPB/PBMHukeFSMA==";
        };
        _gdAqZx75 = {
            "id" = "gdAqZx75";
            "file" = "crosshair-health-indicator-v1.1.0-1.21.11.jar";
            "hash" = "sha512-GPOwhi/lnrFBE9JDNcEGTqjaKvbUzlx/a+43lS1qswJIprtXPPrv5cEMKFaMXo6mPuEVm9ZnL35JdeW5iOo3Qg==";
        };
        _iH1WZ3o1 = {
            "id" = "iH1WZ3o1";
            "file" = "crosshair-health-indicator-v1.1.0-26.1-2.jar";
            "hash" = "sha512-WCKcp39GCDmyqiwB1gE9CPomG/whAbUL7uXmyOsQVh4PRQVpD1QzmiYU5jSw+RP0iZqnWvjEziFWmAiDH7RieA==";
        };
        _eiNRJMBf = {
            "id" = "eiNRJMBf";
            "file" = "crosshair-health-indicator-v1.1.0-26.1-3.jar";
            "hash" = "sha512-2r/Yn/9iXW7H4rRxeZAyCeRWGSnwkXWu47ciMBMXQnCsY5roZEArKNB74WriSPEWzaFEhlaM8F+r13S7glXhAA==";
        };
        _Al2zlVWh = {
            "id" = "Al2zlVWh";
            "file" = "crosshair-health-indicator-v1.2.0-1.21.6-10.jar";
            "hash" = "sha512-Wwmo1N9Xe0nU7s9nTMOQ6Px8GalfW7tPz+GbsAfN1OOQ9DufxRVQW/+iONeejVhhjEuzvDVSVs8TojqPlJdzWA==";
        };
        _Q4arLGCY = {
            "id" = "Q4arLGCY";
            "file" = "crosshair-health-indicator-v1.2.0-1.21.11.jar";
            "hash" = "sha512-/vHU1aGLlWYhhMHxqGt56R4lRDiOkakjlyIN/hL4tYdFW11O3zjyP2c/Um4MmT63lLDGEz+Cdh182xjk5ZQQxA==";
        };
        _GJmekeSO = {
            "id" = "GJmekeSO";
            "file" = "crosshair-health-indicator-v1.2.0-26.1-3.jar";
            "hash" = "sha512-48/8H3LeYWPhKJ6TNIvO73dFuH/nPaO15yYbGPBVLMOSnLY8SGGaijPicVRErSKyPLbrfHkI5JqMmTMsRAOv6g==";
        };
        _C6ZCZImJ = {
            "id" = "C6ZCZImJ";
            "file" = "crosshair-health-indicator-v1.3.0-1.21.6-10.jar";
            "hash" = "sha512-96At3XLyAiPDean6HVGS4NlDOPgZon7jZ/0cLWA2hccckaD0MhZ9aP81C/M1E9zEwgFB3Xz11M0vrOsAJBM++w==";
        };
        _aUsMuxEP = {
            "id" = "aUsMuxEP";
            "file" = "crosshair-health-indicator-v1.3.0-1.21.11.jar";
            "hash" = "sha512-EX2WwevPIsMJsmkJ39WfwsjyMkK/PI7c0ttRoq8KjRg/tz1sFEaQ0QNbgd31uL+GOkp321uCsPSeIU57o6pltw==";
        };
        _jeCHMlC3 = {
            "id" = "jeCHMlC3";
            "file" = "crosshair-health-indicator-v1.3.0-26.1-3.jar";
            "hash" = "sha512-eckU9AXPCE+oIxrjIF4WFHtCACPC0agVYsxVeU6GCtpDN4CQ0T8tLPUFMe4QnG1kjFxGKhDkk27L2QvKAss0QA==";
        };
        _opvewiD9 = {
            "id" = "opvewiD9";
            "file" = "crosshair-health-indicator-v1.3.0-26.4.jar";
            "hash" = "sha512-hQ5Owm0lXvpirH6hEZREroMjmyIMdOuaNlNcp0HedOB5XvEDJG9XO1dIQ1DObiTt7MPnPjxhke5RN9H2nVhG/Q==";
        };
    in {
        "YINQXWll" = _YINQXWll;
        "Li86Mjpc" = _Li86Mjpc;
        "8NlkA46t" = _8NlkA46t;
        "TTJGxQZ4" = _TTJGxQZ4;
        "VtgXQNGX" = _VtgXQNGX;
        "RxtUr1Fl" = _RxtUr1Fl;
        "gdAqZx75" = _gdAqZx75;
        "iH1WZ3o1" = _iH1WZ3o1;
        "eiNRJMBf" = _eiNRJMBf;
        "Al2zlVWh" = _Al2zlVWh;
        "Q4arLGCY" = _Q4arLGCY;
        "GJmekeSO" = _GJmekeSO;
        "C6ZCZImJ" = _C6ZCZImJ;
        "aUsMuxEP" = _aUsMuxEP;
        "jeCHMlC3" = _jeCHMlC3;
        "opvewiD9" = _opvewiD9;
        "fabric-1.21.6" = _C6ZCZImJ;
        "fabric-1.21.7" = _C6ZCZImJ;
        "fabric-1.21.8" = _C6ZCZImJ;
        "fabric-1.21.9" = _C6ZCZImJ;
        "fabric-1.21.10" = _C6ZCZImJ;
        "fabric-1.21.11" = _aUsMuxEP;
        "fabric-26.1" = _jeCHMlC3;
        "fabric-26.1.1" = _jeCHMlC3;
        "fabric-26.1.2" = _jeCHMlC3;
        "fabric-26.2" = _jeCHMlC3;
        "fabric-26.3" = _jeCHMlC3;
        "fabric-26.4" = _opvewiD9;
        "pkg-1.0.0-1.21.6-10" = _YINQXWll;
        "pkg-1.0.0-1.21.11" = _Li86Mjpc;
        "pkg-1.0.0-26.1" = _8NlkA46t;
        "pkg-1.0.0-26.1.x" = _TTJGxQZ4;
        "pkg-1.0.0-26.1-2" = _VtgXQNGX;
        "pkg-1.1.0-1.21.6-10" = _RxtUr1Fl;
        "pkg-1.1.0-1.21.11" = _gdAqZx75;
        "pkg-1.1.0-26.1-2" = _iH1WZ3o1;
        "pkg-1.1.0-26.1-3" = _eiNRJMBf;
        "pkg-1.2.0-1.21.6-10" = _Al2zlVWh;
        "pkg-1.2.0-1.21.11" = _Q4arLGCY;
        "pkg-1.2.0-26.1-3" = _GJmekeSO;
        "pkg-1.3.0-1.21.6-10" = _C6ZCZImJ;
        "pkg-1.3.0-1.21.11" = _aUsMuxEP;
        "pkg-1.3.0-26.1-3" = _jeCHMlC3;
        "pkg-1.3.0-26.4" = _opvewiD9;
        "default" = _opvewiD9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "crosshair-health-indicator";
        id = "StTCz1ep";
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