{lib, callPackage, ...}:
let
    versions = (let
        _S2GzHqD6 = {
            "id" = "S2GzHqD6";
            "file" = "ElytraTrims-1.0.0.jar";
            "hash" = "sha512-NGgzX7so+XzCu4AgT7A2jEPmI2hZvtMhbWUfKll4z7rmuGqkab4SPrYilndV3J+GUES+NZgN2OljJsetgXi9+w==";
        };
        _kdYIwX0M = {
            "id" = "kdYIwX0M";
            "file" = "ElytraTrims-1.0.0.jar";
            "hash" = "sha512-4NvoFDq9IKHWPkF7C4i/tfirw32Kl1JKpN1mu1BAQkcybNt7906vH6YsziJcZ/vmJ3ErKQzYdvIqaQiaxsUlTg==";
        };
        _i3UcTaqV = {
            "id" = "i3UcTaqV";
            "file" = "ElytraTrims-1.0.2.jar";
            "hash" = "sha512-URgZqcHtU4fX/LZ0ksUvtNjKgNmpu8sbJftKyyspvaIQypMSRuDJ5tZ/r8nhO4FNxUVV1LmgPm83IMZOq/tPPw==";
        };
        _8eWuXCSh = {
            "id" = "8eWuXCSh";
            "file" = "ElytraTrims-1.1.0.jar";
            "hash" = "sha512-WQUoBUo4R6+s8/oF4uDfthh/unhyCmD0ySRAmBeU96Wa1EK3wOkX5PooYlff8k6sNXBj4gIm699b9cAovFfB8g==";
        };
        _5uDzA2ve = {
            "id" = "5uDzA2ve";
            "file" = "ElytraTrims-1.1.1.jar";
            "hash" = "sha512-hwInbe29bYoUjUGUmEvTjGUPEDbrL90skHrbG4/9XJSL3LL9RUqp1Y6mBc/j+V/PBY1ssq5h7esJZ9yT9svHoA==";
        };
        _zqh2JnsS = {
            "id" = "zqh2JnsS";
            "file" = "ElytraTrims-1.1.2.jar";
            "hash" = "sha512-vdPq3AHXeI+FhRZA96H29uRYXiYGVi6nfKWGtsLOWw/6VV3H2N9cSXc4kCLzVzX0dHQ3UONNqxj33PCyisWGHA==";
        };
        _V5MLQc3o = {
            "id" = "V5MLQc3o";
            "file" = "ElytraTrims-1.2.0+1.21.11.jar";
            "hash" = "sha512-wvdmbZRZvflobi5sSV6UJqmfZGL3pq/VD5xk/6cm6gXO0IsdqOrWRe1TjEcca6Pt/xAeDBv5/hoq1LdlEtYMZw==";
        };
        _dfKEuk2Y = {
            "id" = "dfKEuk2Y";
            "file" = "ElytraTrims-1.2.0+26.1.2.jar";
            "hash" = "sha512-mfOArbw2iM2sax0cQTF7z4FIHe4KCamZXs0ALifVV1BQcBk2QsB7iBT+YmF2Vi0Tm6HZh/B73esgDLUW7cvLZw==";
        };
        _7cdU4i9z = {
            "id" = "7cdU4i9z";
            "file" = "ElytraTrims-1.2.0+26.2.jar";
            "hash" = "sha512-boE9hk3GzmFEcq2ZyT0S6OdqGAyYpTDpIwbhSY6Dl2Sg/PCEsjqlygx2nEybrww9ia46Jsqhjf6UJjUJkmwMIQ==";
        };
        _33zMXKiT = {
            "id" = "33zMXKiT";
            "file" = "ElytraTrims-1.2.0+26.3.jar";
            "hash" = "sha512-FNmoR6FOFhPvUkihTrpOzpnV9pDA44xQD8xGfL3HEGl0lbMxOa61LWemd5k8v3xT/g8ViA/rtBPHdzK2+kljjQ==";
        };
        _9uaUT3v7 = {
            "id" = "9uaUT3v7";
            "file" = "ElytraTrims-1.2.0+26.4.jar";
            "hash" = "sha512-nJB0v4NuOGbgGfz/NzaHCeSJ7DCeK1QeseELCmHbleVlb+gKJHwkP/VCXVTYeKk/nrpv3+NVr4N2a8Qdj3wL7w==";
        };
        _z40EyYCi = {
            "id" = "z40EyYCi";
            "file" = "elytratrims-paper-1.2.1+1.21.11.jar";
            "hash" = "sha512-sMWxPqbAL6YcqQeJSB5BSGaCzbdpKVl8G4GQ2pPlAMy4r217MqKSNadTDb2OgVA4754i6D7jTTinWqzb03/+Vw==";
        };
        _wzJONqwj = {
            "id" = "wzJONqwj";
            "file" = "elytratrims-paper-1.2.1+26.1.2.jar";
            "hash" = "sha512-+IvN8qltbleFMJfC1FZOh/Z7FNldfTFhdoOPYVXmejO9lVVsLCsLUd9zILBfbBiSjmBCj8iyndIj17mjaUXjAA==";
        };
        _HFWdDeDs = {
            "id" = "HFWdDeDs";
            "file" = "elytratrims-paper-1.2.1+26.2.jar";
            "hash" = "sha512-+xquQ6LsPOAR6tbQjTRBEPoL8TVixten5QtWGgTXnwUbE6f9qW79TnS0tHlsT85ENVcNo2mWsMWi3MUDnoegHA==";
        };
        _EKl6eyzN = {
            "id" = "EKl6eyzN";
            "file" = "elytratrims-paper-1.2.1+26.3.jar";
            "hash" = "sha512-6DEvcXS9tx5QK3KHw390AEKWX2MBgSOSZ21vL9yicO7GPQNYxo1iHQ1EEAU0zZ5F5qx5D94VNiCK95NuNtuZww==";
        };
        _NGCk5MBy = {
            "id" = "NGCk5MBy";
            "file" = "elytratrims-paper-1.2.1+26.4.jar";
            "hash" = "sha512-VjhgShXDIyKEoaKLEKugVFEs/iJDpQytgeCf1ITVFkfSKw6Efk/J7ITI87QQl2x4kwnZq18D7r98Q/FvMpzoyw==";
        };
    in {
        "S2GzHqD6" = _S2GzHqD6;
        "kdYIwX0M" = _kdYIwX0M;
        "i3UcTaqV" = _i3UcTaqV;
        "8eWuXCSh" = _8eWuXCSh;
        "5uDzA2ve" = _5uDzA2ve;
        "zqh2JnsS" = _zqh2JnsS;
        "V5MLQc3o" = _V5MLQc3o;
        "dfKEuk2Y" = _dfKEuk2Y;
        "7cdU4i9z" = _7cdU4i9z;
        "33zMXKiT" = _33zMXKiT;
        "9uaUT3v7" = _9uaUT3v7;
        "z40EyYCi" = _z40EyYCi;
        "wzJONqwj" = _wzJONqwj;
        "HFWdDeDs" = _HFWdDeDs;
        "EKl6eyzN" = _EKl6eyzN;
        "NGCk5MBy" = _NGCk5MBy;
        "paper-1.21.5" = _S2GzHqD6;
        "paper-1.21.6" = _S2GzHqD6;
        "paper-1.21.7" = _S2GzHqD6;
        "paper-1.21.8" = _S2GzHqD6;
        "paper-1.21.9" = _S2GzHqD6;
        "paper-1.21.10" = _S2GzHqD6;
        "paper-1.21.11" = _z40EyYCi;
        "paper-26.1" = _wzJONqwj;
        "paper-26.1.1" = _wzJONqwj;
        "paper-26.1.2" = _wzJONqwj;
        "paper-26.2" = _HFWdDeDs;
        "paper-26.3" = _EKl6eyzN;
        "paper-26.4" = _NGCk5MBy;
        "purpur-1.21.5" = _S2GzHqD6;
        "purpur-1.21.6" = _S2GzHqD6;
        "purpur-1.21.7" = _S2GzHqD6;
        "purpur-1.21.8" = _S2GzHqD6;
        "purpur-1.21.9" = _S2GzHqD6;
        "purpur-1.21.10" = _S2GzHqD6;
        "purpur-1.21.11" = _z40EyYCi;
        "purpur-26.1" = _wzJONqwj;
        "purpur-26.1.1" = _wzJONqwj;
        "purpur-26.1.2" = _wzJONqwj;
        "purpur-26.2" = _HFWdDeDs;
        "purpur-26.3" = _EKl6eyzN;
        "purpur-26.4" = _NGCk5MBy;
        "pkg-1.0.0" = _kdYIwX0M;
        "pkg-1.0.2" = _i3UcTaqV;
        "pkg-1.1.0" = _8eWuXCSh;
        "pkg-1.1.1" = _5uDzA2ve;
        "pkg-1.1.2" = _zqh2JnsS;
        "pkg-1.2.0" = _9uaUT3v7;
        "pkg-1.2.1" = _NGCk5MBy;
        "default" = _NGCk5MBy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "elytra-trims-paper";
        id = "gtJScrsM";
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