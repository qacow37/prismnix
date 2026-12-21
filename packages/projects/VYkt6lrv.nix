{lib, callPackage, ...}:
let
    versions = (let
        _S95rQeMd = {
            "id" = "S95rQeMd";
            "file" = "villager_clock_tower-1.0.2 Fabric 1.20.1.jar";
            "hash" = "sha512-uvbxDMUgf+uyEDfsqmJebKe7uHPB7NvEXliwGivHBhZtG2U4MCI/elgsCKTpJ6ohLWYfd6WjPeosrLScG+iBXA==";
        };
        _KMXMGvbZ = {
            "id" = "KMXMGvbZ";
            "file" = "villager_clock_tower-1.0.2-forge-1.20.1.jar";
            "hash" = "sha512-gwlR7zspuZ4W4fuKKtlU8xvIW932PjCkGsRyoGS39NnuRugGiTIIyPtU5ZmvWGd7yU2Bx7+DHNFcmncps7nmwQ==";
        };
        _AYxuAkcP = {
            "id" = "AYxuAkcP";
            "file" = "villager_clock_tower-1.0.2-neoforge-1.21.1.jar";
            "hash" = "sha512-3oSscsyuGjS0r3+Am7qA8gWs57o/ww38zmwafTSt0Kj+bU2YQnZsdM0tkO/M0a4S2gUhyKW0DxNmQNvbMBUR9Q==";
        };
        _qr3B6Nqv = {
            "id" = "qr3B6Nqv";
            "file" = "villager_clock_tower-1.0.2-neoforge-1.21.4.jar";
            "hash" = "sha512-o6eNTfPxRhmEYOaW5WMFmM6LmhAzHFMUEqrnO6HKrS1VY/EMZplfqsCziXKiTNY1RLfQyWGT8G8TEtGLWlcJJQ==";
        };
        _fgM4LCGl = {
            "id" = "fgM4LCGl";
            "file" = "villager_clock_tower-1.0.2-fabric-1.21.8.jar";
            "hash" = "sha512-Mo5xaDFbXjkrIATX8KissehGDHx4Jw5qTWgaOaInkYA2woopwAb0xM08oRjwJ9ozkPczNnPL4dqPXVSCMr75RQ==";
        };
        _rJpvJSDC = {
            "id" = "rJpvJSDC";
            "file" = "villager_clock_tower-1.0.2-neoforge-1.21.8.jar";
            "hash" = "sha512-uDcoZTgvujDLquGF18a9ZtJVnluh/t1nGF18Gikh7c2Q7V5sDSu2jCADOukTzDukpGziu/cjGbWPvYmtgiPXDw==";
        };
        _l2WZ5ki6 = {
            "id" = "l2WZ5ki6";
            "file" = "villager_clock_tower-1.0.3-fabric-1.21.8.jar";
            "hash" = "sha512-s6rNb4Spc4DGSiF1cGzf9jafmvPR8lGpjNg+evk/SEYt6PZ/2DTwN924lnXn/bbNXKqeZjWO7WCL25nlpbaGbw==";
        };
        _ST3N4iFE = {
            "id" = "ST3N4iFE";
            "file" = "villager_clock_tower-1.0.3-fabric-1.21.10.jar";
            "hash" = "sha512-n///AWNmmR4p3e2TqcWIIEt/6YFf5xGwl4ZwvRIoSUynbOGVjk5E8ASRXyFIEZpLn99ldznBlyJCmHatt8/21w==";
        };
        _7YHzxVzD = {
            "id" = "7YHzxVzD";
            "file" = "villager_clock_tower-1.0.3-fabric-1.21.11.jar";
            "hash" = "sha512-9p0q7BK9ExlA/h6fqiJv8ogdkqv6F4Ri6beIkpJzloQsj72OoX8fVfXXWANs9rxQ2b/5AjiqEvx6/mHJ3rTzoQ==";
        };
        _9KVU2BGe = {
            "id" = "9KVU2BGe";
            "file" = "villager_clock_tower-1.0.3-fabric-1.20.1.jar";
            "hash" = "sha512-OGjauLoUOEJOQmo61oxjpoT7C2WcIs8tfPePT/cDRjpPD/bLwCHblDmlFV8nz5egT6UK9pP8JTcbXa5giufiGQ==";
        };
        _skFazo4B = {
            "id" = "skFazo4B";
            "file" = "villager_clock_tower-1.0.3-fabric-1.21.1.jar";
            "hash" = "sha512-0mLgJb60ch44pzE9fcm/EY5iS5PJZH5Nkr8ZqJmcCDKJGPYkYOtjOn2SGH0D6olcAXcPz5NYOk/XoeKi80uWQA==";
        };
        _tuWzODSM = {
            "id" = "tuWzODSM";
            "file" = "villager_clock_tower-1.0.3-neoforge-1.21.11.jar";
            "hash" = "sha512-WA9Nznfs9Vg0nJGHvBN5oDO5kH4XML1i7tUXe9zcmpLURWjHiaqRAApKr2CRNEr0E0MM5sEpSZQN+tHEje+LKQ==";
        };
        _ScfJIvC8 = {
            "id" = "ScfJIvC8";
            "file" = "villager_clock_tower-1.0.3-fabric-26.1.2.jar";
            "hash" = "sha512-sIh5jLzSRpjCahhkg0OYLHcpg/8LbhXerphqjCzlpeVaU7QW17KxIvQchlnetFqao4vhGaE2QdMMq+acwLOSWg==";
        };
        _9AE7Z99E = {
            "id" = "9AE7Z99E";
            "file" = "villager_clock_tower-1.0.3-neoforge-26.1.2.jar";
            "hash" = "sha512-RV6ubFpiuDhG9kMiTNnWZ/S3v8btoJMMu9OMTgaSHzB1EYyXKQm4IDC3pN3GdkMt3w12zjM1nK/M0qtmTDJg+A==";
        };
        _bXGKb3Rn = {
            "id" = "bXGKb3Rn";
            "file" = "villager_clock_tower-1.0.3-fabric-26.2.jar";
            "hash" = "sha512-ip+EHiv1GTTx+UWQKJZfYzgBnAr4GlAZqrHu3rXrMnYeDP5zsheHrTQb1nVp6SVhFdQ6W1pLyx3JSsWOPueSTw==";
        };
        _KnN8l9af = {
            "id" = "KnN8l9af";
            "file" = "villager_clock_tower-1.0.3-neoforge-26.2.jar";
            "hash" = "sha512-MBDa2N3tfRfya2wkXSbIba4ruYdwM24wuXAmcK//rUCyhDyf7xux+4zSkqGdEZr4zEChiT6q+SET7L7SNJWJUw==";
        };
        _b8nj6awF = {
            "id" = "b8nj6awF";
            "file" = "villager_clock_tower-1.0.3-fabric-26.3.jar";
            "hash" = "sha512-b7bzTYK8GCCd1w6g6oABhWETAhCA9O8UuzRne5tb2bO2jOXbvCjaGFCd28Y62U2jRmqhOdkVCO5pdSfJ9v1dsg==";
        };
        _WM8zcLfC = {
            "id" = "WM8zcLfC";
            "file" = "villager_clock_tower-1.0.3-neoforge-26.3.jar";
            "hash" = "sha512-AfIzbBp2WLn3zQh+bESW98rJovrOcgd3bcnO+sT6lfZyXvQxVdnRZbtCAysfo5gmQGEuHiEG4XO0vCi8dWbUtQ==";
        };
        _19vvH0Cc = {
            "id" = "19vvH0Cc";
            "file" = "villager_clock_tower-1.0.3-fabric-26.4.jar";
            "hash" = "sha512-vikepwAF9eAk0BKznkmJBouXjIeBUVMOPHbmAYir3kikiBXN0FzrDoydooSMAGS1Hkz2cep5rbj/PQFvr41OgQ==";
        };
        _2mEh2f3s = {
            "id" = "2mEh2f3s";
            "file" = "villager_clock_tower-1.0.3-neoforge-26.4.jar";
            "hash" = "sha512-edKCfzNQVGNcttyXSGJ9HbWllXqbiuz08t7+PDPHwgUn7NEq+mLhcREmY9B3fbb7OV5FDS4flbCYiORuIbpTFg==";
        };
    in {
        "S95rQeMd" = _S95rQeMd;
        "KMXMGvbZ" = _KMXMGvbZ;
        "AYxuAkcP" = _AYxuAkcP;
        "qr3B6Nqv" = _qr3B6Nqv;
        "fgM4LCGl" = _fgM4LCGl;
        "rJpvJSDC" = _rJpvJSDC;
        "l2WZ5ki6" = _l2WZ5ki6;
        "ST3N4iFE" = _ST3N4iFE;
        "7YHzxVzD" = _7YHzxVzD;
        "9KVU2BGe" = _9KVU2BGe;
        "skFazo4B" = _skFazo4B;
        "tuWzODSM" = _tuWzODSM;
        "ScfJIvC8" = _ScfJIvC8;
        "9AE7Z99E" = _9AE7Z99E;
        "bXGKb3Rn" = _bXGKb3Rn;
        "KnN8l9af" = _KnN8l9af;
        "b8nj6awF" = _b8nj6awF;
        "WM8zcLfC" = _WM8zcLfC;
        "19vvH0Cc" = _19vvH0Cc;
        "2mEh2f3s" = _2mEh2f3s;
        "fabric-1.20.1" = _9KVU2BGe;
        "fabric-1.21.8" = _l2WZ5ki6;
        "fabric-1.21.10" = _ST3N4iFE;
        "fabric-1.21.11" = _7YHzxVzD;
        "fabric-1.21.1" = _skFazo4B;
        "fabric-1.21" = _skFazo4B;
        "fabric-26.1.2" = _ScfJIvC8;
        "fabric-26.1.1" = _ScfJIvC8;
        "fabric-26.1" = _ScfJIvC8;
        "fabric-26.2" = _bXGKb3Rn;
        "fabric-26.3" = _b8nj6awF;
        "fabric-26.4.1" = _19vvH0Cc;
        "fabric-26.4" = _19vvH0Cc;
        "forge-1.20.1" = _KMXMGvbZ;
        "neoforge-1.21.1" = _AYxuAkcP;
        "neoforge-1.21.4" = _qr3B6Nqv;
        "neoforge-1.21.8" = _rJpvJSDC;
        "neoforge-1.21.11" = _tuWzODSM;
        "neoforge-26.1.2" = _9AE7Z99E;
        "neoforge-26.1.1" = _9AE7Z99E;
        "neoforge-26.1" = _9AE7Z99E;
        "neoforge-26.2" = _KnN8l9af;
        "neoforge-26.3" = _WM8zcLfC;
        "neoforge-26.4.1" = _2mEh2f3s;
        "neoforge-26.4" = _2mEh2f3s;
        "pkg-1.0.0" = _S95rQeMd;
        "pkg-1.0.2" = _7YHzxVzD;
        "pkg-1.0.3" = _2mEh2f3s;
        "default" = _2mEh2f3s;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "villager-clock-tower";
        id = "VYkt6lrv";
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