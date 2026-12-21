{lib, callPackage, ...}:
let
    versions = (let
        _chqyFZej = {
            "id" = "chqyFZej";
            "file" = "skylands_upport-0.0.1-forge-1.19.2.jar";
            "hash" = "sha512-8er9bgCrWSSlZpbm2Fhuqn2SmLfKLuqq+LrYmS9tDByEBEuADdZJqjAF7yfRx0NHCVLfl+KX93kyH6Toyp1oVg==";
        };
        _u6nJhxdF = {
            "id" = "u6nJhxdF";
            "file" = "skylands_upport-0.0.1-forge-1.19.4.jar";
            "hash" = "sha512-V1DN6HN/ZtiTq3u3HzeU01jnRKt76QxuD8FekLf6h4vIyxRaHOdSz3Hz+w/xgzsLPTo01nCsXU1RZoMIevfvbw==";
        };
        _QYPaL9vv = {
            "id" = "QYPaL9vv";
            "file" = "skylands_upport-0.0.1-forge-1.20.1.jar";
            "hash" = "sha512-kooel2pA6Wlus4Z1X6C5/NbZwqKivbuW5qijNSDV8/GZWN0xDvNONAz7vCg2GFfILZyiAoHLZTn+brFvxeB9ng==";
        };
        _N9DFrV4v = {
            "id" = "N9DFrV4v";
            "file" = "skylands_upport-0.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-pzVJqhGgTVP5usjnMs5kE+CYbN7V1f8B45NCcHqLLefYfKvmvqO9MkBgRvQjDFL84zRnVK/T4TYBPcKNv+qA4w==";
        };
        _shvQFwbt = {
            "id" = "shvQFwbt";
            "file" = "skylands_upport-0.0.1-neoforge-1.21.4.jar";
            "hash" = "sha512-fUKrGFQZhkkaa5+3wyN6sr3brCmMPVidH/Jv4e1s0a69tjsGZVTmnohloyTX61Ot3LO/O5/xWNDPWrp63A+2/Q==";
        };
        _LWav0ccW = {
            "id" = "LWav0ccW";
            "file" = "skylands_upport-0.0.1-neoforge-1.21.5.jar";
            "hash" = "sha512-cnmIPp5zR0ciRV7IGMYKN9aIhDfjUdhpP1tP8Xs8aFzr5IQBZCSmnXNhAVMPh3yETWMkVqh7/Cj+i2wXWG7+YA==";
        };
        _s4jaWLTS = {
            "id" = "s4jaWLTS";
            "file" = "skylands_upport-0.0.2-neoforge-1.21.8.jar";
            "hash" = "sha512-cclw8a951vhh83VvrRXHZhRcSlxgV/69/ljmwp76xZF4+VnXekdkwbz14aV1OGOWCpr4YhwAiwQiZG9R4OLPSQ==";
        };
        _WK3YERDt = {
            "id" = "WK3YERDt";
            "file" = "skylands_upport-0.0.3 Release-fabric-1.21.8.jar";
            "hash" = "sha512-M/iCACw33mmqDHzcbRd2N9pzzMI53uOl1uxa1/dVSzvoISct+PY4Sdeo5pdYyzr2qmV1VKrG+bvvlU8szVSL9g==";
        };
        _Ak5qQrby = {
            "id" = "Ak5qQrby";
            "file" = "skylands_upport-0.0.3 Hotfix-fabric-1.21.8.jar";
            "hash" = "sha512-p/AUQ76Xw7Q6o6ulEp4ByWoUnvYNpmcLuMCq5XUIGxOwjz15AIgBAT1NcN8rCBSfkmxsUG7JGrDol8//xBONAQ==";
        };
    in {
        "chqyFZej" = _chqyFZej;
        "u6nJhxdF" = _u6nJhxdF;
        "QYPaL9vv" = _QYPaL9vv;
        "N9DFrV4v" = _N9DFrV4v;
        "shvQFwbt" = _shvQFwbt;
        "LWav0ccW" = _LWav0ccW;
        "s4jaWLTS" = _s4jaWLTS;
        "WK3YERDt" = _WK3YERDt;
        "Ak5qQrby" = _Ak5qQrby;
        "forge-1.19.2" = _chqyFZej;
        "forge-1.19.4" = _u6nJhxdF;
        "forge-1.20.1" = _QYPaL9vv;
        "neoforge-1.20.1" = _QYPaL9vv;
        "neoforge-1.21.1" = _N9DFrV4v;
        "neoforge-1.21.4" = _shvQFwbt;
        "neoforge-1.21.5" = _LWav0ccW;
        "neoforge-1.21.8" = _s4jaWLTS;
        "fabric-1.21.8" = _Ak5qQrby;
        "pkg-0.0.1" = _LWav0ccW;
        "pkg-0.0.2" = _s4jaWLTS;
        "pkg-0.0.3" = _Ak5qQrby;
        "default" = _Ak5qQrby;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skylands-upport";
        id = "wT41cCIM";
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