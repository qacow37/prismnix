{lib, callPackage, ...}:
let
    versions = (let
        _JliricNY = {
            "id" = "JliricNY";
            "file" = "RegionMC-0.0.1.jar";
            "hash" = "sha512-1QLSh91EfCGNBMccOsTiRkTZNrvO3sMRQVnDW/KxYxxF8XN3kHD2OuYVVuo/9VhIR92WiXL3dpfrOzfjpDYGLA==";
        };
        _EjzkQPdr = {
            "id" = "EjzkQPdr";
            "file" = "RegionMC-0.0.2-beta-1.jar";
            "hash" = "sha512-wYPT72eDfZK8JSiZZTAAHG+UNF+G5wXme7XHqllKcbU9jk7/ZNUROa5ce/6FnpkJXbI/LwkMHJkGy+y1PUVNsw==";
        };
        _luWL9tKy = {
            "id" = "luWL9tKy";
            "file" = "RegionMC-0.0.2-beta-2.jar";
            "hash" = "sha512-CQWe0UhMqzOJXXUSUKvDH8um1pE6pnx9dweFxOEnZ6Ot6zYDYZ7d6g+yN9gChYkqtnUPvI7b3CE4VjhaklxkhA==";
        };
        _8ipiEXW8 = {
            "id" = "8ipiEXW8";
            "file" = "RegionMC-0.0.2-beta-3.jar";
            "hash" = "sha512-oZLvX0D5yOQPqn8kzBiSH5k/xp3U1kpS7Fxi0Dn6jLEvZbETSHmDdsnwTqwm8kPZoimcvIqUQFx7lvtxNkqPMA==";
        };
        _DucOsg0s = {
            "id" = "DucOsg0s";
            "file" = "RegionMC-0.0.2-beta-4.jar";
            "hash" = "sha512-s3u0Li8gYZJw3Haq2Bwd0bL/DrjBdFqdYZNPdnNwkMMjznuKsBNDgyo0WTO636/rxURFC6GCrIM+mfjPojPA+w==";
        };
        _cEUyYtCn = {
            "id" = "cEUyYtCn";
            "file" = "RegionMC-0.0.2-beta-5.jar";
            "hash" = "sha512-oXeA218UaOpF73m5UBMvgsFeu/5hGxY8KK49/yDK7PZQU/kyDffoO9wB7427oKXyD2h1of9Lz2R++NIkthYQTg==";
        };
        _kIbchbpC = {
            "id" = "kIbchbpC";
            "file" = "RegionMC-0.0.2-beta-6.jar";
            "hash" = "sha512-nXZYkj4ez0moXAJ9XoKdvRCGejw10ZLf9Ocbh4BBNbIZ/fQpmaf2JBhiDMmdqZLG02dlbttaZcN8uA4wi6s2yg==";
        };
        _TYoCD8BN = {
            "id" = "TYoCD8BN";
            "file" = "RegionMC-0.0.2-beta-7.jar";
            "hash" = "sha512-X5Mby5qLf7wT8u+1waCb0ycXOKgmGbzWdKOlhl9PoKpyta/o8ZD1IPDWmj2EYyzDt+kOeG1DVnZnflgi5e5DvQ==";
        };
        _h693cJIx = {
            "id" = "h693cJIx";
            "file" = "RegionMC-0.0.2-beta-8.jar";
            "hash" = "sha512-Jffw67SGOynNS5VGjcS4CocvNBdi/C1kU1T+x7sFl71INHfYcqQiHkgZW/6cz6y0k5ER+jzowk+VzXK1y+2Qow==";
        };
    in {
        "JliricNY" = _JliricNY;
        "EjzkQPdr" = _EjzkQPdr;
        "luWL9tKy" = _luWL9tKy;
        "8ipiEXW8" = _8ipiEXW8;
        "DucOsg0s" = _DucOsg0s;
        "cEUyYtCn" = _cEUyYtCn;
        "kIbchbpC" = _kIbchbpC;
        "TYoCD8BN" = _TYoCD8BN;
        "h693cJIx" = _h693cJIx;
        "paper-1.21.10" = _DucOsg0s;
        "paper-1.21.11" = _cEUyYtCn;
        "paper-26.1" = _h693cJIx;
        "paper-26.1.1" = _h693cJIx;
        "paper-26.1.2" = _h693cJIx;
        "paper-26.2" = _h693cJIx;
        "pkg-0.0.1" = _JliricNY;
        "pkg-0.0.2-beta-1" = _EjzkQPdr;
        "pkg-0.0.2-beta-2" = _luWL9tKy;
        "pkg-0.0.2-beta-3" = _8ipiEXW8;
        "pkg-0.0.2-beta-4" = _DucOsg0s;
        "pkg-0.0.2-beta-5" = _cEUyYtCn;
        "pkg-0.0.2-beta-6" = _kIbchbpC;
        "pkg-0.0.2-beta-7" = _TYoCD8BN;
        "pkg-0.0.2-beta-8" = _h693cJIx;
        "default" = _h693cJIx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "regionmc";
        id = "41Tb4G34";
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