{lib, callPackage, ...}:
let
    versions = (let
        _kcW9yUre = {
            "id" = "kcW9yUre";
            "file" = "CobblemonWildLoot-neoforge-1.0.1.jar";
            "hash" = "sha512-iMScokWbylwFqeWt6l/IJjqKshEP84DjRZi1p8d7bzqxExaPB3va2ZKFgcqB36h1j9ehx1YdU4NME6hCJGTvzA==";
        };
        _BY0W7Bqa = {
            "id" = "BY0W7Bqa";
            "file" = "CobblemonWildLoot-fabric-1.0.1.jar";
            "hash" = "sha512-l6FB+KsT6kgpLlc999shciRC32llHFi9o5zH01pBAKA83sZ7nVp0Y+UjV2rDEfjRsCNUJZ3lXOvK8UqVAVwJHw==";
        };
        _XgVIzzQ1 = {
            "id" = "XgVIzzQ1";
            "file" = "CobblemonWildLoot-neoforge-1.0.2.jar";
            "hash" = "sha512-BzScXPgUd835Hsv3oT+stafzpvdFuAEfm3pbbqmfHyLVqC6TurAVU+KtoS1RC+6i+mTMWq+un+PWlz9haeRT6A==";
        };
        _1wInYIdi = {
            "id" = "1wInYIdi";
            "file" = "CobblemonWildLoot-fabric-1.0.2.jar";
            "hash" = "sha512-URkO/40AI0jEjuijzMnOXm8pzIxEKgPwg0hiNTrmZXbg93pxRWw6lhjIahImdbAxZPKL1+YZqLHkZUoIH11KrA==";
        };
        _84UEXiqW = {
            "id" = "84UEXiqW";
            "file" = "CobblemonWildLoot-fabric-1.0.3.jar";
            "hash" = "sha512-MrI7UbMutVSK6ldemdEVFx2YAkNvjlCfYmNdPseLIfXFaZjC0FOk4PE7kmT8qQH2doMSd8ZLlcnrdVPGO5ocXQ==";
        };
        _FsSUfWOl = {
            "id" = "FsSUfWOl";
            "file" = "CobblemonWildLoot-neoforge-1.0.3.jar";
            "hash" = "sha512-qc/sPUNTcwLSgK86CAbRGIWa0osJKCtpbvU9MgODJ6ztKXRjw5r5mzWsuSeEk+Rg1a5QDq85QGYLHNDDAtEDjQ==";
        };
        _BdvPCqU8 = {
            "id" = "BdvPCqU8";
            "file" = "CobblemonWildLoot-fabric-1.0.4.jar";
            "hash" = "sha512-yVVEkHLs8kdHVz6gID74IV1wRnks806c4TUEic9kfDJ3J93dnXe74p2cgYAEZP7ioJvOV/C5gr415lvcivloKA==";
        };
        _a1b5hKzm = {
            "id" = "a1b5hKzm";
            "file" = "CobblemonWildLoot-neoforge-1.0.4.jar";
            "hash" = "sha512-EIFS+AuZ3icMBt1rwLel9pu61cZ4XTkKbpQGmwRIHqk+2sRiFa/wrtj2rbwrdb6jVni4etcSiZR6udo6YpEVKw==";
        };
        _tOMo06KX = {
            "id" = "tOMo06KX";
            "file" = "CobblemonWildLoot-fabric-1.0.5.jar";
            "hash" = "sha512-px522hN9q9JTOTQU2E1o/qQEsR8a5oZlfbiwWDIAEQppIj1KxSAiATsos90GpcDPX4R4GQuVNBHm2E2cy93dPQ==";
        };
        _1IEXm5iB = {
            "id" = "1IEXm5iB";
            "file" = "CobblemonWildLoot-neoforge-1.0.5.jar";
            "hash" = "sha512-ya+dsbvokexHQaTMNCrnJhKW7ybiNwCAXJUMqHxS4EdYisvou78uQXEn7IDL4CLcH54TpmwRormQQaKmKNJ+zw==";
        };
        _aBzeyd1o = {
            "id" = "aBzeyd1o";
            "file" = "CobblemonWildLoot-neoforge-1.0.6.jar";
            "hash" = "sha512-FMBmCOY97s2oE6RBqiGGi1rcFr7TAr/FmhAaR3pxBJjG3+R59hHxPD1yEs7vo7cRHSsLvy1GOM2SLU1hd3aREg==";
        };
        _jJnfZzk1 = {
            "id" = "jJnfZzk1";
            "file" = "CobblemonWildLoot-fabric-1.0.6.jar";
            "hash" = "sha512-0pkW/N8VBigeMalgv7tLDZFFEfiZ3GNgjzJdR5hkDDe42sIRrTy8NTabJ2GxOHSAEci5YHFym+b9oKZwQOMSWw==";
        };
    in {
        "kcW9yUre" = _kcW9yUre;
        "BY0W7Bqa" = _BY0W7Bqa;
        "XgVIzzQ1" = _XgVIzzQ1;
        "1wInYIdi" = _1wInYIdi;
        "84UEXiqW" = _84UEXiqW;
        "FsSUfWOl" = _FsSUfWOl;
        "BdvPCqU8" = _BdvPCqU8;
        "a1b5hKzm" = _a1b5hKzm;
        "tOMo06KX" = _tOMo06KX;
        "1IEXm5iB" = _1IEXm5iB;
        "aBzeyd1o" = _aBzeyd1o;
        "jJnfZzk1" = _jJnfZzk1;
        "neoforge-1.21.1" = _aBzeyd1o;
        "fabric-1.21.1" = _jJnfZzk1;
        "pkg-1.0.1" = _BY0W7Bqa;
        "pkg-1.0.2" = _1wInYIdi;
        "pkg-1.0.3" = _FsSUfWOl;
        "pkg-1.0.4" = _a1b5hKzm;
        "pkg-1.0.5" = _1IEXm5iB;
        "pkg-1.0.6" = _jJnfZzk1;
        "default" = _jJnfZzk1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-wild-loot";
        id = "krPhIQKY";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "AGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Affero General Public License v3.0 or later";
                shortName = "AGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}