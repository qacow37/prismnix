{lib, callPackage, ...}:
let
    versions = (let
        _do1fe8le = {
            "id" = "do1fe8le";
            "file" = "MiniGameCore-1.0.jar";
            "hash" = "sha512-5qzQ+R0qhHCIIyrvE5dL2EhFXfqA7UVHvqTptVNR0Apjg7Kk7Z7/3dFR3KRsOT5c87RXEfxauMCbob/wUOaTFQ==";
        };
        _nxxpM7QC = {
            "id" = "nxxpM7QC";
            "file" = "MiniGameCore-1.1.0.jar";
            "hash" = "sha512-BFmAmU/SoyhykD1GkbTUoRKLQ74euzEgb7B8thplJknTkHZaUWu3dLIPwnPtHBpJB5zVAi/M2lDY0n2I0YlEMQ==";
        };
        _V0MS8cmm = {
            "id" = "V0MS8cmm";
            "file" = "MiniGameCore-1.1.2.jar";
            "hash" = "sha512-4bEhsGv0Sfhg5CcmKTGxAH3sS1XxU6RPVS+Kz3yY07ZZQh9pxVwJ6t4AVy0j1xtokzTLV8yZQMv86N9HMbyGug==";
        };
        _8FVXV1gj = {
            "id" = "8FVXV1gj";
            "file" = "MiniGameCore-1.1.3.jar";
            "hash" = "sha512-e3oKVaOWepz8j+t3NIxL4P6pGoROfa/hUmD9pPMOffJ0oXcRiHnTdqmuWHvf+Nlg8XKqigjWKpUcdwngMsF8FQ==";
        };
        _be31SKOy = {
            "id" = "be31SKOy";
            "file" = "MiniGameCore-1.2.2.jar";
            "hash" = "sha512-vCcI5tIEaa2RTAsq5yIHsbWDQ342NZOw4JwnoBluUG4S8EWifKzNsIiVoIU2geGUOrvJdRxwQu6rhQCPnoLUWA==";
        };
        _85UlfuXg = {
            "id" = "85UlfuXg";
            "file" = "MiniGameCore-1.3.0.jar";
            "hash" = "sha512-OV/SrefmwgjOjiwMqENJ2gE1E3M6/HL1QoiSaYC+4GY4C6MWA0pgOFGFkk9Yr0M6hJ5EDzpgJWsqKBwDvhj2eQ==";
        };
        _QuSDKXnO = {
            "id" = "QuSDKXnO";
            "file" = "MiniGameCore-1.3.3.jar";
            "hash" = "sha512-mGqfI2qJ/dsy1bfn0+bCEa6pFCTAVr+6TViWcFqqEdWxmIWe/i1FytLqamxu/jsUckhFFytXhy9Jc9VxDKmu/w==";
        };
        _IB6NrTBD = {
            "id" = "IB6NrTBD";
            "file" = "MiniGameCore-1.3.4.jar";
            "hash" = "sha512-olKhbQ9QTU3XB6c/tQbW7QHGckZV+gbOf7m3oSvJe72CJdArnZcb69+uu3g0q8mnvnxadAx3wKpfwm3GGSqnwQ==";
        };
        _saogSuQ4 = {
            "id" = "saogSuQ4";
            "file" = "MiniGameCore-1.3.5.jar";
            "hash" = "sha512-sQWieYA+Te/AsBKo8LyVgOO63XrnCGzMBvArzS6lYqWf6tYf79nXFRvpFTtNI5EvBPXvHZgK1pbo73PrFmtpmg==";
        };
        _LqkPbiKE = {
            "id" = "LqkPbiKE";
            "file" = "MiniGameCore-1.3.6.jar";
            "hash" = "sha512-f8Fi1D4VIb+c5rFt18X9UkOYZUOOX01qJ4E67nktJE1LXaekXkRo4v8V64+ZDrOUew/A94XdV0S+MnD3i7OhFg==";
        };
        _fiSajiDl = {
            "id" = "fiSajiDl";
            "file" = "MiniGameCore-1.3.7.jar";
            "hash" = "sha512-CiiH3ZncQVFxPYg8us/AdJ25Esk5nBbf9e9g457J0QECNqJXxDbhjqBo2fXDVpYgCdrUf1WQ9GSGNICnKNSIJA==";
        };
        _NYw1J6vl = {
            "id" = "NYw1J6vl";
            "file" = "MiniGameCore-1.3.7.1.jar";
            "hash" = "sha512-BLEQsUieN2Cw+BLHWK8RSUrS250QgyuGbWd4QZ022W0z3cnG0xfjuXPqf/wvCtVaRL/V7v9aFWcUqcvth5s6ig==";
        };
        _I8kiEv42 = {
            "id" = "I8kiEv42";
            "file" = "MiniGameCore-1.3.7.2.jar";
            "hash" = "sha512-aZwS0Ex2DC8pmd1jHL7TrAxEJOglaDHS/2ixBqum/wx6DpSmbllAZk0+ubGmlhM6qYlWLrO6IZEn6m5kOBKTxQ==";
        };
        _DOOWls0M = {
            "id" = "DOOWls0M";
            "file" = "MiniGameCore-1.3.8.jar";
            "hash" = "sha512-LvjPASkg9UaJyPdf4Olufs/+jdEqYsDYVwoIxPg9T1fgRXBsxGzcIlWPIIYJnmtMXcNo3L3ApqG+EGLdmyli/w==";
        };
        _uLitLDFg = {
            "id" = "uLitLDFg";
            "file" = "MiniGameCore-2.0.0.jar";
            "hash" = "sha512-Oxbvr08EykFeZPxyVpij6SFMcgN+euDUrnNQ/4jm+1utusLX9/tRfsHR8NZ8ELyf+P5IDMunwijuCMhcnFNeTQ==";
        };
        _D9JqXjTY = {
            "id" = "D9JqXjTY";
            "file" = "MiniGameCore-2.0.1.jar";
            "hash" = "sha512-D8rV/kJtPm2wRhNM9pIuusKfeIsZYmKYUmHXDQTqCHBvV1q8ZV17ns7OaX9xhD+Ls+eo+lyd3OyoTnpBgnjF9g==";
        };
        _B9UHCnHg = {
            "id" = "B9UHCnHg";
            "file" = "MiniGameCore-2.0.1.jar";
            "hash" = "sha512-98ca/yj2ICX+rLn1BMgZNuEwGMD/jXpn17JjDe2SbxbYLsgeEBtTSx3N08IMHdSFQS69ruBKpJsVpgHDbxh52g==";
        };
        _zqM8lZZZ = {
            "id" = "zqM8lZZZ";
            "file" = "MiniGameCore-2.1.jar";
            "hash" = "sha512-+ICtLFtcjDzbSp1zsFlpBOFtkFVpip1FgGWlIvFN49c15afq6xKWxBwyDx5jttHOrHprLoQ7wTdtp7o2v/klpw==";
        };
        _Hoj7OvyE = {
            "id" = "Hoj7OvyE";
            "file" = "MiniGameCore-2.1.jar";
            "hash" = "sha512-mOs1k2tPrQS3ZVCKDc9Jb9gXpwNs8fgIASj3UG9jxClH6BqO33w4+9fC99zHJ3y3A+NiRp9NXvy4+c/U7N+0+g==";
        };
        _IaGPhbhF = {
            "id" = "IaGPhbhF";
            "file" = "MiniGameCore-2.2.0.jar";
            "hash" = "sha512-9BNYzh43gcLSAk30rNDfbbXquGHBIRfTMyf5DM04qi3KHNpHXEIN6mxn7PXBlHOW5jy3xxbGSCjcdaQhL46+eA==";
        };
    in {
        "do1fe8le" = _do1fe8le;
        "nxxpM7QC" = _nxxpM7QC;
        "V0MS8cmm" = _V0MS8cmm;
        "8FVXV1gj" = _8FVXV1gj;
        "be31SKOy" = _be31SKOy;
        "85UlfuXg" = _85UlfuXg;
        "QuSDKXnO" = _QuSDKXnO;
        "IB6NrTBD" = _IB6NrTBD;
        "saogSuQ4" = _saogSuQ4;
        "LqkPbiKE" = _LqkPbiKE;
        "fiSajiDl" = _fiSajiDl;
        "NYw1J6vl" = _NYw1J6vl;
        "I8kiEv42" = _I8kiEv42;
        "DOOWls0M" = _DOOWls0M;
        "uLitLDFg" = _uLitLDFg;
        "D9JqXjTY" = _D9JqXjTY;
        "B9UHCnHg" = _B9UHCnHg;
        "zqM8lZZZ" = _zqM8lZZZ;
        "Hoj7OvyE" = _Hoj7OvyE;
        "IaGPhbhF" = _IaGPhbhF;
        "bukkit-1.20" = _8FVXV1gj;
        "bukkit-1.20.1" = _8FVXV1gj;
        "bukkit-1.20.2" = _8FVXV1gj;
        "bukkit-1.20.3" = _8FVXV1gj;
        "bukkit-1.20.4" = _8FVXV1gj;
        "bukkit-1.20.5" = _8FVXV1gj;
        "bukkit-1.20.6" = _8FVXV1gj;
        "bukkit-1.21" = _DOOWls0M;
        "bukkit-1.21.1" = _DOOWls0M;
        "bukkit-1.21.2" = _DOOWls0M;
        "bukkit-1.21.3" = _DOOWls0M;
        "bukkit-1.21.4" = _DOOWls0M;
        "bukkit-1.21.5" = _DOOWls0M;
        "bukkit-1.21.6" = _DOOWls0M;
        "bukkit-1.21.7" = _DOOWls0M;
        "bukkit-1.21.8" = _DOOWls0M;
        "bukkit-1.21.10" = _DOOWls0M;
        "bukkit-1.21.11" = _DOOWls0M;
        "bukkit-1.21.9" = _DOOWls0M;
        "paper-1.20" = _8FVXV1gj;
        "paper-1.20.1" = _8FVXV1gj;
        "paper-1.20.2" = _8FVXV1gj;
        "paper-1.20.3" = _8FVXV1gj;
        "paper-1.20.4" = _8FVXV1gj;
        "paper-1.20.5" = _8FVXV1gj;
        "paper-1.20.6" = _8FVXV1gj;
        "paper-1.21" = _B9UHCnHg;
        "paper-1.21.1" = _B9UHCnHg;
        "paper-1.21.2" = _B9UHCnHg;
        "paper-1.21.3" = _B9UHCnHg;
        "paper-1.21.4" = _B9UHCnHg;
        "paper-1.21.5" = _B9UHCnHg;
        "paper-1.21.6" = _B9UHCnHg;
        "paper-1.21.7" = _B9UHCnHg;
        "paper-1.21.8" = _B9UHCnHg;
        "paper-1.21.10" = _B9UHCnHg;
        "paper-1.21.11" = _B9UHCnHg;
        "paper-1.21.9" = _B9UHCnHg;
        "paper-26.1.2" = _IaGPhbhF;
        "paper-26.2" = _IaGPhbhF;
        "paper-26.3" = _IaGPhbhF;
        "purpur-1.20" = _8FVXV1gj;
        "purpur-1.20.1" = _8FVXV1gj;
        "purpur-1.20.2" = _8FVXV1gj;
        "purpur-1.20.3" = _8FVXV1gj;
        "purpur-1.20.4" = _8FVXV1gj;
        "purpur-1.20.5" = _8FVXV1gj;
        "purpur-1.20.6" = _8FVXV1gj;
        "purpur-1.21" = _B9UHCnHg;
        "purpur-1.21.1" = _B9UHCnHg;
        "purpur-1.21.2" = _B9UHCnHg;
        "purpur-1.21.3" = _B9UHCnHg;
        "purpur-1.21.4" = _B9UHCnHg;
        "purpur-1.21.5" = _B9UHCnHg;
        "purpur-1.21.6" = _B9UHCnHg;
        "purpur-1.21.7" = _B9UHCnHg;
        "purpur-1.21.8" = _B9UHCnHg;
        "purpur-1.21.10" = _B9UHCnHg;
        "purpur-1.21.11" = _B9UHCnHg;
        "purpur-1.21.9" = _B9UHCnHg;
        "purpur-26.1.2" = _IaGPhbhF;
        "purpur-26.2" = _IaGPhbhF;
        "purpur-26.3" = _IaGPhbhF;
        "spigot-1.20" = _8FVXV1gj;
        "spigot-1.20.1" = _8FVXV1gj;
        "spigot-1.20.2" = _8FVXV1gj;
        "spigot-1.20.3" = _8FVXV1gj;
        "spigot-1.20.4" = _8FVXV1gj;
        "spigot-1.20.5" = _8FVXV1gj;
        "spigot-1.20.6" = _8FVXV1gj;
        "spigot-1.21" = _DOOWls0M;
        "spigot-1.21.1" = _DOOWls0M;
        "spigot-1.21.2" = _DOOWls0M;
        "spigot-1.21.3" = _DOOWls0M;
        "spigot-1.21.4" = _DOOWls0M;
        "spigot-1.21.5" = _DOOWls0M;
        "spigot-1.21.6" = _DOOWls0M;
        "spigot-1.21.7" = _DOOWls0M;
        "spigot-1.21.8" = _DOOWls0M;
        "spigot-1.21.10" = _DOOWls0M;
        "spigot-1.21.11" = _DOOWls0M;
        "spigot-1.21.9" = _DOOWls0M;
        "folia-1.21" = _B9UHCnHg;
        "folia-1.21.1" = _B9UHCnHg;
        "folia-1.21.10" = _B9UHCnHg;
        "folia-1.21.11" = _B9UHCnHg;
        "folia-1.21.2" = _B9UHCnHg;
        "folia-1.21.3" = _B9UHCnHg;
        "folia-1.21.4" = _B9UHCnHg;
        "folia-1.21.5" = _B9UHCnHg;
        "folia-1.21.6" = _B9UHCnHg;
        "folia-1.21.7" = _B9UHCnHg;
        "folia-1.21.8" = _B9UHCnHg;
        "folia-1.21.9" = _B9UHCnHg;
        "folia-26.1.2" = _IaGPhbhF;
        "folia-26.2" = _IaGPhbhF;
        "folia-26.3" = _IaGPhbhF;
        "pkg-1.0.0" = _do1fe8le;
        "pkg-1.1.0" = _nxxpM7QC;
        "pkg-1.1.2" = _V0MS8cmm;
        "pkg-1.1.3" = _8FVXV1gj;
        "pkg-1.2.2" = _be31SKOy;
        "pkg-1.3.0" = _85UlfuXg;
        "pkg-1.3.3" = _QuSDKXnO;
        "pkg-1.3.4" = _IB6NrTBD;
        "pkg-1.3.5" = _saogSuQ4;
        "pkg-1.3.6" = _LqkPbiKE;
        "pkg-1.3.7" = _fiSajiDl;
        "pkg-1.3.7.1" = _NYw1J6vl;
        "pkg-1.3.7.2" = _I8kiEv42;
        "pkg-1.3.8" = _DOOWls0M;
        "pkg-2.0.0" = _uLitLDFg;
        "pkg-2.0.1" = _B9UHCnHg;
        "pkg-2.1" = _Hoj7OvyE;
        "pkg-2.2.0" = _IaGPhbhF;
        "default" = _IaGPhbhF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "minigamecore";
        id = "clrwLw56";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "PolyForm-Noncommercial-1.0.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "PolyForm Noncommercial License 1.0.0";
                shortName = "PolyForm-Noncommercial-1.0.0";
                url = "https://polyformproject.org/licenses/noncommercial/1.0.0";
            };
        };
    };
in callPackage fn {}