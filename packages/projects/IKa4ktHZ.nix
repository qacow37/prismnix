{lib, callPackage, ...}:
let
    versions = (let
        _oLbi3v7p = {
            "id" = "oLbi3v7p";
            "file" = "Borderlined.zip";
            "hash" = "sha512-Ygnu9/P7wqD9vlxysWyNw9Q6y4LApfqX9Cb2mvWRyghMveVeUBORsFPI+uKsLIMmo5lDXJkxtq+QD5z7g3x0xQ==";
        };
        _k769Qy3i = {
            "id" = "k769Qy3i";
            "file" = "Borderlined.zip";
            "hash" = "sha512-UYp5980FwEaqjrYr54zCdrf05ICgr3/BR25aKFXjaUImxXE2it4tfVrfWkiQWcqiMd5OVA2jdNtlem+qg8o0Eg==";
        };
        _FVdPSBGI = {
            "id" = "FVdPSBGI";
            "file" = "Borderlined.zip";
            "hash" = "sha512-dYEDhnyULsZ7S8nRFVpKsK6gwQMdX6l86VNf/xFIKVfRNvyQ/oWp51GAv0ls/i3Fhae6/CIsSvXlfLAxZ/wfYA==";
        };
    in {
        "oLbi3v7p" = _oLbi3v7p;
        "k769Qy3i" = _k769Qy3i;
        "FVdPSBGI" = _FVdPSBGI;
        "minecraft-1.16.4" = _oLbi3v7p;
        "minecraft-26.4" = _FVdPSBGI;
        "pkg-1.0.0" = _oLbi3v7p;
        "pkg-2.0.0" = _k769Qy3i;
        "pkg-2.0.1" = _FVdPSBGI;
        "default" = _FVdPSBGI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "borderlined";
        id = "IKa4ktHZ";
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