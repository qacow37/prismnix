{lib, callPackage, ...}:
let
    versions = (let
        _BHX8jJhY = {
            "id" = "BHX8jJhY";
            "file" = "adrift-0.0.1.jar";
            "hash" = "sha512-vo1yUmM9Qxi+ylyHfZWpIUjoUc2d94DydmHs62gwpEG89jKY7Bl0ebnaboCUQFSufA/t2AITNXo1rUyU3aoTAQ==";
        };
        _7N7HApf5 = {
            "id" = "7N7HApf5";
            "file" = "adrift-0.0.2.jar";
            "hash" = "sha512-QU5FVc+5PJDVGZ6nHV4hUEfy4JM7+wQaUwyuHZhSR/1W8+SVXT7YIbrgL30X61DZ3Un/vydDF9crpBpCm6YMIw==";
        };
        _vzdi2xQf = {
            "id" = "vzdi2xQf";
            "file" = "adrift-0.0.3.jar";
            "hash" = "sha512-nCxwQcqEMbwGzRafqDDmJptQFk3X+s2XY5ntJ+z5O1Y6Rbl1HhiRsbn29Ifg/puxMNtG4twkNPNENM8sOCfzuQ==";
        };
        _v4QtCMpy = {
            "id" = "v4QtCMpy";
            "file" = "adrift-0.0.4-26.1.jar";
            "hash" = "sha512-v3kBQ205mJbvMfbDXAC7OJeCBR6bowz62BVR93uUe8cd5yHml4hu7EE+UR43Db7Oo8k/qutBVxuVlC9VRa+1Rw==";
        };
        _KC8jogGY = {
            "id" = "KC8jogGY";
            "file" = "adrift-0.0.4-26.2.jar";
            "hash" = "sha512-t5/DfjTY9pKu18Lo0Bm6CYjHGn/HRYXOQ1ScU4rGARuNkh8WuIKH+2xQozeeAhAgl3hIYj7qfPxervaC90YlTw==";
        };
        _ImPT6V6z = {
            "id" = "ImPT6V6z";
            "file" = "adrift-0.0.4-26.3.jar";
            "hash" = "sha512-QcpIWEiKkF9AdWNQHaUp0uKKQ0btK9j3B+1z8XgT5tqepUEsLC7n+scB/XvBuJn1FDYLgzn8vUB5WtuAOEiSdg==";
        };
        _6MpyUndR = {
            "id" = "6MpyUndR";
            "file" = "adrift-0.0.5-26.1.jar";
            "hash" = "sha512-xomZg82YdSKDOaoIGW/flLRpg7w32GyTN4PG5bl0JrJPZhGU5xBcnRq6hhGm2wrF2D88rs5jcBZUUssmMTijtg==";
        };
        _DWARdr2E = {
            "id" = "DWARdr2E";
            "file" = "adrift-0.0.5-26.2.jar";
            "hash" = "sha512-xm0jNH+o5RMwMPd4FEur5KHwVo8ErtQmR9+EJPYzhf+SNW+HL2A3MDglCtXHBsx1BYJd0tgmk+ht+xQZ62Nawg==";
        };
        _U1jEWRwh = {
            "id" = "U1jEWRwh";
            "file" = "adrift-0.0.5-26.3.jar";
            "hash" = "sha512-LZt0kvZh456MQGCtMVLPvzFOW8v0Ya8PWZBSdSM5VPg20GnqjHlvDZLpyS2OOAlWCO8b5tRvy7gY0RNFA2lmSQ==";
        };
    in {
        "BHX8jJhY" = _BHX8jJhY;
        "7N7HApf5" = _7N7HApf5;
        "vzdi2xQf" = _vzdi2xQf;
        "v4QtCMpy" = _v4QtCMpy;
        "KC8jogGY" = _KC8jogGY;
        "ImPT6V6z" = _ImPT6V6z;
        "6MpyUndR" = _6MpyUndR;
        "DWARdr2E" = _DWARdr2E;
        "U1jEWRwh" = _U1jEWRwh;
        "fabric-26.1" = _6MpyUndR;
        "fabric-26.1.1" = _6MpyUndR;
        "fabric-26.1.2" = _6MpyUndR;
        "fabric-26.2" = _DWARdr2E;
        "fabric-26.3" = _U1jEWRwh;
        "pkg-0.0.1" = _BHX8jJhY;
        "pkg-0.0.2" = _7N7HApf5;
        "pkg-0.0.3" = _vzdi2xQf;
        "pkg-0.0.4" = _ImPT6V6z;
        "pkg-0.0.5" = _U1jEWRwh;
        "default" = _U1jEWRwh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "adrift-sb";
        id = "KMvVDXMP";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "BSD-3-Clause" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "BSD 3-Clause \"New\" or \"Revised\" License";
                shortName = "BSD-3-Clause";
                url = null;
            };
        };
    };
in callPackage fn {}