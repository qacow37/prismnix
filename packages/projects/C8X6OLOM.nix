{lib, callPackage, ...}:
let
    versions = (let
        _3IKRGnN1 = {
            "id" = "3IKRGnN1";
            "file" = "no-hurt-camera-1.0.0.jar";
            "hash" = "sha512-KIJ9e2nkrpRtpq8e0YEBxAD9DqD52KacTDtx71zhlHD+BmYwK0b9tm07ASNfy8hm3yZnSKdZnWnNHKwY3NZe/A==";
        };
        _To6Og3hE = {
            "id" = "To6Og3hE";
            "file" = "no-hurt-camera-fabric-1.21.11.jar";
            "hash" = "sha512-MMB8xsizUfnVQCkzixdyYAhb4nLfjVq/Y2JEcRB6RVYYwLDxa6ISvDVM3VQnkYaD0ASgWeHC9S9hPFuvSuV9cA==";
        };
        _TZ6Rodm4 = {
            "id" = "TZ6Rodm4";
            "file" = "no-hurt-camera-fabric-1.16.5.jar";
            "hash" = "sha512-1U+MwVR/OxsPtvrwroXxstw37hy1yhdIhkaaJnNy4PkIX5qFxuceN/AG3vS5hPTMoy3Lxse6OhR07KTIXyaNcg==";
        };
        _N09PQ49t = {
            "id" = "N09PQ49t";
            "file" = "no-hurt-camera-forge-1.8.9.jar";
            "hash" = "sha512-6LC1C+AjPo2CnLyU8tfL/RXO0ZAvz7srHRU+JUpYxyQSPqc97GijGrQUFK3OhaFIFLrJXkay2yBRWtm7yNk4lg==";
        };
        _XfPdfg0z = {
            "id" = "XfPdfg0z";
            "file" = "HurtCamOff-26.2.jar";
            "hash" = "sha512-IkQopT9nP04L2WB8XXbkIdusqXJqkAxHYFlwtrNKZZod1u7QRvxrd1JUqzYWv/kGms3Dtxv9uWf6mZHXJM1dtQ==";
        };
        _3IhR3R0J = {
            "id" = "3IhR3R0J";
            "file" = "HurtCamOff-26.3.jar";
            "hash" = "sha512-2qa0MObE9FV3Bvrn0D0JoC61xFvwf6REzEokF1YfXAdlM09WzguchYvQ/zjZGl1Zxna6/+jPfSLSR2qoqA3ZSQ==";
        };
        _9UEllyS8 = {
            "id" = "9UEllyS8";
            "file" = "HurtCamOff-1.20.1-Fabric-1.0.0.jar";
            "hash" = "sha512-f48Qyi+8NGE5fY9DaID5bDdFO7uJ1hct35e9fbQ0bTw3UJBr+PBOPseTKRBb5iMvKkaIhJW+bN1Jwb4kI1+txw==";
        };
        _uOyBExtL = {
            "id" = "uOyBExtL";
            "file" = "HurtCamOff-1.20.2-Fabric-1.0.0.jar";
            "hash" = "sha512-bKmMUrUXLEoaD4PPFA2MqNz7qDTiF3m5JiFu+DNyh6qzH8nXab/bTUtgrC/VcXDZWcVj79en/UHrUXtyunkiPg==";
        };
        _vDBWxOiM = {
            "id" = "vDBWxOiM";
            "file" = "HurtCamOff-1.20.3-Fabric-1.0.0.jar";
            "hash" = "sha512-6lJh8tH/+yRo/dmtGXiGyGgG9y75qbBjNw5OTNts9sE5J98RECLzcTrfs6wGSexWaW7gL3wjgZ67lef8Y0vlsA==";
        };
        _FAxaw3Fj = {
            "id" = "FAxaw3Fj";
            "file" = "HurtCamOff-1.20.4-Fabric-1.0.0.jar";
            "hash" = "sha512-STJ3bRGcalyMaVTndZbIKWjgNglK7SXtopu9S6MNCMMQfbnAz6iQKY2zCrhiLy1KlsEv1f0AvjddobQz946zKA==";
        };
        _NxowCDLD = {
            "id" = "NxowCDLD";
            "file" = "HurtCamOff-1.20.5-Fabric-1.0.0.jar";
            "hash" = "sha512-Xqqnyn/yIrkESzM3hvpwT4YoBf5E7LJFBjn+NahUUCGFIx37b81SQE5ZWF9HdaPbL0Se4q5TQJnPyRN2CQDL9Q==";
        };
        _tkY4Nzuy = {
            "id" = "tkY4Nzuy";
            "file" = "HurtCamOff-1.20.6-Fabric-1.0.0.jar";
            "hash" = "sha512-BeWAFlatoE/OBVHpxix25We70h0ViFMH3c7O6cg0CK0lm+qAbegGzFxZw5CZfm4VTcu04F/1/xia2cn2Bl36EQ==";
        };
        _M7nUcXkf = {
            "id" = "M7nUcXkf";
            "file" = "HurtCamOff-1.20-Fabric-1.0.0.jar";
            "hash" = "sha512-k+EJyrm9RkvWHfV33/4OvDkGQJMc9mMYNuIdcW64/cpcD1u3BeS9E+1JnZ1e2JVcIQ9LSbdWUdFhFLoX7oV1uA==";
        };
        _JuJ6X6T0 = {
            "id" = "JuJ6X6T0";
            "file" = "HurtCamOff-1.21.1-Fabric-1.0.0.jar";
            "hash" = "sha512-cXF/RZ12RmAzDh3Fu5Asrv9B8UDEqueTUaZU187mVw6KC6DiyF5fxa2NGEHrlEPRYAxzZs9v7BkaQpf8QQD7LQ==";
        };
        _Zzzfcq11 = {
            "id" = "Zzzfcq11";
            "file" = "HurtCamOff-1.21.2-Fabric-1.0.0.jar";
            "hash" = "sha512-JMlsw6CsnSxdYkYt+w5qqcYLkC6uJEc0HhZZQXc3+QUXJ/GwgHsa4541aqXvXL5Htpnyoj+9KjJlX/pAvhCwCg==";
        };
        _Xuw78roq = {
            "id" = "Xuw78roq";
            "file" = "HurtCamOff-1.21.3-Fabric-1.0.0.jar";
            "hash" = "sha512-PbwNTItZczVWz9sicFlpA/7Cl0u2jv4HZDzjyIX1Dlfzb38CWD0DRysXPKZAW1JFDs5MPeLE8D+Sy8SQwhvpGQ==";
        };
        _zVsp9S07 = {
            "id" = "zVsp9S07";
            "file" = "HurtCamOff-1.21-Fabric-1.0.0.jar";
            "hash" = "sha512-hBmXyRi/QLGRAqSr7s1z8C0vmuZZLxGeAYi5AVFRV+/vVOqe5KwWPXCPYqSfyMTNDm2qZ1N+JAupVu6rYQJThw==";
        };
        _hRL9j8eB = {
            "id" = "hRL9j8eB";
            "file" = "HurtCamOff-1.21.8-Fabric-1.0.0.jar";
            "hash" = "sha512-7dIA5t6OqEOwR35X0IAVDl2zO4ezhPDK8LvojTGdGIGKI/GFGyjAkLQviOnxfNdAmiXdTl+DNvv0sVmn2BsMGA==";
        };
        _ZSzyjgRH = {
            "id" = "ZSzyjgRH";
            "file" = "hurtcamoff-1.14-1.21.11.jar";
            "hash" = "sha512-3ZyZ1Gn4LA1JoxaDi76kQMOBcO1aU27cBw6SV0fk98uFg7ByZLFYH9KOe4B0+S3uwVtgI5fz5L1Oo78kCUmkwQ==";
        };
    in {
        "3IKRGnN1" = _3IKRGnN1;
        "To6Og3hE" = _To6Og3hE;
        "TZ6Rodm4" = _TZ6Rodm4;
        "N09PQ49t" = _N09PQ49t;
        "XfPdfg0z" = _XfPdfg0z;
        "3IhR3R0J" = _3IhR3R0J;
        "9UEllyS8" = _9UEllyS8;
        "uOyBExtL" = _uOyBExtL;
        "vDBWxOiM" = _vDBWxOiM;
        "FAxaw3Fj" = _FAxaw3Fj;
        "NxowCDLD" = _NxowCDLD;
        "tkY4Nzuy" = _tkY4Nzuy;
        "M7nUcXkf" = _M7nUcXkf;
        "JuJ6X6T0" = _JuJ6X6T0;
        "Zzzfcq11" = _Zzzfcq11;
        "Xuw78roq" = _Xuw78roq;
        "zVsp9S07" = _zVsp9S07;
        "hRL9j8eB" = _hRL9j8eB;
        "ZSzyjgRH" = _ZSzyjgRH;
        "fabric-1.21.4" = _ZSzyjgRH;
        "fabric-1.21.11" = _ZSzyjgRH;
        "fabric-1.16.5" = _ZSzyjgRH;
        "fabric-26.2" = _XfPdfg0z;
        "fabric-26.3" = _3IhR3R0J;
        "fabric-1.20.1" = _ZSzyjgRH;
        "fabric-1.20.2" = _ZSzyjgRH;
        "fabric-1.20.3" = _ZSzyjgRH;
        "fabric-1.20.4" = _ZSzyjgRH;
        "fabric-1.20.5" = _ZSzyjgRH;
        "fabric-1.20.6" = _ZSzyjgRH;
        "fabric-1.20" = _ZSzyjgRH;
        "fabric-1.21.1" = _ZSzyjgRH;
        "fabric-1.21.2" = _ZSzyjgRH;
        "fabric-1.21.3" = _ZSzyjgRH;
        "fabric-1.21.10" = _ZSzyjgRH;
        "fabric-1.21.9" = _ZSzyjgRH;
        "fabric-1.21.8" = _ZSzyjgRH;
        "fabric-1.21.7" = _ZSzyjgRH;
        "fabric-1.21.6" = _ZSzyjgRH;
        "fabric-1.21.5" = _ZSzyjgRH;
        "fabric-1.21" = _ZSzyjgRH;
        "fabric-1.14.4" = _ZSzyjgRH;
        "fabric-1.14.3" = _ZSzyjgRH;
        "fabric-1.14.2" = _ZSzyjgRH;
        "fabric-1.14.1" = _ZSzyjgRH;
        "fabric-1.14" = _ZSzyjgRH;
        "fabric-1.15" = _ZSzyjgRH;
        "fabric-1.15.1" = _ZSzyjgRH;
        "fabric-1.15.2" = _ZSzyjgRH;
        "fabric-1.16.4" = _ZSzyjgRH;
        "fabric-1.16.3" = _ZSzyjgRH;
        "fabric-1.16.2" = _ZSzyjgRH;
        "fabric-1.16.1" = _ZSzyjgRH;
        "fabric-1.16" = _ZSzyjgRH;
        "fabric-1.17" = _ZSzyjgRH;
        "fabric-1.17.1" = _ZSzyjgRH;
        "fabric-1.18.2" = _ZSzyjgRH;
        "fabric-1.18.1" = _ZSzyjgRH;
        "fabric-1.18" = _ZSzyjgRH;
        "fabric-1.19.4" = _ZSzyjgRH;
        "fabric-1.19.3" = _ZSzyjgRH;
        "fabric-1.19.2" = _ZSzyjgRH;
        "fabric-1.19.1" = _ZSzyjgRH;
        "fabric-1.19" = _ZSzyjgRH;
        "forge-1.8.9" = _N09PQ49t;
        "pkg-1.0.0" = _hRL9j8eB;
        "pkg-1.8.9" = _N09PQ49t;
        "pkg-1.0" = _ZSzyjgRH;
        "default" = _ZSzyjgRH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hurtcamoff";
        id = "C8X6OLOM";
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