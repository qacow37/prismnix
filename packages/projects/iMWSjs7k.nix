{lib, callPackage, ...}:
let
    versions = (let
        _JXkTyjHX = {
            "id" = "JXkTyjHX";
            "file" = "protect-mobs-from-daylight-fabric-1.0.0.jar";
            "hash" = "sha512-xkS88q1K56W2hln3WT7rh/Dam72W5hVj/U4B9MqWPYz3MQlbAtELnFwuMqCyS+sgxqw08Vn/pFHSCgVOTMw/tA==";
        };
        _BemJyWX6 = {
            "id" = "BemJyWX6";
            "file" = "protect-mobs-from-daylight-forge-1.0.0.jar";
            "hash" = "sha512-oBlLYjrEWz+WCtsTrLeZ35TspBN5bWsYvloA1tRFSt492w8OUUkapINgY2uD9U9Betq2Mt3k7VtZ97e+C3a/YQ==";
        };
        _N3InkvGx = {
            "id" = "N3InkvGx";
            "file" = "protect-mobs-from-daylight-forge-1.0.1.jar";
            "hash" = "sha512-k0kGp+QJue0TFFtDZdj2fzuA2aGZxTIG6nXNlcQFjZL6qpDoUtifC/HS0dmICovbbMHk6f2q19xOPuQsATLhWQ==";
        };
        _tGyHUhqY = {
            "id" = "tGyHUhqY";
            "file" = "protect-mobs-from-daylight-fabric-1.0.1.jar";
            "hash" = "sha512-lH95KIc2pL8yjqJTsnd9xE0UDXfyCsYcIhIF7VZfY3Z0B/dNNXqhg1OyDjaP+R1f6qdKgkSFHUtVBJIwXJB1ug==";
        };
        _Jsi37oWO = {
            "id" = "Jsi37oWO";
            "file" = "protect-mobs-from-daylight-fabric-26.x-2.0.0.jar";
            "hash" = "sha512-ceT3D2LMBh/0ETzE6R55526Cc/Xa8dMmc3dqupeb/dHK9H6jGILGvUt6rcbR8p+5vuOLQboz9S2SDKiF3qSUog==";
        };
        _ZSpNbFgh = {
            "id" = "ZSpNbFgh";
            "file" = "protect-mobs-from-daylight-neoforge-1.21.1+-2.0.0.jar";
            "hash" = "sha512-GWCshjGNqE23Vz3Voz1T7OEJBKykC6UE7aeYKKhFwMJUC7CY3/RdC1SA1qgi6a/5P53Kx/brgRgKkK+JeHBhEw==";
        };
        _g6FsjvsI = {
            "id" = "g6FsjvsI";
            "file" = "protect-mobs-from-daylight-neoforge-26.x-2.0.0.jar";
            "hash" = "sha512-0ati5xEv13U3SiGLMZ4nZ1EY4Ny9EA9hxdTz8yJ4qdqQao+WiBKsQBdigHXIJWumiPGhUzZx+JlC66RVY5o1qA==";
        };
        _J0Mb0WJE = {
            "id" = "J0Mb0WJE";
            "file" = "protect-mobs-from-daylight-fabric-1.21.1+-2.0.0.jar";
            "hash" = "sha512-CY8lv3OE+DigX/8ZdbK6m9h1fsVDgI1EVjxdXEoxAflRORgzqaDfspldY6eANlLYPgUy2cR7+uygXjCuQI6NkQ==";
        };
    in {
        "JXkTyjHX" = _JXkTyjHX;
        "BemJyWX6" = _BemJyWX6;
        "N3InkvGx" = _N3InkvGx;
        "tGyHUhqY" = _tGyHUhqY;
        "Jsi37oWO" = _Jsi37oWO;
        "ZSpNbFgh" = _ZSpNbFgh;
        "g6FsjvsI" = _g6FsjvsI;
        "J0Mb0WJE" = _J0Mb0WJE;
        "fabric-1.19" = _tGyHUhqY;
        "fabric-1.19.1" = _tGyHUhqY;
        "fabric-1.19.2" = _tGyHUhqY;
        "fabric-1.19.3" = _tGyHUhqY;
        "fabric-1.19.4" = _tGyHUhqY;
        "fabric-1.20" = _tGyHUhqY;
        "fabric-1.20.1" = _tGyHUhqY;
        "fabric-1.20.2" = _tGyHUhqY;
        "fabric-26.1" = _Jsi37oWO;
        "fabric-26.1.1" = _Jsi37oWO;
        "fabric-26.1.2" = _Jsi37oWO;
        "fabric-26.2" = _Jsi37oWO;
        "fabric-26.3" = _Jsi37oWO;
        "fabric-1.21.1" = _J0Mb0WJE;
        "fabric-1.21.2" = _J0Mb0WJE;
        "fabric-1.21.3" = _J0Mb0WJE;
        "fabric-1.21.4" = _J0Mb0WJE;
        "fabric-1.21.5" = _J0Mb0WJE;
        "fabric-1.21.6" = _J0Mb0WJE;
        "fabric-1.21.7" = _J0Mb0WJE;
        "fabric-1.21.8" = _J0Mb0WJE;
        "fabric-1.21.9" = _J0Mb0WJE;
        "fabric-1.21.10" = _J0Mb0WJE;
        "fabric-1.21.11" = _J0Mb0WJE;
        "forge-1.19" = _N3InkvGx;
        "forge-1.19.1" = _N3InkvGx;
        "forge-1.19.2" = _N3InkvGx;
        "forge-1.19.3" = _N3InkvGx;
        "forge-1.19.4" = _N3InkvGx;
        "forge-1.20" = _N3InkvGx;
        "forge-1.20.1" = _N3InkvGx;
        "forge-1.20.2" = _N3InkvGx;
        "neoforge-1.21.1" = _ZSpNbFgh;
        "neoforge-1.21.2" = _ZSpNbFgh;
        "neoforge-1.21.3" = _ZSpNbFgh;
        "neoforge-1.21.4" = _ZSpNbFgh;
        "neoforge-1.21.5" = _ZSpNbFgh;
        "neoforge-1.21.6" = _ZSpNbFgh;
        "neoforge-1.21.7" = _ZSpNbFgh;
        "neoforge-1.21.8" = _ZSpNbFgh;
        "neoforge-1.21.9" = _ZSpNbFgh;
        "neoforge-1.21.10" = _ZSpNbFgh;
        "neoforge-1.21.11" = _ZSpNbFgh;
        "neoforge-26.1" = _g6FsjvsI;
        "neoforge-26.1.1" = _g6FsjvsI;
        "neoforge-26.1.2" = _g6FsjvsI;
        "neoforge-26.2" = _g6FsjvsI;
        "neoforge-26.3" = _g6FsjvsI;
        "pkg-1.0.0" = _BemJyWX6;
        "pkg-1.0.1" = _tGyHUhqY;
        "pkg-2.0.0" = _J0Mb0WJE;
        "default" = _J0Mb0WJE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "protect-mobs-from-daylight";
        id = "iMWSjs7k";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://github.com/muhammedesadcomert/Protect-Mobs-From-DayLight/blob/multiloader-1.19%2B/LICENSE";
            };
        };
    };
in callPackage fn {}