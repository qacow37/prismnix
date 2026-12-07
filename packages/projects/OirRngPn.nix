{lib, callPackage, ...}:
let
    versions = (let
        _j5XOzYWj = {
            "id" = "j5XOzYWj";
            "file" = "castmod-fabric-1.16.5-0.5.0.jar";
            "hash" = "sha512-gpfCweQlmakaDxqimr8Jkd8SwMIs32tFyebpPw/n3qq21CRM2lQs1nqlXqXGdfHnQgd1SPjoyiwO0APaojrKow==";
        };
        _tC9l785Q = {
            "id" = "tC9l785Q";
            "file" = "castmod-fabric-1.18.2-0.5.0.jar";
            "hash" = "sha512-AUmx4xjsPdvOBi4lCCOOXdgyW2kMhdaGI2daa5hqN1NkjZtHYf4160JaPexqrAbBdguO33hxh7/bMJ5iXt40sA==";
        };
        _BteSqARD = {
            "id" = "BteSqARD";
            "file" = "castmod-fabric-1.19.2-0.5.0.jar";
            "hash" = "sha512-VxCZEhhVz4NGRdihM8TrPzp1f6AwkXkPCSmhKmUdtOn89Xl6YEWJbBH2WGgzmu3gWzyPY2UmBzQpuHUUVrIpZg==";
        };
        _Vgkx5vsq = {
            "id" = "Vgkx5vsq";
            "file" = "castmod-fabric-1.20.1-0.5.0.jar";
            "hash" = "sha512-jlseMQPh4E8qkj5rBdAXy13bzVCfLYMvWj/6K4auD69xzemGVHh1SCi2FeZstpMdHyKCdt1Rg/IGS2SWZIyn9w==";
        };
        _tcLA8e5R = {
            "id" = "tcLA8e5R";
            "file" = "castmod-fabric-1.21.1-0.5.0.jar";
            "hash" = "sha512-rPm3ZkoUylaDvIQzia7qKbY7MawL7EjLXzJ3/vskua2VTuiHsIdABnCYgLXfi97UAa7D/OeyX0ZnRXiJYY/eVQ==";
        };
        _8r7WyKLC = {
            "id" = "8r7WyKLC";
            "file" = "castmod-forge-1.16.5-0.5.0.jar";
            "hash" = "sha512-Y8bI9LcWF1DPCyG3iNd/jeB/mAGrBTkk7lfClVuYeqO+yIYfUwkZhqX+fkppLKQUtll+r2jmlNBiFfPURQaxhg==";
        };
        _tz16gKxA = {
            "id" = "tz16gKxA";
            "file" = "castmod-forge-1.18.2-0.5.0.jar";
            "hash" = "sha512-lsHwd6Bo+R/oGOntiiOPeH2VI7ta/wo8fG83FGOA61lx/2vmTBxsczpfqeC4gZoFLZy5V8gLsyfRwtjnp3AFfQ==";
        };
        _d4HtEXuq = {
            "id" = "d4HtEXuq";
            "file" = "castmod-forge-1.19.2-0.5.0.jar";
            "hash" = "sha512-cfHB6BWSvQEHmGPOZ8otffxJIXxHXMC+6+9r5Jux7UWLjSoh1i8BsMiZkGcE6OySkq6a63C5JC2dQXXoNXK0Xw==";
        };
        _6lXXI9Zp = {
            "id" = "6lXXI9Zp";
            "file" = "castmod-forge-1.20.1-0.5.0.jar";
            "hash" = "sha512-xYdmb9l+Zk68/3qVxgFqgd4bO9Dq/K9SahIrGDl61kC+XtInqInVJtmw4LSt0Z41pvPoIWMnw8RuNyxRtpfscQ==";
        };
        _reU4iUYU = {
            "id" = "reU4iUYU";
            "file" = "castmod-forge-1.21.1-0.5.0.jar";
            "hash" = "sha512-/jJhzhLd//2wq1XK+dqyFteYVJaG+cKoII/iHxTVjakgKPLoFUBitRAow53MJx+of9v8UMZHVbdygjQyIN9p7g==";
        };
        _lALCe9Jg = {
            "id" = "lALCe9Jg";
            "file" = "castmod-fabric-1.21.11-0.5.0.jar";
            "hash" = "sha512-ZpcgR+sQxitExM/G1jHh382UZdbzzpW9ZowMMpjsqiVXfeWdZmLP6AOb7C7ef/lWNq06e5ByF42IFgUa+mHDyA==";
        };
        _oJ8dikbb = {
            "id" = "oJ8dikbb";
            "file" = "castmod-forge-1.21.11-0.5.0.jar";
            "hash" = "sha512-WdfFaeW2NkAc09rK5Lad17Fou7P9k0CiWn61fgVMzWcJT5eWORmTKiUY8rFjqCKD27BfZricl5huz9r+RfeDtw==";
        };
    in {
        "j5XOzYWj" = _j5XOzYWj;
        "tC9l785Q" = _tC9l785Q;
        "BteSqARD" = _BteSqARD;
        "Vgkx5vsq" = _Vgkx5vsq;
        "tcLA8e5R" = _tcLA8e5R;
        "8r7WyKLC" = _8r7WyKLC;
        "tz16gKxA" = _tz16gKxA;
        "d4HtEXuq" = _d4HtEXuq;
        "6lXXI9Zp" = _6lXXI9Zp;
        "reU4iUYU" = _reU4iUYU;
        "lALCe9Jg" = _lALCe9Jg;
        "oJ8dikbb" = _oJ8dikbb;
        "fabric-1.16.5" = _j5XOzYWj;
        "fabric-1.18.2" = _tC9l785Q;
        "fabric-1.19.2" = _BteSqARD;
        "fabric-1.20.1" = _Vgkx5vsq;
        "fabric-1.21.1" = _tcLA8e5R;
        "fabric-1.21.11" = _lALCe9Jg;
        "forge-1.16.5" = _8r7WyKLC;
        "forge-1.18.2" = _tz16gKxA;
        "forge-1.19.2" = _d4HtEXuq;
        "forge-1.20.1" = _6lXXI9Zp;
        "forge-1.21.1" = _reU4iUYU;
        "forge-1.21.11" = _oJ8dikbb;
        "pkg-0.5.0" = _oJ8dikbb;
        "default" = _oJ8dikbb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "keyvision";
        id = "OirRngPn";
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