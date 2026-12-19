{lib, callPackage, ...}:
let
    versions = (let
        _cycaZlJp = {
            "id" = "cycaZlJp";
            "file" = "DeadSun-1.1.0-universal.jar";
            "hash" = "sha512-sJREAPgj5a4WexbDks2fotG7IkouFwJxsVhnOJvh8D9wQY05lpXGrG9Qj30fYN7unbq55xVmdEZOa+hUoG0XNw==";
        };
        _OIHr8Vgv = {
            "id" = "OIHr8Vgv";
            "file" = "DeadSun-1.2.0-universal.jar";
            "hash" = "sha512-+Yw9vygVf1r7aSzdpgM89+VehFck7mW+nyOKqKX2zmPuks5TniCDCGxEgbzCPc6HLMcBdUma3lKWH6LVjD2W0w==";
        };
        _X5FSQFPg = {
            "id" = "X5FSQFPg";
            "file" = "DeadSun-1.3.0-universal.jar";
            "hash" = "sha512-OCD8ZioeXV0en6nH14qWI9CGgUCJ+2KomrRpiCQshm/978h+/+V9WoVMWypdVK40IvU57UC2r9gQou+UOtVk+g==";
        };
        _UrDNcWgK = {
            "id" = "UrDNcWgK";
            "file" = "DeadSun-1.4.0-universal.jar";
            "hash" = "sha512-VH82qZQI4SeII4c9aFVnCLLaJqw/LrmIlgt1cO6otTJIhVcjiDcdTEZOi0M5rAsGhu+Kroon381o0dGpju7voQ==";
        };
        _Q70OAqHb = {
            "id" = "Q70OAqHb";
            "file" = "DeadSun-1.4.1-universal.jar";
            "hash" = "sha512-HnD2W2iKvuz+6dA/1R862pVAiSidFBirNiaQHFLhFVowGSZygixipPTqbMHk/bsgOg/T2LhOttHs//Bt2xmrrg==";
        };
        _RmK9oaiC = {
            "id" = "RmK9oaiC";
            "file" = "DeadSun-1.5.0-universal.jar";
            "hash" = "sha512-pRICRyo4DhFcIg0Fk2dmxEBIF0uHcQMy4dr0Nt+5MjNvF3mSnr72G9IFPmsea2K4aWauXJB5m2HoLN67o498+Q==";
        };
        _BNAlJeKQ = {
            "id" = "BNAlJeKQ";
            "file" = "ZombieOutbreak-1.6.0-universal.jar";
            "hash" = "sha512-jPC6sr78UJWGb/Y1G/N5ehErL6ZLZKZlvIz4Rx57AvSKDr6L5A4PCD+oB8SI/gnYQddz1/Vw83XVsPdTxbW2XQ==";
        };
        _ZOfelBYP = {
            "id" = "ZOfelBYP";
            "file" = "ZombieOutbreak-1.6.1-universal.jar";
            "hash" = "sha512-VI/G+/Rn7VVHktHCmcqDqiHDfvt3rLTsvSh96JCcNuizc2JcLE3M23BXXjYZmqBYvLQ3HS8q7/a0LJNhcBuPUw==";
        };
    in {
        "cycaZlJp" = _cycaZlJp;
        "OIHr8Vgv" = _OIHr8Vgv;
        "X5FSQFPg" = _X5FSQFPg;
        "UrDNcWgK" = _UrDNcWgK;
        "Q70OAqHb" = _Q70OAqHb;
        "RmK9oaiC" = _RmK9oaiC;
        "BNAlJeKQ" = _BNAlJeKQ;
        "ZOfelBYP" = _ZOfelBYP;
        "fabric-26.2" = _RmK9oaiC;
        "fabric-26.3" = _RmK9oaiC;
        "fabric-26.1.2" = _RmK9oaiC;
        "fabric-26.4" = _ZOfelBYP;
        "fabric-26.4.1" = _ZOfelBYP;
        "neoforge-26.2" = _RmK9oaiC;
        "neoforge-26.3" = _RmK9oaiC;
        "neoforge-26.1.2" = _RmK9oaiC;
        "neoforge-26.4" = _ZOfelBYP;
        "neoforge-26.4.1" = _ZOfelBYP;
        "pkg-1.1.0" = _cycaZlJp;
        "pkg-1.2.0" = _OIHr8Vgv;
        "pkg-1.3.0" = _X5FSQFPg;
        "pkg-1.4.0" = _UrDNcWgK;
        "pkg-1.4.1" = _Q70OAqHb;
        "pkg-1.5.0" = _RmK9oaiC;
        "pkg-1.6.0" = _BNAlJeKQ;
        "pkg-1.6.1" = _ZOfelBYP;
        "default" = _ZOfelBYP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dead-sun-zombie-apocalypse";
        id = "AMcEDBy2";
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