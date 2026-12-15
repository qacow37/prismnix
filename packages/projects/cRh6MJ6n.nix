{lib, callPackage, ...}:
let
    versions = (let
        _X2uYW080 = {
            "id" = "X2uYW080";
            "file" = "autumnity-1.16.5-2.1.2.jar";
            "hash" = "sha512-9G/Q44evA6/x05bZZ0Yol8vCNbxzQh9yCL51Of+BwME8jWUJI/alIkn9+h7vL8+SJ/OFkfL2O18CylU5GsfMYw==";
        };
        _VtnqKWHB = {
            "id" = "VtnqKWHB";
            "file" = "autumnity-1.18.2-3.0.0.jar";
            "hash" = "sha512-lQd8H9IwY+1AJc6znVBQe+tIbzp5HcaIRyXJFFLGUfxg6y2WNTja03IQs32VyEVxaULuWCJ4RAPp0yzNYi2q8A==";
        };
        _zukiG2Xb = {
            "id" = "zukiG2Xb";
            "file" = "autumnity-1.19.2-4.0.1.jar";
            "hash" = "sha512-eVR+pGO0EZkOdPl3upDjwEkpZ7pckWmmECyp/qdh3Bh6dKnTdS2BehZMhQQoCsv7xU6iesmxo3tTW8bLIgQ7Dw==";
        };
        _9frC1dPB = {
            "id" = "9frC1dPB";
            "file" = "autumnity-1.20.1-5.0.0.jar";
            "hash" = "sha512-r7gu0zNcK5+zq7HU75zTnckk0xoWZCnfu6ALHVvvOZlht5xA7J5oesLKmKNITaOP+KZGE1xo5POJiZhAaBMv0w==";
        };
        _dNSKgdoR = {
            "id" = "dNSKgdoR";
            "file" = "autumnity-1.20.1-5.0.1.jar";
            "hash" = "sha512-tvWFWx2MTXLdrXAa8imn3CsdRrJ9tsTjoLHqzLwyak8+rlYyLwz6Xw6VAeOU1TAXDJDyoFcmUwPS0dbQlGWuOA==";
        };
        _F0pPtIPH = {
            "id" = "F0pPtIPH";
            "file" = "autumnity-1.20.1-5.0.2.jar";
            "hash" = "sha512-CTYtGQHzpJ0MAnAodgIT/lS3as1afP9zsnxpFYGlKArHt7Pibj6xpVnQixSQ1BfdZSWCW2K1ny9aU1WgZtAFSQ==";
        };
        _go7fstWf = {
            "id" = "go7fstWf";
            "file" = "autumnity-1.21.1-6.0.0.jar";
            "hash" = "sha512-FPdjke8y87kGgFMyzG+NQcH19xSzP2AaRfucT+u+03WXvPApBz21LW4dmJlGBamhTPjVdvyJh8rjlH14zM99Jg==";
        };
        _9jUNvDKx = {
            "id" = "9jUNvDKx";
            "file" = "autumnity-1.21.1-6.0.1.jar";
            "hash" = "sha512-bXr+p5A7SURldC4d74ku3DWobNKdDAyQ8LRiSez2PdYrxS1Etx3CFqBpcs1NM+6Va/1zzqL4o6eY3faMHSMjJw==";
        };
        _MU1QWXZv = {
            "id" = "MU1QWXZv";
            "file" = "autumnity-1.21.1-6.1.0.jar";
            "hash" = "sha512-GeOjK8J/ghRTIi3Cnc0Y2HBhkqZ9hw/A7/ewNMXAl+2FiYEsbmh8o6RlDqRAmU3EzvUTZxtSnCXSVrQv4twPag==";
        };
        _5Jti2DJf = {
            "id" = "5Jti2DJf";
            "file" = "autumnity-1.21.1-6.1.1.jar";
            "hash" = "sha512-EFdiTVG9JdV9jRTEb1GpKOOxcFXdMLtQuGusVx/5LXBg2bsqeVqUZ3UMxf8NEZ56J+nw2b2UpEAgL8nWTkl80g==";
        };
    in {
        "X2uYW080" = _X2uYW080;
        "VtnqKWHB" = _VtnqKWHB;
        "zukiG2Xb" = _zukiG2Xb;
        "9frC1dPB" = _9frC1dPB;
        "dNSKgdoR" = _dNSKgdoR;
        "F0pPtIPH" = _F0pPtIPH;
        "go7fstWf" = _go7fstWf;
        "9jUNvDKx" = _9jUNvDKx;
        "MU1QWXZv" = _MU1QWXZv;
        "5Jti2DJf" = _5Jti2DJf;
        "forge-1.16.5" = _X2uYW080;
        "forge-1.18.2" = _VtnqKWHB;
        "forge-1.19.2" = _zukiG2Xb;
        "forge-1.20.1" = _F0pPtIPH;
        "neoforge-1.20.1" = _F0pPtIPH;
        "neoforge-1.21.1" = _5Jti2DJf;
        "pkg-2.1.2" = _X2uYW080;
        "pkg-3.0.0" = _VtnqKWHB;
        "pkg-4.0.1" = _zukiG2Xb;
        "pkg-5.0.0" = _9frC1dPB;
        "pkg-5.0.1" = _dNSKgdoR;
        "pkg-5.0.2" = _F0pPtIPH;
        "pkg-6.0.0" = _go7fstWf;
        "pkg-6.0.1" = _9jUNvDKx;
        "pkg-6.1.0" = _MU1QWXZv;
        "pkg-6.1.1" = _5Jti2DJf;
        "default" = _5Jti2DJf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "autumnity";
        id = "cRh6MJ6n";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Abnormals-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Abnormals-License";
                shortName = "LicenseRef-Abnormals-License";
                url = null;
            };
        };
    };
in callPackage fn {}