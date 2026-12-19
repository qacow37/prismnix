{lib, callPackage, ...}:
let
    versions = (let
        _NLoginno = {
            "id" = "NLoginno";
            "file" = "pepeforge-1.0.0.jar";
            "hash" = "sha512-oBhJSR6MxuiUTgVMyTjlCOvpLcRLAll8ijpa4TdPud9Tz4IMK+smQlZl8Jq3uIKX6NCTPpRJYcZ43ZpWCjSvDA==";
        };
        _JWVXyAai = {
            "id" = "JWVXyAai";
            "file" = "pepeforge-1.1.0.jar";
            "hash" = "sha512-uAWS+eyxfekb1siI4+YZg5HZIHNvcnA2TT1rCVNYA5OOlOuMOWs0JrpdSV8rP5+0V7yUq75kduTRgp7L5uC9RA==";
        };
        _LyvZcPDZ = {
            "id" = "LyvZcPDZ";
            "file" = "pepeforge-1.2.0.jar";
            "hash" = "sha512-wvHkOX/xWnHHko1wSXUBA5cPLGnGEfOBbxRupJqmEijqHY4GX0EUNUP/K4xA1+2IaJAjSCq2Te890eCFjLr/Cg==";
        };
        _GxChTcbP = {
            "id" = "GxChTcbP";
            "file" = "pepeforge-1.3.2.jar";
            "hash" = "sha512-iGjoapMKfDr5BVT2Ed4Yp4HeAwM4pN7g4e2Bf7kFrc3WFw2UzUy7LQiSRmK6FGVwlr07qzf4qYu+V6iH4LMWuA==";
        };
        _GujQUhgp = {
            "id" = "GujQUhgp";
            "file" = "pepeforge-1.4.1-mc26.1.2.jar";
            "hash" = "sha512-rYK3OgMEGf8MNEPVJ2Xh2wPLVeJJ1F0MYAk8rozWczmg2gwiU/ynrih50aQMTEe/w96EC5347PKeXLwNyJ5Cag==";
        };
        _hMkiquo4 = {
            "id" = "hMkiquo4";
            "file" = "pepeforge-1.4.1-mc1.21.11.jar";
            "hash" = "sha512-KlKlxo6sjFAYlX3Y+5yuviajD/rk+7RnBdUAimGFwVn0nsNnGXl0g9C5NbOOj8Bifui78VH0z6X6uVY0hIlYXA==";
        };
        _9bxBdO6F = {
            "id" = "9bxBdO6F";
            "file" = "pepeforge-1.4.1-mc26.2.jar";
            "hash" = "sha512-TfpINfDUMELtq/fe0XpCa/nqqiutNOt9P5Clvoj7ZNSrNSRxSHjJczBQsKHYu1fnJ1ljYY0XaFCagIcKMstbIw==";
        };
        _FLR57wmQ = {
            "id" = "FLR57wmQ";
            "file" = "pepeforge-1.4.1-mc26.3.jar";
            "hash" = "sha512-SEVAElrzUmEUvwZDl2n8kG9hTW08btOmOiSFxxPyMyGp5wsIHu5Taw8vIe8V6KZAkXtUB5EC0+IgLEaIWUD0ew==";
        };
        _ejupsFeC = {
            "id" = "ejupsFeC";
            "file" = "PepeForge-ResourcePack.zip";
            "hash" = "sha512-DiBWW5t9hvGvquHGUZwYeqC0MTRNMjIBOJtkkAJGtnUmYCBahplibl5TV/gDQxbWWBmgBEDNvdBXoZc/W/+J/A==";
        };
        _h7oxHYsy = {
            "id" = "h7oxHYsy";
            "file" = "pepeforge-1.5.1-mc26.x.jar";
            "hash" = "sha512-PcPKS3LIri82vb3jFrgVQh/g5GtF0ilUVCJ03QWtaVCH9LjTdzEhBN2aVycoXABFYv1rVoZMBT87yAZ8OkeZXg==";
        };
        _wZEykDlA = {
            "id" = "wZEykDlA";
            "file" = "pepeforge-1.5.1-mc1.21.11.jar";
            "hash" = "sha512-XC7ggiTvGDT1x9fesVP9xh4RBCJqB1VNhL1DfgEdrw3nfrf5WfEoAp/SFFfdeDci4tNU9WTHFhPJetmpCdmKLg==";
        };
        _IQjvfmHf = {
            "id" = "IQjvfmHf";
            "file" = "PepeForge-ResourcePack.zip";
            "hash" = "sha512-XbLEHUENAGqIwbjBXZsum6VeugC0glAA1+ebas7+sq+fOWSkRfx4EP8z7Umn+KUlia9K8nv38PHYKUHBL15McA==";
        };
        _XlsckO4u = {
            "id" = "XlsckO4u";
            "file" = "pepeforge-1.5.2-mc26.x.jar";
            "hash" = "sha512-nL8GQczK/6ZV+6i/G/ALigo7va/FynvU0X6fX4akYysgFaI7t2/3NVGMyDL0RJbgL6f0WSNVC1g12aZ7bjLRnQ==";
        };
        _aN9Se7Lt = {
            "id" = "aN9Se7Lt";
            "file" = "pepeforge-1.5.2-mc1.21.11.jar";
            "hash" = "sha512-VJ1e577kSddwHaLoEKmPhaQgmVQxCfCNeck0atweXV8k5DS34ODZDUmEggKP3ojgG1h6y2rWDZakffVRtcwDWw==";
        };
        _14ZSjolK = {
            "id" = "14ZSjolK";
            "file" = "PepeForge-ResourcePack.zip";
            "hash" = "sha512-U3gdoKtOY204JtDKXo8kdZQutRPF4atYVqRGw9yacsc8rNsGz+pW/vN9sSrnuOFofuqNByTmmb9HrjbDBn4vIg==";
        };
    in {
        "NLoginno" = _NLoginno;
        "JWVXyAai" = _JWVXyAai;
        "LyvZcPDZ" = _LyvZcPDZ;
        "GxChTcbP" = _GxChTcbP;
        "GujQUhgp" = _GujQUhgp;
        "hMkiquo4" = _hMkiquo4;
        "9bxBdO6F" = _9bxBdO6F;
        "FLR57wmQ" = _FLR57wmQ;
        "ejupsFeC" = _ejupsFeC;
        "h7oxHYsy" = _h7oxHYsy;
        "wZEykDlA" = _wZEykDlA;
        "IQjvfmHf" = _IQjvfmHf;
        "XlsckO4u" = _XlsckO4u;
        "aN9Se7Lt" = _aN9Se7Lt;
        "14ZSjolK" = _14ZSjolK;
        "paper-1.21.11" = _aN9Se7Lt;
        "paper-26.1" = _XlsckO4u;
        "paper-26.1.1" = _XlsckO4u;
        "paper-26.1.2" = _XlsckO4u;
        "paper-26.2" = _XlsckO4u;
        "paper-26.3" = _XlsckO4u;
        "paper-26.4.1" = _XlsckO4u;
        "paper-26.4" = _XlsckO4u;
        "purpur-1.21.11" = _aN9Se7Lt;
        "purpur-26.1" = _XlsckO4u;
        "purpur-26.1.1" = _XlsckO4u;
        "purpur-26.1.2" = _XlsckO4u;
        "purpur-26.2" = _XlsckO4u;
        "purpur-26.3" = _XlsckO4u;
        "purpur-26.4.1" = _XlsckO4u;
        "purpur-26.4" = _XlsckO4u;
        "spigot-1.21.11" = _aN9Se7Lt;
        "spigot-26.1" = _XlsckO4u;
        "spigot-26.1.1" = _XlsckO4u;
        "spigot-26.1.2" = _XlsckO4u;
        "spigot-26.2" = _XlsckO4u;
        "spigot-26.3" = _XlsckO4u;
        "spigot-26.4.1" = _XlsckO4u;
        "spigot-26.4" = _XlsckO4u;
        "bukkit-1.21.11" = _aN9Se7Lt;
        "bukkit-26.1" = _XlsckO4u;
        "bukkit-26.1.1" = _XlsckO4u;
        "bukkit-26.1.2" = _XlsckO4u;
        "bukkit-26.2" = _XlsckO4u;
        "bukkit-26.3" = _XlsckO4u;
        "bukkit-26.4.1" = _XlsckO4u;
        "bukkit-26.4" = _XlsckO4u;
        "folia-1.21.11" = _aN9Se7Lt;
        "folia-26.1" = _XlsckO4u;
        "folia-26.1.1" = _XlsckO4u;
        "folia-26.1.2" = _XlsckO4u;
        "folia-26.2" = _XlsckO4u;
        "folia-26.3" = _XlsckO4u;
        "folia-26.4.1" = _XlsckO4u;
        "folia-26.4" = _XlsckO4u;
        "minecraft-1.21.11" = _14ZSjolK;
        "minecraft-26.1" = _14ZSjolK;
        "minecraft-26.1.1" = _14ZSjolK;
        "minecraft-26.1.2" = _14ZSjolK;
        "minecraft-26.2" = _14ZSjolK;
        "minecraft-26.3" = _14ZSjolK;
        "minecraft-26.4.1" = _14ZSjolK;
        "minecraft-26.4" = _14ZSjolK;
        "pkg-1.0.0" = _NLoginno;
        "pkg-1.1.0" = _JWVXyAai;
        "pkg-1.2.0" = _LyvZcPDZ;
        "pkg-1.3.2" = _GxChTcbP;
        "pkg-1.4.1" = _FLR57wmQ;
        "pkg-PepeForge-ResourcePack" = _ejupsFeC;
        "pkg-1.5.1" = _IQjvfmHf;
        "pkg-1.5.2" = _14ZSjolK;
        "default" = _14ZSjolK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pepeforge";
        id = "8BxNWOVt";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/mazurpiotr/pepeforge/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}