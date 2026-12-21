{lib, callPackage, ...}:
let
    versions = (let
        _9SYGx8xO = {
            "id" = "9SYGx8xO";
            "file" = "[森罗物语_酱料] kaleidoscope_sauce-1.0.0.jar";
            "hash" = "sha512-nWFdyr7qjW3bXZsCL86BIr30nW4Hi0G2T9SyTFWrs3480u+pk4AbUcZ3Vpw1cOW+hXa7lweExCCXodmEszcduA==";
        };
        _ElD7HBJ4 = {
            "id" = "ElD7HBJ4";
            "file" = "[森罗物语：酱料] kaleidoscope_sauce-0.0.6.jar";
            "hash" = "sha512-bIV8+PhubEJ70ahgtPsQ3FGz392UX193GGFnbw0qgVmXp3saAnopUMp5PjQJhMUFeSz1cqI32lcNiAWsbzrPUw==";
        };
        _VHYQdaQD = {
            "id" = "VHYQdaQD";
            "file" = "kaleidoscope_sauce-0.1.0.jar";
            "hash" = "sha512-Ky4JCYJOvPPZ1ei1/FK2eU/wCPqxyFzZKjIna3OdQgEuc+5fmUENvCttvLtVcvSs9EnIEYLBr3blkewnMRePIA==";
        };
        _s61RyoSp = {
            "id" = "s61RyoSp";
            "file" = "kaleidoscope_sauce-0.1.1.jar";
            "hash" = "sha512-BTRlKVVllOhBunrMHeBtRRlFmhTaXdvldQYzM9anJYr7y7VJkQKC7qpN0o30QyPcSOVBlwAAa8Vlyb6fgQr1iw==";
        };
        _Q6HNKvkL = {
            "id" = "Q6HNKvkL";
            "file" = "kaleidoscope_sauce-0.1.2.jar";
            "hash" = "sha512-9vR8UX8Vt6AY3M08idnJQgb11sKgwHRi51yoJQiA7nXSD7Ovt0lc0UY0pm2pNMuZoX/abM9znEP5DUJjNM0SGA==";
        };
        _J7MeKr7i = {
            "id" = "J7MeKr7i";
            "file" = "kaleidoscope_sauce-0.2.0.jar";
            "hash" = "sha512-I4vXf+6QsrXYq6IWDX1NJbVLHy7d6TpKTJ9jvfGJN2uwIziJxilnTZzrtxjY4jH2XAdb01n7ldbPd7nq21GWVA==";
        };
        _tgujlRWb = {
            "id" = "tgujlRWb";
            "file" = "kaleidoscope_sauce-0.2.1.jar";
            "hash" = "sha512-lE3HKc0QfZoJ8lRFtDMIz/OpYrCMVhnf9rZa5O/V74PaItNlQXVji8AirPPdnhRF/hyP6VivmqP+9vm2aG6uSw==";
        };
        _3sQilbIT = {
            "id" = "3sQilbIT";
            "file" = "kaleidoscope_sauce-0.2.1-repatched.jar";
            "hash" = "sha512-9+M/1jRFGRmfr2s0sUHAyZVWxi6LIwGBC1l9EM7OLL1QvZtzY+T9Qow2+zPpbKPq/msLG6aQ8dvdB3HQJ7pAAQ==";
        };
    in {
        "9SYGx8xO" = _9SYGx8xO;
        "ElD7HBJ4" = _ElD7HBJ4;
        "VHYQdaQD" = _VHYQdaQD;
        "s61RyoSp" = _s61RyoSp;
        "Q6HNKvkL" = _Q6HNKvkL;
        "J7MeKr7i" = _J7MeKr7i;
        "tgujlRWb" = _tgujlRWb;
        "3sQilbIT" = _3sQilbIT;
        "forge-1.20.1" = _3sQilbIT;
        "pkg-0.0.5" = _9SYGx8xO;
        "pkg-0.0.6" = _ElD7HBJ4;
        "pkg-0.1.0" = _VHYQdaQD;
        "pkg-0.1.1" = _s61RyoSp;
        "pkg-0.1.2" = _Q6HNKvkL;
        "pkg-0.2.0" = _J7MeKr7i;
        "pkg-0.2.1" = _tgujlRWb;
        "pkg-0.2.1-repatched" = _3sQilbIT;
        "default" = _3sQilbIT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "kaleidoscope-sauce";
        id = "nyVCtCaV";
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