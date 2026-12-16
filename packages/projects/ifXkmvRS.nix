{lib, callPackage, ...}:
let
    versions = (let
        _wMGRti3w = {
            "id" = "wMGRti3w";
            "file" = "null_portals.zip";
            "hash" = "sha512-BZS1gIWuuURHZBdpYP+WF2rv0015rjLm1K7tBTvKMdMHw3srKbtHR8/zBFitijBGkrqoUFoczQ6POAnMJlc+uA==";
        };
        _qw1cn6s3 = {
            "id" = "qw1cn6s3";
            "file" = "null-portals-0.1.jar";
            "hash" = "sha512-+BKbC5FgBq/XxLrkGpdKIUcWUzhbNZP6O2ojZmSQikM1uyYQpilUPOMU5m76th4fNCrImd0hugkLrCql+t1SvA==";
        };
        _Q2TR0EHK = {
            "id" = "Q2TR0EHK";
            "file" = "null-portals-1.21.1-0.1.jar";
            "hash" = "sha512-CEFstjU9sM0gP0515zLhPw2QsR53ErgGpsv2A93GoYL4V8SD4u1I12rqZyUrZEBUK5ZHKmZNBVJMhTBY8PZ35g==";
        };
        _othzCjHS = {
            "id" = "othzCjHS";
            "file" = "null-portals-fabric-1.21.11-0.2.jar";
            "hash" = "sha512-jXj4z3uxvfolmhNVxkY1huwoX5FZGHEGCHnQ7opfpyXzGemGEfhdYkZpeWdqUDA6JX0vAclnNi8mN6k819RjGg==";
        };
        _bLanLFaX = {
            "id" = "bLanLFaX";
            "file" = "null-portals-fabric-1.21.1-0.2.jar";
            "hash" = "sha512-0h+m2Z9mESJ81HjxNQmbiNRQH97j5kwmBcC9PNsHZ2dx93RzKZdmckXTdZcqVpMpmBG+Jwb5eWLydZ2LkESaZg==";
        };
        _XcuraWfa = {
            "id" = "XcuraWfa";
            "file" = "null-portals-fabric-26.3-0.2.jar";
            "hash" = "sha512-zisargJ6ZEh79cTeKnPEngg2XKeGS071QgzTFy/MH3pr0CE2SEVXeZZTZwYI2PUq6go5eGlLYn4q0AGz1wu2hw==";
        };
        _8izLIMqr = {
            "id" = "8izLIMqr";
            "file" = "null-portals-fabric-26.4-0.2.jar";
            "hash" = "sha512-oOYiu2ItBionCXh0qLzJLbCsjC/Ne6KutSDScxlgbqDFMmsbvVN9I6gaIl4fViba0yYFJFDxn1UlQ3CR5G2rnQ==";
        };
    in {
        "wMGRti3w" = _wMGRti3w;
        "qw1cn6s3" = _qw1cn6s3;
        "Q2TR0EHK" = _Q2TR0EHK;
        "othzCjHS" = _othzCjHS;
        "bLanLFaX" = _bLanLFaX;
        "XcuraWfa" = _XcuraWfa;
        "8izLIMqr" = _8izLIMqr;
        "datapack-1.21" = _wMGRti3w;
        "datapack-1.21.1" = _wMGRti3w;
        "datapack-1.21.10" = _wMGRti3w;
        "datapack-1.21.11" = _wMGRti3w;
        "datapack-1.21.2" = _wMGRti3w;
        "datapack-1.21.2-pre1" = _wMGRti3w;
        "datapack-1.21.2-pre2" = _wMGRti3w;
        "datapack-1.21.3" = _wMGRti3w;
        "datapack-1.21.4" = _wMGRti3w;
        "datapack-1.21.5" = _wMGRti3w;
        "datapack-1.21.6" = _wMGRti3w;
        "datapack-1.21.7" = _wMGRti3w;
        "datapack-1.21.8" = _wMGRti3w;
        "datapack-1.21.9" = _wMGRti3w;
        "datapack-24w33a" = _wMGRti3w;
        "datapack-24w34a" = _wMGRti3w;
        "datapack-24w35a" = _wMGRti3w;
        "datapack-24w36a" = _wMGRti3w;
        "datapack-24w37a" = _wMGRti3w;
        "datapack-24w38a" = _wMGRti3w;
        "datapack-24w39a" = _wMGRti3w;
        "datapack-24w40a" = _wMGRti3w;
        "datapack-24w44a" = _wMGRti3w;
        "datapack-24w45a" = _wMGRti3w;
        "datapack-24w46a" = _wMGRti3w;
        "datapack-26.1" = _wMGRti3w;
        "datapack-26.1.1" = _wMGRti3w;
        "datapack-26.1.2" = _wMGRti3w;
        "datapack-26.2" = _wMGRti3w;
        "datapack-26.3" = _wMGRti3w;
        "fabric-1.21.11" = _othzCjHS;
        "fabric-1.21.1" = _bLanLFaX;
        "fabric-26.3" = _XcuraWfa;
        "fabric-26.4" = _8izLIMqr;
        "pkg-1.0" = _wMGRti3w;
        "pkg-0.1-1.21.11" = _qw1cn6s3;
        "pkg-0.1-1.21.1" = _Q2TR0EHK;
        "pkg-0.2-1.21.11" = _othzCjHS;
        "pkg-0.2-1.21.1" = _bLanLFaX;
        "pkg-0.2-26.3" = _XcuraWfa;
        "pkg-0.2-26.4" = _8izLIMqr;
        "default" = _8izLIMqr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "null-portals";
        id = "ifXkmvRS";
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