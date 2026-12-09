{lib, callPackage, ...}:
let
    versions = (let
        _xBto2wjS = {
            "id" = "xBto2wjS";
            "file" = "horroractionbar-1.0.0.jar";
            "hash" = "sha512-Zf0GP+qpk4WK3slzkFjwu5FrAB5cEu34A/vRAg50mgRLoJygI94wS228MZLhQ9eQlGGvmEsLVteFk+mgfh7FeA==";
        };
        _CxCk1IRN = {
            "id" = "CxCk1IRN";
            "file" = "horroractionbar-1.0.0.jar";
            "hash" = "sha512-lvaPYenyZ0PvWtJi3jU/ecldArWJybXO64koUOGHdW/eANOFwcsZ051Hi+vOUVqnMxYREkruKgwRLn2ZyVAJtw==";
        };
        _xwsQ12Zy = {
            "id" = "xwsQ12Zy";
            "file" = "horroractionbar-2.0.1.jar";
            "hash" = "sha512-HIiipzLbMr4nyfYdkg+/GmWBiunlAGeL2AvCETH+LfWcg2l/T0P7CGQiPq9XEc8gEksnzTddyAW4/w7xCwhtHw==";
        };
        _TnDpPkGd = {
            "id" = "TnDpPkGd";
            "file" = "horroractionbar-2.0.1.jar";
            "hash" = "sha512-8EFd/R2U6JFnjqHuVM/azwrrXBquDhltlanNzRQR2PZe7s9oUtEIoPnWGISngVphKzJh0SJpiXfTM4N1tMwxEw==";
        };
        _mJjvlVVt = {
            "id" = "mJjvlVVt";
            "file" = "horroractionbar-2.0.1.jar";
            "hash" = "sha512-1jZb/D2Y6djeyDhCK5T4xQol1N/iaBOOIazV95WiPcm0OJT3KdHRxcETSi1DOvMqb1wVngkpDMLlWSMBQ6l58A==";
        };
        _8eyE5pCY = {
            "id" = "8eyE5pCY";
            "file" = "horroractionbar-2.0.2.jar";
            "hash" = "sha512-wZMi0WsamaOm2uQJ0jwAGQnIKvXZaPRr3P4ySUEzciDYxusH9uJLck3wo/D4iFKVkt1GtYI+6uqjbaOs91RG8A==";
        };
        _HrHe7zMT = {
            "id" = "HrHe7zMT";
            "file" = "horroractionbar-2.0.3.jar";
            "hash" = "sha512-qwUTXDvHFG/w2o5pK0MrxST68hc5nkFwCeELhK/2Kowbk+dw/g7J7JwgC+yMgardCiNXgze1yb8y4yryCpi/dA==";
        };
        _OuC26gyd = {
            "id" = "OuC26gyd";
            "file" = "horroractionbar-2.1.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-2r/aBqdn2InyRDYDYgszKwUD7SpTSLO0jh4kmUCCZ/AVYGiRO3brU+Ws35i7pVfsfH74BxBkPyJdwVvl74yjcg==";
        };
        _pmyecNzj = {
            "id" = "pmyecNzj";
            "file" = "horroractionbar-2.1.0-mc26.3-neoforge.jar";
            "hash" = "sha512-TURq3iZooga/LBJxYCyTQxHfgj/Ro2kVd9mTYfihxiGnLhCaO1/OHlnZnv5CaTkhLcyk8sujDKWAru8OysW0GA==";
        };
        _bujWsFxx = {
            "id" = "bujWsFxx";
            "file" = "horroractionbar-2.1.0-mc1.20.1-forge.jar";
            "hash" = "sha512-oBODHk8GDtRuqoA+H6w9BFLP1ouv5HNYExxbshZIQCoUUOndXf0YlYtdk9JkdqjrqqeVfsTpxDC0GjgcF94VOA==";
        };
        _h76i7hqf = {
            "id" = "h76i7hqf";
            "file" = "horroractionbar-2.1.0-mc1.19.2-forge.jar";
            "hash" = "sha512-Sh2M48EbX0rzVdyJ1qXBu2E0DVWYxfdbxraLb7qs98AO9xn5U8DPSkveg2oHVDnid+TLzH8lhmMKTqWcLRP1OA==";
        };
    in {
        "xBto2wjS" = _xBto2wjS;
        "CxCk1IRN" = _CxCk1IRN;
        "xwsQ12Zy" = _xwsQ12Zy;
        "TnDpPkGd" = _TnDpPkGd;
        "mJjvlVVt" = _mJjvlVVt;
        "8eyE5pCY" = _8eyE5pCY;
        "HrHe7zMT" = _HrHe7zMT;
        "OuC26gyd" = _OuC26gyd;
        "pmyecNzj" = _pmyecNzj;
        "bujWsFxx" = _bujWsFxx;
        "h76i7hqf" = _h76i7hqf;
        "neoforge-1.21.1" = _OuC26gyd;
        "neoforge-26.3" = _pmyecNzj;
        "forge-1.19.2" = _h76i7hqf;
        "forge-1.20.1" = _bujWsFxx;
        "pkg-1.0.0" = _xBto2wjS;
        "pkg-2.0.0" = _CxCk1IRN;
        "pkg-2.0.1" = _mJjvlVVt;
        "pkg-2.0.2" = _8eyE5pCY;
        "pkg-2.0.3" = _HrHe7zMT;
        "pkg-2.1.0+mc1.21.1" = _OuC26gyd;
        "pkg-2.1.0+mc26.3" = _pmyecNzj;
        "pkg-2.1.0+mc1.20.1" = _bujWsFxx;
        "pkg-2.1.0+mc1.19.2" = _h76i7hqf;
        "default" = _h76i7hqf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "haunted-note";
        id = "YEJNxz8j";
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