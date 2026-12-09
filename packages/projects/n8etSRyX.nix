{lib, callPackage, ...}:
let
    versions = (let
        _1LCes3sJ = {
            "id" = "1LCes3sJ";
            "file" = "ascendant_compatibility-1.0.0-universal-1.20.1.jar";
            "hash" = "sha512-yg1QScDJfJmOm5x61hec6Z5j3tMlZuvgDgdfv3ifAHUZJQss2QqBnNGMQe9F5mmbYZg6uV7R0tLpMEYF7fFCCw==";
        };
        _v89fi9Bp = {
            "id" = "v89fi9Bp";
            "file" = "ascendant_compatibility-1.1.0-universal-1.20.1.jar";
            "hash" = "sha512-7NoVP0awj19NGaTa18CLTT4v/XcPQOGAMpx5CP28Loinzc34xda21sqqKCIkfnY3MFQ6T7m/91inpwQUA1KSkQ==";
        };
        _tsIdIHBd = {
            "id" = "tsIdIHBd";
            "file" = "ascendant_compatibility-1.1.1-universal-1.20.1.jar";
            "hash" = "sha512-eAyRhToZPeAXoM/tzTXVSfi4GUzhgknPlRp5b7Op00zmFR951E6dEh/TcWbS558lpJkeyjtVE0ag/gRIyCYmaQ==";
        };
        _X95KqfhZ = {
            "id" = "X95KqfhZ";
            "file" = "ascendant_compatibility-1.2.0-universal-1.20.1.jar";
            "hash" = "sha512-68px4JXl0dXLeGNxclXgDwZv+j7RuEY8rxVOo6w+QoiziEiFibU5glSm93l2aB1DqRCLr9oPyoiJD7tFfQW6lg==";
        };
        _YIpXGzVs = {
            "id" = "YIpXGzVs";
            "file" = "ascendant_compatibility-1.2.0-universal-1.21.1.jar";
            "hash" = "sha512-D6ib6VmufVMwjpzbqwK43bfzTtEOtS6yBMXQJVK6E1DRi1eJSy74QN2LEaca4kK5kTmzANGVLQUeykEej3M4+A==";
        };
        _uIK5PhH6 = {
            "id" = "uIK5PhH6";
            "file" = "ascendant_compatibility-1.2.0-universal-1.21.1.jar";
            "hash" = "sha512-KwAjDw8Lb38KALBDO5LHtkMWttymx0nkBI99MSPa5HiSetcqsbQG9w6hKrhcDPOL82oUItkiHcGzKVY+bdK/hA==";
        };
        _7Dw63bZi = {
            "id" = "7Dw63bZi";
            "file" = "ascendant_compatibility-1.2.2-universal-1.21.1.jar";
            "hash" = "sha512-g+R0CrrZb+MDmAqxiPZUx/PQaROzBObmlChuiR8hitpNG5qykL3siXZdbQEEjK8iknOSukYSVPDm3sURbEfxvw==";
        };
    in {
        "1LCes3sJ" = _1LCes3sJ;
        "v89fi9Bp" = _v89fi9Bp;
        "tsIdIHBd" = _tsIdIHBd;
        "X95KqfhZ" = _X95KqfhZ;
        "YIpXGzVs" = _YIpXGzVs;
        "uIK5PhH6" = _uIK5PhH6;
        "7Dw63bZi" = _7Dw63bZi;
        "fabric-1.20.1" = _X95KqfhZ;
        "fabric-1.21.1" = _7Dw63bZi;
        "forge-1.20.1" = _X95KqfhZ;
        "neoforge-1.21.1" = _7Dw63bZi;
        "pkg-1.20.1-1.0.0-Universal" = _1LCes3sJ;
        "pkg-1.20.1-1.1.0-Universal" = _v89fi9Bp;
        "pkg-1.20.1-1.1.1-Universal" = _tsIdIHBd;
        "pkg-1.20.1-1.2.0-Universal" = _X95KqfhZ;
        "pkg-1.21.1-1.2.0-Universal" = _YIpXGzVs;
        "pkg-1.21.1-1.2.1-Universal" = _uIK5PhH6;
        "pkg-1.21.1-1.2.2-Universal" = _7Dw63bZi;
        "default" = _7Dw63bZi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ascendant-compatibility";
        id = "n8etSRyX";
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