{lib, callPackage, ...}:
let
    versions = (let
        _Sh46wrYM = {
            "id" = "Sh46wrYM";
            "file" = "oblivion-1.0.0.jar";
            "hash" = "sha512-ccLu3XIxcjEXddTaT2ketXay4vEXqZd826VXc9puAPabVh4vFIq7D4FZCq2pXYJrLKPKZfCG9b6Z7vUgsfjwZw==";
        };
        _zT47qdic = {
            "id" = "zT47qdic";
            "file" = "oblivion-1.0.1.jar";
            "hash" = "sha512-OG5Sa8ZvNEdFzp8W/1pUo9xsc6gFWI0x7Nemm1wpiQROlCakiCGLmo/vdvzaoSUhwCnoQ+nyAC45iXfTJiATXA==";
        };
        _wEJi9yOr = {
            "id" = "wEJi9yOr";
            "file" = "oblivion-1.0.2.jar";
            "hash" = "sha512-A9F0pGGWmkJbpQJ4mSEXJ9dRzRP+TH6l1erKhv6rlGAtNvUWhfAR1SHw5yVN2LhBcKiiYvTGTv72tJK1hdqFoA==";
        };
        _bwxiiW5V = {
            "id" = "bwxiiW5V";
            "file" = "oblivion-1.0.3.jar";
            "hash" = "sha512-nagHr7KbdNNbR4FSu4bjoDy8mJ6PfK2iK8UUTBgtAYqU+AgGK2NJEj9E0g/1EUetK0AB9cJhxAcJZbImN7tfyg==";
        };
        _iuBRrs35 = {
            "id" = "iuBRrs35";
            "file" = "oblivion-1.1.0.jar";
            "hash" = "sha512-FVDaEEA0MwjV68IG3gf/2FFJqvEtCguv1/IbuTUwleAxgwpq+N1tlhCgrgtfInlSIPkdD56aAJCwD6XYHPA5eA==";
        };
        _cpvjShBH = {
            "id" = "cpvjShBH";
            "file" = "oblivion-1.1.1.jar";
            "hash" = "sha512-u4s4In6rDnU8Go2dHix6LwmN2l+wgHaLobTWheo8ZSLIH8DUN4jubZz4Wj++YSvCki4x+IJ/sot7mrlz07lozw==";
        };
        _dqcC9hBx = {
            "id" = "dqcC9hBx";
            "file" = "oblivion-1.1.2.jar";
            "hash" = "sha512-wPVnV1NhjGm81/OjW4qj9m6aMiJG54DP9CJpAaRCjwhkOc0Ke4yCruHx4pliDeVLMeOU1ZjxhMgxbA8zAjYaBA==";
        };
        _dOWhOzhx = {
            "id" = "dOWhOzhx";
            "file" = "oblivion-1.1.3.jar";
            "hash" = "sha512-wOQQGXPSYxYWiwQRy9pjVDmDf6ujUK+mZs2OnxXUQLJiesEQuen5E1DaSwDbdSGjQ4gfTI99rhG0XJvfGgLjPg==";
        };
        _hUz6TpZo = {
            "id" = "hUz6TpZo";
            "file" = "oblivion-1.1.4.jar";
            "hash" = "sha512-Ni+U4wtNejzDl6Q715k6Lp/GqXN1P3n3V+LZck0BonncET9Amsxuse7syd1bB2HrVBtXBzniIorPunjcpVmBjw==";
        };
    in {
        "Sh46wrYM" = _Sh46wrYM;
        "zT47qdic" = _zT47qdic;
        "wEJi9yOr" = _wEJi9yOr;
        "bwxiiW5V" = _bwxiiW5V;
        "iuBRrs35" = _iuBRrs35;
        "cpvjShBH" = _cpvjShBH;
        "dqcC9hBx" = _dqcC9hBx;
        "dOWhOzhx" = _dOWhOzhx;
        "hUz6TpZo" = _hUz6TpZo;
        "fabric-1.21.1" = _hUz6TpZo;
        "pkg-1.0.0" = _Sh46wrYM;
        "pkg-1.0.1+1.21.1" = _zT47qdic;
        "pkg-1.0.2+1.21.1" = _wEJi9yOr;
        "pkg-1.0.3+1.21.1" = _bwxiiW5V;
        "pkg-1.1.0+1.21.1" = _iuBRrs35;
        "pkg-1.1.1+1.21.1" = _cpvjShBH;
        "pkg-1.1.2+1.21.1" = _dqcC9hBx;
        "pkg-1.1.3+1.21.1" = _dOWhOzhx;
        "pkg-1.1.4+1.21.1" = _hUz6TpZo;
        "default" = _hUz6TpZo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "oblivion";
        id = "DWEvnIBA";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}