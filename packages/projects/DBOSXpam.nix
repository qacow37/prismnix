{lib, callPackage, ...}:
let
    versions = (let
        _u1ZgIs2s = {
            "id" = "u1ZgIs2s";
            "file" = "click-to-translate-chat-cttc-1.0.9+1.21.11.jar";
            "hash" = "sha512-7V8ECWVx/fmVzveCWj6snYqjnP9YqGwPn7fUwehe1OdZR5YYPr2dsl9G7zJRZ0dqONlXgqTjQhUqAvUgMiW9jA==";
        };
        _UXLzYojz = {
            "id" = "UXLzYojz";
            "file" = "click-to-translate-chat-cttc-1.0.9+26.1.jar";
            "hash" = "sha512-UXUEiXumwYGixScjY+FAiQ9Xj9PPreJwmMTi7aQmpScJarGR6W3w3ETAKjTBjXgRT36kg/sYw/Xphu0pDGZzqA==";
        };
        _Mwsa94Ob = {
            "id" = "Mwsa94Ob";
            "file" = "click-to-translate-chat-cttc-1.0.9+26.2.jar";
            "hash" = "sha512-BMHr1X5cCsBpAh50+hBmuUnTzww2QADTiDGXpvOe9T6tW/0pmZ3/2yuhgLEWI1IwqYLjxdrBdj56m+UoOf1HDg==";
        };
        _WAK3ENpF = {
            "id" = "WAK3ENpF";
            "file" = "click-to-translate-chat-cttc-1.0.9+26.3.jar";
            "hash" = "sha512-dUZ5BG7Z9aVGZ0tu1iyCK4VeMqv2iadlxwOYprx6u2REpcCEV2KIwAdFgQXcPVr7N8r8nbPWgCr2VbIp+fZneQ==";
        };
        _wVn5gMqZ = {
            "id" = "wVn5gMqZ";
            "file" = "click-to-translate-chat-cttc-1.0.9+26.4.jar";
            "hash" = "sha512-UMmL3GeSy+6F+7gA5d6SaF2RRzWJrMvWB35oT8kXnKUmM6oAAjpf5A+FVzMsLofRWxwzeKbsM3BhrbCZ2Sd8wg==";
        };
        _vvMWghxM = {
            "id" = "vvMWghxM";
            "file" = "click-to-translate-chat-cttc-1.0.10+26.3.jar";
            "hash" = "sha512-VSJOcIruigLZvfmjJJJyZ0eXYQxHr2p/pgZStNPakNyRtJuaPdMBIc6+PyL3VWWfjrhSoXbjhI5YtZXsZjNp1Q==";
        };
        _P74Vi9nq = {
            "id" = "P74Vi9nq";
            "file" = "click-to-translate-chat-cttc-1.0.10+26.4.jar";
            "hash" = "sha512-bjgDvh78IaTRrz0kZJqfdqT53sc6PK+iq1WFigwrEHwxNPUv/RKX1hWJH3uMbjjyeLt99AM10RLBWogpCZG1vA==";
        };
    in {
        "u1ZgIs2s" = _u1ZgIs2s;
        "UXLzYojz" = _UXLzYojz;
        "Mwsa94Ob" = _Mwsa94Ob;
        "WAK3ENpF" = _WAK3ENpF;
        "wVn5gMqZ" = _wVn5gMqZ;
        "vvMWghxM" = _vvMWghxM;
        "P74Vi9nq" = _P74Vi9nq;
        "fabric-1.21.11" = _u1ZgIs2s;
        "fabric-26.1" = _UXLzYojz;
        "fabric-26.1.1" = _UXLzYojz;
        "fabric-26.1.2" = _UXLzYojz;
        "fabric-26.2" = _Mwsa94Ob;
        "fabric-26.3" = _vvMWghxM;
        "fabric-26.4" = _P74Vi9nq;
        "fabric-26.4.1" = _P74Vi9nq;
        "pkg-1.0.9+1.21.11" = _u1ZgIs2s;
        "pkg-1.0.9+26.1" = _UXLzYojz;
        "pkg-1.0.9+26.2" = _Mwsa94Ob;
        "pkg-1.0.9+26.3" = _WAK3ENpF;
        "pkg-1.0.9+26.4" = _wVn5gMqZ;
        "pkg-1.0.10+26.3" = _vvMWghxM;
        "pkg-1.0.10+26.4" = _P74Vi9nq;
        "default" = _P74Vi9nq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "click-to-translate-chat";
        id = "DBOSXpam";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom";
                shortName = "LicenseRef-Custom";
                url = "https://www.lucasedvk.de/license";
            };
        };
    };
in callPackage fn {}