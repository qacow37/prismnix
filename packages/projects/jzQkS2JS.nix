{lib, callPackage, ...}:
let
    versions = (let
        _8XoHqTOe = {
            "id" = "8XoHqTOe";
            "file" = "TCBz Cigarette mod Fabric 1.20.1 v1.4.10.jar";
            "hash" = "sha512-N44AOkryCPIA0+7KviSidYr2MziXNOCwmlwto4ASHZxwSRXdbD+mMjVW9VhkaLiI6as9A7hZr/Rag6q9bfpVlQ==";
        };
        _hKsyYo3G = {
            "id" = "hKsyYo3G";
            "file" = "TCBz Cigarette mod Fabric 1.21.1 v1.4.10.jar";
            "hash" = "sha512-dUQIrtoDikAxIlWHnklWiZqI2s870P1CMf5MPiDQ4PGeNuFcJ8NBV9te+J7QSOu7lNYLs657uhjGUsA90FR7HQ==";
        };
        _IvgptrCk = {
            "id" = "IvgptrCk";
            "file" = "TCBz Cigarette mod Fabric 26.1 v1.4.10.jar";
            "hash" = "sha512-No5YrUesWUEHhL/gcu3UNZoAcXLgk2iCgSAn/KZflt88WQ+PReHluv/xo5q+MiHJLzZt388XoVNWn52DDLI5cg==";
        };
        _yprmdVQR = {
            "id" = "yprmdVQR";
            "file" = "TCBz Cigarette mod Fabric 26.2 v1.4.10.jar";
            "hash" = "sha512-P4K3/ym2nRkK+g7qlLhfrxl5M0DfgNKyEMDFXAZxX2gY3u/51FHUIVcU0OvUETrg45w7VzCoYe/jE+uW2LEgcg==";
        };
        _rhh7BPax = {
            "id" = "rhh7BPax";
            "file" = "TCBz Cigarette mod Forge 1.20.1 v1.4.9.jar";
            "hash" = "sha512-OMm3HTFbET0oQk/qvAd/Ob/o+bchfm0ayKoiafybGV7JxGuoGRNAPv9rN61njOSY+GFFhYZ3su895Z1k6qmYkw==";
        };
        _BcpxtfUb = {
            "id" = "BcpxtfUb";
            "file" = "TCBz Cigarette mod NeoForge 1.21.1 v1.4.10.jar";
            "hash" = "sha512-2askk0u0/sxy/idiwJ9ebEK0/NE6oWqfHZx8qtLZZ0gGk+SkwPXPdclvQq3+7R3SyTaw2aPkO1JydPV/obLFdg==";
        };
        _7Tba68Jk = {
            "id" = "7Tba68Jk";
            "file" = "TCBz Cigarette mod NeoForge 26.1 v1.4.10.jar";
            "hash" = "sha512-xhsDc6ZJcaPM5rB09U50i/YqDgNmp8fvHGtvoD1zNyI1ykasayuNJY6PWSd8Jh51xRsg5R34jGCtd7gtFebFxA==";
        };
        _dbSW9wAU = {
            "id" = "dbSW9wAU";
            "file" = "TCBz Cigarette mod NeoForge 26.2 v1.4.10.jar";
            "hash" = "sha512-8YwY4hgAPmS8XcU7m3XvIzBL3spYGfJudFxihP3GKXKY7+P3ZbdmInzOsQOd6b+IlKXk3ZPW/SC7hzRpMtkzxg==";
        };
    in {
        "8XoHqTOe" = _8XoHqTOe;
        "hKsyYo3G" = _hKsyYo3G;
        "IvgptrCk" = _IvgptrCk;
        "yprmdVQR" = _yprmdVQR;
        "rhh7BPax" = _rhh7BPax;
        "BcpxtfUb" = _BcpxtfUb;
        "7Tba68Jk" = _7Tba68Jk;
        "dbSW9wAU" = _dbSW9wAU;
        "fabric-1.20.1" = _8XoHqTOe;
        "fabric-1.21.1" = _hKsyYo3G;
        "fabric-26.1" = _IvgptrCk;
        "fabric-26.2" = _yprmdVQR;
        "forge-1.20.1" = _rhh7BPax;
        "neoforge-1.21.1" = _BcpxtfUb;
        "neoforge-26.1" = _7Tba68Jk;
        "neoforge-26.2" = _dbSW9wAU;
        "pkg-1.4.10" = _dbSW9wAU;
        "pkg-1.4.9" = _rhh7BPax;
        "default" = _dbSW9wAU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tcbz-cigarette";
        id = "jzQkS2JS";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-TeamCatBoyz-Non-Commercial-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-TeamCatBoyz-Non-Commercial-License";
                shortName = "LicenseRef-TeamCatBoyz-Non-Commercial-License";
                url = "https://github.com/C0mply/TeamCatBoyz-License/blob/main/TeamCatBoyz%20Non-Commercial%20License.txt";
            };
        };
    };
in callPackage fn {}