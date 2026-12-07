{lib, callPackage, ...}:
let
    versions = (let
        _OJukkRU6 = {
            "id" = "OJukkRU6";
            "file" = "mebahel-elder-scrolls-core-1.0.4-fabric-1.20.1.jar";
            "hash" = "sha512-DDUP3tDLmmf4fNNRLf/QBSLFE1HzLQY11c/qBUzUfTdtkrHGVmq9iNf8CvdKGegqif2UVovl0V+0BAv0ipuYaQ==";
        };
        _BfsAgTZx = {
            "id" = "BfsAgTZx";
            "file" = "mebahel-elder-scrolls-core-1.0.5-fabric-1.21.1.jar";
            "hash" = "sha512-sHRM4wNjOtMTctudkOTUlreygGbB+PSia0kg75AYMhKjMoWh9lYNDNnkMK0zRFHRVmJCE8hdKbBKbD9LsvEhLQ==";
        };
        _hqe67vSg = {
            "id" = "hqe67vSg";
            "file" = "mebahel-elder-scrolls-core-1.0.5-fabric-1.20.1.jar";
            "hash" = "sha512-8pOPtZDsDwzMRURXEynTQhY/x6d2Imnmtl7BeLjOu9dhyiK8g4/9nxPGl2XHE5b3NeJcz+NhNWRjAlSA1Qc6uA==";
        };
        _TC61b7s1 = {
            "id" = "TC61b7s1";
            "file" = "mebahel-elder-scrolls-core-1.4.0-fabric-1.21.1.jar";
            "hash" = "sha512-UWY6ebpwCs6zKLVAFxLpjfhDlpr5i9qOCzM5KKyN35+AMJHZ9hJIJb1t0/0XD4lyFnomYvZVT0hlno1BB2SINQ==";
        };
        _EB0nNwcq = {
            "id" = "EB0nNwcq";
            "file" = "mebahel-elder-scrolls-core-1.4.0-fabric-1.20.1.jar";
            "hash" = "sha512-bjtTIDQNAacmQgh19iTQnzRZ2kB5Y1BSVAS54HNtlOrIT2cH3fYNgvzXp+vlQRE4fYykZmjnTCCyN6nNhe3SQg==";
        };
        _sMUPxDVj = {
            "id" = "sMUPxDVj";
            "file" = "mebahel-elder-scrolls-core-1.4.5-fabric-1.21.1.jar";
            "hash" = "sha512-GzV8jPo5dxO5tpkuVPzbTUc+tfjtzvDfLA57mbRrhHeHkFN2Djgf0aoS8gDZnsY1V0jnxAtQQbSFFwyruLQTeg==";
        };
        _IeHWeZQs = {
            "id" = "IeHWeZQs";
            "file" = "mebahel-elder-scrolls-core-1.4.5-fabric-1.20.1.jar";
            "hash" = "sha512-F54v0sJDTS8Gvm34jMYcv1PQDnbTs0Mf0NLBtuhkTkkUj4yq01ebEiD4Z+HqJKkWtdahAOocnKn1MIVu+MUIaA==";
        };
        _z2GxEe8J = {
            "id" = "z2GxEe8J";
            "file" = "mebahel-elder-scrolls-core-1.4.6-fabric-1.20.1.jar";
            "hash" = "sha512-0b4PXE6ZKs971uVOkAwMDylQbKwjrZt/7LejAJPxK5JMTJZotZQXtGE8/gepgy5sz+C+MRgsEEEy2xvJwsqsVQ==";
        };
        _v2oTaNPy = {
            "id" = "v2oTaNPy";
            "file" = "mebahel-elder-scrolls-core-1.4.6-fabric-1.21.1.jar";
            "hash" = "sha512-5r3QoG9NpF07oA/sDcrpHbgJXh0hUYcyU6wBn78d1QGcZdkJfmpZ/zCa0srOT7WJ7ofVG0Jwy9aSRhH0fbvdZg==";
        };
        _xYuVViZj = {
            "id" = "xYuVViZj";
            "file" = "mebahel-elder-scrolls-core-1.4.6-forge-1.20.1.jar";
            "hash" = "sha512-ubQMNqSHtPRiFSmWKs6V9sP1hFplAXkpOo7ksi4+c0B/eO0zt+INYnTVodtDnQ7vw/H5huk9ZIYN0YYf0maPjg==";
        };
        _R6U3z39J = {
            "id" = "R6U3z39J";
            "file" = "mebahel-elder-scrolls-core-1.4.6-forge-1.21.1.jar";
            "hash" = "sha512-jjW+tRZz0y25h5ZuQC8Y1Dz53FvlrfWnndttVrtgGIXBNfcgyCgMbNZf7zCvY4xTqlxROo3gFm3q/IO+GWl0xQ==";
        };
        _ef3JJiHS = {
            "id" = "ef3JJiHS";
            "file" = "mebahel-elder-scrolls-core-1.4.6-neoforge-1.21.1.jar";
            "hash" = "sha512-l1n9Huh17AxuUxKkClaA+cLP9JYUPRmIyz5ThG+cmEnS6wjHsr1ezrhbNG/zI+BlE5VvE6iA8oUOWRw0NomBfw==";
        };
    in {
        "OJukkRU6" = _OJukkRU6;
        "BfsAgTZx" = _BfsAgTZx;
        "hqe67vSg" = _hqe67vSg;
        "TC61b7s1" = _TC61b7s1;
        "EB0nNwcq" = _EB0nNwcq;
        "sMUPxDVj" = _sMUPxDVj;
        "IeHWeZQs" = _IeHWeZQs;
        "z2GxEe8J" = _z2GxEe8J;
        "v2oTaNPy" = _v2oTaNPy;
        "xYuVViZj" = _xYuVViZj;
        "R6U3z39J" = _R6U3z39J;
        "ef3JJiHS" = _ef3JJiHS;
        "fabric-1.20" = _z2GxEe8J;
        "fabric-1.20.1" = _z2GxEe8J;
        "fabric-1.21" = _v2oTaNPy;
        "fabric-1.21.1" = _v2oTaNPy;
        "quilt-1.20" = _z2GxEe8J;
        "quilt-1.20.1" = _z2GxEe8J;
        "quilt-1.21" = _v2oTaNPy;
        "quilt-1.21.1" = _v2oTaNPy;
        "forge-1.21" = _R6U3z39J;
        "forge-1.21.1" = _R6U3z39J;
        "forge-1.20" = _xYuVViZj;
        "forge-1.20.1" = _xYuVViZj;
        "neoforge-1.21" = _ef3JJiHS;
        "neoforge-1.21.1" = _ef3JJiHS;
        "neoforge-1.20" = _IeHWeZQs;
        "neoforge-1.20.1" = _IeHWeZQs;
        "pkg-1.0.4-fabric-1.20.1" = _OJukkRU6;
        "pkg-1.0.5-fabric-1.21.1" = _BfsAgTZx;
        "pkg-1.0.5-fabric-1.20.1" = _hqe67vSg;
        "pkg-1.4.0-fabric-1.21.1" = _TC61b7s1;
        "pkg-1.4.0-fabric-1.20.1" = _EB0nNwcq;
        "pkg-1.4.5-fabric-1.21.1" = _sMUPxDVj;
        "pkg-1.4.5-fabric-1.20.1" = _IeHWeZQs;
        "pkg-1.4.6-fabric-1.20.1" = _z2GxEe8J;
        "pkg-1.4.6-fabric-1.21.1" = _v2oTaNPy;
        "pkg-1.4.6-forge-1.20.1" = _xYuVViZj;
        "pkg-1.4.6-forge-1.21.1" = _R6U3z39J;
        "pkg-1.4.6-neoforge-1.21.1" = _ef3JJiHS;
        "default" = _ef3JJiHS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mebahels-elder-scrolls-core";
        id = "HZwC68Ys";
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