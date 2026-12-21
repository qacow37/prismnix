{lib, callPackage, ...}:
let
    versions = (let
        _SQKjqmxT = {
            "id" = "SQKjqmxT";
            "file" = "giant_bamboo-1.0.0 fabric 1.20.1.jar";
            "hash" = "sha512-1KjY6qiFGjruMnE5IhCG1duymKcfwzRyjljFLWimFmerxfzSvg6GvEBQufn5EUK2v+9H7vOLiWTmP/CDkZtGPw==";
        };
        _f1Bs1J1s = {
            "id" = "f1Bs1J1s";
            "file" = "giant_bamboo-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-DTiabpISKWy6fQSIUC3PXrkyR2v1Xr/xHiO3dWjZAzaBeNPKD96Of7HmlNc6PQYZ7oNwa3nytKOc5SAlbh56og==";
        };
        _de1Axf7a = {
            "id" = "de1Axf7a";
            "file" = "giant_bamboo-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-HOaMK/kd243cu7oX2qSgoR5LiySI1IwbT3OCYzV2me7/DNSFX2OKFtP3I48uBRVjujmF3ii2r3wsHhBC35OfNg==";
        };
        _I0KkKuOI = {
            "id" = "I0KkKuOI";
            "file" = "giant_bamboo-1.0.0-neoforge-1.21.4.jar";
            "hash" = "sha512-aD5RmO7lv0TbfXU0mooTU1JrK39CqZ7Pqb7D0dDLFKCSre82KPSJwaXNMuBuqMkwr5XCnJhzk1tjaDEzYTpu8Q==";
        };
        _ff80z9Vq = {
            "id" = "ff80z9Vq";
            "file" = "giant_bamboo-1.0.0-neoforge-1.21.8.jar";
            "hash" = "sha512-vw/cnnRLnvsVaZD2Ax42XKneCL7463tcsdU7wmrvXbQM9D4xWK+2FzZrKZkBIk80G0ZeNKfGYWKJ6H+h7+9p5g==";
        };
        _zslVlGEZ = {
            "id" = "zslVlGEZ";
            "file" = "giant_bamboo-1.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-HaCoINEp5rao+LWo5Um9kgkMnzf94LQt3w3gdqF21cMKOqtxJNKu5reZh7zvi6Xk01mQXFuPkVf6s4xZ5z38zg==";
        };
        _3B0JJ5tH = {
            "id" = "3B0JJ5tH";
            "file" = "giant_bamboo-1.0.0-fabric-1.21.10.jar";
            "hash" = "sha512-bO2MYz0gwGZTWDEiJ2Ca03YU7nkCsXkg9yJdfejilU10Ev0tyjF/snIPyB/HksssK7QP3md6agmP/lP5HNef1w==";
        };
        _C2KVyszY = {
            "id" = "C2KVyszY";
            "file" = "giant_bamboo-1.0.0-fabric-1.21.11.jar";
            "hash" = "sha512-Lpmuxk1KCfqLdNzVthQzx95Zmh0Dd6+ExB7FESkZ1ho7qRmYTodiX75MftA2bNtg1HkKKps932KYYK+GBXGqUg==";
        };
        _MMF74w8t = {
            "id" = "MMF74w8t";
            "file" = "giantbamboo-1.0.0 Neoforge 1.21.10.jar";
            "hash" = "sha512-pzy5J56c7XUHY/KTLHR1gcPeY8oNCDyW1usv+K2RiNFEnHa3pTfX8Zq+WEsOQplU1rpY81s8E9dU6NmasNr50w==";
        };
        _tbI3RUAf = {
            "id" = "tbI3RUAf";
            "file" = "giantbamboo-1.0.0 Neoforge 1.21.11.jar";
            "hash" = "sha512-L7zz3JCsRD5S9Fhrw1BAIcvXUCycVjCzJEZ7n3r3EPNUpSfZTmJzpq92b6w43Jrnm5GGbgEERrAB0OZ/ZKgKyA==";
        };
        _SHGenJpd = {
            "id" = "SHGenJpd";
            "file" = "giantbamboo-1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-U3WMSvh3EIqr45WHYP0UW2zoZWdLmX47YAhgGEZE3oYPG5nCUqVXXW87dLiP6q57IA75RPdePBobsxR/lSTGMQ==";
        };
        _etsPJG5Y = {
            "id" = "etsPJG5Y";
            "file" = "giantbamboo-1.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-boWyYH8eeDrleTKaLQF7gTL2IqNe4SyohYVYcZNCDTqpqB3vYvswz2KXxFSViTDFCmB33yZR6tm2ljllkB+dsA==";
        };
        _zd2S3z7d = {
            "id" = "zd2S3z7d";
            "file" = "giantbamboo-1.0.0-fabric-26.1.2.jar";
            "hash" = "sha512-hdL3w2NY7t32wk93UeGAbwAMtQ4SGdxspDInND8h2CXua6Py9JJk73pSMHIK/EczNVouPQhykB62wUZhmUWA9g==";
        };
        _e3S1RNbU = {
            "id" = "e3S1RNbU";
            "file" = "giantbamboo-1.0.0-neoforge-26.1.2.jar";
            "hash" = "sha512-J7nwRvdsPHXG6cFZ3B+zs416diI50GNYdWoDjKoKmtN5tl+2x2Yn0OEjoDFeUR3ijXT9+Gl1BGy8BeF8afbqWA==";
        };
        _pLaLHZg6 = {
            "id" = "pLaLHZg6";
            "file" = "giantbamboo-1.0.0-fabric-26.2.jar";
            "hash" = "sha512-P2XJqPCp6SYRYolLb3OBv13FScTI7HctD/ZW5YfNkxmneBl2bAI3Q6WF2HeYMHYa4ymHQT580RP/KeZ9E2lsOg==";
        };
        _34YDSFfi = {
            "id" = "34YDSFfi";
            "file" = "giantbamboo-1.0.0-neoforge-26.2.jar";
            "hash" = "sha512-LbzEkWbpVblcES9XMTz7NnuBv2iV9ZcgrnRYUf7KKP1YCDcy/4KD9cE6/nvPPFe9uKRnNO8ZAMdE1DrqUnLtDQ==";
        };
        _11IRvx9E = {
            "id" = "11IRvx9E";
            "file" = "giantbamboo-1.0.0-fabric-26.3.jar";
            "hash" = "sha512-kSaoMajvTVTU4ZrYxw0TPmvlfnzC3FZIZsehl3nWI6/MOh/QQBSd3sL1Ohpb/EAp08EO1wQ0WjBLA0yu24Hdiw==";
        };
        _Px6q4Cgg = {
            "id" = "Px6q4Cgg";
            "file" = "giantbamboo-1.0.0-neoforge-26.3.jar";
            "hash" = "sha512-MT1OhB+Vmdww4at2fpWjhWhIWLERfRifskhGDG8EDHYwutPDM6N01e9AaEAwsPz/XN9S4+1QoZ3VSEU+zoCl4A==";
        };
        _faJSiNsn = {
            "id" = "faJSiNsn";
            "file" = "giantbamboo-1.0.0-fabric-26.4.jar";
            "hash" = "sha512-BMLjOXeWeVwljuZkatlQZ6PUe/fDrsw3VMqkhtHXmHNVobzZCg38zI12X7OhyH34sjYwVFOnH2KsZ+EbuPSfcw==";
        };
        _ySZP7MOd = {
            "id" = "ySZP7MOd";
            "file" = "giantbamboo-1.0.0-neoforge-26.4.jar";
            "hash" = "sha512-Yr9TL4XGXS9qwgqUO/jKQuPusmER65ipWgZquEgeDA35LqM2GjZu1gkgZdpHV+/zYzNzYns0MUt+vqZI9xtuWA==";
        };
    in {
        "SQKjqmxT" = _SQKjqmxT;
        "f1Bs1J1s" = _f1Bs1J1s;
        "de1Axf7a" = _de1Axf7a;
        "I0KkKuOI" = _I0KkKuOI;
        "ff80z9Vq" = _ff80z9Vq;
        "zslVlGEZ" = _zslVlGEZ;
        "3B0JJ5tH" = _3B0JJ5tH;
        "C2KVyszY" = _C2KVyszY;
        "MMF74w8t" = _MMF74w8t;
        "tbI3RUAf" = _tbI3RUAf;
        "SHGenJpd" = _SHGenJpd;
        "etsPJG5Y" = _etsPJG5Y;
        "zd2S3z7d" = _zd2S3z7d;
        "e3S1RNbU" = _e3S1RNbU;
        "pLaLHZg6" = _pLaLHZg6;
        "34YDSFfi" = _34YDSFfi;
        "11IRvx9E" = _11IRvx9E;
        "Px6q4Cgg" = _Px6q4Cgg;
        "faJSiNsn" = _faJSiNsn;
        "ySZP7MOd" = _ySZP7MOd;
        "fabric-1.20.1" = _SHGenJpd;
        "fabric-1.21.8" = _zslVlGEZ;
        "fabric-1.21.10" = _3B0JJ5tH;
        "fabric-1.21.11" = _C2KVyszY;
        "fabric-1.21.1" = _etsPJG5Y;
        "fabric-1.21" = _etsPJG5Y;
        "fabric-26.1.2" = _zd2S3z7d;
        "fabric-26.1.1" = _zd2S3z7d;
        "fabric-26.1" = _zd2S3z7d;
        "fabric-26.2" = _pLaLHZg6;
        "fabric-26.3" = _11IRvx9E;
        "fabric-26.4.1" = _faJSiNsn;
        "fabric-26.4" = _faJSiNsn;
        "forge-1.20.1" = _f1Bs1J1s;
        "neoforge-1.21.1" = _de1Axf7a;
        "neoforge-1.21.4" = _I0KkKuOI;
        "neoforge-1.21.8" = _ff80z9Vq;
        "neoforge-1.21.10" = _MMF74w8t;
        "neoforge-1.21.11" = _tbI3RUAf;
        "neoforge-26.1.2" = _e3S1RNbU;
        "neoforge-26.1.1" = _e3S1RNbU;
        "neoforge-26.1" = _e3S1RNbU;
        "neoforge-26.2" = _34YDSFfi;
        "neoforge-26.3" = _Px6q4Cgg;
        "neoforge-26.4.1" = _ySZP7MOd;
        "neoforge-26.4" = _ySZP7MOd;
        "pkg-1.0.0" = _ySZP7MOd;
        "default" = _ySZP7MOd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "giant-bamboo";
        id = "AhD6uuku";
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