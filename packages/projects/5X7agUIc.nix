{lib, callPackage, ...}:
let
    versions = (let
        _4IWhiiR4 = {
            "id" = "4IWhiiR4";
            "file" = "exc_keystrokes-1.0.0.jar";
            "hash" = "sha512-A1dlHCPCCjdvLqNSmzkFYu+aRXnyqIWaMzS323vtz3q3rHfwKu6tf8tKcEWwxY0xCFPIdejKZe0bdmF6oLJwjQ==";
        };
        _kQHHol3p = {
            "id" = "kQHHol3p";
            "file" = "exc_keystrokes-1.1.0.jar";
            "hash" = "sha512-0s9RJoqo1LWmBAtkfB0vPZu7iEaJgFhjKOHzrV6dUPGY5o+AQzR/WJ95JtgjTxbQsgxxwva+SuteiO1FiRedNg==";
        };
        _aU9zY9PG = {
            "id" = "aU9zY9PG";
            "file" = "exc_keystrokes-1.1.0+26.3.jar";
            "hash" = "sha512-9+bVSccyaqIkwj2P4xdF16Vvqwx2OzUPjG+uolqRv014Hs4SA0W1EXT3fm/rdoHPNDDriXvLDBoDtbZJywt/cg==";
        };
        _t99QnHOc = {
            "id" = "t99QnHOc";
            "file" = "exc_keystrokes-1.1.0+neoforge.jar";
            "hash" = "sha512-cWbZuzeRxLqxnOIOSBbWLJ13sokGJBzjRRQX+YaryDOyXrK7Vj3wEHTXcyJNV27ti1rpaitUpKmzCiiUWofMXA==";
        };
    in {
        "4IWhiiR4" = _4IWhiiR4;
        "kQHHol3p" = _kQHHol3p;
        "aU9zY9PG" = _aU9zY9PG;
        "t99QnHOc" = _t99QnHOc;
        "fabric-26.2" = _kQHHol3p;
        "fabric-26.3-snapshot-2" = _aU9zY9PG;
        "neoforge-26.2" = _t99QnHOc;
        "pkg-1.0.0" = _4IWhiiR4;
        "pkg-1.1.0" = _t99QnHOc;
        "pkg-1.1.0+26.3" = _aU9zY9PG;
        "default" = _t99QnHOc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "exc-keystrokes";
        id = "5X7agUIc";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}