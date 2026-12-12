{lib, callPackage, ...}:
let
    versions = (let
        _3N8W0QMc = {
            "id" = "3N8W0QMc";
            "file" = "craftbound_oneblock-0.1.0-beta.1.jar";
            "hash" = "sha512-/gAqDvtyNhYFWeT9IJcHDGNnvg8JCEaLcZ9Anjmj6FXbL4tPz7MgZDbG4nCGbCrKU8XgbB1IHaWL/jk4e4f+nw==";
        };
        _hq7rr4mF = {
            "id" = "hq7rr4mF";
            "file" = "craftbound_oneblock-0.1.0-beta.2.jar";
            "hash" = "sha512-OrYwsPAw7FjxWZ2Evg1aT4W4vnE411soCOtTIY11PQKZdYJOC9ghY9tgzXLwT8YbMzLsa4elbQUHrCaLd+6J0g==";
        };
        _irU7EP0L = {
            "id" = "irU7EP0L";
            "file" = "craftbound_oneblock-0.1.0-beta.3.jar";
            "hash" = "sha512-D3kq7Al7y8mwiJ39RNhNfhZmX2SHAMhiKHyNHCxgNMtH5p0SSToZwkv8CBqDPYR/OhQpHpdJDkGb4fsVVNddYg==";
        };
        _NNfHDXaW = {
            "id" = "NNfHDXaW";
            "file" = "craftbound_oneblock-1.0.0.jar";
            "hash" = "sha512-CtCuHjDh/IKHNCwboPlgAb1U+6inenP8jV1WOGvoP9Q3QzEhSTlj0W7pAFPjCXy3uNsZMgfdQz12yCOorhpQJQ==";
        };
        _SxDCil6G = {
            "id" = "SxDCil6G";
            "file" = "craftbound_oneblock-1.1.0.jar";
            "hash" = "sha512-6+6wQVsHfzJQmQ502df6r93ClMzgLYkQ9DjT3esyRq5zt5OpHdRfYrIHZh+hS1zDmMOnPw2wGuUEYiFox1FZ0w==";
        };
        _ELitcBc3 = {
            "id" = "ELitcBc3";
            "file" = "craftbound_oneblock-1.1.1.jar";
            "hash" = "sha512-0+c5eEUMwnEIYpnkZ7aNOubVrrB97aP8k9rnKigs1cvvmgBN+zrRmzfLDtFNXYZdW0xWtQFWYetiRHHVzQ2J9A==";
        };
        _ZtEg8jyv = {
            "id" = "ZtEg8jyv";
            "file" = "craftbound_oneblock-1.1.1.jar";
            "hash" = "sha512-bVijlyamVTE/VviKmU7RuN/W0mcQtR9QFti6U9voZsA75LggbxO9BwEoa2yCRsfNWOihxubIuIbgRcjetWLa2A==";
        };
        _87Zf13uT = {
            "id" = "87Zf13uT";
            "file" = "craftbound_oneblock-1.1.1.jar";
            "hash" = "sha512-6sYS7Jty3lEEX7PwMMN6R7Ey378UGZ2LNdv0JFXWBJhiXMhCyemKRColPuJbYs2L4sBTg/bj7cwNkBiz178JFw==";
        };
        _9tz6WSU1 = {
            "id" = "9tz6WSU1";
            "file" = "craftbound_oneblock-1.1.2.jar";
            "hash" = "sha512-owL+ieeW7r0d4cQFwr3dGYgkDE0IRnXwt8lJzBPwPSPfZeuKHZgyHpqp1lo+jsmG89WrSxbF2Ni0qO9oM+hErg==";
        };
        _xSDh8chp = {
            "id" = "xSDh8chp";
            "file" = "craftbound_oneblock-1.1.3.jar";
            "hash" = "sha512-I0vH9tngg0ofwZeRzuOGd9w1uGWpet9S6Vzp23ELEWd4eOmeuAw5eWuVSvXFqMB8toMzK2itSVVCE8L4TVdV8g==";
        };
        _MZWx3CGj = {
            "id" = "MZWx3CGj";
            "file" = "craftbound_oneblock-1.2.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-6Fe2DpeGPvqIern8xlVD6NrGcasaj9pFsf+/rwIM21XT3s2H5hPxuuhVk5b9KKaNNaPYga8CL8NqD46SJ3GIyQ==";
        };
        _aypARs8Y = {
            "id" = "aypARs8Y";
            "file" = "craftbound_oneblock-1.2.0-mc26.3-neoforge.jar";
            "hash" = "sha512-7JXqsd4cgs9vyHq0GFd2gp//zrWHFor2FiKU7hY5BKSXaduYp84GVf/bRhHTRTD/9CM562GL6gxN1xiSRApQkA==";
        };
        _1ET9AfN7 = {
            "id" = "1ET9AfN7";
            "file" = "craftbound_oneblock-1.2.0-mc1.20.1-forge.jar";
            "hash" = "sha512-5i6xJX1jr15/C6ct86MA9h7iOAhsN+B91QyzztgdQ0YDmhsGJksOcEu2mUZ7JJPmYNSwm5f/LgOuQl+tD9PmSw==";
        };
        _hVzTuyUe = {
            "id" = "hVzTuyUe";
            "file" = "craftbound_oneblock-1.2.0-mc1.19.2-forge.jar";
            "hash" = "sha512-hCuYddIDVxZzpqFa4xk2lsqk+B6ek9D5n15a1olJGKhRRk+oz2v63cgHAhQG8l29sM3THHeLr8SR5H363W60wg==";
        };
        _2nEJnj3p = {
            "id" = "2nEJnj3p";
            "file" = "craftbound_oneblock-1.2.1-mc1.21.1-neoforge.jar";
            "hash" = "sha512-yi7VkRM4F+1Km7wccdm9UsVL7uoLzoGGELvTeWMl+gj2VUZ3HpJGQh6zA5/ThVJmEhSoXSAVt5+xeCRjOaGrBg==";
        };
        _q3SsbRgO = {
            "id" = "q3SsbRgO";
            "file" = "craftbound_oneblock-1.2.1-mc26.3-neoforge.jar";
            "hash" = "sha512-3fQsKbFveLycqRg6d9EekO5LaAre5O7iflKYiL12PaaGZRcJqdSRKiQMI0RbHx50CHsUWhkclc8mTJCUjJ08fg==";
        };
        _sH51U9EO = {
            "id" = "sH51U9EO";
            "file" = "craftbound_oneblock-1.2.1-mc1.20.1-forge.jar";
            "hash" = "sha512-LT6nUM0ioVWgWq5uVJfHRvRFplDFDZ+tihluAu5shkir3WV/m1eyoVOCV0WcKbwAQY/bjv2bDSZF04NHrpi3og==";
        };
        _2xlxVhSw = {
            "id" = "2xlxVhSw";
            "file" = "craftbound_oneblock-1.2.1-mc1.19.2-forge.jar";
            "hash" = "sha512-tSOFa/ayAV0W2F2Rk8SGf9EOeU1urzgJFogBstLiz/VYYpJXAEshZRku/HrK5rXi6SHZKdGSEENriId+JS2M+A==";
        };
        _urJERf4p = {
            "id" = "urJERf4p";
            "file" = "craftbound_oneblock-1.2.2-mc1.19.2-forge.jar";
            "hash" = "sha512-uqeyq6xSZHi0JuBSEVDWquSsHKIKeqzGyWiJNZPI6v8JZ1B+RUP+THO4rbplMeQC5gjuC7k0vHl6N+KqpSM1QA==";
        };
        _thL9kZS0 = {
            "id" = "thL9kZS0";
            "file" = "craftbound_oneblock-1.2.2-mc1.20.1-forge.jar";
            "hash" = "sha512-gsRNp9JrMXmE3Q5oe1buVB8DT6vlCkzQiZX/uhDcA+55rTZREox6wEO72AXLQYV3HrBT5XiUWvZy/OJN4NvKqQ==";
        };
    in {
        "3N8W0QMc" = _3N8W0QMc;
        "hq7rr4mF" = _hq7rr4mF;
        "irU7EP0L" = _irU7EP0L;
        "NNfHDXaW" = _NNfHDXaW;
        "SxDCil6G" = _SxDCil6G;
        "ELitcBc3" = _ELitcBc3;
        "ZtEg8jyv" = _ZtEg8jyv;
        "87Zf13uT" = _87Zf13uT;
        "9tz6WSU1" = _9tz6WSU1;
        "xSDh8chp" = _xSDh8chp;
        "MZWx3CGj" = _MZWx3CGj;
        "aypARs8Y" = _aypARs8Y;
        "1ET9AfN7" = _1ET9AfN7;
        "hVzTuyUe" = _hVzTuyUe;
        "2nEJnj3p" = _2nEJnj3p;
        "q3SsbRgO" = _q3SsbRgO;
        "sH51U9EO" = _sH51U9EO;
        "2xlxVhSw" = _2xlxVhSw;
        "urJERf4p" = _urJERf4p;
        "thL9kZS0" = _thL9kZS0;
        "neoforge-1.21.1" = _2nEJnj3p;
        "neoforge-26.3" = _q3SsbRgO;
        "forge-1.19.2" = _urJERf4p;
        "forge-1.20.1" = _thL9kZS0;
        "pkg-0.1.0-beta.1" = _3N8W0QMc;
        "pkg-0.1.0-beta.2" = _hq7rr4mF;
        "pkg-0.1.0-beta.3" = _irU7EP0L;
        "pkg-1.0.0" = _NNfHDXaW;
        "pkg-1.1.0" = _SxDCil6G;
        "pkg-1.1.1" = _87Zf13uT;
        "pkg-1.1.2" = _9tz6WSU1;
        "pkg-1.1.3" = _xSDh8chp;
        "pkg-1.2.0+mc1.21.1" = _MZWx3CGj;
        "pkg-1.2.0+mc26.3" = _aypARs8Y;
        "pkg-1.2.0+mc1.20.1" = _1ET9AfN7;
        "pkg-1.2.0+mc1.19.2" = _hVzTuyUe;
        "pkg-1.2.1+mc1.21.1" = _2nEJnj3p;
        "pkg-1.2.1+mc26.3" = _q3SsbRgO;
        "pkg-1.2.1+mc1.20.1" = _sH51U9EO;
        "pkg-1.2.1+mc1.19.2" = _2xlxVhSw;
        "pkg-1.2.2+mc1.19.2" = _urJERf4p;
        "pkg-1.2.2+mc1.20.1" = _thL9kZS0;
        "default" = _thL9kZS0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "craftbound-oneblock";
        id = "75oyVze0";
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