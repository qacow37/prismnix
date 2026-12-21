{lib, callPackage, ...}:
let
    versions = (let
        _SAEJI0TI = {
            "id" = "SAEJI0TI";
            "file" = "Land Ahoy! 1.0.zip";
            "hash" = "sha512-tu4fJGPwKG++bnuA4Nq7uF0j/MU0ww/NYwkS6LPhwRELRz2NFs5Bm7EEHoEPZQiYzzbWtwU4XyZ+u9qtO6/Oiw==";
        };
        _Tv6pzPv3 = {
            "id" = "Tv6pzPv3";
            "file" = "Land Ahoy! 1.1.zip";
            "hash" = "sha512-7SU1wk3cBv4/7fYdQHOzpXFrfDtL/WuBcz9l4bwKE/8utIrus9uhHmNq5N3Eb6XpdvSbZvwb6ZjtSa2/6EtxkA==";
        };
        _O5bSFMIv = {
            "id" = "O5bSFMIv";
            "file" = "Land Ahoy! 1.2.zip";
            "hash" = "sha512-cAOzhEboLzMaaK/7TBslG4GbBdArltz5HMBV7uGpgd/0FY758fDeUX9BtN7SiLAAAgxiFJK1zvx6AsZHv8rLLw==";
        };
        _KGzXmNil = {
            "id" = "KGzXmNil";
            "file" = "Land Ahoy! 1.3.zip";
            "hash" = "sha512-wA5JZZn1OXaxVcni+wAItEAkIO/Q04dXg7yIbVCC+kqWCxQmA0msJpmfu9GtPVuhDgjFIpIpSrLmQZ7f8K6/Cg==";
        };
        _d5kYZfwI = {
            "id" = "d5kYZfwI";
            "file" = "landahoy-1.3.jar";
            "hash" = "sha512-K3tZL5Q9uyeVPIog4MNd78ZKbB5DZyfjMLicvmqh66rI1P0+jucT9G7rFpb1tY4KguJiNGVd2zWdZXVePEYcbg==";
        };
        _Cvh4iuXI = {
            "id" = "Cvh4iuXI";
            "file" = "Land Ahoy! 1.4.zip";
            "hash" = "sha512-jWBQW+/5Q84+TcBKKbyRWWsmAh/YZix07SthIOHv+eSoCFcB0o/p7/YtZPGX4vnsBQzqfRpLPvzj3thZy2M3Yw==";
        };
        _15c446Qk = {
            "id" = "15c446Qk";
            "file" = "landahoy-1.4.jar";
            "hash" = "sha512-hLgtx+4G9I2XXOVGOzgjFT5B+0k4exLP028hdNX9nQ1Mj5dgvxRHtm6jndBJjbLp4p6BXseflFFvpX2RJ9EFhg==";
        };
        _ffvAVzQX = {
            "id" = "ffvAVzQX";
            "file" = "Land Ahoy! 1.4.1.zip";
            "hash" = "sha512-qTvnkTqTSFhNDUG0S7uZdQvBjAQbag/dv+2zSwskArMNWoqNBZ+JrgG8+OEZXcTnFA9ZtMXGFXvw7pZ9Gmjp8A==";
        };
        _yTwUHso8 = {
            "id" = "yTwUHso8";
            "file" = "landahoy-1.4.1.jar";
            "hash" = "sha512-Qmqx9nW0eFY/ihS72Knvp9rdw6LNB7HgB6zMsK5u2DiHRBmVJHGRvHye96sXhMP3qgN+OsD+vDicrJpwPNlXdg==";
        };
        _WYjMWCeK = {
            "id" = "WYjMWCeK";
            "file" = "Land Ahoy! 1.4.2.zip";
            "hash" = "sha512-dbWVbpFMuEDphXvplNifgKXbNfFVyuVBkD582Hrgaj4iI6iyCrWOTTuoqrP2iXmWoMyqw6uV80VylwjTbEzDRw==";
        };
        _pFFVqs8v = {
            "id" = "pFFVqs8v";
            "file" = "landahoy-1.4.2.jar";
            "hash" = "sha512-O/iDr/whZpbyCdv79VygkGLYOxY8XGlD0kURq7TtS4usXTkJ1XBzQZLsN/BseyUtSBXYXRDFIUutilmkFFQyyg==";
        };
    in {
        "SAEJI0TI" = _SAEJI0TI;
        "Tv6pzPv3" = _Tv6pzPv3;
        "O5bSFMIv" = _O5bSFMIv;
        "KGzXmNil" = _KGzXmNil;
        "d5kYZfwI" = _d5kYZfwI;
        "Cvh4iuXI" = _Cvh4iuXI;
        "15c446Qk" = _15c446Qk;
        "ffvAVzQX" = _ffvAVzQX;
        "yTwUHso8" = _yTwUHso8;
        "WYjMWCeK" = _WYjMWCeK;
        "pFFVqs8v" = _pFFVqs8v;
        "datapack-1.21.11" = _SAEJI0TI;
        "datapack-26.1" = _KGzXmNil;
        "datapack-26.1.1" = _KGzXmNil;
        "datapack-26.1.2" = _KGzXmNil;
        "datapack-26.2" = _KGzXmNil;
        "datapack-26.3" = _ffvAVzQX;
        "datapack-26.4" = _WYjMWCeK;
        "fabric-26.1" = _d5kYZfwI;
        "fabric-26.1.1" = _d5kYZfwI;
        "fabric-26.1.2" = _d5kYZfwI;
        "fabric-26.2" = _d5kYZfwI;
        "fabric-26.3" = _yTwUHso8;
        "fabric-26.4" = _pFFVqs8v;
        "forge-26.1" = _d5kYZfwI;
        "forge-26.1.1" = _d5kYZfwI;
        "forge-26.1.2" = _d5kYZfwI;
        "forge-26.2" = _d5kYZfwI;
        "forge-26.3" = _yTwUHso8;
        "forge-26.4" = _pFFVqs8v;
        "neoforge-26.1" = _d5kYZfwI;
        "neoforge-26.1.1" = _d5kYZfwI;
        "neoforge-26.1.2" = _d5kYZfwI;
        "neoforge-26.2" = _d5kYZfwI;
        "neoforge-26.3" = _yTwUHso8;
        "neoforge-26.4" = _pFFVqs8v;
        "quilt-26.1" = _d5kYZfwI;
        "quilt-26.1.1" = _d5kYZfwI;
        "quilt-26.1.2" = _d5kYZfwI;
        "quilt-26.2" = _d5kYZfwI;
        "quilt-26.3" = _yTwUHso8;
        "quilt-26.4" = _pFFVqs8v;
        "pkg-1.0" = _SAEJI0TI;
        "pkg-1.1" = _Tv6pzPv3;
        "pkg-1.2" = _O5bSFMIv;
        "pkg-1.3" = _KGzXmNil;
        "pkg-1.3+mod" = _d5kYZfwI;
        "pkg-1.4" = _Cvh4iuXI;
        "pkg-1.4+mod" = _15c446Qk;
        "pkg-1.4.1" = _ffvAVzQX;
        "pkg-1.4.1+mod" = _yTwUHso8;
        "pkg-1.4.2" = _WYjMWCeK;
        "pkg-1.4.2+mod" = _pFFVqs8v;
        "default" = _pFFVqs8v;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "landahoy";
        id = "pGquGAju";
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