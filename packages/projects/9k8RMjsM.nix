{lib, callPackage, ...}:
let
    versions = (let
        _TyEeSfha = {
            "id" = "TyEeSfha";
            "file" = "Luminous Lanterns.zip";
            "hash" = "sha512-pW24Cts5W95L056EP32hAv5b/8AUyju0s0NSmf51vb+5FjxBWjYehOguR5kVRCRbdxU4HGHpttirpDykvQAVUQ==";
        };
        _yrKKbuyh = {
            "id" = "yrKKbuyh";
            "file" = "Luminous Lanterns.zip";
            "hash" = "sha512-xTicfvhRhA+7deotMsA63mR+zIKx6W7fRfXelWdoPKmEjrfpN2me6oZyEUaO6DnAoTV2UQs6rVf5j1CQIHrd3Q==";
        };
        _S2z4ITQ6 = {
            "id" = "S2z4ITQ6";
            "file" = "Luminous Lanterns.zip";
            "hash" = "sha512-ekgKPXfWNrQhQtcHQUr/fstF0n731qd7Jr0NoD+cn5q2tFlP97me9EmLeisgw/Y5jpk0UwB8DbKOJB6VZlKA9g==";
        };
        _nMwRUjoE = {
            "id" = "nMwRUjoE";
            "file" = "Luminous Lanterns.zip";
            "hash" = "sha512-34qrP9D1xLHhE0lWa4ubjF3GjO2Hub6/vCijppapw1xeSFatVGzIuoteBGK5fmM5ho2MwV6FRB+6o1jgZIIGcA==";
        };
    in {
        "TyEeSfha" = _TyEeSfha;
        "yrKKbuyh" = _yrKKbuyh;
        "S2z4ITQ6" = _S2z4ITQ6;
        "nMwRUjoE" = _nMwRUjoE;
        "minecraft-1.20.1" = _nMwRUjoE;
        "minecraft-1.21.1" = _nMwRUjoE;
        "minecraft-1.21.9" = _nMwRUjoE;
        "minecraft-1.21.10" = _nMwRUjoE;
        "minecraft-1.21.11" = _nMwRUjoE;
        "minecraft-26.1" = _nMwRUjoE;
        "minecraft-26.1.1" = _nMwRUjoE;
        "minecraft-26.1.2" = _nMwRUjoE;
        "minecraft-26.2" = _nMwRUjoE;
        "minecraft-26.3" = _nMwRUjoE;
        "minecraft-26.4" = _nMwRUjoE;
        "pkg-1.0" = _TyEeSfha;
        "pkg-1.1" = _S2z4ITQ6;
        "pkg-1.1.1" = _nMwRUjoE;
        "default" = _nMwRUjoE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "luminous-lanterns";
        id = "9k8RMjsM";
        type = "resourcepack";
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