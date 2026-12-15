{lib, callPackage, ...}:
let
    versions = (let
        _65c1n7me = {
            "id" = "65c1n7me";
            "file" = "raccooncore-1.20.1-1.0.4.jar";
            "hash" = "sha512-kO3nPnFEbgDmIcoiH/T5AW3ZSYTHj7ae6rtuWmJNG66fgsBDi4kiCPSLJ9iNBzQmucQGXgg0o2LpFrypcUp1IA==";
        };
        _BmJtNwo8 = {
            "id" = "BmJtNwo8";
            "file" = "raccooncore-1.20.1-2.1.0.jar";
            "hash" = "sha512-wYIUug9yN19gBT6o99Tn2YR/Fb1ViYPpAtpD4cx0b8WlDtoiyQqm9Lz3Y6ODaDnkiLnXV+X+gIyHLnJF3VAlFw==";
        };
        _D01VqsLT = {
            "id" = "D01VqsLT";
            "file" = "raccooncore-1.20.1-2.2.0.jar";
            "hash" = "sha512-Ko8f3aWYdjHxxE25VScgBllJW5YceLc4A+f3wL0G5f1Xv9D7Rz/GS5eAT6dCKuFogRBVWefCTCC8gw3VK2+KOQ==";
        };
        _2go79ZLP = {
            "id" = "2go79ZLP";
            "file" = "raccooncore-1.20.1-2.3.0.jar";
            "hash" = "sha512-cvxZCrMqmvPczsL2QIw7NONUXSGYlNJR9m2DN5VmjI8yzdgGdKzdUn2/DQX6M4rYSEidyJc3356ZyqW8iavU1w==";
        };
        _NWL6zItN = {
            "id" = "NWL6zItN";
            "file" = "raccooncore-1.20.1-2.4.0.jar";
            "hash" = "sha512-T3DUL5JuJCZ9+E39UbwYbqVOFjoC7CvSMbrccI5Puu6VrK2PsqJfE7S6PD4zmi6XdUwdD4VT/mhjCY0SVaoCJw==";
        };
        _LBBVLN7F = {
            "id" = "LBBVLN7F";
            "file" = "raccooncore-1.20.1-2.5.0.jar";
            "hash" = "sha512-kFDksyH0U3MFTCW0YYXXnux4QvSxXNlRYr0CdD/jy9vzHpl8zcptBVqKf6DuYbsYur7PvRAvJJTywIjxAaInvQ==";
        };
        _OQN8xIZc = {
            "id" = "OQN8xIZc";
            "file" = "raccooncore-1.20.1-forge-2.6.0.jar";
            "hash" = "sha512-Fm2xZQsdW8OKghu6tRICCxZD4olzvpsfb4YWEsbKC883D8xRk0XPI08e/XzGi8TLeK9gYDQsH0QPR+qzPks2xg==";
        };
        _7x3yoVVH = {
            "id" = "7x3yoVVH";
            "file" = "raccooncore-1.20.1-forge-2.7.0.jar";
            "hash" = "sha512-VptCpQgOrr4zwTsOzT3xQ6N2CpxAAtCl77cvkksE6ABTZZDbEBCrLMIXN4WyBOratRDLVJXXuSnMkDA4QSsOuQ==";
        };
    in {
        "65c1n7me" = _65c1n7me;
        "BmJtNwo8" = _BmJtNwo8;
        "D01VqsLT" = _D01VqsLT;
        "2go79ZLP" = _2go79ZLP;
        "NWL6zItN" = _NWL6zItN;
        "LBBVLN7F" = _LBBVLN7F;
        "OQN8xIZc" = _OQN8xIZc;
        "7x3yoVVH" = _7x3yoVVH;
        "forge-1.20.1" = _7x3yoVVH;
        "forge-1.20.2" = _7x3yoVVH;
        "forge-1.20.3" = _7x3yoVVH;
        "forge-1.20.4" = _7x3yoVVH;
        "forge-1.20.5" = _7x3yoVVH;
        "forge-1.20.6" = _7x3yoVVH;
        "pkg-mc1.20.1-v1.0.4" = _65c1n7me;
        "pkg-mc1.20.1-v2.1.0" = _BmJtNwo8;
        "pkg-mc1.20.1-v2.2.0" = _D01VqsLT;
        "pkg-mc1.20.1-v2.3.0" = _2go79ZLP;
        "pkg-mc1.20.1-v2.4.0" = _NWL6zItN;
        "pkg-mc1.20.1-v2.5.0" = _LBBVLN7F;
        "pkg-1.20.1-forge-2.6.0" = _OQN8xIZc;
        "pkg-1.20.1-forge-2.7.0" = _7x3yoVVH;
        "default" = _7x3yoVVH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "raccooncore";
        id = "knKuEbYG";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://www.gnu.org/licenses/gpl-3.0.html";
            };
        };
    };
in callPackage fn {}