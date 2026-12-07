{lib, callPackage, ...}:
let
    versions = (let
        _3k3fEtil = {
            "id" = "3k3fEtil";
            "file" = "casualpvp-1.21.1-1.0.0.jar";
            "hash" = "sha512-d264DEMo7o587QeoVJ9AYRksGBUVlt4V0oQhsXOksdLq9JVaHJ0+a2OBTQPYJ99LkfWa34gWqe0fyPAnhMonwQ==";
        };
        _oAZublau = {
            "id" = "oAZublau";
            "file" = "casualpvp-1.21.10-1.0.0.jar";
            "hash" = "sha512-LzWyH5O8+PrhcYomWzIwk+2j2awfWlw6cOylNtajyqc8HTJgmhO+BLfW7S43tFGeij0cEWzIqGQJKCoGs3r7Kw==";
        };
        _y4XPE4Cd = {
            "id" = "y4XPE4Cd";
            "file" = "casualpvp-1.21.11-1.0.0.jar";
            "hash" = "sha512-eAKsqV3DcffAXTJZn9w4E4fhAuD1sBcIKDMvdQc0IY3LgoqwJFuILRxcgDgNJlzcfLdyBhwMqyOkNA/DI9+sbQ==";
        };
        _kBBds4ub = {
            "id" = "kBBds4ub";
            "file" = "casualpvp-1.21.4-1.0.0.jar";
            "hash" = "sha512-OmSb2gqlRWqJMgsbZggBgRx13ioQIeTrq7D5Xv6DAwG7xJfWQZVX5BsMyLJ4U699EIRX3359iHTF4+/hDmVgQQ==";
        };
        _aqUGKaJC = {
            "id" = "aqUGKaJC";
            "file" = "casualpvp-1.21.5-1.0.0.jar";
            "hash" = "sha512-3IfhzNPfZX8HSsLhYYxpnN/WLZVdTktTwpPmzSZcMj1Kcv19qYscBkB2IAOI8mATQP14ng7NR27FqAzHEsttLA==";
        };
        _f4PB7Ecd = {
            "id" = "f4PB7Ecd";
            "file" = "casualpvp-26.1-1.0.0.jar";
            "hash" = "sha512-ju3JYRTUJGDs+JUoRNYosV3DBXMVpUiKg5vE8RCILKix8FfKDqQ4z0k4CG3jJZwMkzeQf9f+aUKJW/9iflEPqw==";
        };
        _IUGZ9niZ = {
            "id" = "IUGZ9niZ";
            "file" = "casualpvp-26.1.1-1.0.0.jar";
            "hash" = "sha512-lMqCipHJMEa55Z25q+LOp7zNOJOo/YoPC2FV4PE/1RHbeSuxcT9u/uwxZ9pMmrbVhBlTsL9i+i/tdO1gCL/T1A==";
        };
        _p2ncA9zw = {
            "id" = "p2ncA9zw";
            "file" = "casualpvp-26.1.2-1.0.0.jar";
            "hash" = "sha512-9Hty3vkcmmW/U2Dcw+tMRUNGm07w3H8cJNEeJ+Qmr3OzjdiGw4dA+4f/MACm2wb3CcFhmJ/ypzBko1HHf+6pZA==";
        };
        _wHmwWvSY = {
            "id" = "wHmwWvSY";
            "file" = "casualpvp-1.21.1-1.0.0.jar";
            "hash" = "sha512-d264DEMo7o587QeoVJ9AYRksGBUVlt4V0oQhsXOksdLq9JVaHJ0+a2OBTQPYJ99LkfWa34gWqe0fyPAnhMonwQ==";
        };
        _weUvm4ns = {
            "id" = "weUvm4ns";
            "file" = "casualpvp-1.21.10-1.0.0.jar";
            "hash" = "sha512-LzWyH5O8+PrhcYomWzIwk+2j2awfWlw6cOylNtajyqc8HTJgmhO+BLfW7S43tFGeij0cEWzIqGQJKCoGs3r7Kw==";
        };
        _EcvpBRA7 = {
            "id" = "EcvpBRA7";
            "file" = "casualpvp-1.21.11-1.0.0.jar";
            "hash" = "sha512-eAKsqV3DcffAXTJZn9w4E4fhAuD1sBcIKDMvdQc0IY3LgoqwJFuILRxcgDgNJlzcfLdyBhwMqyOkNA/DI9+sbQ==";
        };
        _eoRqpIIs = {
            "id" = "eoRqpIIs";
            "file" = "casualpvp-1.21.4-1.0.0.jar";
            "hash" = "sha512-OmSb2gqlRWqJMgsbZggBgRx13ioQIeTrq7D5Xv6DAwG7xJfWQZVX5BsMyLJ4U699EIRX3359iHTF4+/hDmVgQQ==";
        };
        _oStVi86W = {
            "id" = "oStVi86W";
            "file" = "casualpvp-1.21.5-1.0.0.jar";
            "hash" = "sha512-3IfhzNPfZX8HSsLhYYxpnN/WLZVdTktTwpPmzSZcMj1Kcv19qYscBkB2IAOI8mATQP14ng7NR27FqAzHEsttLA==";
        };
        _tAdiaZaI = {
            "id" = "tAdiaZaI";
            "file" = "casualpvp-26.1-1.0.0.jar";
            "hash" = "sha512-ju3JYRTUJGDs+JUoRNYosV3DBXMVpUiKg5vE8RCILKix8FfKDqQ4z0k4CG3jJZwMkzeQf9f+aUKJW/9iflEPqw==";
        };
        _TbIUdigr = {
            "id" = "TbIUdigr";
            "file" = "casualpvp-26.1.1-1.0.0.jar";
            "hash" = "sha512-lMqCipHJMEa55Z25q+LOp7zNOJOo/YoPC2FV4PE/1RHbeSuxcT9u/uwxZ9pMmrbVhBlTsL9i+i/tdO1gCL/T1A==";
        };
        _SDMDIjAI = {
            "id" = "SDMDIjAI";
            "file" = "casualpvp-26.1.2-1.0.0.jar";
            "hash" = "sha512-9Hty3vkcmmW/U2Dcw+tMRUNGm07w3H8cJNEeJ+Qmr3OzjdiGw4dA+4f/MACm2wb3CcFhmJ/ypzBko1HHf+6pZA==";
        };
    in {
        "3k3fEtil" = _3k3fEtil;
        "oAZublau" = _oAZublau;
        "y4XPE4Cd" = _y4XPE4Cd;
        "kBBds4ub" = _kBBds4ub;
        "aqUGKaJC" = _aqUGKaJC;
        "f4PB7Ecd" = _f4PB7Ecd;
        "IUGZ9niZ" = _IUGZ9niZ;
        "p2ncA9zw" = _p2ncA9zw;
        "wHmwWvSY" = _wHmwWvSY;
        "weUvm4ns" = _weUvm4ns;
        "EcvpBRA7" = _EcvpBRA7;
        "eoRqpIIs" = _eoRqpIIs;
        "oStVi86W" = _oStVi86W;
        "tAdiaZaI" = _tAdiaZaI;
        "TbIUdigr" = _TbIUdigr;
        "SDMDIjAI" = _SDMDIjAI;
        "fabric-1.21.1" = _wHmwWvSY;
        "fabric-1.21.10" = _weUvm4ns;
        "fabric-1.21.11" = _EcvpBRA7;
        "fabric-1.21.4" = _eoRqpIIs;
        "fabric-1.21.5" = _oStVi86W;
        "fabric-26.1" = _tAdiaZaI;
        "fabric-26.1.1" = _TbIUdigr;
        "fabric-26.1.2" = _SDMDIjAI;
        "pkg-v1.0.0+mc1.21.1" = _wHmwWvSY;
        "pkg-v1.0.0+mc1.21.10" = _weUvm4ns;
        "pkg-v1.0.0+mc1.21.11" = _EcvpBRA7;
        "pkg-v1.0.0+mc1.21.4" = _eoRqpIIs;
        "pkg-v1.0.0+mc1.21.5" = _oStVi86W;
        "pkg-v1.0.0+mc26.1" = _tAdiaZaI;
        "pkg-v1.0.0+mc26.1.1" = _TbIUdigr;
        "pkg-v1.0.0+mc26.1.2" = _SDMDIjAI;
        "default" = _SDMDIjAI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "casualpvp";
        id = "NtpwDXeN";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://github.com/kyssta-exe/casualpvp?tab=License-1-ov-file";
            };
        };
    };
in callPackage fn {}