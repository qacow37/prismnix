{lib, callPackage, ...}:
let
    versions = (let
        _byEMX140 = {
            "id" = "byEMX140";
            "file" = "PlayerIndicatorPlus-1.0.0,1.21.11.jar";
            "hash" = "sha512-T9mmSZfaPB+SK87/RMUUu+w/ab5ISVZQ1G8tClommEUDFnAC0dmTbCVt7KdpPeoYNwdLCpHYNFyZ0RflSwWMdw==";
        };
        _qLQ0JM2g = {
            "id" = "qLQ0JM2g";
            "file" = "PlayerIndicatorPlus-1.0.1-26.1.jar";
            "hash" = "sha512-dnX9MO1pXTkLhgTJ7ocbBh2xo0uezIy5WITyUbYFk6dopaD6asPZvoeBWnMeGZhTiTAZSVJ9y7nvb82vnk/RqA==";
        };
        _XCCXONTk = {
            "id" = "XCCXONTk";
            "file" = "PlayerIndicatorPlus-1.0.2-26.1.jar";
            "hash" = "sha512-L64jG1pddUNj1xMLIhhBApvGOugSyLwdcdeajpGSi923De5sCTWff95b6wWsAfGBsEQOg13IoTGljJdsjQt3NQ==";
        };
        _TXx75sgV = {
            "id" = "TXx75sgV";
            "file" = "PlayerIndicatorPlus-1.0.3-26.2.jar";
            "hash" = "sha512-+gEiBj+YhN5e9eCsSS49G+BcAEaqRLW+B7uZe/R8AlMMqM8xqUQc63Khn6cleco5AhdI8MmehYIQCXiESpRfQg==";
        };
        _SMGqdanX = {
            "id" = "SMGqdanX";
            "file" = "PlayerIndicatorPlus-1.0.3-26.2.jar";
            "hash" = "sha512-HepJrREorcRJMbBPWK0C8FSxwNUnMkvYKpFaej6VkUzbius18lOikCSsz+Eo4q7RQBYaziGtfcHFwGUt+9AYig==";
        };
        _xW6HghSN = {
            "id" = "xW6HghSN";
            "file" = "PlayerIndicatorPlus-1.0.4-26.3.jar";
            "hash" = "sha512-bnoR2CP5GpuVmBh3P0qMKM402CuUtMNP+EqzlwViXkKWQFKcj3G1kpz5jd2v3xkzGLt5Yl/veQHqrAvOiFaZMA==";
        };
        _2W3qvtuv = {
            "id" = "2W3qvtuv";
            "file" = "PlayerIndicatorPlus-1.0.5-26.3.jar";
            "hash" = "sha512-sOZ5xqyfoV7rcHE3rLdG6wDTejI300CVYHHIRVgPpWqMgCXvegp1xrg2FrsadOJIpp/tUzTMVeDw98LP5Buu9Q==";
        };
        _SIlvhocy = {
            "id" = "SIlvhocy";
            "file" = "PlayerIndicatorPlus-1.0.6-26.3.jar";
            "hash" = "sha512-4f9uifQNmqQAhMpEnRfcQ0F4WBxRJiMxDMipkZrn/WBSQsWrHTVyegF77S2tcTaU7fEY+cwZmwKwRiTfoTv1xg==";
        };
        _UEz2EAzG = {
            "id" = "UEz2EAzG";
            "file" = "PlayerIndicatorPlus-1.0.7-26.3.jar";
            "hash" = "sha512-aBJW3HUlErQq+zJWXe9D47FnuMROn+1jyv1KH3NO+k+OKWV0RcLgv5MjWW9tCm1sYPFumK+aSDKx3RroEOjhOQ==";
        };
        _X0lhIEqH = {
            "id" = "X0lhIEqH";
            "file" = "PlayerIndicatorPlus-1.0.8-26.4.jar";
            "hash" = "sha512-ibhqIe50V+s4jtmil2wMI0sHwTj4BO/Uiz6td+ir4q2eCTKMkHJowaGFMYBzcP3KjHlRd58nxhZYl2FK/x196Q==";
        };
    in {
        "byEMX140" = _byEMX140;
        "qLQ0JM2g" = _qLQ0JM2g;
        "XCCXONTk" = _XCCXONTk;
        "TXx75sgV" = _TXx75sgV;
        "SMGqdanX" = _SMGqdanX;
        "xW6HghSN" = _xW6HghSN;
        "2W3qvtuv" = _2W3qvtuv;
        "SIlvhocy" = _SIlvhocy;
        "UEz2EAzG" = _UEz2EAzG;
        "X0lhIEqH" = _X0lhIEqH;
        "fabric-1.21.11" = _byEMX140;
        "fabric-26.1" = _XCCXONTk;
        "fabric-26.1.1" = _XCCXONTk;
        "fabric-26.1.2" = _XCCXONTk;
        "fabric-26.2" = _SMGqdanX;
        "fabric-26.3" = _UEz2EAzG;
        "fabric-26.4" = _X0lhIEqH;
        "quilt-1.21.11" = _byEMX140;
        "quilt-26.1" = _XCCXONTk;
        "quilt-26.1.1" = _XCCXONTk;
        "quilt-26.1.2" = _XCCXONTk;
        "quilt-26.2" = _SMGqdanX;
        "quilt-26.3" = _UEz2EAzG;
        "quilt-26.4" = _X0lhIEqH;
        "pkg-1.0.0,1.21.11" = _byEMX140;
        "pkg-1.0.1-26.1" = _qLQ0JM2g;
        "pkg-1.0.2,26.1-26.1.2" = _XCCXONTk;
        "pkg-1.0.3-26.2" = _TXx75sgV;
        "pkg-1.0.4-26.2" = _SMGqdanX;
        "pkg-1.0.4-26.3" = _xW6HghSN;
        "pkg-1.0.5-26.3" = _2W3qvtuv;
        "pkg-1.0.6-26.3" = _SIlvhocy;
        "pkg-1.0.7-26.3" = _UEz2EAzG;
        "pkg-1.0.8-26.4" = _X0lhIEqH;
        "default" = _X0lhIEqH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "playerhealthindicatorplus";
        id = "xJbFsSuk";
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