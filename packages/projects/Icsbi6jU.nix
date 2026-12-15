{lib, callPackage, ...}:
let
    versions = (let
        _gvg6o7nq = {
            "id" = "gvg6o7nq";
            "file" = "villagersfollowemeraldblocks-1.0.1.jar";
            "hash" = "sha512-yvcz9jPqMXap4qP3VQyRuiT/xMrJKpK1SiVZtWsWupn/dBo5mTAZ3MfcDUQ+PRnmWjeYx+Wog4H+5C3yBX9VeA==";
        };
        _PByuB9Va = {
            "id" = "PByuB9Va";
            "file" = "villagersfollowemeraldblocks-1.1.0.jar";
            "hash" = "sha512-OXcUdoEjW/b2f+Ynjj9Jm+sRQpKH2mvuLTfazBl1INyNxsf8i9VFvk9MWKItNsvXLm57fQLGiWMCXjCfjmM9zg==";
        };
        _DGSwvW2A = {
            "id" = "DGSwvW2A";
            "file" = "villagersfollowemeraldblocks-1.1.1.jar";
            "hash" = "sha512-d7t1NEJ69JjduFldtuK9EhnNZg3rzydaM9L3QRXBIzVI6u4Yu2ltUEDuFuw8gYVz6i7hFhcGIMBskdMiJMCy3A==";
        };
        _NdUI0gyK = {
            "id" = "NdUI0gyK";
            "file" = "villagersfollowemeraldblocks-1.1.2.jar";
            "hash" = "sha512-If3GXBuD8gQrpX3B9lIHZHx5N61q/ds2IKUMq4McMcdMX8IO0wnyeL+x11AbPzGEWdF5UcUjM+8G93U/6Md0kQ==";
        };
        _iV803UzT = {
            "id" = "iV803UzT";
            "file" = "villagersfollowemeraldblocks-1.0.9.jar";
            "hash" = "sha512-m+kEC1no90f+12PM+hvacIrjFlnzubGIq42dNBMAL5lhnpeIEDMAcGj1RNryeIGc/YlBeoClurU24ptS1fqs6A==";
        };
        _zqug2P6C = {
            "id" = "zqug2P6C";
            "file" = "villagersfollowemeraldblocks-1.1.15.jar";
            "hash" = "sha512-tfqFuMKslbLvbdrDrxh6nrQtaRUSn5efxnBaQZ9+mYGsukFlZY77g280OnkdzlS40kMadzmN6eFjkoMQ1UpFvw==";
        };
        _9fIN7jSD = {
            "id" = "9fIN7jSD";
            "file" = "villagersfollowemeraldblocks-1.1.12.jar";
            "hash" = "sha512-gdvNlfGm8UzhrsxhizFUf8sRjkEVyF0HI2PP9ta/6g/pLaiRuFvupgCFr/0hCBp93tUu+RI0bqPUyBSCmjyrHg==";
        };
        _4QBtwLIK = {
            "id" = "4QBtwLIK";
            "file" = "villagers-follow-emerald-blocks-1.0.6.jar";
            "hash" = "sha512-QXJX9PjCEJMaiwDI+d6wClbxOQxzQ+/HvqjV5yMvMp4v4CotOJjCt5PK0+IQ+8w4l93pXjIVlmSGb9ayvFkq+Q==";
        };
    in {
        "gvg6o7nq" = _gvg6o7nq;
        "PByuB9Va" = _PByuB9Va;
        "DGSwvW2A" = _DGSwvW2A;
        "NdUI0gyK" = _NdUI0gyK;
        "iV803UzT" = _iV803UzT;
        "zqug2P6C" = _zqug2P6C;
        "9fIN7jSD" = _9fIN7jSD;
        "4QBtwLIK" = _4QBtwLIK;
        "forge-1.20.1" = _gvg6o7nq;
        "neoforge-1.21" = _PByuB9Va;
        "neoforge-1.21.1" = _PByuB9Va;
        "neoforge-1.21.3" = _DGSwvW2A;
        "neoforge-1.21.4" = _NdUI0gyK;
        "neoforge-26.4" = _zqug2P6C;
        "neoforge-26.1" = _9fIN7jSD;
        "neoforge-26.1.1" = _9fIN7jSD;
        "neoforge-26.1.2" = _9fIN7jSD;
        "fabric-26.4" = _iV803UzT;
        "fabric-26.1" = _4QBtwLIK;
        "fabric-26.1.1" = _4QBtwLIK;
        "fabric-26.1.2" = _4QBtwLIK;
        "pkg-1.0.1" = _gvg6o7nq;
        "pkg-1.1.0" = _PByuB9Va;
        "pkg-1.1.1" = _DGSwvW2A;
        "pkg-1.1.2" = _NdUI0gyK;
        "pkg-1.0.9" = _iV803UzT;
        "pkg-1.1.15" = _zqug2P6C;
        "pkg-1.1.12" = _9fIN7jSD;
        "pkg-1.0.6" = _4QBtwLIK;
        "default" = _4QBtwLIK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "villagers-follow-emerald-blocks";
        id = "Icsbi6jU";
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