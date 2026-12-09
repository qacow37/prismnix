{lib, callPackage, ...}:
let
    versions = (let
        _Oz3LSwel = {
            "id" = "Oz3LSwel";
            "file" = "BasaltBlocks-1.16.3-1.0.0.jar";
            "hash" = "sha512-08F6G6UppqrHHq976hyTjH4s0unWhuvT4FPcS4swC59oLS7Sc0vfPjJDdjXtr0urCClzLA/FtomElCdzx8U8fQ==";
        };
        _QFZQQ7AD = {
            "id" = "QFZQQ7AD";
            "file" = "basaltblocks-1.20.1-1.0.0.jar";
            "hash" = "sha512-QhMZQUBYSSh1M/jlmpNN7wOTexnHwZ5sxZeX9dnauWiw+/fShzB3LndYMXocbXM9SYOhCUt2Gi1UGl7LnCfV4A==";
        };
        _aKcQpwYy = {
            "id" = "aKcQpwYy";
            "file" = "Basalt Blocks 1.20.4-1.0.1.jar";
            "hash" = "sha512-6v4PByM5fZNRj38UvZrkL5xKeZFGZhr3EiZB7WN8RPaANNROgrq6j+dYAo8u5SSKk92F/zv7NkOngdVmtyVe/Q==";
        };
        _IZ3w3haj = {
            "id" = "IZ3w3haj";
            "file" = "Basalt Blocks 1.21-1.0.2.jar";
            "hash" = "sha512-K9/GSDh+uFaHcNJhc9sOjsdexbW3kbdkVnQDIO2nwostqE3SZX/UffLlW8yVIgvqt7RoW1nt8U5hP2D0SgB/Eg==";
        };
        _VDPCLAg1 = {
            "id" = "VDPCLAg1";
            "file" = "basaltblocks-neoforge-1.21-1.1.0.jar";
            "hash" = "sha512-a9wU+1bmY54VZV8OFUtFtZTioyEtMivJW8ovLwDihp/dDdUmd6A1PYzf1XnbmHhugBEPb18+e4KPIM+TgeVWqg==";
        };
        _KfXoVIwA = {
            "id" = "KfXoVIwA";
            "file" = "basaltblocks-fabric-1.21-1.1.0.jar";
            "hash" = "sha512-iwWvjJK08Ef4wkli2DUeV+3S3OHZON6l7NERM6dR7YZ1d7HBorK96qffnRQmji0behXHZPw5JKn7eX7drLC1xA==";
        };
        _mYLpYx0p = {
            "id" = "mYLpYx0p";
            "file" = "Basalt Blocks-forge-1.21-1.1.0.jar";
            "hash" = "sha512-qGc6/HUz6jHr0NSIdxYO5QYmFJYUU61+NhEr9kNUG37g9+05hS/j2P+0XzU+9UtMZWtBVsMF+67/flnSAkIkxA==";
        };
        _gt8WchJ7 = {
            "id" = "gt8WchJ7";
            "file" = "lpsm_bb-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-v9WO0pWaAa5FHwhz4XGnF+4iNGDaQ4a3M7Lm48OlD9oFMBntRSMN9wfeclwrNidfPqgk8RMxUXyeEETTLmzVQA==";
        };
        _bqorOm3Q = {
            "id" = "bqorOm3Q";
            "file" = "lpsm_bb-fabric-1.21.1-2.0.0.jar";
            "hash" = "sha512-UjYZW2q2dHEzQ0JAx8Gnch1i39WqenIxIoxeRQOzZkQ3b1Umn25blSfzz6jtOI5zAshkn6gyY+i+u7vMoaTavw==";
        };
    in {
        "Oz3LSwel" = _Oz3LSwel;
        "QFZQQ7AD" = _QFZQQ7AD;
        "aKcQpwYy" = _aKcQpwYy;
        "IZ3w3haj" = _IZ3w3haj;
        "VDPCLAg1" = _VDPCLAg1;
        "KfXoVIwA" = _KfXoVIwA;
        "mYLpYx0p" = _mYLpYx0p;
        "gt8WchJ7" = _gt8WchJ7;
        "bqorOm3Q" = _bqorOm3Q;
        "forge-1.16.3" = _Oz3LSwel;
        "forge-1.21" = _mYLpYx0p;
        "fabric-1.20" = _QFZQQ7AD;
        "fabric-1.20.1" = _QFZQQ7AD;
        "fabric-1.20.2" = _QFZQQ7AD;
        "fabric-1.20.4" = _aKcQpwYy;
        "fabric-1.21" = _KfXoVIwA;
        "fabric-1.21.1" = _bqorOm3Q;
        "neoforge-1.21" = _VDPCLAg1;
        "neoforge-1.21.1" = _gt8WchJ7;
        "pkg-forge-1.0.0" = _Oz3LSwel;
        "pkg-fabric-1.0.0" = _QFZQQ7AD;
        "pkg-fabric-1.20.4-1.0.1" = _aKcQpwYy;
        "pkg-1.0.2" = _IZ3w3haj;
        "pkg-neoforge-1.21-1.1.0" = _VDPCLAg1;
        "pkg-fabric-1.21-1.1.0" = _KfXoVIwA;
        "pkg-forge-1.21-1.1.0" = _mYLpYx0p;
        "pkg-neoforge-1.21.1-2.0.0" = _gt8WchJ7;
        "pkg-fabric-1.21.1-2.0.0" = _bqorOm3Q;
        "default" = _bqorOm3Q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "basalt-blocks";
        id = "memLpnYp";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-ND-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial No Derivatives 4.0 International";
                shortName = "CC-BY-NC-ND-4.0";
                url = "https://license.lpsmods.dev/";
            };
        };
    };
in callPackage fn {}