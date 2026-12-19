{lib, callPackage, ...}:
let
    versions = (let
        _qo3zRDbY = {
            "id" = "qo3zRDbY";
            "file" = "blue_depths datapack 1.0.0.zip";
            "hash" = "sha512-/pFG818vmeAXKLs7a+HkJ4KTCpRBFBwi1jwB46J9bpHplUo0dd52G0IMNfQ8P3Y8k7V9X9Lrf9cFMGODA2bnNw==";
        };
        _Kj9OBqjp = {
            "id" = "Kj9OBqjp";
            "file" = "blue_depths datapack v1.0.1 (1.21.9-1.21.11).zip";
            "hash" = "sha512-Um2cuY8Ew54TP2g2A1BG8iSmO9zQXoCrfmRf0bANuANQA0FRS3p19nI3qf4bvexBBe3DDCNTo6Gyg/A9V9DaIQ==";
        };
        _qTeDjeKK = {
            "id" = "qTeDjeKK";
            "file" = "blue_depths_datapack v1.0.2 (1.21.9-1.21.11).zip";
            "hash" = "sha512-doup3IQhPNlkHvcyFda9nTZSMeUfFZzXdGnSwsbhGorHlX1Wgs8EyM5IjuPE+48nc2kBIwZnHOBnMt05Q14u0A==";
        };
        _MOfW3WG5 = {
            "id" = "MOfW3WG5";
            "file" = "blue_depths DP v1.0.3 (1.21.9-1.21.11).zip";
            "hash" = "sha512-SSEMuTnEik/U1EREdpBrL0zMZVv/c1h+caESgqieaEIYAkN9AHTbUxL2sIMcBWlAJjLcVbJAiunMo5rM6kQiEA==";
        };
        _sp6PbYyL = {
            "id" = "sp6PbYyL";
            "file" = "blue_depths DP v1.0.3 (26.1-26.1.2).zip";
            "hash" = "sha512-Z1rmlsB0pAo30nDgZau+blUaGwum16g3e2VrX7vOwPsajwSWWA+Im7Avn8ZZSEt3jWqjTH4nQM0kBy2WwZ049Q==";
        };
        _ptP1ggQG = {
            "id" = "ptP1ggQG";
            "file" = "blue_depths DP v.1.1.0 (26.1-26.1.2).zip";
            "hash" = "sha512-PIG0PMG4GMsa3vC4ttEMZQXjBcg838UyVoJIsKv+nuKdnrm8K3YySE1YfpeI5lzksVGOeuxHkXF2Nz1zyGwaww==";
        };
        _PIxdbiYB = {
            "id" = "PIxdbiYB";
            "file" = "blue_depths DP v1.1.0 (1.21.9-11).zip";
            "hash" = "sha512-7882T4faayNr41NEtUDCpWKSJ8E1S/EC7W1vFWjI+QC6RWGPHBTXwnNOyFneYwX5uDjuh1NuadVVi3CrG4yDWg==";
        };
        _h6RD8Kzl = {
            "id" = "h6RD8Kzl";
            "file" = "blue_depths DP v1.1.1(1.21.9-1.21.11).zip";
            "hash" = "sha512-FKLu8HroJ+KKg/X8kKbFEuFSqj4izDYY+grIJgnGm5DMxK+SRkkHZ8VW9acsKBzDkL0+g1Rs6p+Vr8WReEUeOg==";
        };
        _nLGpE4fy = {
            "id" = "nLGpE4fy";
            "file" = "blue_depths DP v1.1.1(26.1.x).zip";
            "hash" = "sha512-4z6EGX2flW8KuSxjmrjEBwmol0x5Ugl2CoflUXbMYV+GTsiaraOVDBVQHZnWV4h3lOPbhSITC2gtoDXwaBEPuA==";
        };
        _g7dhNG0F = {
            "id" = "g7dhNG0F";
            "file" = "blue_depths DP v1.1.1(26.2.x).zip";
            "hash" = "sha512-wFGDqPxcEf7wEoxDzswJo4pVLP4EVfrelk7C8nRjlusUKB6zPwqmfsCv485rMjOorNDd625jCDnVwGHLRy6AmA==";
        };
        _D04uAkID = {
            "id" = "D04uAkID";
            "file" = "blue_depths DP v1.2.0 (26.1.x).zip";
            "hash" = "sha512-c6HUOog0ruQhbYVK2f9oPH7+6RcQSZ7VPZ02h54P31Ph99NYjqpifuqW4BW31ZVXTe1iQ7xlJNwB5N4fw/uJ4Q==";
        };
        _cXbdELh1 = {
            "id" = "cXbdELh1";
            "file" = "blue_depths DP v1.2.0 (26.2).zip";
            "hash" = "sha512-SAsRcYG2clLC4AtQyPbi+tLqQLHcCIPNovTRugZL2wq2CSsrIs6yTQhqRhOT8jdsZiQQkSCOZEkXU38ry70Veg==";
        };
        _TzW9MfrW = {
            "id" = "TzW9MfrW";
            "file" = "blue_depths DP v1.2.0 (1.21.11).zip";
            "hash" = "sha512-ImapDfbxKoL5Is80ASwi5UWfkjqrtp3b43szaf68QpcLtrirCmXUMdd5bth8pL0HbtheIvLTmK1eBj9Ogeo26A==";
        };
        _Yum9XybN = {
            "id" = "Yum9XybN";
            "file" = "blue_depths DP v1.2.0 (26.3).zip";
            "hash" = "sha512-XftAtBx3U/qMuq7mO4mNzW459pZJAKMOuAmCXqyqQ4FSRRXUodRSEs4U8TPYu9IR5oR4I5Ke8Mxrl/rW2wPiww==";
        };
        _6UTmLHMX = {
            "id" = "6UTmLHMX";
            "file" = "blue_depths DP v1.2.1 (1.21.11).zip";
            "hash" = "sha512-ti5u6ruv/OcyJhHsXg/5yIgSKMIuYeXkqv5OMDar48O4zDlHswDjURvU1mkSgdEbK/c6j+sZ0RbXv8sV6o4l4g==";
        };
        _NmIvW5hk = {
            "id" = "NmIvW5hk";
            "file" = "blue_depths DP v1.2.1 (26.1.x).zip";
            "hash" = "sha512-j8ivepHu3YUQyQPhfCBswLzjcVwcasQCKZnkf03oRwol8A1i5YQnp/zxyc6YLoxGRSGEl5s9JlPn+TnOvFmDBg==";
        };
        _tOimoWAz = {
            "id" = "tOimoWAz";
            "file" = "blue_depths DP v1.2.1 (26.2).zip";
            "hash" = "sha512-AwBb2Y8OVVLVv5/h/HmTWi16MxdPYj/IVTe+OtET6xR30ffnkrHyhhdJf4IsDDDm1A1ythS5/VCsf3MoJpNjYw==";
        };
        _iAf5RqGA = {
            "id" = "iAf5RqGA";
            "file" = "blue_depths DP v1.2.1 (26.3).zip";
            "hash" = "sha512-MzOY40jIddG6E5tpvMs6SJ8Woyp8Y3O/S3x0m7l4ifWs9cbcINmEVhuSEaa/Oxj/jQ29U+xrkCIlAmbYzJ6GGA==";
        };
        _jhWPzxB6 = {
            "id" = "jhWPzxB6";
            "file" = "blue_depths DP v1.2.1 (26.3 - 26.4).zip";
            "hash" = "sha512-Jrd+Kvi8Pu6rjAPoYY5+ikGxUXP13iHLqclBLIzwr7TLMCQW6qg2YYCfiFyyQO4oQDB7dewHX6O6daJrn3xEQw==";
        };
    in {
        "qo3zRDbY" = _qo3zRDbY;
        "Kj9OBqjp" = _Kj9OBqjp;
        "qTeDjeKK" = _qTeDjeKK;
        "MOfW3WG5" = _MOfW3WG5;
        "sp6PbYyL" = _sp6PbYyL;
        "ptP1ggQG" = _ptP1ggQG;
        "PIxdbiYB" = _PIxdbiYB;
        "h6RD8Kzl" = _h6RD8Kzl;
        "nLGpE4fy" = _nLGpE4fy;
        "g7dhNG0F" = _g7dhNG0F;
        "D04uAkID" = _D04uAkID;
        "cXbdELh1" = _cXbdELh1;
        "TzW9MfrW" = _TzW9MfrW;
        "Yum9XybN" = _Yum9XybN;
        "6UTmLHMX" = _6UTmLHMX;
        "NmIvW5hk" = _NmIvW5hk;
        "tOimoWAz" = _tOimoWAz;
        "iAf5RqGA" = _iAf5RqGA;
        "jhWPzxB6" = _jhWPzxB6;
        "datapack-1.21.9" = _h6RD8Kzl;
        "datapack-1.21.10" = _h6RD8Kzl;
        "datapack-1.21.11" = _6UTmLHMX;
        "datapack-26.1" = _NmIvW5hk;
        "datapack-26.1.1" = _NmIvW5hk;
        "datapack-26.1.2" = _NmIvW5hk;
        "datapack-26.2" = _tOimoWAz;
        "datapack-26.3" = _jhWPzxB6;
        "datapack-26.4.1" = _jhWPzxB6;
        "datapack-26.4" = _jhWPzxB6;
        "minecraft-1.21.9" = _h6RD8Kzl;
        "minecraft-1.21.10" = _h6RD8Kzl;
        "minecraft-1.21.11" = _6UTmLHMX;
        "minecraft-26.1" = _NmIvW5hk;
        "minecraft-26.1.1" = _NmIvW5hk;
        "minecraft-26.1.2" = _NmIvW5hk;
        "minecraft-26.2" = _tOimoWAz;
        "minecraft-26.3" = _jhWPzxB6;
        "minecraft-26.4.1" = _jhWPzxB6;
        "minecraft-26.4" = _jhWPzxB6;
        "pkg-1.0.0" = _qo3zRDbY;
        "pkg-1.0.1" = _Kj9OBqjp;
        "pkg-1.0.2" = _qTeDjeKK;
        "pkg-1.0.3" = _sp6PbYyL;
        "pkg-1.1.0" = _PIxdbiYB;
        "pkg-1.1.1" = _g7dhNG0F;
        "pkg-1.2.0" = _Yum9XybN;
        "pkg-1.2.1" = _jhWPzxB6;
        "default" = _jhWPzxB6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "blue-depths-ocean-ecosystem-expansion-datapack";
        id = "h1VZfZYb";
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