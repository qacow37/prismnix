{lib, callPackage, ...}:
let
    versions = (let
        _SIEc1txa = {
            "id" = "SIEc1txa";
            "file" = "essence-1.18.2-3.1.jar";
            "hash" = "sha512-9tiW4HLIkJSsxFjiBNAVHwFRxc49EEzGQGsNs5K2GXNl6GnxYFlLLFx1G+SOs20qVMYig3fEcLxaMFFIkyUfKg==";
        };
        _qGf6iqSM = {
            "id" = "qGf6iqSM";
            "file" = "essence-1.18.2-4.0.jar";
            "hash" = "sha512-8nN8VelHP6pU12kltYJ6pvEfMMrghVKIUpILi318+rLyO6TtaLGjyCc2h4d6FeW/x2xiLUYhN04YbpQfv9jSaQ==";
        };
        _F5seftZr = {
            "id" = "F5seftZr";
            "file" = "essence-1.18.2-6.0.jar";
            "hash" = "sha512-WcdoqnqVao5xXt1cC8VY+6Js2a4UbeesYxYRX48OrNvcnq/McRTKi5uu1HtXR+R8GjoOZtopLrIB7geZDu2wqQ==";
        };
        _pQNZtTCo = {
            "id" = "pQNZtTCo";
            "file" = "essence-1.18.2-7.3.jar";
            "hash" = "sha512-7wrVlTql1ZCF1qdAMGHaz9IYzGOtVURYFpro/xvZXdg69DnYseUv7HlTR99az3/Zo+vk/hTsHCSOAfGi48IWdA==";
        };
        _f5lRsjD5 = {
            "id" = "f5lRsjD5";
            "file" = "essence-1.18.2-7.4.jar";
            "hash" = "sha512-xseJS7Eqn54PGb4D4b6cG+iPjStPGGQ0vbsUnjhCoMgrf6LyNtqvWxAmRj/m3pOkhdMmJXbt3DVDsBT9rC9DJQ==";
        };
        _7q8CtgcW = {
            "id" = "7q8CtgcW";
            "file" = "essence-1.18.2-8.4.jar";
            "hash" = "sha512-ex4Gg0B7BJmrk+dX8H30r7Wx+Jb5XfT1bmq7HhyutZUmLrjrzfu8LH42s+/ORgcarHU04Egc2U4oam8Zd9AfUg==";
        };
        _uLa1i59m = {
            "id" = "uLa1i59m";
            "file" = "essence-1.18.2-8.5.jar";
            "hash" = "sha512-nenVbSw0lTtRAG0a03iohsIPQyEXgBO9uL3T744elFZnF44WEORnfA9AseBxkGpQ9nWAejm3ZUarZp4WvFtYLA==";
        };
        _Z6CtXqi5 = {
            "id" = "Z6CtXqi5";
            "file" = "essence-1.18.2-8.8.jar";
            "hash" = "sha512-IDoGbw+k4/0ADNZobJSX8r8HCQM3UsP1rLYVufWs0mRipyqd+ISj1ix6QpcHQxBfXz2XVUnJpOHNR3YyZq+8pg==";
        };
        _2OJuJWTm = {
            "id" = "2OJuJWTm";
            "file" = "essence-1.19.X-1.3.2.jar";
            "hash" = "sha512-6whpm5S+JvGUKqYM5xTvNnMh8lBerPJ2fgopcTXQNSxXW+ZzCjUmGIc0NJSZbwKVWLf5twIy33mekQofhxcvLw==";
        };
        _ufbYlwcg = {
            "id" = "ufbYlwcg";
            "file" = "essence-1.19.X-1.3.3.jar";
            "hash" = "sha512-ZQbg8HazE52T6XrOSZobP0v7qsgonexcQiqlgZrm9tyrCc+l+/3fVIh4p8YsMAtEv1HnD/9OXJgR+s0ejsuiGg==";
        };
        _luYXTdxs = {
            "id" = "luYXTdxs";
            "file" = "essence-1.20.1-2.0.0.jar";
            "hash" = "sha512-3dRVu1vOzNOZQ8gEFMoX6FIQ/hl+j+roPuokIIl7inZxeewLGznWtT559PaRMsurDvRDzp0imuzqbhE/nucfFA==";
        };
    in {
        "SIEc1txa" = _SIEc1txa;
        "qGf6iqSM" = _qGf6iqSM;
        "F5seftZr" = _F5seftZr;
        "pQNZtTCo" = _pQNZtTCo;
        "f5lRsjD5" = _f5lRsjD5;
        "7q8CtgcW" = _7q8CtgcW;
        "uLa1i59m" = _uLa1i59m;
        "Z6CtXqi5" = _Z6CtXqi5;
        "2OJuJWTm" = _2OJuJWTm;
        "ufbYlwcg" = _ufbYlwcg;
        "luYXTdxs" = _luYXTdxs;
        "forge-1.18.2" = _Z6CtXqi5;
        "forge-1.19.2" = _ufbYlwcg;
        "forge-1.20" = _luYXTdxs;
        "forge-1.20.1" = _luYXTdxs;
        "pkg-3.2" = _SIEc1txa;
        "pkg-5.0" = _qGf6iqSM;
        "pkg-6.0" = _F5seftZr;
        "pkg-7.3" = _pQNZtTCo;
        "pkg-7.4" = _f5lRsjD5;
        "pkg-8.4" = _7q8CtgcW;
        "pkg-8.5" = _uLa1i59m;
        "pkg-8.8" = _Z6CtXqi5;
        "pkg-1.3.2" = _2OJuJWTm;
        "pkg-1.19.X-1.3.3" = _ufbYlwcg;
        "pkg-1.20.1-2.0.0" = _luYXTdxs;
        "default" = _luYXTdxs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "essence";
        id = "WQF3uJlf";
        type = "mod";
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