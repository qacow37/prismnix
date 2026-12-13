{lib, callPackage, ...}:
let
    versions = (let
        _d2SVLVWk = {
            "id" = "d2SVLVWk";
            "file" = "tungtung-0.1.3+1.19.2.jar";
            "hash" = "sha512-l7EaFpCWFGxo/PAwi+ug7P0YYdjh+8g6XGeSLOCuB4MiZ7nLHhmykwwrm1pZthg0Rwj1OlLmwZej0rVzOVqojg==";
        };
        _rbgizppQ = {
            "id" = "rbgizppQ";
            "file" = "tungtung-0.1.3+1.20.1.jar";
            "hash" = "sha512-vwv4e8cQZDkskMdU//ZnKo3T5Lyl+kCqqxJ24ecXwTHBHKkDGDMLUq/XKuZ49pJzUM2r1xPHR1kcN4jHsPAQnw==";
        };
        _KmIn0dYF = {
            "id" = "KmIn0dYF";
            "file" = "tungtung-0.1.3+1.21.jar";
            "hash" = "sha512-WVflbNu5V3AUKo5BSTOAHaq2YexRjAPyJZC4wbNDRljfoQ6nZ5rjICjVNKMqCiWfI7WFta1hIN61vqiSQUBIUw==";
        };
        _d3qDFj1b = {
            "id" = "d3qDFj1b";
            "file" = "tungtung-0.1.3+1.21.1.jar";
            "hash" = "sha512-D4rWF5JPGD1xohruS9nhXrBq38oMACHruIq6HUg71HySTEbodnWz5AAXhk+canbR81Dn2m1jWbT1qsNtp+MPAA==";
        };
    in {
        "d2SVLVWk" = _d2SVLVWk;
        "rbgizppQ" = _rbgizppQ;
        "KmIn0dYF" = _KmIn0dYF;
        "d3qDFj1b" = _d3qDFj1b;
        "forge-1.19.2" = _d2SVLVWk;
        "forge-1.20.1" = _rbgizppQ;
        "forge-1.21" = _KmIn0dYF;
        "forge-1.21.1" = _d3qDFj1b;
        "pkg-0.1.3+1.19.2" = _d2SVLVWk;
        "pkg-0.1.3+1.20.1" = _rbgizppQ;
        "pkg-0.1.3+1.21" = _KmIn0dYF;
        "pkg-0.1.3+1.21.1" = _d3qDFj1b;
        "default" = _d3qDFj1b;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tung-tung-dweller";
        id = "IhS9DqAm";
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