{lib, callPackage, ...}:
let
    versions = (let
        _22NS3tvr = {
            "id" = "22NS3tvr";
            "file" = "polyreflex-0.2.0+26.2.jar";
            "hash" = "sha512-cvFJPzDl3od3sI3RrAh+pDkWzT+Kq+E+EaTnsixmR8YvDsrNErlIphUwDv6gZuSwKmIc95prkAViDBu7vocAnw==";
        };
        _U39FnVxk = {
            "id" = "U39FnVxk";
            "file" = "polyreflex-0.2.0+26.3.jar";
            "hash" = "sha512-vvCJVAmTCM9Z0vto2P0+GpTx0y/Bm+G/jAL8usJgiOtx1gFpSMqT0mysSZ3BOPw6MUPlLa2D4ZrlKQJDZo+2ow==";
        };
        _6bAPMVMq = {
            "id" = "6bAPMVMq";
            "file" = "polyreflex-0.2.1+1.21.11.jar";
            "hash" = "sha512-Luv2jHdJb4mJvE0RLV0QB4l4HlKbIEmcFfeTpoYgwuPA59BuNs1vbEAx5peSKRhV7G0OTzDaJ39ltTxLuth0sg==";
        };
        _EiVdWxE5 = {
            "id" = "EiVdWxE5";
            "file" = "polyreflex-0.2.1+26.1.2.jar";
            "hash" = "sha512-wAHEqmZ9s7qMhJedkMrT3/hutYcrcNtAj/axQ3U9Z8RBhUNRbzj98nGNir9VgQyE1h6Aoq+QbjnBdpnaMCGMMg==";
        };
        _hg03ZVfn = {
            "id" = "hg03ZVfn";
            "file" = "polyreflex-0.2.1+26.2.jar";
            "hash" = "sha512-RDO82EOYEjSorgfyBKcDKFmNP0gHHdWnGub1F54/UVN7OhimNKLE5Ba0fuSRWahhbpncnYMuxV7RiQ8dvZe8cQ==";
        };
        _IWaEe3z4 = {
            "id" = "IWaEe3z4";
            "file" = "polyreflex-0.2.1+26.3.jar";
            "hash" = "sha512-btWFevhJm33gxNJi9yHT4cAIDN+5hXrb/AAfWuawnTfaCiSu7ri4tWbN/EyXDX7cpAufTKgLi12ET9qfbZSASQ==";
        };
    in {
        "22NS3tvr" = _22NS3tvr;
        "U39FnVxk" = _U39FnVxk;
        "6bAPMVMq" = _6bAPMVMq;
        "EiVdWxE5" = _EiVdWxE5;
        "hg03ZVfn" = _hg03ZVfn;
        "IWaEe3z4" = _IWaEe3z4;
        "fabric-26.2" = _hg03ZVfn;
        "fabric-26.3" = _IWaEe3z4;
        "fabric-1.21.11" = _6bAPMVMq;
        "fabric-26.1.2" = _EiVdWxE5;
        "pkg-0.2.0" = _U39FnVxk;
        "pkg-0.2.1" = _IWaEe3z4;
        "default" = _IWaEe3z4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "polyreflex";
        id = "XAsoD2HO";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}