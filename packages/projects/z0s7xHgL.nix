{lib, callPackage, ...}:
let
    versions = (let
        _apJO4uhS = {
            "id" = "apJO4uhS";
            "file" = "LeashFences-[1.21.6+]-v1.0.0.zip";
            "hash" = "sha512-0YV6VNV0LKKGdb3MCQ8sQwm/8j475rM4fYZj45h/54ubegw3Yxd7+/ISHz5xKdj83PdbLLfOQEhpheNN0lSXxg==";
        };
        _U7e27dwA = {
            "id" = "U7e27dwA";
            "file" = "leash-fences-v1.0.0.jar";
            "hash" = "sha512-fL0qJWfO52ceJVk2286PrcIlU2cV+l1UfdYnf8c7NkzQDZaD/fVVo1hbmWFKSdNHRZaTCnndCx+nDuHzI2teBQ==";
        };
        _N9HA8tMl = {
            "id" = "N9HA8tMl";
            "file" = "Leash-Fences-v1.0.0.zip";
            "hash" = "sha512-ZPYD+Sz0uRYBp9r9VfmfE6BVDW6AwvrD2LOHcKHc9ivPNH43q2fcj4jWKHgSldKBkUvH+cMhHkfuIC/FIkcQ3w==";
        };
        _UP2USxEj = {
            "id" = "UP2USxEj";
            "file" = "leash-fences-v1.0.0.jar";
            "hash" = "sha512-NNl8brBYIUKcxyxlg4IP0EcOOSadUEqqhQh3djSt/ZSDmxnc+tOuUQYte91Kr2tfgMihdUgyzdzJfkeqcVgjYA==";
        };
        _mL5lOFzK = {
            "id" = "mL5lOFzK";
            "file" = "Leash-Fences-v1.1.0-mc1.21.6+.zip";
            "hash" = "sha512-eMYQXqFqg1T1StkRc57qQfKBjLPp0Lf1GqLeyfBUJ/8WUDeC3M6sYmtYFGa8L2EJcf+Rmkcwo7bbQmctkZ7Upw==";
        };
        _anjtt3CX = {
            "id" = "anjtt3CX";
            "file" = "leash-fences-v1.1.0-mc1.21.6+.jar";
            "hash" = "sha512-Z3UEQt3Uey7gZL3TbfWUNyvQLVhWUzKapHPGJlEEv/6PpFDvmSmH3a5EbVG4BHhM+C5THiQe5qZVsskj/v+6sA==";
        };
        _rVA8muyz = {
            "id" = "rVA8muyz";
            "file" = "Leash-Fences-v1.1.1.zip";
            "hash" = "sha512-L8NN2wi27eFvL6VeItFv35R+tadNDtpUxmVaVmu7nVKqMwiIYPuFO3rSQKyHqA2gm72g+9glSNRfx4ypyJYSoA==";
        };
        _YdEGqw9p = {
            "id" = "YdEGqw9p";
            "file" = "leash-fences-v1.1.1.jar";
            "hash" = "sha512-EyK1SamTJhiqZ0ZcWxhYhxYm/J5vm7wut+ad5Nw/Ow7/o9ZXDm11Z1swBAMDuWYiJhYa2fNDqkk9AmmuElQc/Q==";
        };
        _YxyxyOaY = {
            "id" = "YxyxyOaY";
            "file" = "Leash-Fences-v1.1.1.1.zip";
            "hash" = "sha512-MUnuGKdwwrXnQyAbbGIL+5sQqom3ILT3MgPLyqvW+f2/nYn1iwhRdH/N5kuACSvbaMjS8K40tmi5G+cJug/PvQ==";
        };
        _IT2wGHZS = {
            "id" = "IT2wGHZS";
            "file" = "leash-fences-v1.1.1.1.jar";
            "hash" = "sha512-IvlG539GsTD91r94Z5E9TNv/+cMU3qZhPiydL5dNYXs7WY5Z15wijLP1gzTNvRmZnRmbcqPE12i/tHIagFNSkQ==";
        };
        _Z4eCRHQw = {
            "id" = "Z4eCRHQw";
            "file" = "leash-fences-v1.1.1.1.zip";
            "hash" = "sha512-zcA85vjmshTTbtiaEhzqcqS5xrNE0URaFV6rYxIFpL+E/LfiWurI1ob7Su9vXicE3edtrdCMvlWFGwHRp+pfHA==";
        };
        _JM5iKc2V = {
            "id" = "JM5iKc2V";
            "file" = "leash-fences-v1.1.1.1.jar";
            "hash" = "sha512-H3RRBjyysrqPY1pXteX4rMSYDmKUsg8j0FT8RQFET9Qt5idJOwpn2rrw15TbbLg1Dddp7gyJNk8MXPHIlg5jZg==";
        };
        _TDvggLZT = {
            "id" = "TDvggLZT";
            "file" = "Leash-Fences-v1.1.2.zip";
            "hash" = "sha512-CzI8Loo3CF/8xhfynY3ofVM91jcTj+t9jhqhxwFPiWX4QjzsMGM/i2AFShu+QM7GNPnLG7wYIcYaYu16FpcA8Q==";
        };
        _J8iDnp95 = {
            "id" = "J8iDnp95";
            "file" = "leash-fences-v1.1.2.jar";
            "hash" = "sha512-zJutj8xIMal//omnRAQ56N278Lt+9P7+kAJD7Gvd7owIaRmN2NVbksen6KZA3p/YeP0hpwZnI4EcKvSTnESpYw==";
        };
        _NvDfSyKg = {
            "id" = "NvDfSyKg";
            "file" = "leash-fences-v1.2.0.zip";
            "hash" = "sha512-rgVwmh8EslOb/55TscGgvabbSMUfXP3BzPWE7rxZ5e7MZ3UJSHwNqkYHbzbuW6zlDzTWMeo9y3A/N6sWDY3HxQ==";
        };
        _drA5ILNb = {
            "id" = "drA5ILNb";
            "file" = "leash-fences-v1.2.0.jar";
            "hash" = "sha512-WJPYN698QuTjTunU0Dd+6Yis9o0mq8zH2omtMvwgTZuTaWCoA+k7KIoeKeQhfby52EF2iKse3ay0lfZyYTTcfw==";
        };
        _EBayZI6C = {
            "id" = "EBayZI6C";
            "file" = "leash-fences-v1.2.0.0.zip";
            "hash" = "sha512-RvRM7+pCQb1tc/pxh0GLRjR4V/vTr06lwj36jkdyGX9FoRf3sifnFh04peoL8RKysI0SIKumnyU3tjbWC7F99w==";
        };
        _3Bje8UY5 = {
            "id" = "3Bje8UY5";
            "file" = "leash-fences-v1.2.0.0.jar";
            "hash" = "sha512-7uDtYI1TYg7c+ycAVJTnnXPH72PuQBbz88V+kYal4liTmepRoukxIy2IoZnOXMN1EkJrO6aPykKUxrsV+hVzhw==";
        };
        _TRDk49jN = {
            "id" = "TRDk49jN";
            "file" = "leash-fences-v1.2.0.0-paper.jar";
            "hash" = "sha512-MAJQuXQ0pKRP68cTXAk6bduH214qTmDJqITr49qVq/jYsnjdbmXqslnYzbgznandCsY6Y9hTsHTzT0BgdStPIg==";
        };
        _rgI5MAtB = {
            "id" = "rgI5MAtB";
            "file" = "leash-fences-v1.0.0+mc1.21.1.zip";
            "hash" = "sha512-SbvdvB97aRa7ydq6QdHn3oVe0ixRwJlBE9I7WTV8eO/Xov8YqwE0Y0U7qPwrY9qMJ7Wxb9HYzDgM6fGgYrYMXw==";
        };
        _xQ7u2FbR = {
            "id" = "xQ7u2FbR";
            "file" = "leash-fences-v1.0.0+mc1.21.1.jar";
            "hash" = "sha512-FKvk48bkwL+gehpEdJCKCA4oHz2l8fVRb/sEclMjVkkGfig4X1c9hvsENvtwRV6Pbyta43qrCGElUPumi8Wesg==";
        };
        _BtsFTSZc = {
            "id" = "BtsFTSZc";
            "file" = "leash-fences-v1.2.2.zip";
            "hash" = "sha512-Th4iXnx61/xgQqUS3Z/RoYEfyUE/6kW2m4ZNn0xcq1lk9IyYdGO/tDugLNmNcqVr3DvpdfS4qIhqIUxCOU+CJg==";
        };
        _gKg46rLy = {
            "id" = "gKg46rLy";
            "file" = "leash-fences-v1.2.2.jar";
            "hash" = "sha512-sUpD9WSGPZyvhOtA55FZaToWcHFNLZRJymQEQC6KnXGgzSWuY04gN6rDrk+u1nLpWa9xm/6qfDTwBLbt8iQqvQ==";
        };
        _3uo2Nzy5 = {
            "id" = "3uo2Nzy5";
            "file" = "leash-fences-v1.2.2-paper.jar";
            "hash" = "sha512-bAHvaGeH6J+rgEAYhVgpGZvW+b7Yxi5YqHAQOq2kVU+ghcZJG21YVWlSl1PeVtGEfFqV4rbXFk8f8J0t2TDtVg==";
        };
    in {
        "apJO4uhS" = _apJO4uhS;
        "U7e27dwA" = _U7e27dwA;
        "N9HA8tMl" = _N9HA8tMl;
        "UP2USxEj" = _UP2USxEj;
        "mL5lOFzK" = _mL5lOFzK;
        "anjtt3CX" = _anjtt3CX;
        "rVA8muyz" = _rVA8muyz;
        "YdEGqw9p" = _YdEGqw9p;
        "YxyxyOaY" = _YxyxyOaY;
        "IT2wGHZS" = _IT2wGHZS;
        "Z4eCRHQw" = _Z4eCRHQw;
        "JM5iKc2V" = _JM5iKc2V;
        "TDvggLZT" = _TDvggLZT;
        "J8iDnp95" = _J8iDnp95;
        "NvDfSyKg" = _NvDfSyKg;
        "drA5ILNb" = _drA5ILNb;
        "EBayZI6C" = _EBayZI6C;
        "3Bje8UY5" = _3Bje8UY5;
        "TRDk49jN" = _TRDk49jN;
        "rgI5MAtB" = _rgI5MAtB;
        "xQ7u2FbR" = _xQ7u2FbR;
        "BtsFTSZc" = _BtsFTSZc;
        "gKg46rLy" = _gKg46rLy;
        "3uo2Nzy5" = _3uo2Nzy5;
        "datapack-1.21.8" = _TDvggLZT;
        "datapack-1.21.9" = _BtsFTSZc;
        "datapack-1.21.10" = _BtsFTSZc;
        "datapack-1.21.11" = _BtsFTSZc;
        "datapack-1.21.6" = _TDvggLZT;
        "datapack-1.21.7" = _TDvggLZT;
        "datapack-26.1" = _BtsFTSZc;
        "datapack-26.1.1" = _BtsFTSZc;
        "datapack-26.1.2" = _BtsFTSZc;
        "datapack-26.2" = _BtsFTSZc;
        "datapack-26.3" = _BtsFTSZc;
        "datapack-1.21.1" = _rgI5MAtB;
        "datapack-26.4" = _BtsFTSZc;
        "fabric-1.21.8" = _J8iDnp95;
        "fabric-1.21.9" = _gKg46rLy;
        "fabric-1.21.10" = _gKg46rLy;
        "fabric-1.21.11" = _gKg46rLy;
        "fabric-1.21.6" = _J8iDnp95;
        "fabric-1.21.7" = _J8iDnp95;
        "fabric-26.1" = _gKg46rLy;
        "fabric-26.1.1" = _gKg46rLy;
        "fabric-26.1.2" = _gKg46rLy;
        "fabric-26.2" = _gKg46rLy;
        "fabric-26.3" = _gKg46rLy;
        "fabric-1.21.1" = _xQ7u2FbR;
        "fabric-26.4" = _gKg46rLy;
        "forge-1.21.8" = _J8iDnp95;
        "forge-1.21.9" = _gKg46rLy;
        "forge-1.21.10" = _gKg46rLy;
        "forge-1.21.11" = _gKg46rLy;
        "forge-1.21.6" = _J8iDnp95;
        "forge-1.21.7" = _J8iDnp95;
        "forge-26.1" = _gKg46rLy;
        "forge-26.1.1" = _gKg46rLy;
        "forge-26.1.2" = _gKg46rLy;
        "forge-26.2" = _gKg46rLy;
        "forge-26.3" = _gKg46rLy;
        "forge-1.21.1" = _xQ7u2FbR;
        "forge-26.4" = _gKg46rLy;
        "neoforge-1.21.8" = _J8iDnp95;
        "neoforge-1.21.9" = _gKg46rLy;
        "neoforge-1.21.10" = _gKg46rLy;
        "neoforge-1.21.11" = _gKg46rLy;
        "neoforge-1.21.6" = _J8iDnp95;
        "neoforge-1.21.7" = _J8iDnp95;
        "neoforge-26.1" = _gKg46rLy;
        "neoforge-26.1.1" = _gKg46rLy;
        "neoforge-26.1.2" = _gKg46rLy;
        "neoforge-26.2" = _gKg46rLy;
        "neoforge-26.3" = _gKg46rLy;
        "neoforge-1.21.1" = _xQ7u2FbR;
        "neoforge-26.4" = _gKg46rLy;
        "quilt-1.21.8" = _J8iDnp95;
        "quilt-1.21.9" = _gKg46rLy;
        "quilt-1.21.10" = _gKg46rLy;
        "quilt-1.21.11" = _gKg46rLy;
        "quilt-1.21.6" = _J8iDnp95;
        "quilt-1.21.7" = _J8iDnp95;
        "quilt-26.1" = _gKg46rLy;
        "quilt-26.1.1" = _gKg46rLy;
        "quilt-26.1.2" = _gKg46rLy;
        "quilt-26.2" = _gKg46rLy;
        "quilt-26.3" = _gKg46rLy;
        "quilt-1.21.1" = _xQ7u2FbR;
        "quilt-26.4" = _gKg46rLy;
        "paper-26.3" = _3uo2Nzy5;
        "paper-26.4" = _3uo2Nzy5;
        "paper-26.2" = _3uo2Nzy5;
        "paper-26.1.2" = _3uo2Nzy5;
        "paper-26.1.1" = _3uo2Nzy5;
        "paper-26.1" = _3uo2Nzy5;
        "paper-1.21.11" = _3uo2Nzy5;
        "paper-1.21.10" = _3uo2Nzy5;
        "paper-1.21.9" = _3uo2Nzy5;
        "purpur-26.3" = _3uo2Nzy5;
        "purpur-26.4" = _3uo2Nzy5;
        "purpur-26.2" = _3uo2Nzy5;
        "purpur-26.1.2" = _3uo2Nzy5;
        "purpur-26.1.1" = _3uo2Nzy5;
        "purpur-26.1" = _3uo2Nzy5;
        "purpur-1.21.11" = _3uo2Nzy5;
        "purpur-1.21.10" = _3uo2Nzy5;
        "purpur-1.21.9" = _3uo2Nzy5;
        "pkg-v1.0.0" = _N9HA8tMl;
        "pkg-v1.0.0+mod" = _UP2USxEj;
        "pkg-v1.1.0-mc1.21.6+" = _mL5lOFzK;
        "pkg-v1.1.0-mc1.21.6++mod" = _anjtt3CX;
        "pkg-v1.1.1" = _rVA8muyz;
        "pkg-v1.1.1+mod" = _YdEGqw9p;
        "pkg-v1.1.1.1" = _Z4eCRHQw;
        "pkg-v1.1.1.1+mod" = _JM5iKc2V;
        "pkg-v1.1.2" = _TDvggLZT;
        "pkg-v1.1.2+mod" = _J8iDnp95;
        "pkg-v1.2.0" = _NvDfSyKg;
        "pkg-v1.2.0+mod" = _drA5ILNb;
        "pkg-v1.2.0.0" = _EBayZI6C;
        "pkg-v1.2.0.0+mod" = _3Bje8UY5;
        "pkg-v1.2.0.0+plugin" = _TRDk49jN;
        "pkg-v1.0.0+mc1.21.1" = _rgI5MAtB;
        "pkg-v1.0.0+mc1.21.1+mod" = _xQ7u2FbR;
        "pkg-v1.2.2" = _BtsFTSZc;
        "pkg-v1.2.2+mod" = _gKg46rLy;
        "pkg-v1.2.2+plugin" = _3uo2Nzy5;
        "default" = _3uo2Nzy5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "leash-fences";
        id = "z0s7xHgL";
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