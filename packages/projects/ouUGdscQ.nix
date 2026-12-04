{lib, callPackage, ...}:
let
    versions = (let
        _4XZVtCnZ = {
            "id" = "4XZVtCnZ";
            "file" = "Lumin 16x.zip";
            "hash" = "sha512-eixHWgfv9UZlSvB+NyGRnDWrWLGddUlEA1Wj27Ty157Qq1NUCVKUhqaGyknkL21VBEaWISsH0y1b/tgl0Bougg==";
        };
        _SQcanWP4 = {
            "id" = "SQcanWP4";
            "file" = "Lumin 16x.zip";
            "hash" = "sha512-xEDzywmUZvOUpBPLPkMB3VqxbSCL0jS1Jh6LF8ghk8w1hyQsoex7LQnlrBeyaJNAmdmpjqPw5BiV6Vy4D2pJ1Q==";
        };
        _pqLdkxxx = {
            "id" = "pqLdkxxx";
            "file" = "Lumin 16x.zip";
            "hash" = "sha512-ayTADduKKxPhxlwPtT5leu0+MhBlFm71bthfr78e1KmGwAc+8BSj36+xPWkONEbVhbLu/hxpWp4feNVIlnJm6A==";
        };
        _G7OcXtzw = {
            "id" = "G7OcXtzw";
            "file" = "Lumin 16x.zip";
            "hash" = "sha512-+TbR+7CZb5dgZbk6M5wPXhXruLrZmWUA0JI5pk5P78tKP4881AkbVD170G/CeUcDS56H2Cj91OkvJZDtkxJ3+Q==";
        };
        _nVeRuAJE = {
            "id" = "nVeRuAJE";
            "file" = "Lumin 16x.zip";
            "hash" = "sha512-masFYUbickQg7YnxTc66JT0z+Q9QaSonByYrIqBM7L+MluAy0ClD7OOhPgID1yx+HH7Gk4ixaR6hfaXb1+Z7Vw==";
        };
        _2LPeoEKh = {
            "id" = "2LPeoEKh";
            "file" = "Lumin 16x.zip";
            "hash" = "sha512-0mpaC70vsD+dXGhM6evdbdyLlnDJiLjhn/J7ycYTFM3exG2DlMTRxEgJG7p5kDONILRn4LNM7SUShU8TdhfOoQ==";
        };
        _bX1cAwDX = {
            "id" = "bX1cAwDX";
            "file" = "§6§lLumin §b16x §f- §d1.8.zip";
            "hash" = "sha512-yOOjtvj2EWjKurk73TN4GNTHcGr6dkK6i2mjgaT3aZ3XcllPFlczUpGXOVVnvcE1igcQOO64xi5q28WOyp8uwg==";
        };
        _npl8sc4F = {
            "id" = "npl8sc4F";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-k/DWhnoGhKoiqa6tDpEL0TLkiD7NowczRvjZsTazm3Pl+1VYLyFjACk0Q4mxA+/jcurCl0UdMvcSiqEGni0JLA==";
        };
        _J9PA0KFm = {
            "id" = "J9PA0KFm";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-SpZGTLSIyaerFgMSRl+mTzgSvOWnShWUM0wHDuJ39umdsrpq91NK3WeN+um/RMtaQ93zK5vYSKg/F9pVbLxAbw==";
        };
        _yzumXIcb = {
            "id" = "yzumXIcb";
            "file" = "§6§lLumin §b16x §f- §d1.8.zip";
            "hash" = "sha512-JWxHBSt/6uwVAVygFUSD9Z5vN7cvrSydb524Ewwx0nzcDb72VnIsFgbEWOGUQivKXmn5ZiM/UydmK+U4qgdRsQ==";
        };
        _nbsMM5ET = {
            "id" = "nbsMM5ET";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-m2XrIB0HgR9IJS45nAKkttILhqThyyOSVnkRmZqTJ/3qZFaXUEw3YUh+3iJXn4VUULsVx0Ld2/QjJw5YwIL4bQ==";
        };
        _QfyPe3Av = {
            "id" = "QfyPe3Av";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-UnsS2DsEJdE9wfTXhdqgnkMOje8nG2AlL8LqtzFv8zc3FvtMIgbj6agI0mewYISkfxF6vnFLQdItcwysL3ULAA==";
        };
        _zBBYoL2H = {
            "id" = "zBBYoL2H";
            "file" = "§6§lLumin §b16x §f- §d1.8.zip";
            "hash" = "sha512-8527M7276qOr+KYcpApkwy9TUOvZWyb033rodiYtk/AAKt+4WtysovDhdL0o4BpJGv6u7j7R6owcvp+mRgVBbA==";
        };
        _BQgIhTka = {
            "id" = "BQgIhTka";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-menJ+Bo6fJX/fv4VnAiAehy9aau3y3NBg011JxBchW7KzmrQhsQEvjPZtf1AnhMFKENipC7ZF3N1Q80serhmew==";
        };
        _vc9s6J4g = {
            "id" = "vc9s6J4g";
            "file" = "§6§lLumin §b16x §f- §d1.8.zip";
            "hash" = "sha512-UfFIb5rDOnYyvCuxniYrimS+9HOanDW/yIlXaXHgRr1vEZJuPJYcmw1I3dBwzHaY9F/IKXae7y+efiKhhM8fhA==";
        };
        _zF0EeHik = {
            "id" = "zF0EeHik";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-9e4QQCiqumdNNsv+/Yz7yoBUCXtS9cz+7AGMa/JyZyjkDtqn6ffkgWX3KHKWY5fwyA29mOgFh6Q4GMeUMrQA9g==";
        };
        _CydkRcDo = {
            "id" = "CydkRcDo";
            "file" = "§6§lLumin §b16x §f- §d1.8.zip";
            "hash" = "sha512-wH6qmCIQBAMcMHJxEjYdP6kPDs8h63CI10SEVuHyx5pVePqLumhV1jUq5VfyEpzpBArwYQWcd6gIfzDqgukjfA==";
        };
        _VzruTWr6 = {
            "id" = "VzruTWr6";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-QdDZ6qZLM7TRdeCacfuLqsC9cM/PR4ZhC4JDzfwYAU4Lb4uq+5CHPYVL5eJWmJgPlRsECRtPIrOiopdFd+mA+Q==";
        };
        _W553f4fy = {
            "id" = "W553f4fy";
            "file" = "§6§lLumin §b16x §f- §d1.8.zip";
            "hash" = "sha512-ARp4TpieDOyuhuPNxNK6k6pOX5gYtbz7MMxJAde1UdciZUx2K6M2sWOXhK6w1BsFxekL5emqc+tr8aB2Ov2OBg==";
        };
        _wqUyhWIZ = {
            "id" = "wqUyhWIZ";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-UtgfMaFYIqx3my+Cz8e2soPPrn0eCNIk35KMcO67zYPsv63BrRNEBNRLKQ8grTh3PNyj5kZg+SfmbW+RKjX2fg==";
        };
        _kKopwKG9 = {
            "id" = "kKopwKG9";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-N8VmotbTQ/nfMi8UNqxCijXu7ZJfJTRdhA9yHXoFWtrqphNE+Tvk8agq4Syq5DSORKKI60kRbXSqGJyRGA2mxg==";
        };
        _W1DI4zq5 = {
            "id" = "W1DI4zq5";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-JOi0rD359Rtxz6NusZkyhfhVVRc6TEw0mfpKJhG7Z1SuwDRMKirAvwoPmBPoa636P5VEtnzZrAODGV3uLQgT1w==";
        };
        _Vv2M8YBA = {
            "id" = "Vv2M8YBA";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-thbWNk2dRW/nd6N/+ZoA7ioQP3JeJITD6BXBGu7BiKjqM9kUwlZEPrhgQ/tu5QPf72k/p2+kGC7C/sGEr8zXZQ==";
        };
        _NaRUtbDW = {
            "id" = "NaRUtbDW";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-8nzPvz+HInToTMv38cJy0fvtI6C292g9eUidBUdW3bjxCUw7i8dswUo3+BkbyPdVpPoK+2PgrtPC6hOjV/4cfw==";
        };
        _smiz9prr = {
            "id" = "smiz9prr";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-P5rZMJZTKhCl3VKHQsNOHZfZSlxrlIYN9XecbD4q5ah/hjavXVNwfpoLGElpmVt2v3xz+HGJYrFZm6VUDbJ6GA==";
        };
        _ECIaQzxW = {
            "id" = "ECIaQzxW";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-2ADFQeXyam8wo85HHbJHcnD8EPBuC1hIeCg0hUwqK+XqGlpwifuiWTu+s2kkAd8a+pOBcTVyoLoXbDQ3mpFStg==";
        };
        _zlYdMkLm = {
            "id" = "zlYdMkLm";
            "file" = "§6§lLumin §b16x.zip";
            "hash" = "sha512-0yAdIYn40unsVDmIVUBFcahxLAv3qngKA4aaBNM1m4YBZpD4uo7gklX+3KdbTqkxYp4jVJu8ZFsLhoNt2YPHmQ==";
        };
    in {
        "4XZVtCnZ" = _4XZVtCnZ;
        "SQcanWP4" = _SQcanWP4;
        "pqLdkxxx" = _pqLdkxxx;
        "G7OcXtzw" = _G7OcXtzw;
        "nVeRuAJE" = _nVeRuAJE;
        "2LPeoEKh" = _2LPeoEKh;
        "bX1cAwDX" = _bX1cAwDX;
        "npl8sc4F" = _npl8sc4F;
        "J9PA0KFm" = _J9PA0KFm;
        "yzumXIcb" = _yzumXIcb;
        "nbsMM5ET" = _nbsMM5ET;
        "QfyPe3Av" = _QfyPe3Av;
        "zBBYoL2H" = _zBBYoL2H;
        "BQgIhTka" = _BQgIhTka;
        "vc9s6J4g" = _vc9s6J4g;
        "zF0EeHik" = _zF0EeHik;
        "CydkRcDo" = _CydkRcDo;
        "VzruTWr6" = _VzruTWr6;
        "W553f4fy" = _W553f4fy;
        "wqUyhWIZ" = _wqUyhWIZ;
        "kKopwKG9" = _kKopwKG9;
        "W1DI4zq5" = _W1DI4zq5;
        "Vv2M8YBA" = _Vv2M8YBA;
        "NaRUtbDW" = _NaRUtbDW;
        "smiz9prr" = _smiz9prr;
        "ECIaQzxW" = _ECIaQzxW;
        "zlYdMkLm" = _zlYdMkLm;
        "minecraft-1.21.5" = _ECIaQzxW;
        "minecraft-1.21" = _Vv2M8YBA;
        "minecraft-1.21.1" = _Vv2M8YBA;
        "minecraft-1.21.2" = _ECIaQzxW;
        "minecraft-1.21.3" = _ECIaQzxW;
        "minecraft-1.21.4" = _ECIaQzxW;
        "minecraft-1.21.6" = _ECIaQzxW;
        "minecraft-1.21.7" = _ECIaQzxW;
        "minecraft-1.21.8" = _ECIaQzxW;
        "minecraft-1.16.4" = _Vv2M8YBA;
        "minecraft-1.16.5" = _Vv2M8YBA;
        "minecraft-1.17" = _Vv2M8YBA;
        "minecraft-1.17.1" = _Vv2M8YBA;
        "minecraft-1.18" = _Vv2M8YBA;
        "minecraft-1.18.1" = _Vv2M8YBA;
        "minecraft-1.18.2" = _Vv2M8YBA;
        "minecraft-1.19" = _Vv2M8YBA;
        "minecraft-1.19.1" = _Vv2M8YBA;
        "minecraft-1.19.2" = _Vv2M8YBA;
        "minecraft-1.19.3" = _Vv2M8YBA;
        "minecraft-1.19.4" = _Vv2M8YBA;
        "minecraft-1.20" = _Vv2M8YBA;
        "minecraft-1.20.1" = _Vv2M8YBA;
        "minecraft-1.20.2" = _Vv2M8YBA;
        "minecraft-1.20.3" = _Vv2M8YBA;
        "minecraft-1.20.4" = _Vv2M8YBA;
        "minecraft-1.20.5" = _Vv2M8YBA;
        "minecraft-1.20.6" = _Vv2M8YBA;
        "minecraft-1.6.1" = _W553f4fy;
        "minecraft-1.6.2" = _W553f4fy;
        "minecraft-1.6.4" = _W553f4fy;
        "minecraft-1.7.2" = _W553f4fy;
        "minecraft-1.7.3" = _W553f4fy;
        "minecraft-1.7.4" = _W553f4fy;
        "minecraft-1.7.5" = _W553f4fy;
        "minecraft-1.7.6" = _W553f4fy;
        "minecraft-1.7.7" = _W553f4fy;
        "minecraft-1.7.8" = _W553f4fy;
        "minecraft-1.7.9" = _W553f4fy;
        "minecraft-1.7.10" = _W553f4fy;
        "minecraft-1.8" = _W553f4fy;
        "minecraft-1.8.1" = _W553f4fy;
        "minecraft-1.8.2" = _W553f4fy;
        "minecraft-1.8.3" = _W553f4fy;
        "minecraft-1.8.4" = _W553f4fy;
        "minecraft-1.8.5" = _W553f4fy;
        "minecraft-1.8.6" = _W553f4fy;
        "minecraft-1.8.7" = _W553f4fy;
        "minecraft-1.8.8" = _W553f4fy;
        "minecraft-1.8.9" = _W553f4fy;
        "minecraft-1.21.9" = _ECIaQzxW;
        "minecraft-1.21.10" = _ECIaQzxW;
        "minecraft-1.21.11" = _ECIaQzxW;
        "minecraft-1.16.2" = _Vv2M8YBA;
        "minecraft-1.16.3" = _Vv2M8YBA;
        "minecraft-22w42a" = _ECIaQzxW;
        "minecraft-22w43a" = _ECIaQzxW;
        "minecraft-22w44a" = _ECIaQzxW;
        "minecraft-23w14a" = _ECIaQzxW;
        "minecraft-23w16a" = _ECIaQzxW;
        "minecraft-23w31a" = _ECIaQzxW;
        "minecraft-23w32a" = _ECIaQzxW;
        "minecraft-23w33a" = _ECIaQzxW;
        "minecraft-23w35a" = _ECIaQzxW;
        "minecraft-1.20.2-pre1" = _ECIaQzxW;
        "minecraft-23w42a" = _ECIaQzxW;
        "minecraft-23w43a" = _ECIaQzxW;
        "minecraft-23w43b" = _ECIaQzxW;
        "minecraft-23w44a" = _ECIaQzxW;
        "minecraft-23w45a" = _ECIaQzxW;
        "minecraft-23w46a" = _ECIaQzxW;
        "minecraft-24w03a" = _ECIaQzxW;
        "minecraft-24w03b" = _ECIaQzxW;
        "minecraft-24w04a" = _ECIaQzxW;
        "minecraft-24w05a" = _ECIaQzxW;
        "minecraft-24w05b" = _ECIaQzxW;
        "minecraft-24w06a" = _ECIaQzxW;
        "minecraft-24w07a" = _ECIaQzxW;
        "minecraft-24w09a" = _ECIaQzxW;
        "minecraft-24w10a" = _ECIaQzxW;
        "minecraft-24w11a" = _ECIaQzxW;
        "minecraft-24w12a" = _ECIaQzxW;
        "minecraft-24w13a" = _ECIaQzxW;
        "minecraft-24w14potato" = _ECIaQzxW;
        "minecraft-24w14a" = _ECIaQzxW;
        "minecraft-1.20.5-pre1" = _ECIaQzxW;
        "minecraft-1.20.5-pre2" = _ECIaQzxW;
        "minecraft-1.20.5-pre3" = _ECIaQzxW;
        "minecraft-24w18a" = _ECIaQzxW;
        "minecraft-24w19a" = _ECIaQzxW;
        "minecraft-24w19b" = _ECIaQzxW;
        "minecraft-24w20a" = _ECIaQzxW;
        "minecraft-24w33a" = _ECIaQzxW;
        "minecraft-24w34a" = _ECIaQzxW;
        "minecraft-24w35a" = _ECIaQzxW;
        "minecraft-24w36a" = _ECIaQzxW;
        "minecraft-24w37a" = _ECIaQzxW;
        "minecraft-24w38a" = _ECIaQzxW;
        "minecraft-24w39a" = _ECIaQzxW;
        "minecraft-24w40a" = _ECIaQzxW;
        "minecraft-1.21.2-pre1" = _ECIaQzxW;
        "minecraft-1.21.2-pre2" = _ECIaQzxW;
        "minecraft-24w44a" = _ECIaQzxW;
        "minecraft-24w45a" = _ECIaQzxW;
        "minecraft-24w46a" = _ECIaQzxW;
        "minecraft-26.1" = _zlYdMkLm;
        "minecraft-26.1.1" = _zlYdMkLm;
        "minecraft-26.1.2" = _zlYdMkLm;
        "minecraft-26.2" = _zlYdMkLm;
        "minecraft-26.3" = _zlYdMkLm;
        "pkg-1.0" = _4XZVtCnZ;
        "pkg-1.1" = _SQcanWP4;
        "pkg-1.2" = _pqLdkxxx;
        "pkg-1.3" = _G7OcXtzw;
        "pkg-1.4" = _nVeRuAJE;
        "pkg-1.5" = _2LPeoEKh;
        "pkg-1.6" = _bX1cAwDX;
        "pkg-1.6.1" = _npl8sc4F;
        "pkg-1.7" = _J9PA0KFm;
        "pkg-1.7.1" = _yzumXIcb;
        "pkg-1.8" = _nbsMM5ET;
        "pkg-1.9" = _QfyPe3Av;
        "pkg-1.9.1" = _zBBYoL2H;
        "pkg-1.10" = _BQgIhTka;
        "pkg-1.10.1" = _vc9s6J4g;
        "pkg-1.11" = _zF0EeHik;
        "pkg-1.11.1" = _CydkRcDo;
        "pkg-1.12" = _VzruTWr6;
        "pkg-1.12.1" = _W553f4fy;
        "pkg-1.13" = _wqUyhWIZ;
        "pkg-1.14" = _kKopwKG9;
        "pkg-1.15" = _W1DI4zq5;
        "pkg-1.16" = _Vv2M8YBA;
        "pkg-2.0" = _NaRUtbDW;
        "pkg-2.1" = _smiz9prr;
        "pkg-2.2" = _ECIaQzxW;
        "pkg-2.2.1" = _zlYdMkLm;
        "default" = _zlYdMkLm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lumin16x";
        id = "ouUGdscQ";
        type = "resourcepack";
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