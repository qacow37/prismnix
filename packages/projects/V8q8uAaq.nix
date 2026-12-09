{lib, callPackage, ...}:
let
    versions = (let
        _SU8oL4iA = {
            "id" = "SU8oL4iA";
            "file" = "Santa Trader v1.0 1.21.zip";
            "hash" = "sha512-Pp5KDpXEuC+Pull9VdiqcDbslMv9KdwtZ3YDKgCL2uwWx7LFjXOgbNRcCocVxP46bUZjIW17kWtDH3KdXMxNug==";
        };
        _2rDWvNqq = {
            "id" = "2rDWvNqq";
            "file" = "Santa Trader v1.1 1.21.3.zip";
            "hash" = "sha512-LlAiY0hDiPGlBTirIAsQKA0dsWIzdCj/E4RWSU1ak8uoOFbGHNVPQSOfBZI8gUpsUOQXrj84+/ZttB/l0MV/bg==";
        };
        _ToE6pt8j = {
            "id" = "ToE6pt8j";
            "file" = "Santa Trader v1.2 1.21.4.zip";
            "hash" = "sha512-xVA/VYhN/r4KgLUktkytVP9Z1LT1kT7HZRZ17ER813jBl3HKus+NEMBYMq3B8dXVQvOfTcxnYZjHH1JZ7rCgzg==";
        };
        _gbykQvnM = {
            "id" = "gbykQvnM";
            "file" = "Santa Trader 1.20.1.zip";
            "hash" = "sha512-m74rx5pqaL5N7e2xPQJ1wBr0VxGzNVcOu6cFCtFYrCLGiGg69ce/pySvOJ93RPjEGgYByoM3EMp2CZ15+a1O6A==";
        };
        _m1KK0mBk = {
            "id" = "m1KK0mBk";
            "file" = "Santa Trader v1.3 1.21.8.zip";
            "hash" = "sha512-qAqnKgw0YenmSN05Z6Je0dAIf+zogjE5XwZg9dalTv0PN+/yE6mR5X/10XWnwWYGTpQk2pB2NmarJPg/tfdEMA==";
        };
        _sGP7ZW8A = {
            "id" = "sGP7ZW8A";
            "file" = "Santa Trader v1.4 1.21.10.zip";
            "hash" = "sha512-JVaVzJ+D7uNCiV4FlvEfSXjwMxLtJ7XpBEHCjlOyXd7zb3R3iW1BI4wpCaVDCCLAScTTgn4lPtjoG5D0YHWs8w==";
        };
        _wAGf2Pii = {
            "id" = "wAGf2Pii";
            "file" = "Santa Trader v1.5 1.21.11.zip";
            "hash" = "sha512-jdqI2DbszRCP4KI95ZiVrB6E0WDHPAMeAym6JyijCTtsXNG78YYXkbG9Yeevb8lT/cQLuLFnb/xozjDlb2ryRw==";
        };
        _wvNJcYhP = {
            "id" = "wvNJcYhP";
            "file" = "Santa Trader v1.6 26.1.zip";
            "hash" = "sha512-CRjLmLazqNUmus+trGqh5KM8VCGtOc5/p/iJr1rfTW044til08sZZQqtfc9qiFa9AfoJPQEkDN4EHSsS4DLeJQ==";
        };
        _3B5OLKu2 = {
            "id" = "3B5OLKu2";
            "file" = "Santa Trader v1.7 26.1 - 26.3.zip";
            "hash" = "sha512-LG7PY2q1rXTvwOmNK9Bh+7/lhmZ0gZEjoHTU8HXC5lKr/gakzeGkIrMt2yxV/2rNbSF+HSvHhVxZHj4PLzJCiQ==";
        };
        _uEqcqZHC = {
            "id" = "uEqcqZHC";
            "file" = "Santa Trader v1.8 26.1 - 26.4.zip";
            "hash" = "sha512-fEPYQP4vt0T/BjnDhTlgvxlg+0rChKsSgN+7hQ1i2cFqW6Af2+btTCpNKCVzQ4mQAEdsk9j1ZX/QugkbBoCllA==";
        };
    in {
        "SU8oL4iA" = _SU8oL4iA;
        "2rDWvNqq" = _2rDWvNqq;
        "ToE6pt8j" = _ToE6pt8j;
        "gbykQvnM" = _gbykQvnM;
        "m1KK0mBk" = _m1KK0mBk;
        "sGP7ZW8A" = _sGP7ZW8A;
        "wAGf2Pii" = _wAGf2Pii;
        "wvNJcYhP" = _wvNJcYhP;
        "3B5OLKu2" = _3B5OLKu2;
        "uEqcqZHC" = _uEqcqZHC;
        "minecraft-1.21" = _SU8oL4iA;
        "minecraft-1.21.1" = _SU8oL4iA;
        "minecraft-1.21.3" = _2rDWvNqq;
        "minecraft-1.21.4" = _ToE6pt8j;
        "minecraft-1.20" = _gbykQvnM;
        "minecraft-1.20.1" = _gbykQvnM;
        "minecraft-1.21.7" = _m1KK0mBk;
        "minecraft-1.21.8" = _m1KK0mBk;
        "minecraft-1.21.10" = _sGP7ZW8A;
        "minecraft-1.21.9" = _sGP7ZW8A;
        "minecraft-1.21.11" = _wAGf2Pii;
        "minecraft-26.1" = _uEqcqZHC;
        "minecraft-26.1.1" = _uEqcqZHC;
        "minecraft-26.1.2" = _uEqcqZHC;
        "minecraft-26.2" = _uEqcqZHC;
        "minecraft-26.3" = _uEqcqZHC;
        "minecraft-26.4" = _uEqcqZHC;
        "pkg-1.0" = _SU8oL4iA;
        "pkg-1.1" = _2rDWvNqq;
        "pkg-1.2" = _ToE6pt8j;
        "pkg-1.0.1" = _gbykQvnM;
        "pkg-1.3" = _m1KK0mBk;
        "pkg-1.4" = _sGP7ZW8A;
        "pkg-1.5" = _wAGf2Pii;
        "pkg-1.6" = _wvNJcYhP;
        "pkg-1.7" = _3B5OLKu2;
        "pkg-1.8" = _uEqcqZHC;
        "default" = _uEqcqZHC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wandering-santa-trader-reindeer-llamas";
        id = "V8q8uAaq";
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