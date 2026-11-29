{lib, callPackage, ...}:
let
    versions = (let
        _U3vNa3AM = {
            "id" = "U3vNa3AM";
            "file" = "Lupin Better Textures.zip";
            "hash" = "sha512-FsoHBisxKSe3niDBdun41J5M+J37qADLUmsE5B+vxaGv1i6fhYCA6BYFDG7UJoy4mYQ7cui2EJpEZZtXgEjCWQ==";
        };
        _f5GtuTQf = {
            "id" = "f5GtuTQf";
            "file" = "Lupin Better Textures.zip";
            "hash" = "sha512-KLLrYeeh0/FJ7i7I/bqkK3Un8W6gDlf71rtN1v7X8xGBx4I5o81zNle0rz7SOFOV6EzG8MrMM78UqwEW8knTZw==";
        };
        _nzKxitkr = {
            "id" = "nzKxitkr";
            "file" = "Lupin Better Textures.zip";
            "hash" = "sha512-XRMTk7KJwEfraycO8kb5rFDYrqz3Co+kBSWgVUVhhwu9Ro4pcLxODs0jUSyf/B6oiirvVJdsHuo9U3rmt5Ubvw==";
        };
        _BBsylimC = {
            "id" = "BBsylimC";
            "file" = "Lupin Better Textures .zip";
            "hash" = "sha512-WKkbZPbHrdZIgKhfTkwgguvmrTU+fZ891awjiaLzSqBU8bGQ0hYKOnX7/TQLNiKOMD/EUxoa+W+0U8E3dQ0LbQ==";
        };
    in {
        "U3vNa3AM" = _U3vNa3AM;
        "f5GtuTQf" = _f5GtuTQf;
        "nzKxitkr" = _nzKxitkr;
        "BBsylimC" = _BBsylimC;
        "minecraft-1.21.11" = _BBsylimC;
        "minecraft-1.20.1" = _BBsylimC;
        "pkg-1.0" = _U3vNa3AM;
        "pkg-1.1" = _f5GtuTQf;
        "pkg-1.2" = _nzKxitkr;
        "pkg-1.3" = _BBsylimC;
        "default" = _BBsylimC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lupin-better-textures";
        id = "itbLdcFe";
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