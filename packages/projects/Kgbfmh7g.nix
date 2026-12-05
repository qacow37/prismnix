{lib, callPackage, ...}:
let
    versions = (let
        _aisjYERg = {
            "id" = "aisjYERg";
            "file" = "HyChatter-0.0.0-26.2+_fabric.jar";
            "hash" = "sha512-QnzfeP8vlpcuEOMy1EUbfoXQg7q066Lu7vWRv5j6muM90203r2JeydYACu4MwCpkpa2oFhAvNhuYNh9Y9+pWNg==";
        };
        _FlqM1GMH = {
            "id" = "FlqM1GMH";
            "file" = "HyChatter-1.0.0-1.8.9_forge.jar";
            "hash" = "sha512-OMCGw3kWe+bjiEk2kHR1GKDisoOX+rdKOLEU9PwPAujmNN/4XwVZfNCecbCZ1//IFtTwKTWcyYP2XDmKMIPBZA==";
        };
        _wYS8BCoS = {
            "id" = "wYS8BCoS";
            "file" = "HyChatter-1.0.0-1.8.9_ornithe.jar";
            "hash" = "sha512-lMbRlSdhOcD8vtvUsYrqxP9F8EBEzZeDL33i+SfypSeU3WtFt9GTXFF3Tlk4exB0qRPaOPJdjaYDEi/jJYFU1g==";
        };
        _y0qsMxAf = {
            "id" = "y0qsMxAf";
            "file" = "HyChatter-1.0.0-26.1+_fabric.jar";
            "hash" = "sha512-ZWeI/gFuiQbcepAsu1lACNpN2sMRHV+BQDlxIQab465/4JT0vaKCOqaYNj7Z3VdTbbxw6hXRgZ7MJA1fUhMWeA==";
        };
        _2TGafVHm = {
            "id" = "2TGafVHm";
            "file" = "HyChatter-1.0.0-26.2+_fabric.jar";
            "hash" = "sha512-BsUGYgtTX6O7jZnOtq9i+BUg5pg7im9QaW3rGMTH6L9/ak22mB6373xlX3Q0rA0T5vlIMXMLT12o3QkxZwmUFA==";
        };
        _wqft7l5N = {
            "id" = "wqft7l5N";
            "file" = "HyChatter-1.0.0-26.3+_fabric.jar";
            "hash" = "sha512-juhyNsmQkA5v3u2Qn9DlZG2oJOCeD7ttKjyodPezzCfHwdFx6jlwdMJiDK/a4dkAi1B4GB/tjpgHSFc8Xan0tQ==";
        };
        _97cP0kqT = {
            "id" = "97cP0kqT";
            "file" = "HyChatter-1.0.1-1.8.9_ornithe.jar";
            "hash" = "sha512-qm5TLz1KyR+TkYG+MvsSLKS/1/BFGWaVPwRZNZ3gG12Oqs+ed9lNIH+KxWM4YmQYrORCg9d4l1XxnbDi187bHg==";
        };
        _GZj0Yjd5 = {
            "id" = "GZj0Yjd5";
            "file" = "HyChatter-1.1.0-1.8.9_ornithe.jar";
            "hash" = "sha512-8MPbaOioVE4dF5HOfAeETA6CZLat08OifaUEuE0S744C+ZMSIvGG6FsviKVmngoZl4PlO+WSDxWP9Rxr9Gvazg==";
        };
        _1NFc35Sd = {
            "id" = "1NFc35Sd";
            "file" = "HyChatter-1.1.0-26.1+_fabric.jar";
            "hash" = "sha512-sdWod3ac75KkJG24T5rdvfv2LsWmg4qIWXph2D4x51m4FohleFL+tZYt5mveyl8Cn8uXFawCwVfxjlwJIRscAA==";
        };
        _GwRL3247 = {
            "id" = "GwRL3247";
            "file" = "HyChatter-1.1.0-26.2+_fabric.jar";
            "hash" = "sha512-K7uNrxyOaegLKo92Yb6J6e/SG2cocleX63gYrDJl8+NNTLLYscOpDp2MgwS6227ZyTIYG5ObElFpDy3hvlXcdQ==";
        };
        _W2tvCDwe = {
            "id" = "W2tvCDwe";
            "file" = "HyChatter-1.1.0-26.3+_fabric.jar";
            "hash" = "sha512-Tfd7/snrk4plV3kU5gBPMEWDduUCTE3LtpZJxBZi4LCAjrFtsmsLe550QEiVjUCb/uMlcWBy4e77Yq/zOVKFRw==";
        };
        _57DSMM7a = {
            "id" = "57DSMM7a";
            "file" = "HyChatter-1.1.1-1.8.9_ornithe.jar";
            "hash" = "sha512-P+NgZvp7OBh7Q7uaBFh2TAB6P4f44D2HY3nY4FRsBjxkkaOdF6DjgXcHVG83rZYEQV7szNcM6wQB1lL6/+6kiA==";
        };
        _hebTZo99 = {
            "id" = "hebTZo99";
            "file" = "HyChatter-1.1.1-26.2+_fabric.jar";
            "hash" = "sha512-QYR9JBfbHTnGYwkLIsQdRPFNHChzX4VNGHFK+NTaDN8q7v64sYaaBmA9CUHYkFS59e0AY+qJDYB7rm5yD8/eRQ==";
        };
        _EbNBr1hS = {
            "id" = "EbNBr1hS";
            "file" = "HyChatter-1.1.1-26.3+_fabric.jar";
            "hash" = "sha512-3BH6WsghQ1XD0pfMRQAJYPPKY89wtMqLWYNC1H3x08N8QYCvV+7lW7MjW1VgerP9SgLIqfsoIv7StuCgZP0W2Q==";
        };
        _He1lzWql = {
            "id" = "He1lzWql";
            "file" = "HyChatter-1.1.2-26.2+_fabric.jar";
            "hash" = "sha512-z2N1+bvvUMOy8QMcr1NzxdWhc5YKTdU8BOtUqt1ztrI9Wyn96+bU/MPXi+pX7YV2pYQp6G5jf5/4xk2k1Ibm3A==";
        };
        _TGnZ07l4 = {
            "id" = "TGnZ07l4";
            "file" = "HyChatter-1.1.2-26.3+_fabric.jar";
            "hash" = "sha512-7YArDUGkm/iUCEb9leTzWrKIjOgf9vfkQfBru2JZjFNB21SqHlfLFFClCOqz1qzLP89rcWvzfA++NhnA4lEr/g==";
        };
        _XR7Uy22G = {
            "id" = "XR7Uy22G";
            "file" = "HyChatter-1.1.3-1.8.9_ornithe.jar";
            "hash" = "sha512-le/1CEExKCEVqQPbHiamwmvL0axpWWFbJ16ArTcoTa8kcjEP5fchgsGGMQ/Rprfs69TjD15ZU04Ln1fQs99/oQ==";
        };
        _Yi34srOI = {
            "id" = "Yi34srOI";
            "file" = "HyChatter-1.1.3-26.2+_fabric.jar";
            "hash" = "sha512-LMSl3KhWQ+s8jLwyzIm8dmODsMRDv6t0IQY5wK39mXcaOB3xacj0FZwY1fffYZQvygK0DwXVQ8WPoOQdRox0tw==";
        };
        _4wF6thBc = {
            "id" = "4wF6thBc";
            "file" = "HyChatter-1.1.3-26.3+_fabric.jar";
            "hash" = "sha512-p2UcteMeSznFXBZ0HSkMT1oyzO2SpsVYYHyUwuAQdVvLkzz8XE5DaF1U5l03aD6aqDLN+4IL0Uff/s6oWi0F8g==";
        };
        _QRv6YK58 = {
            "id" = "QRv6YK58";
            "file" = "HyChatter-1.1.3-1.8.9_ornithe.jar";
            "hash" = "sha512-w3QJYHnJrhW847uJHaEaBi3pkgidJLJj/oQq6RiHyvLKspfiWCUmxVfNkzJw6/51eU/L9K6IbygOdh2QFh86xQ==";
        };
        _P1xQH8s6 = {
            "id" = "P1xQH8s6";
            "file" = "HyChatter-1.1.3-26.2+_fabric.jar";
            "hash" = "sha512-gJdxzqVnY1t6QYf1N06KXFRrl0aeBAeI2HYbb9dDJH4AV4TNHA51oNX3AMKw3nDiXWohlNJIUiFvob8cD34Fbw==";
        };
        _1bvVQp7e = {
            "id" = "1bvVQp7e";
            "file" = "HyChatter-1.1.3-26.3+_fabric.jar";
            "hash" = "sha512-ur2S0lp7+gL62LtgumSpqwy9KEfQqM0yOM4KKMTGFvcmADq1jRF9Z6KgfCjJFfnI2cH3o7CcCkm/zdijjeyOLw==";
        };
    in {
        "aisjYERg" = _aisjYERg;
        "FlqM1GMH" = _FlqM1GMH;
        "wYS8BCoS" = _wYS8BCoS;
        "y0qsMxAf" = _y0qsMxAf;
        "2TGafVHm" = _2TGafVHm;
        "wqft7l5N" = _wqft7l5N;
        "97cP0kqT" = _97cP0kqT;
        "GZj0Yjd5" = _GZj0Yjd5;
        "1NFc35Sd" = _1NFc35Sd;
        "GwRL3247" = _GwRL3247;
        "W2tvCDwe" = _W2tvCDwe;
        "57DSMM7a" = _57DSMM7a;
        "hebTZo99" = _hebTZo99;
        "EbNBr1hS" = _EbNBr1hS;
        "He1lzWql" = _He1lzWql;
        "TGnZ07l4" = _TGnZ07l4;
        "XR7Uy22G" = _XR7Uy22G;
        "Yi34srOI" = _Yi34srOI;
        "4wF6thBc" = _4wF6thBc;
        "QRv6YK58" = _QRv6YK58;
        "P1xQH8s6" = _P1xQH8s6;
        "1bvVQp7e" = _1bvVQp7e;
        "fabric-26.2" = _P1xQH8s6;
        "fabric-26.1.2" = _1NFc35Sd;
        "fabric-26.1.1" = _1NFc35Sd;
        "fabric-26.1" = _1NFc35Sd;
        "fabric-26.3" = _1bvVQp7e;
        "forge-1.8.9" = _FlqM1GMH;
        "ornithe-1.8.9" = _QRv6YK58;
        "pkg-0.0.0-26.2+_fabric" = _aisjYERg;
        "pkg-1.0.0-1.8.9_forge" = _FlqM1GMH;
        "pkg-1.0.0-1.8.9_ornithe" = _wYS8BCoS;
        "pkg-1.0.0-26.1+_fabric" = _y0qsMxAf;
        "pkg-1.0.0-26.2+_fabric" = _2TGafVHm;
        "pkg-1.0.0-26.3+_fabric" = _wqft7l5N;
        "pkg-1.0.1-1.8.9" = _97cP0kqT;
        "pkg-1.1.0-1.8.9" = _GZj0Yjd5;
        "pkg-1.1.0-26.1+" = _1NFc35Sd;
        "pkg-1.1.0-26.2+" = _GwRL3247;
        "pkg-1.1.0-26.3+" = _W2tvCDwe;
        "pkg-1.1.1-1.8.9" = _57DSMM7a;
        "pkg-1.1.1-26.2+" = _hebTZo99;
        "pkg-1.1.1-26.3+" = _EbNBr1hS;
        "pkg-1.1.2-26.2+" = _He1lzWql;
        "pkg-1.1.2-26.3+" = _TGnZ07l4;
        "pkg-1.1.3-1.8.9" = _QRv6YK58;
        "pkg-1.1.3-26.2+" = _P1xQH8s6;
        "pkg-1.1.3-26.3+" = _1bvVQp7e;
        "default" = _1bvVQp7e;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hychatter";
        id = "Kgbfmh7g";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}