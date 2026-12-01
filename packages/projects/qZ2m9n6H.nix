{lib, callPackage, ...}:
let
    versions = (let
        _r3RSoJdO = {
            "id" = "r3RSoJdO";
            "file" = "betterstockticker-1.0.0.jar";
            "hash" = "sha512-/ugBaRNh1HyyWf54e3FWdDfbx6BcNyevHRZfqd2BD3fJQWw3LGTuR6VHBlVGObcwr2NCW2QdvwalHBJVkSXpHA==";
        };
        _Qf6AR365 = {
            "id" = "Qf6AR365";
            "file" = "betterstockticker-1.0.1.jar";
            "hash" = "sha512-p56PZa72rDYSJqZQFzx3YzflPmuUPEkJqa4stgQhn8kyW7EqJECGWy9k/47+Px+apk6VWjxk2By1HYtSPhHI8w==";
        };
        _SsLzx0wF = {
            "id" = "SsLzx0wF";
            "file" = "betterstockticker-1.0.80.jar";
            "hash" = "sha512-807bRHwjuSV+K5sR9A/bTmLPqVhgU3oANOATMcz92LV2c7/fSbGj5jSZBU8z8bD4+fzej4xs2p/NH+tHrBWeaw==";
        };
        _cH20LFsM = {
            "id" = "cH20LFsM";
            "file" = "betterstockticker-1.0.121.jar";
            "hash" = "sha512-5AWACz+vIhSgt2CGJDU1koMSHIdygKU5yH4kXicBbv6ViZfiDaty3oZ55YlmTSiHJH1LgyhPWjfZUR6DWpik8Q==";
        };
        _9y09Oigd = {
            "id" = "9y09Oigd";
            "file" = "betterstockticker-1.0.269.jar";
            "hash" = "sha512-9CAs7tFtQmhugdN7AX3vgReOqtvrs4P7xucBpuM953+1nYPpD3HNjHvKRQmdUS2jtycsLL+B54lS/jfUTlxfdg==";
        };
        _F1UBk7AT = {
            "id" = "F1UBk7AT";
            "file" = "betterstockticker-1.0.418.jar";
            "hash" = "sha512-07RQNL1CoMBk7BwhPcEEQ8WTBXWkxniMVaj+HBz88iV5slXMLqn3NVQ/RrctdHWTAaHT3SqMXfSwaRDgOyuzMA==";
        };
        _fekmFPmk = {
            "id" = "fekmFPmk";
            "file" = "betterstockticker-1.0.458.jar";
            "hash" = "sha512-7mRP7THbg7I5aebMO0E6X0fCjEKT7Ifya2yyxK7s16R2ezWGD0GcDC7ZD18HRr11P71xW6i4tieIEJdXJ8Z6rg==";
        };
        _Ngj5aNLt = {
            "id" = "Ngj5aNLt";
            "file" = "betterstockticker-1.0.553.jar";
            "hash" = "sha512-eAH2gM9uplkMt/vgJ9dKcHlx7eL2fizQSH8ZzMfIUi2/aTJ8R/NnyjhHx8XZOY5bfvlfcKAbh5OqrC8l+U8GSQ==";
        };
        _ll0OfzWm = {
            "id" = "ll0OfzWm";
            "file" = "betterstockticker-1.0.726.jar";
            "hash" = "sha512-qvlaLOQb/cvnOvQJeHFz2QXYZiIQ7iWV3YVxvWydNGhRYs/SPhU2uaMuEm2MpTJs0y99jyMA0jbi1TqEP6PsHA==";
        };
        _RDMYFjqt = {
            "id" = "RDMYFjqt";
            "file" = "betterstockticker-1.0.732.jar";
            "hash" = "sha512-EfXZGk+nPYzbOW/IxPjcI29z9fuNx6wZIuNSP+bSHq9zpvJV6DSPZ4Z/ueYPcNED+IA8HIvJy9Z5OrLUagSHZQ==";
        };
        _Kq90adcp = {
            "id" = "Kq90adcp";
            "file" = "betterstockticker-1.0.759.jar";
            "hash" = "sha512-oqWyrtdrOXt88AaR6jWfv/6isNPcY1JOy1V5eWUAWX8M/YuddfFGmujvDdSxYam6KWpB9f531iEbgGbjmbF/Bw==";
        };
        _n1H2rKJm = {
            "id" = "n1H2rKJm";
            "file" = "betterstockticker-1.0.779.jar";
            "hash" = "sha512-m1IPQvGTdVcJ0GzVsswpKsoNvI7k1D1wVujsOB4u3cP7JYnW02jGoffokCvW83oZB0FK83Ia5E64H0zx5zmhbQ==";
        };
        _FTtXPyYO = {
            "id" = "FTtXPyYO";
            "file" = "betterstockticker-1.0.888.jar";
            "hash" = "sha512-FqBd4wisRIpLkzLUxO3mTCL9VMpWGep3zu4H5X2v/ZLNQ07FX5wyWSW8URU1J3BX4dte7zkBswbDMiTKvcScYg==";
        };
        _1gFuKwot = {
            "id" = "1gFuKwot";
            "file" = "betterstockticker-1.1.147.jar";
            "hash" = "sha512-G6pAMQmLgEvUqfv4a5Vx3it+howkB+60OQYI3FEZA8HVnWuaAf34Ym6Z+70u4iw6oj3aTAclfuqqS6JSx21u+Q==";
        };
        _ZhNdXiUj = {
            "id" = "ZhNdXiUj";
            "file" = "betterstockticker-1.1.213.jar";
            "hash" = "sha512-c5IXKwzSD89J+eMC36IGsFo1+Ord0bJ3S/t6gQEvCJY6kq6t+xe9IjiCaZ/3GYauawPvKO/nOFrjGWJlUwFmog==";
        };
        _byOnwz64 = {
            "id" = "byOnwz64";
            "file" = "betterstockticker-1.1.295.jar";
            "hash" = "sha512-DurflxLPGrxvO6nJpx2ciME/ctjne24TLLlJLhCBojBIa4/2G5ffQHdU5bInA2UW2jt6KQVEkHkzXIjazFJpgw==";
        };
    in {
        "r3RSoJdO" = _r3RSoJdO;
        "Qf6AR365" = _Qf6AR365;
        "SsLzx0wF" = _SsLzx0wF;
        "cH20LFsM" = _cH20LFsM;
        "9y09Oigd" = _9y09Oigd;
        "F1UBk7AT" = _F1UBk7AT;
        "fekmFPmk" = _fekmFPmk;
        "Ngj5aNLt" = _Ngj5aNLt;
        "ll0OfzWm" = _ll0OfzWm;
        "RDMYFjqt" = _RDMYFjqt;
        "Kq90adcp" = _Kq90adcp;
        "n1H2rKJm" = _n1H2rKJm;
        "FTtXPyYO" = _FTtXPyYO;
        "1gFuKwot" = _1gFuKwot;
        "ZhNdXiUj" = _ZhNdXiUj;
        "byOnwz64" = _byOnwz64;
        "neoforge-1.21.1" = _byOnwz64;
        "pkg-1.0.0" = _r3RSoJdO;
        "pkg-1.0.1" = _Qf6AR365;
        "pkg-1.0.80" = _SsLzx0wF;
        "pkg-1.0.121" = _cH20LFsM;
        "pkg-1.0.269" = _9y09Oigd;
        "pkg-1.0.418" = _F1UBk7AT;
        "pkg-1.0.458" = _fekmFPmk;
        "pkg-1.0.553" = _Ngj5aNLt;
        "pkg-1.0.726" = _ll0OfzWm;
        "pkg-1.0.732" = _RDMYFjqt;
        "pkg-1.0.759" = _Kq90adcp;
        "pkg-1.0.779" = _n1H2rKJm;
        "pkg-1.0.888" = _FTtXPyYO;
        "pkg-1.1.147" = _1gFuKwot;
        "pkg-1.1.213" = _ZhNdXiUj;
        "pkg-1.1.295" = _byOnwz64;
        "default" = _byOnwz64;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-better-stock-ticker";
        id = "qZ2m9n6H";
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