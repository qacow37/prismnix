{lib, callPackage, ...}:
let
    versions = (let
        _4scttoOe = {
            "id" = "4scttoOe";
            "file" = "Craftable Uncraftable Items.jar";
            "hash" = "sha512-DhlvXVCgM+Uj6DGtLeUMm9IgWP1Vo2AKKxfM8vLjk6le/G8VMd1T2wKvz1PFg7UDzR1rMTkIeHMMK+OlP/09YQ==";
        };
        _1qibVZKr = {
            "id" = "1qibVZKr";
            "file" = "Craftable Uncraftable Items-3.0.0.jar";
            "hash" = "sha512-vwLDrc53uNNk49q4A+NJPqGUqsRvS2kP1DGK9uWe/Qvr0+HZELvV8zAFLrMdf6nJzc//1ZqpTXuDPCA9U+P3+g==";
        };
        _O0ZU3f1J = {
            "id" = "O0ZU3f1J";
            "file" = "Craftable Uncraftable Items-1.19.4-3.0.0.jar";
            "hash" = "sha512-PQ3+P2WiMymEgrrp1yTqY3LvWdO3HHm5LjnA7YIMmTxap9Bj/IBVwVsaCqolWMKSCMoK5Pf43rOEnc5LGBDoKA==";
        };
        _1v80SqNQ = {
            "id" = "1v80SqNQ";
            "file" = "Craftable Uncraftable Items-1.19.4-4.0.0.jar";
            "hash" = "sha512-Hb9A4fMjh4dVs3TgLbBjeeS2b7UFNO4i/1Ro4oqS7LooC7V8bOqRTaqVH6dmeAg9xFwtMOwCNiIUMeffmbOQ+w==";
        };
        _IHedH9ww = {
            "id" = "IHedH9ww";
            "file" = "Craftable Uncraftable Items-4.0.0.jar";
            "hash" = "sha512-emIZoBe8WjcNdHN79f1Hhz9woIjSJp8rF1LJ05tSH4Fc0T/4oN+rWYS3m+2OQKUd0v7wZ7pumHD96/44a2putA==";
        };
        _QehZ4dRT = {
            "id" = "QehZ4dRT";
            "file" = "Craftable Uncraftable Items-5.0.0-1.20.1-1.20.jar";
            "hash" = "sha512-QlwuKtVr1jRviMRwmE1EFYScKAYYhm1X++aXpHDXPjtF1W2TBjea88XKtEpGDtYjgHeaFlEiXRkrNn/sTGuxXA==";
        };
        _7hh4ywXf = {
            "id" = "7hh4ywXf";
            "file" = "Craftable Uncraftable Items-6.0.0-1.20.1-1.20.jar";
            "hash" = "sha512-jtcZtURX6ybJd7VKtgjMz+SuylXhKftMOjZXwYII8ZvE0BD+Cyo4sAviExz3uaxnWH7fBM171Qfa7a63FFUpow==";
        };
        _1J4HrKB2 = {
            "id" = "1J4HrKB2";
            "file" = "Craftable Uncraftable Items-1.16.5-1.0.0.jar";
            "hash" = "sha512-lLfSnZSwVHVHjbQz1Ub+vwIHXPDWIicefKeutTLfthre9Y136teQSDyvE46KJggnRM7EXKyKcWTu2QiboxG2uQ==";
        };
        _l6NFQ8TY = {
            "id" = "l6NFQ8TY";
            "file" = "craftableuncraftableitems-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-YvvE7FETTkrze99E5XY2FqPFymWZ5A33Ps1xdBe/GyL9BIRbOC9q5hnYnPdrnqhStmJr1Mi303y7rP+j09owHw==";
        };
        _sfu6bi6d = {
            "id" = "sfu6bi6d";
            "file" = "fabric-1.20.1-craftable-uncraftable-items-1.0.0.jar";
            "hash" = "sha512-bbeocmqVidIDS45IGvHB9YvxHoRK8GmnJbhfzT2SmB/qaKjzDYnXOy1L8AFccAiouTtYlEfN860cknmrh6PbYQ==";
        };
        _lpJYl4jd = {
            "id" = "lpJYl4jd";
            "file" = "fabric-26.1-craftable-uncraftable-items-1.0.0.jar";
            "hash" = "sha512-qZWaK9sSnhueB4iHoE+33/hpGmZ4eikRiixVm6x1dwmkUliDQf2X11yKs+LW7ZRlZyfTYbywi7yopRFj1Jr6oQ==";
        };
        _o32JAeGr = {
            "id" = "o32JAeGr";
            "file" = "fabric-26.2-craftable-uncraftable-items-1.0.0.jar";
            "hash" = "sha512-1AwXsk2ddhtgGd7kQpLaqaeUwJ9ENhh/rmWL+s9CUAZKz3ONG8uCuvkhSsWmasvcUDqNfiFOmJqAY8p7wC32dw==";
        };
        _mQiKMGkG = {
            "id" = "mQiKMGkG";
            "file" = "neoforge-1.21.1-craftableuncraftableitems-1.1.0.jar";
            "hash" = "sha512-l934F2jXlc+n0Q+QXS+kL2Q8puSZtrVxUolB85oL7c8YWYIcqzsWT+9yQBTESbuk4n8fZp7VirYHWy9tNewjvg==";
        };
        _bCuPZQgU = {
            "id" = "bCuPZQgU";
            "file" = "neoforge-1.21.8-craftableuncraftableitems-1.1.0.jar";
            "hash" = "sha512-Q0DGMxJST5n8mLL1gQ3q3XlZ9ISkPu1CjPZxPnRkZmsoyKeU3RCzcXumvsBIqrLt3455PUU8zL758NjakMiRXQ==";
        };
    in {
        "4scttoOe" = _4scttoOe;
        "1qibVZKr" = _1qibVZKr;
        "O0ZU3f1J" = _O0ZU3f1J;
        "1v80SqNQ" = _1v80SqNQ;
        "IHedH9ww" = _IHedH9ww;
        "QehZ4dRT" = _QehZ4dRT;
        "7hh4ywXf" = _7hh4ywXf;
        "1J4HrKB2" = _1J4HrKB2;
        "l6NFQ8TY" = _l6NFQ8TY;
        "sfu6bi6d" = _sfu6bi6d;
        "lpJYl4jd" = _lpJYl4jd;
        "o32JAeGr" = _o32JAeGr;
        "mQiKMGkG" = _mQiKMGkG;
        "bCuPZQgU" = _bCuPZQgU;
        "forge-1.20.1" = _7hh4ywXf;
        "forge-1.20" = _QehZ4dRT;
        "forge-1.19.4" = _1v80SqNQ;
        "forge-1.16.5" = _1J4HrKB2;
        "neoforge-1.21.1" = _mQiKMGkG;
        "neoforge-1.21.8" = _bCuPZQgU;
        "fabric-1.20.1" = _sfu6bi6d;
        "fabric-1.20.2" = _sfu6bi6d;
        "fabric-1.20.3" = _sfu6bi6d;
        "fabric-1.20.4" = _sfu6bi6d;
        "fabric-1.20.5" = _sfu6bi6d;
        "fabric-1.20.6" = _sfu6bi6d;
        "fabric-26.1" = _lpJYl4jd;
        "fabric-26.1.1" = _lpJYl4jd;
        "fabric-26.1.2" = _lpJYl4jd;
        "fabric-26.2" = _o32JAeGr;
        "pkg-1.0.0" = _o32JAeGr;
        "pkg-3.0.0" = _O0ZU3f1J;
        "pkg-4.0.0" = _IHedH9ww;
        "pkg-5.0.0" = _QehZ4dRT;
        "pkg-6.0.0" = _7hh4ywXf;
        "pkg-1.1.0" = _bCuPZQgU;
        "default" = _bCuPZQgU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "craftable-uncraftable-items";
        id = "LyZg6DvV";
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