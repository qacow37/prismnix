{lib, callPackage, ...}:
let
    versions = (let
        _MKaNYWr6 = {
            "id" = "MKaNYWr6";
            "file" = "badtime-1.1.jar";
            "hash" = "sha512-B4W9V+L5+E6SGLSzk7c2C9oI990ZDNF5/fgfcL9VS4ZF3ji8LonimQDYnZhcv8Pi7duSi7zqHEDaOuQVlKrNTw==";
        };
        _jBEqtzfg = {
            "id" = "jBEqtzfg";
            "file" = "badtime-1.0.1.jar";
            "hash" = "sha512-hejIYL7b8ZmyRqaJTx3rqYv2+ky6UnRfhCkAemIrRvy0sXJntkq1WpTzWhjmDCWpHGsr5TxZblC8BJkP6HGXIQ==";
        };
        _MldIo1lE = {
            "id" = "MldIo1lE";
            "file" = "badtime-1.0.2.jar";
            "hash" = "sha512-+rbxZ8xoH5LA9vYiHTG8W5a7qV1TPkYJC6PMEVEMz0esYIcOmJdREWWB5/GnGqKb9Q/ZhXjVRvE30fZVW99azA==";
        };
        _UukrGezq = {
            "id" = "UukrGezq";
            "file" = "badtime-1.0.3.jar";
            "hash" = "sha512-1mnbC3ZbzdKHORZaNaTaQrFqzQih5f0HJXem6jbsalOOPPgEHEr2ipe+KOOMQGyu+MxZ+ps2bz92c5vtKEjCnQ==";
        };
        _eyYGf8Wy = {
            "id" = "eyYGf8Wy";
            "file" = "badtime-1.0.4.jar";
            "hash" = "sha512-uNkkKfuIeC3SxotQMVmHvmlzGNXKI/GQFBbq15jwWvQTwOu3aSMrrBvFxr5o/X8t2I9mLpSsQ6mZP8rZYg+ObQ==";
        };
        _kvHJ9CNr = {
            "id" = "kvHJ9CNr";
            "file" = "badtime-1.0.5.jar";
            "hash" = "sha512-SNEAVPx/jsByGjstxrkqRNaAz+b+J65mZAKDZBa7KLtL3D/OCwA/Y72DqKO0PkXW0Trcp4egFJNpJPH26KVYSw==";
        };
    in {
        "MKaNYWr6" = _MKaNYWr6;
        "jBEqtzfg" = _jBEqtzfg;
        "MldIo1lE" = _MldIo1lE;
        "UukrGezq" = _UukrGezq;
        "eyYGf8Wy" = _eyYGf8Wy;
        "kvHJ9CNr" = _kvHJ9CNr;
        "fabric-1.20.1" = _kvHJ9CNr;
        "forge-1.20.1" = _kvHJ9CNr;
        "pkg-1.0.0" = _MKaNYWr6;
        "pkg-1.0.1" = _jBEqtzfg;
        "pkg-1.0.2" = _MldIo1lE;
        "pkg-1.0.3" = _UukrGezq;
        "pkg-1.0.4" = _eyYGf8Wy;
        "pkg-1.0.5" = _kvHJ9CNr;
        "default" = _kvHJ9CNr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "a-bad-time";
        id = "Y1JAKerN";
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