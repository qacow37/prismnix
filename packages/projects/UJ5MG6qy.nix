{lib, callPackage, ...}:
let
    versions = (let
        _wT59eifY = {
            "id" = "wT59eifY";
            "file" = "NoMoreCombatLog-1.0.1.jar";
            "hash" = "sha512-j5zKWiE5XVi/zrIBp1J5aSOlMekM8XK6zanb0AIymjiwSJvzFy/Ta2xRy8TwEK3mujWFtWBIN6H8qxpyP1C0xQ==";
        };
        _naol0YhE = {
            "id" = "naol0YhE";
            "file" = "NoMoreCombatLog-1.0.2.jar";
            "hash" = "sha512-6GOEoRFnAS1pds0c29Wa7WmpCb5UKieTBFQrNBrWFA92ZgJ1Or6egde3ZtR/MJc0r7+EFHttqQCReMne1WttNg==";
        };
        _iurbbalx = {
            "id" = "iurbbalx";
            "file" = "NoMoreCombatLog-1.0.3.jar";
            "hash" = "sha512-pS24eifmmb/2g3sfL4Bb2ZMFvSHcz308NldKUGd3+mgVb5vBwSUHqYHRbOdwRIioLQhjuVsUu4emdmNTdclCsg==";
        };
        _JGMoJ8BD = {
            "id" = "JGMoJ8BD";
            "file" = "NoMoreCombatLog-1.0.4.jar";
            "hash" = "sha512-cwhLlK2mDN78b6syJEJHNnS6tVjWlvmECK0jDrVgGKTzW0XL4pe3XhqbKX8u1KczWdsxwW1HMlyhxGQsWxDdgQ==";
        };
        _iWCtSWMX = {
            "id" = "iWCtSWMX";
            "file" = "NoMoreCombatLog-1.0.4.1.jar";
            "hash" = "sha512-MEX2qBkCPzS2Wy3CMD+JEUy83ivXhzvLmemGqe6befH9sGX+W+7KUmp7/4W1qk9iVBvTdhyQNVoJw5QVi8Ii9A==";
        };
        _wy54Rtpc = {
            "id" = "wy54Rtpc";
            "file" = "NoMoreCombatLog-1.0.4.2.jar";
            "hash" = "sha512-XP0Btv9qp8pqxFnaFCr3ctRgOapm4BqIDPqBn3N5f4Y05NNgtPJmM2Z140+o7MGojZ0dkyWkNIcYaaWY+i0Ziw==";
        };
        _coTa6fyf = {
            "id" = "coTa6fyf";
            "file" = "NoMoreCombatLog-1.0.4.2.jar";
            "hash" = "sha512-pnPq+jB5ftA+vxlYL5iBwj5zqwkcK+FrnW8E247sFKrRE9f3Z8obE8OwuJFqoCkyOzpswsI2tL4U5ZA6HY9qbA==";
        };
        _yj8ce4mg = {
            "id" = "yj8ce4mg";
            "file" = "NoMoreCombatLog-1.0.4.3.jar";
            "hash" = "sha512-Tn/PvKBDpCmgZn6Rw1bhTZsQmujqo7icMvkzmmnQkdJ0/a9PjGCICXxVCkNJ5d5IihdelumPG8ICMm4jjYWWwQ==";
        };
        _y56AwiAs = {
            "id" = "y56AwiAs";
            "file" = "NoMoreCombatLog-1.0.5.jar";
            "hash" = "sha512-7DdhBjqsE2xH1KR2qPBoEloRITfeCPIoDegUXgdNxw/lZ12k97TAr/1hlCc7aEJHN6Xh9eUDXZgwotkfXZXnxg==";
        };
        _2jaPdAHI = {
            "id" = "2jaPdAHI";
            "file" = "NoMoreCombatLog-1.0.5.jar";
            "hash" = "sha512-x9V3VKBIlscOd+ehWtzhUhJfXbhHbY0mqXXw77spcbxfWli2WvLbFxA/dDah2/lZKjlC1sAUEmXWNsxxWHV2Zg==";
        };
        _KcQ8pWTi = {
            "id" = "KcQ8pWTi";
            "file" = "NoMoreCombatLog-1.0.6-1.21.x.jar";
            "hash" = "sha512-l7ZqMaBVD+ZF3zOdf7MEcn8AlnZmJsUbLu0USGFswhRyWUpQk7KAPD2oohaGEgtpG6JP1jmCTcLkOmd1Bzq1yQ==";
        };
        _QL4RGU7n = {
            "id" = "QL4RGU7n";
            "file" = "NoMoreCombatLog-1.0.6-26.x.jar";
            "hash" = "sha512-Nma4DlbA5LlQG+4yXAjoaRDJhZ9fTKiF0/JLTDUykPaeysLr2pyB7IpJmKeF3tc99bgxDPktTR1YjqMRfgd6cg==";
        };
        _h8wYOqOH = {
            "id" = "h8wYOqOH";
            "file" = "NoMoreCombatLog-1.0.7-1.21.x.jar";
            "hash" = "sha512-r23SKnCFOx4UGTfDKfENIO8Xose2ZvrMPXhCUQA2bYIYiDZLYykjkCbs138vuFO7/X1cCphsA8rgd3cMUocrlw==";
        };
        _CKqrTg0i = {
            "id" = "CKqrTg0i";
            "file" = "NoMoreCombatLog-1.0.7-26.x.jar";
            "hash" = "sha512-aXDGTY4Adha7k+rBqrvvsOjLPuH7oBk3/yxyAkV4/HmZvitw1NdzJ9w6G3xUuhfm9eMGB4QIL5SOPngtjr4hHA==";
        };
    in {
        "wT59eifY" = _wT59eifY;
        "naol0YhE" = _naol0YhE;
        "iurbbalx" = _iurbbalx;
        "JGMoJ8BD" = _JGMoJ8BD;
        "iWCtSWMX" = _iWCtSWMX;
        "wy54Rtpc" = _wy54Rtpc;
        "coTa6fyf" = _coTa6fyf;
        "yj8ce4mg" = _yj8ce4mg;
        "y56AwiAs" = _y56AwiAs;
        "2jaPdAHI" = _2jaPdAHI;
        "KcQ8pWTi" = _KcQ8pWTi;
        "QL4RGU7n" = _QL4RGU7n;
        "h8wYOqOH" = _h8wYOqOH;
        "CKqrTg0i" = _CKqrTg0i;
        "paper-1.21" = _h8wYOqOH;
        "paper-1.21.1" = _h8wYOqOH;
        "paper-1.21.10" = _h8wYOqOH;
        "paper-1.21.2" = _h8wYOqOH;
        "paper-1.21.3" = _h8wYOqOH;
        "paper-1.21.4" = _h8wYOqOH;
        "paper-1.21.5" = _h8wYOqOH;
        "paper-1.21.6" = _h8wYOqOH;
        "paper-1.21.7" = _h8wYOqOH;
        "paper-1.21.8" = _h8wYOqOH;
        "paper-1.21.9" = _h8wYOqOH;
        "paper-1.21.11" = _h8wYOqOH;
        "paper-26.1.2" = _CKqrTg0i;
        "paper-26.2" = _CKqrTg0i;
        "paper-26.3" = _CKqrTg0i;
        "pkg-1.0.1" = _wT59eifY;
        "pkg-1.0.2" = _naol0YhE;
        "pkg-1.0.3" = _iurbbalx;
        "pkg-1.0.4" = _JGMoJ8BD;
        "pkg-1.0.4.1" = _iWCtSWMX;
        "pkg-1.0.4.2" = _coTa6fyf;
        "pkg-1.0.4.3" = _yj8ce4mg;
        "pkg-1.0.5" = _2jaPdAHI;
        "pkg-1.0.6" = _QL4RGU7n;
        "pkg-1.0.7" = _CKqrTg0i;
        "default" = _CKqrTg0i;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nomorecombatlog";
        id = "UJ5MG6qy";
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