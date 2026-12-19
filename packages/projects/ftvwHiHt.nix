{lib, callPackage, ...}:
let
    versions = (let
        _lR1TaF0g = {
            "id" = "lR1TaF0g";
            "file" = "WAG9-1.0.zip";
            "hash" = "sha512-eio0/kbqugWZfMb+g/W0DGk7MwiukJ9H69s8J0bvu8Vg8d6CwsnUk57Bl6OhGKyDNZ2Ev7XJD25rok/lyQlfaw==";
        };
        _xzljG1Nd = {
            "id" = "xzljG1Nd";
            "file" = "WAG9-P1-2.0.zip";
            "hash" = "sha512-3O/UZ6Uz5FCGXm3dEt7F6s7v8WehZ09ri1axj/BBUAtEFEWndxCFh5+lzcqyA14J+atqaKBGaZcijS9lLtXGTw==";
        };
    in {
        "lR1TaF0g" = _lR1TaF0g;
        "xzljG1Nd" = _xzljG1Nd;
        "minecraft-1.17" = _xzljG1Nd;
        "minecraft-1.17.1" = _xzljG1Nd;
        "minecraft-1.18" = _xzljG1Nd;
        "minecraft-1.18.1" = _xzljG1Nd;
        "minecraft-1.18.2" = _xzljG1Nd;
        "minecraft-1.19" = _xzljG1Nd;
        "minecraft-1.19.1" = _xzljG1Nd;
        "minecraft-1.19.2" = _xzljG1Nd;
        "minecraft-1.19.3" = _xzljG1Nd;
        "minecraft-1.19.4" = _xzljG1Nd;
        "minecraft-1.20" = _xzljG1Nd;
        "minecraft-1.20.1" = _xzljG1Nd;
        "minecraft-1.20.2" = _xzljG1Nd;
        "minecraft-1.20.3" = _xzljG1Nd;
        "minecraft-1.20.4" = _xzljG1Nd;
        "pkg-1.0" = _lR1TaF0g;
        "pkg-2.0" = _xzljG1Nd;
        "default" = _xzljG1Nd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mtr4-wag9-locomotive-indian-railways";
        id = "ftvwHiHt";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-License-For-3-Phase-Locomotives" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-License-For-3-Phase-Locomotives";
                shortName = "LicenseRef-License-For-3-Phase-Locomotives";
                url = "https://gist.github.com/Haarshit21/fea8619ce56d83ecc65c3fbb0a5abf8b";
            };
        };
    };
in callPackage fn {}