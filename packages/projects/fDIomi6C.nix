{lib, callPackage, ...}:
let
    versions = (let
        _7YJlluvE = {
            "id" = "7YJlluvE";
            "file" = "fancyplayeranimation-1.0.0.jar";
            "hash" = "sha512-K0CHstkBUmM4SD76O9NbnjK7nCLXjKqpYdbwG8ZkhQZnxk5T83zunrz5pLKJz3NQsuTAPUR/1SeeShMdhtf67w==";
        };
        _jSSL7Trt = {
            "id" = "jSSL7Trt";
            "file" = "fancyplayeranimation1.20.1forge.jar.jar";
            "hash" = "sha512-yZMAl+ewrXYYYLR9bKCW9VC8SuG1Sfsha3gVjPFZkXfHI2f+YqkRzO2dmgAbdHGCemOwTmUntauW/V8QSy4LtQ==";
        };
        _yro5tzqV = {
            "id" = "yro5tzqV";
            "file" = "fancyplayeranimation1.2.0+mc1.21.1.jar";
            "hash" = "sha512-dup5hz+oMxRVNqvyQ+blBn3VOHrlFF+TI38347nEWZZPCJ5uC0lc035z+/V6M6moYHOWZcWUXXKmGK/4npyagA==";
        };
        _5km08lqY = {
            "id" = "5km08lqY";
            "file" = "fancyplayeranimation-1.3.0.jar";
            "hash" = "sha512-UyFSBnwh4JuKuMHKXGMG0bgXhpDxglcxOtWBJITzJwMmBY451KykyXRAAr3K0P3Qilmxh5V7Z35zgcUAYuq3tg==";
        };
        _wNdoRe2t = {
            "id" = "wNdoRe2t";
            "file" = "fancyplayeranimation-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-qJ6HpDsS373XRK/gQ1yqrXLiHBHhDD7/4ExhCGmXt1A15qlq4Lc2IkaXoRXPwp5QZLukaeHT4PotX8pxBKSDfA==";
        };
        _5weWhjFS = {
            "id" = "5weWhjFS";
            "file" = "fancyplayeranimation-1.3.0.jar";
            "hash" = "sha512-AvkflyO4bhkI5U02AcYnrogCZQMQWFBoTTjLbfX6d6CrDXY3SDsusa/VD9qnMMSwe2EYopUetKab6ulxPZMRXg==";
        };
        _9q7DQXvV = {
            "id" = "9q7DQXvV";
            "file" = "fancyplayeranimation-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-yWIvuFbQNPP1+SqyFPg/eQY/C4T8s1Y+3SBiuqfzbqnDIHacNals1hDrlYdo81s0q52K3TCE5b5QPzjwYpt2SQ==";
        };
        _xY8XanaH = {
            "id" = "xY8XanaH";
            "file" = "fancyplayeranimation-forge-1.20.1-1.3.1.jar";
            "hash" = "sha512-rNgqZQhkNpPXZ6KO57/90NrhOPRJu3ZdgcPgv8nD7cqOACCdD5ydK5hyU+dP9UfH/BW2WqDEUgecjRNMiAYenQ==";
        };
        _A0trnggD = {
            "id" = "A0trnggD";
            "file" = "fancyplayeranimation-1.3.2.jar";
            "hash" = "sha512-TsfvzyULry8FaNl2zqW8/GR2BuKO7z5xeVrTkyktc4Bmdn8jb/l2ZqklptvoXPeOpafHuxgauPQFn4DBd/kQLQ==";
        };
        _19hUzAJ1 = {
            "id" = "19hUzAJ1";
            "file" = "fancyplayeranimation-forge-1.20.1-1.3.2.jar";
            "hash" = "sha512-6b7HPJRTt8o6ootjZy4S8XezgQzHTFL+LkxVcA+B28CA5AqnKITAhf3czj6vhydjFQW6rnIyKckirFWLdLYSQg==";
        };
        _wcxhUEBV = {
            "id" = "wcxhUEBV";
            "file" = "fancyplayeranimation-forge-1.20.1-1.3.3.jar";
            "hash" = "sha512-nb7uIsXzZWRG6NG6yGgsfj7+/BKbbGGi65DlDJC2smMY9lRU0Rpoz60EBNvLfd3PgCeJdzgn0/BVQbGm/uIXKA==";
        };
        _uCM8K1nG = {
            "id" = "uCM8K1nG";
            "file" = "fancyplayeranimation-neoforge-1.21.1-1.3.3.jar";
            "hash" = "sha512-kv0/iYqqnXr8lKMoGNDZJVhMsNvyXfWbDEYLef6SRnSv5Op4RYy/Kw+JUHY57TGsjDGauZOn6ibPUe5f1ggy+g==";
        };
        _HnBqTVBP = {
            "id" = "HnBqTVBP";
            "file" = "fancyplayeranimation-forge-1.20.1-1.3.4.jar";
            "hash" = "sha512-8D9cJC2MqF8oaHzGQoaaTlk9+04bsjwzxfR+igy+RzmPjM8TCl6sOyymOc7ERfPvjHpQqxeEjsqNMpt01cy/vg==";
        };
        _xjXOnTlP = {
            "id" = "xjXOnTlP";
            "file" = "fancyplayeranimation-fabric-1.20.1-1.3.4.jar";
            "hash" = "sha512-k1zkg2RdN4KnmUfeFngQJFssIdAff6sQGFGq+RM/reALKI5jd+7t9tdoG28zueMN34DSDVdgjq7pLtZ7Ic49Yw==";
        };
        _7owsJaji = {
            "id" = "7owsJaji";
            "file" = "fancyplayeranimation-1.3.4.jar";
            "hash" = "sha512-LmWY5N+CxBnWsM47SfpKGar5/LJzA8nt28lguQeX9PCPOrnJqjZ/6a79ssFrS5vIZE78yQzakdheFAavuf88ng==";
        };
        _s0LcXOkG = {
            "id" = "s0LcXOkG";
            "file" = "fancyplayeranimation-fabric-1.21.1-1.3.4.jar";
            "hash" = "sha512-7H1iE/cBEflvQPYuSb9neuYDc//CUQP5g0n0+1Njd7B+0c0wAHHKXUgUsThpaxUig1W0JjvU+SiyRqHttQMzCQ==";
        };
    in {
        "7YJlluvE" = _7YJlluvE;
        "jSSL7Trt" = _jSSL7Trt;
        "yro5tzqV" = _yro5tzqV;
        "5km08lqY" = _5km08lqY;
        "wNdoRe2t" = _wNdoRe2t;
        "5weWhjFS" = _5weWhjFS;
        "9q7DQXvV" = _9q7DQXvV;
        "xY8XanaH" = _xY8XanaH;
        "A0trnggD" = _A0trnggD;
        "19hUzAJ1" = _19hUzAJ1;
        "wcxhUEBV" = _wcxhUEBV;
        "uCM8K1nG" = _uCM8K1nG;
        "HnBqTVBP" = _HnBqTVBP;
        "xjXOnTlP" = _xjXOnTlP;
        "7owsJaji" = _7owsJaji;
        "s0LcXOkG" = _s0LcXOkG;
        "neoforge-1.21.1" = _7owsJaji;
        "forge-1.20.1" = _HnBqTVBP;
        "fabric-1.20.1" = _xjXOnTlP;
        "fabric-1.21.1" = _s0LcXOkG;
        "pkg-1.0.0" = _7YJlluvE;
        "pkg-1.2.0" = _yro5tzqV;
        "pkg-1.3.0" = _9q7DQXvV;
        "pkg-1.3.1" = _xY8XanaH;
        "pkg-1.3.2" = _19hUzAJ1;
        "pkg-1.3.3" = _uCM8K1nG;
        "pkg-1.3.4" = _s0LcXOkG;
        "default" = _s0LcXOkG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fancy-player-animation";
        id = "fDIomi6C";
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