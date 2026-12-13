{lib, callPackage, ...}:
let
    versions = (let
        _4lNfgX2Y = {
            "id" = "4lNfgX2Y";
            "file" = "Worlds-1.0.0.jar";
            "hash" = "sha512-3s0xmQvb0e03EOaJA1LBcx7Y8wosBP1dSt28Yvet58yxkhFPkWkGdwkwI4ngaHTDqWjrHx9jAYOwlAMd39skAA==";
        };
        _B4bMWcy1 = {
            "id" = "B4bMWcy1";
            "file" = "Worlds-1.1.0.jar";
            "hash" = "sha512-5AgxndMo/tdb7c5P0iHJGazyRr2ppgFrnidWXF+LjKP8IS2R3saCraYUAu1omvhEWo/ToY8VskevM0Je64eQDA==";
        };
        _PNhGKP2d = {
            "id" = "PNhGKP2d";
            "file" = "Worlds-1.1.1.jar";
            "hash" = "sha512-N4ZASv9+Q/RKAjCr8TTq/weWNoSVvc6jgusKq0iUkXhPe7Ptj3+tZbSq9YZUg+E+tkaHgMmKeGOQD++HdcWkIQ==";
        };
        _Rpi4Ozcg = {
            "id" = "Rpi4Ozcg";
            "file" = "Worlds-1.2.0-beta1.jar";
            "hash" = "sha512-ZudN3fzH3qwVnI2Q78fk7ApTCh2egZRM8jMWPE3rVFsX/4e0DlS6En9SBfij70c7YbUZCfZLXH8kX8TnhEfp/Q==";
        };
        _LkwlG16u = {
            "id" = "LkwlG16u";
            "file" = "Worlds-1.2.0-beta2.jar";
            "hash" = "sha512-swZ1DSlYqxxFVKLbjhG288HuE5QEtshyf2Si/KxRferIt9Xc9JHkiok1eN2NR1Ta8HAyYxI9THmdSMBMkb2gFg==";
        };
        _CTaihdhj = {
            "id" = "CTaihdhj";
            "file" = "worlds-1.2.1.jar";
            "hash" = "sha512-32UwZkjVdUqNiAy+NDx5sqMs42udSqMIG/xYv62aSdha+0VFI9wyB0hTL5Z5Ri1GwRd/iqzZQXURk/vtQ3Vd6w==";
        };
        _NzID19Fn = {
            "id" = "NzID19Fn";
            "file" = "worlds-1.2.2.jar";
            "hash" = "sha512-fPIfIFoSA1mTAuefarpYb3FVPPk3lYzTerso9nefXZ9leRzKkn0hy8yBo8+F0Iwn2wb/Z59Zi8mTNcH+X5WzRQ==";
        };
        _Y8w2VTT6 = {
            "id" = "Y8w2VTT6";
            "file" = "worlds-neoforge-1.2.2.jar";
            "hash" = "sha512-0jAkIw1kpGVNm4rHR7RtwwhYZ2df1P6+jf+r19l9zQBclR3uW82dBfVtgix2hEQ4TlUkw8Obs+wjXpyRaj/BZQ==";
        };
        _r2vh4pf8 = {
            "id" = "r2vh4pf8";
            "file" = "worlds-neoforge-1.2.2.jar";
            "hash" = "sha512-CZkMcxODPlQ4WYxMa9wZZ1jgfhS/DlHmKQUlEJpiR+qXhfsbXJdR1skPjB+/D+YSzUJWOnd97O1un/ykc6gg3Q==";
        };
        _dNfNEN9h = {
            "id" = "dNfNEN9h";
            "file" = "worlds-fabric-1.2.2.jar";
            "hash" = "sha512-mc4ofymJXqTVE3j4Adwq54dwku7SQ2GUpXU4ffzJL0NQ3EgewZUNTa/FNghtfjIqcyqFYgZ6ZUk2JB7/Pm2t1Q==";
        };
        _cUKyBff2 = {
            "id" = "cUKyBff2";
            "file" = "worlds-fabric-1.2.2.jar";
            "hash" = "sha512-ACbVz5+ShtS7YK3yyOZ5d4xVESFPjvZWrLI9nEQJY/1GmJ/kiKcEajVYkWBHD6a9YVAP54MDKRHk4zf4CamxOQ==";
        };
        _o85fmXAj = {
            "id" = "o85fmXAj";
            "file" = "worlds-neoforge-1.2.2.jar";
            "hash" = "sha512-vSbUp6TXokwxFBrDBxSSVLu5JsivUu3vQeBMH7TiSPP2BUflbpXWnrIjJRU3+CvAnNEcZ4/iEVM8n/3awLSvaA==";
        };
        _kz4jkAMI = {
            "id" = "kz4jkAMI";
            "file" = "worlds-fabric-1.2.3.jar";
            "hash" = "sha512-C5a1w0K5l+KJfvwCzZ6k8TlCKo5ECN6kDIyO5zenCAl+JYNIxtPJTFG8esyj7J93AX32LSV3GWHYLARll663Fw==";
        };
        _239sBfV7 = {
            "id" = "239sBfV7";
            "file" = "worlds-neoforge-1.2.3.jar";
            "hash" = "sha512-54xVWaGvgYT1Tu27IM/NF6Raaaa5MBcMRJLg/XIuFyI7YoaA1MBcYktEIfRzw2v+NO6unWoG+nXCtHrnZ7J+1A==";
        };
        _kIvEWexS = {
            "id" = "kIvEWexS";
            "file" = "worlds-fabric-1.2.3.jar";
            "hash" = "sha512-rsWdIG2nr7+xZ4SW9s9O5/Es/9/jol2f+vvEIqW2ArmOg82hZS6tLR6oSxSZ9Ukw5mu4AErMNfNluFHkSvw48w==";
        };
        _5SzfC0xS = {
            "id" = "5SzfC0xS";
            "file" = "worlds-neoforge-1.2.3.jar";
            "hash" = "sha512-ih9mwOtzUXleU4hjRPCf3721e17+8LmLdFrJJ6n7YS63XnXGb9PCB3LDk/rJbhIaZ03/3AnJtVS9tVuYGy9SAw==";
        };
        _taAD6EFY = {
            "id" = "taAD6EFY";
            "file" = "worlds-fabric-1.2.4.jar";
            "hash" = "sha512-tXB4ZChuPTbSz9L1EsCIGI0J/vN5WngJUgjam+MiVQHDoRs+ypEl+/dGrlpOxqJ80Rsowgk6FRplYacUG1y/HA==";
        };
        _ZPLaIqgY = {
            "id" = "ZPLaIqgY";
            "file" = "worlds-neoforge-1.2.4.jar";
            "hash" = "sha512-pcbgW5cLKVRrM53L8U3etZuUMd1SLeGxrf/npBuoDQZD0gBaOWhAvbrY8/aqzeYoFW1+8VUYptCwx38dK+SihQ==";
        };
        _Dc8iEVxq = {
            "id" = "Dc8iEVxq";
            "file" = "worlds-fabric-1.2.4.jar";
            "hash" = "sha512-9vOVKp12eBfsvuDtyXWT6Y2FFPN+GVbtY9uBvzKGKqJzVcDG6POnaZJRCAQG2f0+dSPIAtc/AatkdtXZzMDenA==";
        };
        _h3BDIZzX = {
            "id" = "h3BDIZzX";
            "file" = "worlds-neoforge-1.2.4.jar";
            "hash" = "sha512-JYk5tWGS0WIG8n1luzvtXLxTbvLtYt4zV7x/w3l3PopWOV46G1Pt3GmzCqwaD6EsIKy/ZQQzsqfy2KDDfp8KBw==";
        };
        _MIm1yqgB = {
            "id" = "MIm1yqgB";
            "file" = "worlds-neoforge-1.2.4.jar";
            "hash" = "sha512-a02gjhJAOeiylqeM4lRZ0oSkMrAj9y6YgR/NycblUJ3GYN7H56WTL2N5PujG3YQXIJLnnxWqQabT9KqWAtcjGQ==";
        };
        _NL8rTW8K = {
            "id" = "NL8rTW8K";
            "file" = "worlds-fabric-1.2.4.jar";
            "hash" = "sha512-zrKAtHEilsSPRiYN2C3WucM+urhZUv3uM53vSywq+Pqmngtl50rAxK1T+2U1874wJtmJaCBqEy4z/XXvRZ7ipQ==";
        };
        _cLMgzVko = {
            "id" = "cLMgzVko";
            "file" = "worlds-fabric-1.2.4.jar";
            "hash" = "sha512-gM8wV2viAwoM7ALfvdX6IBIskITpOhPeSTZ8pidpGzYapCjKkp+EPf+uJG9e7sIMHJg+Pj2q8UUspn1xrlQoSg==";
        };
        _6H4TnZ17 = {
            "id" = "6H4TnZ17";
            "file" = "worlds-neoforge-1.2.4.jar";
            "hash" = "sha512-9FevJNtqgjIEfo9oHpcxwiz2uG2OqTiEAoL+tzSubefE1kNYXI9eLUGYmwb7R6Y/oKSWEfXAou/rLJbJqAqlNg==";
        };
        _6eFYD7AU = {
            "id" = "6eFYD7AU";
            "file" = "worlds-fabric-1.2.5.jar";
            "hash" = "sha512-8eRo4GgH0ASTAUsvb5GsumWIXXUxGsRBLoJ8jaMFi6k42rx/ymclZRNZjaY2b6Yd3lB/pjsgJW6Cwp5sT2Pfaw==";
        };
        _z41Qm5pF = {
            "id" = "z41Qm5pF";
            "file" = "worlds-neoforge-1.2.5.jar";
            "hash" = "sha512-zKQCiIM+Wm1r49LIX8vU1rBW46I98FwPxokQk4HrAZXlzvuFkHuIhzOaPyLs/32zKuc2Yb+S0W+dYX19DAce+Q==";
        };
    in {
        "4lNfgX2Y" = _4lNfgX2Y;
        "B4bMWcy1" = _B4bMWcy1;
        "PNhGKP2d" = _PNhGKP2d;
        "Rpi4Ozcg" = _Rpi4Ozcg;
        "LkwlG16u" = _LkwlG16u;
        "CTaihdhj" = _CTaihdhj;
        "NzID19Fn" = _NzID19Fn;
        "Y8w2VTT6" = _Y8w2VTT6;
        "r2vh4pf8" = _r2vh4pf8;
        "dNfNEN9h" = _dNfNEN9h;
        "cUKyBff2" = _cUKyBff2;
        "o85fmXAj" = _o85fmXAj;
        "kz4jkAMI" = _kz4jkAMI;
        "239sBfV7" = _239sBfV7;
        "kIvEWexS" = _kIvEWexS;
        "5SzfC0xS" = _5SzfC0xS;
        "taAD6EFY" = _taAD6EFY;
        "ZPLaIqgY" = _ZPLaIqgY;
        "Dc8iEVxq" = _Dc8iEVxq;
        "h3BDIZzX" = _h3BDIZzX;
        "MIm1yqgB" = _MIm1yqgB;
        "NL8rTW8K" = _NL8rTW8K;
        "cLMgzVko" = _cLMgzVko;
        "6H4TnZ17" = _6H4TnZ17;
        "6eFYD7AU" = _6eFYD7AU;
        "z41Qm5pF" = _z41Qm5pF;
        "fabric-26.2" = _kz4jkAMI;
        "fabric-26.1" = _Dc8iEVxq;
        "fabric-26.1.1" = _Dc8iEVxq;
        "fabric-26.1.1-rc-1" = _Dc8iEVxq;
        "fabric-26.1.2" = _Dc8iEVxq;
        "fabric-26.1.2-rc-1" = _Dc8iEVxq;
        "fabric-26w14a" = _Dc8iEVxq;
        "fabric-1.21.11" = _NL8rTW8K;
        "fabric-26.3" = _taAD6EFY;
        "fabric-1.21.1" = _cLMgzVko;
        "fabric-26.4" = _6eFYD7AU;
        "quilt-26.2" = _kz4jkAMI;
        "quilt-26.1" = _Dc8iEVxq;
        "quilt-26.1.1" = _Dc8iEVxq;
        "quilt-26.1.1-rc-1" = _Dc8iEVxq;
        "quilt-26.1.2" = _Dc8iEVxq;
        "quilt-26.1.2-rc-1" = _Dc8iEVxq;
        "quilt-26w14a" = _Dc8iEVxq;
        "quilt-1.21.11" = _NL8rTW8K;
        "quilt-26.3" = _taAD6EFY;
        "quilt-1.21.1" = _cLMgzVko;
        "quilt-26.4" = _6eFYD7AU;
        "neoforge-26.2" = _239sBfV7;
        "neoforge-26.1" = _h3BDIZzX;
        "neoforge-26.1.1" = _h3BDIZzX;
        "neoforge-26.1.1-rc-1" = _h3BDIZzX;
        "neoforge-26.1.2" = _h3BDIZzX;
        "neoforge-26.1.2-rc-1" = _h3BDIZzX;
        "neoforge-26w14a" = _h3BDIZzX;
        "neoforge-1.21.11" = _MIm1yqgB;
        "neoforge-26.3" = _ZPLaIqgY;
        "neoforge-1.21.1" = _6H4TnZ17;
        "neoforge-26.4" = _z41Qm5pF;
        "pkg-1.0.0" = _4lNfgX2Y;
        "pkg-1.1.0" = _B4bMWcy1;
        "pkg-1.1.1" = _PNhGKP2d;
        "pkg-1.2.0-beta1" = _Rpi4Ozcg;
        "pkg-1.2.0-beta2" = _LkwlG16u;
        "pkg-1.2.1" = _CTaihdhj;
        "pkg-1.2.2" = _NzID19Fn;
        "pkg-1.2.2+neoforge" = _o85fmXAj;
        "pkg-1.2.2+fabric" = _cUKyBff2;
        "pkg-1.2.3+fabric" = _kIvEWexS;
        "pkg-1.2.3+neoforge" = _5SzfC0xS;
        "pkg-1.2.4+fabric" = _cLMgzVko;
        "pkg-1.2.4+neoforge" = _6H4TnZ17;
        "pkg-1.2.5+fabric" = _6eFYD7AU;
        "pkg-1.2.5+neoforge" = _z41Qm5pF;
        "default" = _z41Qm5pF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "world";
        id = "RTVJw4FT";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "AGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Affero General Public License v3.0 only";
                shortName = "AGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}