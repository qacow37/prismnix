{lib, callPackage, ...}:
let
    versions = (let
        _UA89r0yN = {
            "id" = "UA89r0yN";
            "file" = "enchantment_enhancements-1.16.5-1.0.0.jar";
            "hash" = "sha512-SWrsmh2t01rhBA6Ak1NVGfF6QxMqjWECWfonP+5Lgs43f6wVqCS+otVbJm8kLMqwZlh7nSvE8jkd7WaNlNCyug==";
        };
        _mUcRQSy2 = {
            "id" = "mUcRQSy2";
            "file" = "enchantment_enhancements-1.18.2-1.6.1.jar";
            "hash" = "sha512-lWqpeagnUiI8ZF8LyTdZsKF/dOwT24vKm0fEXAFI5rMQg3dcrK4TP+5mErG0zwMVJFziNxJfgJvNxMKlh3/6TA==";
        };
        _LWToNpXU = {
            "id" = "LWToNpXU";
            "file" = "enchantment_enhancements-1.19.2-1.6.1.jar";
            "hash" = "sha512-3n1j8jIEck8w18+EBaQOO0erFuREgYZUzluKLMrZmzgqLhF/D47D9YQKiLV16nepAi3fbOCjBoCf2V5QTSFJXQ==";
        };
        _Q46UmO7A = {
            "id" = "Q46UmO7A";
            "file" = "enchantment_enhancements-1.19.4-1.6.1.jar";
            "hash" = "sha512-sp7OkZTqgkB9e+aMyDApaNCYEqmrTPfDR3IFdnHZsxKBBwkZOPpXCxTRZlqzi+ERwTuyiNLnEFQ+nA94yPn/bQ==";
        };
        _r9cNa8Ve = {
            "id" = "r9cNa8Ve";
            "file" = "enchantment_enhancements-fabric-1.21.1-1.7.0.jar";
            "hash" = "sha512-MetbOAe99+5Jugmkh17+QyYKaibgBrRChBN0wZOWZXvkn+pArbJnxOM+ebW/NDzfFoBXOSS1DG+Whjrua/pthg==";
        };
        _Mnw0RSyL = {
            "id" = "Mnw0RSyL";
            "file" = "enchantment_enhancements-forge-1.21.1-1.7.0.jar";
            "hash" = "sha512-yA5priCCHT+jNqCE0rRkthAxa9yHxZQFnKcgmFYwXBssdOzOlyeyA5LnBNFUNZcpSXDJxj4aGKppxlw9HLKCDQ==";
        };
        _fDj3I3Ma = {
            "id" = "fDj3I3Ma";
            "file" = "enchantment_enhancements-neoforge-1.21.1-1.7.0.jar";
            "hash" = "sha512-/P54m0peKPN8ljKqn+n33RYh+29GODA98PauuzQh4NYTplugjioYvzPtTammopuRHBo0xCnZUFMIt1ZSDNrclA==";
        };
        _siM26taS = {
            "id" = "siM26taS";
            "file" = "enchantment_enhancements-fabric-1.20.1-1.7.0.jar";
            "hash" = "sha512-IFzQW7FWdWQVwIfChuLUqWdDG7Z7EudIzbAuSx6dU0p6vwAhCqm9qvAvx4eHOoUZ6qYnUzqOzz/y1ZR1suTi9A==";
        };
        _aTBGEYzW = {
            "id" = "aTBGEYzW";
            "file" = "enchantment_enhancements-forge-1.20.1-1.7.0.jar";
            "hash" = "sha512-R90RctsFu1f7PjlEnWKgIYLXMqmZGV3Fm6tn3uajvgYCXHCuWdkA9J8V9JMIyWpdK0PRw6D4fJB7Npnq0cEViA==";
        };
    in {
        "UA89r0yN" = _UA89r0yN;
        "mUcRQSy2" = _mUcRQSy2;
        "LWToNpXU" = _LWToNpXU;
        "Q46UmO7A" = _Q46UmO7A;
        "r9cNa8Ve" = _r9cNa8Ve;
        "Mnw0RSyL" = _Mnw0RSyL;
        "fDj3I3Ma" = _fDj3I3Ma;
        "siM26taS" = _siM26taS;
        "aTBGEYzW" = _aTBGEYzW;
        "forge-1.16.5" = _UA89r0yN;
        "forge-1.18.2" = _mUcRQSy2;
        "forge-1.19.2" = _LWToNpXU;
        "forge-1.19.4" = _Q46UmO7A;
        "forge-1.21.1" = _Mnw0RSyL;
        "forge-1.20.1" = _aTBGEYzW;
        "fabric-1.21.1" = _r9cNa8Ve;
        "fabric-1.20.1" = _siM26taS;
        "neoforge-1.21.1" = _fDj3I3Ma;
        "pkg-1.16.5-1.0.0" = _UA89r0yN;
        "pkg-1.18.2-1.6.1" = _mUcRQSy2;
        "pkg-1.19.2-1.6.1" = _LWToNpXU;
        "pkg-1.19.4-1.6.1" = _Q46UmO7A;
        "pkg-1.7.0+fabric-1.21.1" = _r9cNa8Ve;
        "pkg-1.7.0+forge-1.21.1" = _Mnw0RSyL;
        "pkg-1.7.0+neoforge-1.21.1" = _fDj3I3Ma;
        "pkg-1.7.0+fabric-1.20.1" = _siM26taS;
        "pkg-1.7.0+forge-1.20.1" = _aTBGEYzW;
        "default" = _aTBGEYzW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "enchantment-enhancements";
        id = "R3pe3nXn";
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