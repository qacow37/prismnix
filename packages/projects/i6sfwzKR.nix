{lib, callPackage, ...}:
let
    versions = (let
        _jnJVlQ3K = {
            "id" = "jnJVlQ3K";
            "file" = "ShyGuy-forge-1.20.1-3.7.jar";
            "hash" = "sha512-UyeAhPIPDH6MrPwOvBPki5JQqXyyjSZ/J/Q0DSPo48tI19QbZJIxEY1nc2LIk8+0tRZI5skt/g1aiNlxcD8G/Q==";
        };
        _l8IbovcO = {
            "id" = "l8IbovcO";
            "file" = "ShyGuy-forge-1.19.4-3.7.jar";
            "hash" = "sha512-RjKhr2zDjKEfr4TSySvpqlu4btjf2rR74kOfcVYBrzVVx7O/VsNxH7H7THrJXemHpU7xjYO8isdnXxmfA7RATg==";
        };
        _9oA9MdaR = {
            "id" = "9oA9MdaR";
            "file" = "ShyGuy-forge-1.19.2-3.7.jar";
            "hash" = "sha512-rY3zKkped/e8t+54yJE4dCsm/Pi70kEGIYoZPqHyX8b7Urbn6/HURYCcvIIO8DRv8Ip+a2c0sEvUaqabmVWayQ==";
        };
        _a1HTihvf = {
            "id" = "a1HTihvf";
            "file" = "ShyGuy-forge-1.20.1-3.8.jar";
            "hash" = "sha512-REprHt2P2ibdNGCg/mZgobRBcgJAcd3REPohKiH8UqetREJhEK//+7KgnBO2eba7JYBI5ql1NhcC2l7VER7mZg==";
        };
        _1PMccbiI = {
            "id" = "1PMccbiI";
            "file" = "ShyGuy-forge-1.19.4-3.8.jar";
            "hash" = "sha512-7cbcvTtVtko1Yt4a/dkYFW1dNpEQYR5v4Nj+FIqFUguX0OQ8TiE2XpY8k/oGAMGQ1GiU0Y5BDB8lDI0/36Ab4g==";
        };
        _jujF2WR5 = {
            "id" = "jujF2WR5";
            "file" = "ShyGuy-forge-1.19.2-3.8.jar";
            "hash" = "sha512-aRw0E9BiZNsPMW7jOhENxqYQNIodQALTrFD8fttGeJnMg6Uy5gjJM/bR8YIdKYKBE2i3rTkss67k8CbLw5Vf3A==";
        };
    in {
        "jnJVlQ3K" = _jnJVlQ3K;
        "l8IbovcO" = _l8IbovcO;
        "9oA9MdaR" = _9oA9MdaR;
        "a1HTihvf" = _a1HTihvf;
        "1PMccbiI" = _1PMccbiI;
        "jujF2WR5" = _jujF2WR5;
        "forge-1.20.1" = _a1HTihvf;
        "forge-1.19.4" = _1PMccbiI;
        "forge-1.19.2" = _jujF2WR5;
        "pkg-1.0.0" = _9oA9MdaR;
        "pkg-3.8" = _jujF2WR5;
        "default" = _jujF2WR5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "scp-096,-the-shy-guy";
        id = "i6sfwzKR";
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