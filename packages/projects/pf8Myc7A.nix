{lib, callPackage, ...}:
let
    versions = (let
        _tGZyAM8N = {
            "id" = "tGZyAM8N";
            "file" = "EMUtils.jar";
            "hash" = "sha512-sbqRaF+j2la8p37EMKXVPZUcosZHYiK9iRVwL8Qb9KOrmg2oNTWTNhpxyI4uMfHnXgFGftZqHnZlcbdadz9tYg==";
        };
        _e22Fxt7d = {
            "id" = "e22Fxt7d";
            "file" = "EMUtils.jar";
            "hash" = "sha512-CB+ZMq53qO9K7hw3cXgS8dULNpQSAmKNSeYhgpIWYgJXSzv/iyw3hMJRF0ZWdwQnp2IL0TXpvxCfhB6hy1VZTg==";
        };
        _uJJ796o1 = {
            "id" = "uJJ796o1";
            "file" = "EMUtils.jar";
            "hash" = "sha512-FXZKarWDucO2kgn8BIJQdj2Vz9sPl8WTRuc1dElkr8DKsXsnxlTXgFhzT14t1bws6APaiepNXE+lpyJ1Vo7DDQ==";
        };
        _Qez6t0QF = {
            "id" = "Qez6t0QF";
            "file" = "EMUtils.jar";
            "hash" = "sha512-Ba+dGNdEw1lV1ZyzjQDPWAS8y6cG8URQbZGuCYjyI0LABFCgM3QyZ0zhkKnbgaOlverwrmc5+MwgLElRatkbFA==";
        };
        _fAV6NDPO = {
            "id" = "fAV6NDPO";
            "file" = "EMUtils.jar";
            "hash" = "sha512-hUH6aFigwlORyrlzbxAj9qBOTrQuqGx8YWep6uom3sbG2wFFaImA8ersBOHhFsVQIG3YmuV4rHKWa4imV00h5A==";
        };
        _WVlLBhZA = {
            "id" = "WVlLBhZA";
            "file" = "EMUtils-1.21.x.jar";
            "hash" = "sha512-0bM/A9c1ODgS1Ze0VVoJC7mfLo/DQAa6L0mkhMbyAeQggmazKPgavlduQoFHwl9lwZmTjqcwUnULw+zUUPXNkA==";
        };
        _Ly9RcT8D = {
            "id" = "Ly9RcT8D";
            "file" = "EMUtils-26.x.jar";
            "hash" = "sha512-ZKZsS/LCBNehJdl3wFQXh2he+NJAOneqcLE/D9NtWcO2zT2twJZ5zVMpWvgZ4gXExpyzctpCoNltlwmCtZs5ig==";
        };
        _gd0bSYiK = {
            "id" = "gd0bSYiK";
            "file" = "EMUtils-26.x.jar";
            "hash" = "sha512-iFCzccdO/0AEZLjGqmlr6s9NQxRER3BgqGYvUqcmCohOFd0+JdOaRdsmXnD6nMThwnW9weC2HVLLsz/stvrICw==";
        };
        _4GfAFsUn = {
            "id" = "4GfAFsUn";
            "file" = "EMUtils-26.x.jar";
            "hash" = "sha512-NIlBfKXN5xhGEYrFVkfJpH2W5ksW8eHBpUNE+YKUZyvdI+qOmzPpwYEGtlAbhyMA27S2KC7u79Kygtp+2ePUiw==";
        };
        _HtdXI8ym = {
            "id" = "HtdXI8ym";
            "file" = "EMUtils-1.21.x.jar";
            "hash" = "sha512-dbRYEFI3nOM1Vc+uf8BWJnAyNZQnoWIy8R9qIdlOA37d6hCi8nGuv9tbhPGXFEZSVcAf1EJ2i6oH1EZEtJcHjg==";
        };
        _eiHliLMZ = {
            "id" = "eiHliLMZ";
            "file" = "EMUtils-26.x.jar";
            "hash" = "sha512-Fuc1f7jSiFEdBVf6CB3Ls4n8DDRKz8+nFPC+JPWl2pvWxnUJtrSsFSaDN6l4TLpYy+neFEUR/POVvWle//QemQ==";
        };
        _kmrA8Ikk = {
            "id" = "kmrA8Ikk";
            "file" = "EMUtils-26.x.jar";
            "hash" = "sha512-svrJGi32aVYvwHPQo8wJxw/eTCZWgytYcn1rEIVWodA6h+UsSi2qAEpAee3l3FuszskfOLJnPGGrJMkmgkx4TA==";
        };
        _Gigy85ls = {
            "id" = "Gigy85ls";
            "file" = "EMUtils-26.x.jar";
            "hash" = "sha512-RpHbBVumT2kJJn8IVeE5ngUQ959+bZcstGGrsKgmI52US9UfDJqp2pto0S5SWy0RBVOJws6+tVkH9Og/FIOtrg==";
        };
        _BtiZ6YnR = {
            "id" = "BtiZ6YnR";
            "file" = "EMUtils-1.21.x.jar";
            "hash" = "sha512-aKRw1N5FdzxtpGKoLGnxLIv+pTgoQzoHKWzWRk1+H2faKqGASDG7Hdd8TSphNEPp8kjmXpmNBIXiMPAaavxn4Q==";
        };
        _8LSQLWuz = {
            "id" = "8LSQLWuz";
            "file" = "EMUtils-26.x.jar";
            "hash" = "sha512-ule+wyxIQd7AU1RPMvVm7NFMNSqwdoOroVFNHAuERfSyLUmfdVqIKSd35fTD846ZLvRaCFZ7wT2n6bdueVye3w==";
        };
        _pyGmnouG = {
            "id" = "pyGmnouG";
            "file" = "EMUtils-1.21.x.jar";
            "hash" = "sha512-T342TVryBwt2/V8h208i07yGw9loKVz2lVcvnHcdbqfNgUK/tbOn9rZFroGm6+lOjQXiSV3rRaOFuNXUg4ie4g==";
        };
        _VeFvnEPI = {
            "id" = "VeFvnEPI";
            "file" = "EMUtils-26.x.jar";
            "hash" = "sha512-sG0Z+yrYAE6kyE5s4eLcMiDPDCZJTlcIiDAw/qyvnyoFXHmOcnyrI3AHlDRJMF2kvP3kLWWOhLpkz9CRsFXlPw==";
        };
        _pe4nWya5 = {
            "id" = "pe4nWya5";
            "file" = "EMUtils-26.x.jar";
            "hash" = "sha512-ue3DwhAIvHclyobG5fH8ZttUsEoizxT7NzLm94Kdn+fYALr6LmhP+NoUP1nyKffMjrr5xwO8FUDJVGRC8SaMlQ==";
        };
        _u3t4IGqG = {
            "id" = "u3t4IGqG";
            "file" = "EMUtils-26.2.jar";
            "hash" = "sha512-sKD+wUE+9T5T01Z6C4PgZOBJheNk8WpTExoIk+3gg/FTcJN4zQiTWJDXwaCzNWFIMeuYYbvtqTfnLhtZreKTUA==";
        };
        _rtJa3cCw = {
            "id" = "rtJa3cCw";
            "file" = "EMUtils-26.3.jar";
            "hash" = "sha512-nL0XBjrbi1rpvQmnKhaqcN5xoQtY8N6CCDTxRZ/rHChKGDxc6HyLt8X2FxVvMrg/LHGlExsFbbWEGFOCjol1vQ==";
        };
        _otFVJymN = {
            "id" = "otFVJymN";
            "file" = "EMUtils-26.2.jar";
            "hash" = "sha512-QOSmQ9+5ta5/WgtLFtcjmLzEpxh0MQ4AertZ/r4TeXmYdiJA9E9e3/DvVHaxCKs1hCPSLK+KvWTjCZY28Xa8kw==";
        };
        _ED1QiD35 = {
            "id" = "ED1QiD35";
            "file" = "EMUtils-26.3.jar";
            "hash" = "sha512-pA/F6WBeadIsPwOItZsyk+ko9sLvfA3gMw09c9QGcpL1K24eJEZicMgQ07rosqHfSm7hUvjp+fkmpVuwbWXknQ==";
        };
        _d9BkqR8o = {
            "id" = "d9BkqR8o";
            "file" = "EMUtils-1.21.11.jar";
            "hash" = "sha512-zsyCxCxjNZt6bismk+z0aBUveoBic3B/jlunq+efOpUOrJR/8nyBwvxRwivLsUctXYE7pFqzMTrsGSUcOTUrnw==";
        };
        _askW0bIE = {
            "id" = "askW0bIE";
            "file" = "EMUtils-26.2.jar";
            "hash" = "sha512-jrtNuszIjuLzC6pV1OUDUkDvPvOQXOogfk03AxJCbqj110OlYrNrG2La/eyY1g09jEYZ51gcbbMXdvAejQHWPw==";
        };
        _QeEQHZVx = {
            "id" = "QeEQHZVx";
            "file" = "EMUtils-26.3.jar";
            "hash" = "sha512-lVNbh7pEsKM2GePSTG+ly0hj7C9qc2CNY4Z8nlFsbXnJ3eSke5Ibm77EmAII+DdXxgwLLkB9M2laOtZbjSD9Wg==";
        };
    in {
        "tGZyAM8N" = _tGZyAM8N;
        "e22Fxt7d" = _e22Fxt7d;
        "uJJ796o1" = _uJJ796o1;
        "Qez6t0QF" = _Qez6t0QF;
        "fAV6NDPO" = _fAV6NDPO;
        "WVlLBhZA" = _WVlLBhZA;
        "Ly9RcT8D" = _Ly9RcT8D;
        "gd0bSYiK" = _gd0bSYiK;
        "4GfAFsUn" = _4GfAFsUn;
        "HtdXI8ym" = _HtdXI8ym;
        "eiHliLMZ" = _eiHliLMZ;
        "kmrA8Ikk" = _kmrA8Ikk;
        "Gigy85ls" = _Gigy85ls;
        "BtiZ6YnR" = _BtiZ6YnR;
        "8LSQLWuz" = _8LSQLWuz;
        "pyGmnouG" = _pyGmnouG;
        "VeFvnEPI" = _VeFvnEPI;
        "pe4nWya5" = _pe4nWya5;
        "u3t4IGqG" = _u3t4IGqG;
        "rtJa3cCw" = _rtJa3cCw;
        "otFVJymN" = _otFVJymN;
        "ED1QiD35" = _ED1QiD35;
        "d9BkqR8o" = _d9BkqR8o;
        "askW0bIE" = _askW0bIE;
        "QeEQHZVx" = _QeEQHZVx;
        "fabric-1.21.11" = _d9BkqR8o;
        "fabric-1.21.10" = _pyGmnouG;
        "fabric-1.21.9" = _pyGmnouG;
        "fabric-26.1" = _VeFvnEPI;
        "fabric-26.1.1" = _VeFvnEPI;
        "fabric-26.1.2" = _pe4nWya5;
        "fabric-26.2" = _askW0bIE;
        "fabric-26.3" = _QeEQHZVx;
        "pkg-0.12.141" = _tGZyAM8N;
        "pkg-0.12.167" = _e22Fxt7d;
        "pkg-0.12.186" = _uJJ796o1;
        "pkg-0.12.192" = _Qez6t0QF;
        "pkg-0.12.202" = _fAV6NDPO;
        "pkg-0.12.209" = _Ly9RcT8D;
        "pkg-0.12.211" = _gd0bSYiK;
        "pkg-0.12.230" = _HtdXI8ym;
        "pkg-0.12.259" = _eiHliLMZ;
        "pkg-0.12.260" = _kmrA8Ikk;
        "pkg-0.13.0" = _BtiZ6YnR;
        "pkg-0.13.49" = _pyGmnouG;
        "pkg-0.13.59" = _VeFvnEPI;
        "pkg-0.13.66" = _pe4nWya5;
        "pkg-0.14.0+26.2" = _u3t4IGqG;
        "pkg-0.14.0+26.3" = _rtJa3cCw;
        "pkg-1.0.0+26.2" = _otFVJymN;
        "pkg-1.0.0+26.3" = _ED1QiD35;
        "pkg-1.1.0+1.21.11" = _d9BkqR8o;
        "pkg-1.1.0+26.2" = _askW0bIE;
        "pkg-1.1.0+26.3" = _QeEQHZVx;
        "default" = _QeEQHZVx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "emutils";
        id = "pf8Myc7A";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://github.com/palethea/EMUtils/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}