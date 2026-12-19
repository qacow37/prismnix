{lib, callPackage, ...}:
let
    versions = (let
        _YdXTdAGi = {
            "id" = "YdXTdAGi";
            "file" = "AttributeSwap-1.0.0.jar";
            "hash" = "sha512-Y3wQv32eQ9wQ8Sbf49Gn1qIyIzm9G+dUKubkxiLBb/fCuy+tsmLfzQf8IEV4buG+cbHlqDcuqOYP2g/tV6GAcw==";
        };
        _gl2gKoTs = {
            "id" = "gl2gKoTs";
            "file" = "AttributeSwap-1.1.0.jar";
            "hash" = "sha512-TmNB6hZGQWJ24cTpnVKf2JKW3AyFzbK3Yqz/PNNQk5J/rUtv/PL+fHAhG7C6YNXBkVtShZE5P7ntlDed56dH/g==";
        };
        _BmqXfrjS = {
            "id" = "BmqXfrjS";
            "file" = "AttributeSwap-1.2.0.jar";
            "hash" = "sha512-XSpTs3q3gTeO5QTDaHA6xVesDNvwsTAu+NawTTXxvEYeiDVnTNBP0SCTrklTeb7QbGCHkRwF53mc5yKArCEokA==";
        };
    in {
        "YdXTdAGi" = _YdXTdAGi;
        "gl2gKoTs" = _gl2gKoTs;
        "BmqXfrjS" = _BmqXfrjS;
        "paper-26.1" = _BmqXfrjS;
        "paper-26.1.1" = _BmqXfrjS;
        "paper-26.1.2" = _BmqXfrjS;
        "paper-26.2" = _BmqXfrjS;
        "paper-26.3" = _BmqXfrjS;
        "spigot-26.1" = _BmqXfrjS;
        "spigot-26.1.1" = _BmqXfrjS;
        "spigot-26.1.2" = _BmqXfrjS;
        "spigot-26.2" = _BmqXfrjS;
        "spigot-26.3" = _BmqXfrjS;
        "pkg-1.0.0" = _YdXTdAGi;
        "pkg-1.1.0" = _gl2gKoTs;
        "pkg-1.2.0" = _BmqXfrjS;
        "default" = _BmqXfrjS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "attribute-swap-restored";
        id = "a8KrFF77";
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