{lib, callPackage, ...}:
let
    versions = (let
        _ta50CVt0 = {
            "id" = "ta50CVt0";
            "file" = "MuteChatPlus-1.0.0.jar";
            "hash" = "sha512-Gq89j84grh1NML29FWsGKVG56Y++oskYkjNDkszivbi1EGhOtzAClbVAicdgcNfWbHtHzsvc41u/BwrMzAjKOw==";
        };
        _ZtOELd1w = {
            "id" = "ZtOELd1w";
            "file" = "MuteChatPlus-1.0.0.jar";
            "hash" = "sha512-6FyQ9VcIuDEPtRvT+BAoZ92QWL3cK39BgzEyJa7RFenyMtdcoQtowwiHFniVv+NdQoLrmehqfUnum5hQI1AeqQ==";
        };
        _mXRaF6Ml = {
            "id" = "mXRaF6Ml";
            "file" = "MuteChatPlus-1.0.0.jar";
            "hash" = "sha512-r2SoHkEPw1+6q18GuN55ws4p5cugRX77UvihJcRKY1mEr5scMvREdbvbr1ip9saVD9vyUdFpb1xtXQj0dnrNpw==";
        };
        _A8MDfMzV = {
            "id" = "A8MDfMzV";
            "file" = "MuteChatPlus-1.0.0.jar";
            "hash" = "sha512-Qa/PjDHon3G+b23zNHl+e688K80J12Fecbl83SqEcKWP/YyCC90JOeHju0fonPeNfx6zYBmQNl6fqLpu3ez8EA==";
        };
        _H6doniKT = {
            "id" = "H6doniKT";
            "file" = "MuteChatPlus-1.0.0.jar";
            "hash" = "sha512-bUqFkO+9xFeDXbJBTNQjHBsBWf/SDQCf1A754YQd0iyUsJPyn1pxwb1IHu34Nv+X6PvS2J97GySgTeCULXPWcQ==";
        };
        _S7X1Q0kV = {
            "id" = "S7X1Q0kV";
            "file" = "MuteChatPlus-1.0.0.jar";
            "hash" = "sha512-5fB/aCv1gmsoDITusu14uId0v378cGpTm9w63eOAiw0hjGUcJttGXuwjMOtCDTlSTdYtbxWV5kzqBYO5yGKgNw==";
        };
        _i5zn95hu = {
            "id" = "i5zn95hu";
            "file" = "MuteChatPlus-1.0.0.jar";
            "hash" = "sha512-hm0Ic+wMHpLIVJsAA/Cst3BQz8bJK2v1amThYB1f3lIQ656i9U15SUkO3c3jPo+ZfWGPi4WrDS7o1qCeAf9eeg==";
        };
        _SD21Iqle = {
            "id" = "SD21Iqle";
            "file" = "MuteChatPlus-1.0.0.jar";
            "hash" = "sha512-NEG0ax5p1oFPK8YvMWvP8uaCkarTZ195LIFqG9cBbU2h4aaUF2pjwKcXOlTS9NZ2L0uMTxi8b9AW+OYE9RBR5Q==";
        };
        _oQeYzAtR = {
            "id" = "oQeYzAtR";
            "file" = "MuteChatPlus-1.0.0.jar";
            "hash" = "sha512-0b+DvHBAHgUCyulg07elSk2wE1bFkcqZCIgo/jHe9DdEwkF0K99Ye/ziDKzVxm5gBzf88AeFy74bPw6ao6ROTg==";
        };
    in {
        "ta50CVt0" = _ta50CVt0;
        "ZtOELd1w" = _ZtOELd1w;
        "mXRaF6Ml" = _mXRaF6Ml;
        "A8MDfMzV" = _A8MDfMzV;
        "H6doniKT" = _H6doniKT;
        "S7X1Q0kV" = _S7X1Q0kV;
        "i5zn95hu" = _i5zn95hu;
        "SD21Iqle" = _SD21Iqle;
        "oQeYzAtR" = _oQeYzAtR;
        "bukkit-1.20" = _ZtOELd1w;
        "bukkit-1.20.1" = _ZtOELd1w;
        "bukkit-1.20.2" = _ZtOELd1w;
        "bukkit-1.20.3" = _ZtOELd1w;
        "bukkit-1.20.4" = _ZtOELd1w;
        "bukkit-1.20.5" = _ZtOELd1w;
        "bukkit-1.20.6" = _ZtOELd1w;
        "bukkit-1.21" = _oQeYzAtR;
        "bukkit-1.21.1" = _oQeYzAtR;
        "bukkit-1.21.2" = _oQeYzAtR;
        "bukkit-1.21.3" = _oQeYzAtR;
        "bukkit-1.21.4" = _oQeYzAtR;
        "bukkit-1.21.5" = _oQeYzAtR;
        "bukkit-1.21.6" = _oQeYzAtR;
        "bukkit-1.21.7" = _oQeYzAtR;
        "bukkit-1.21.8" = _oQeYzAtR;
        "bukkit-1.21.9" = _oQeYzAtR;
        "bukkit-1.21.10" = _oQeYzAtR;
        "bukkit-1.21.11" = _oQeYzAtR;
        "bukkit-26.1" = _oQeYzAtR;
        "bukkit-26.1.1" = _oQeYzAtR;
        "bukkit-26.1.2" = _oQeYzAtR;
        "bukkit-26.2" = _oQeYzAtR;
        "bukkit-26.3" = _oQeYzAtR;
        "bukkit-26.4" = _oQeYzAtR;
        "paper-1.20" = _ZtOELd1w;
        "paper-1.20.1" = _ZtOELd1w;
        "paper-1.20.2" = _ZtOELd1w;
        "paper-1.20.3" = _ZtOELd1w;
        "paper-1.20.4" = _ZtOELd1w;
        "paper-1.20.5" = _ZtOELd1w;
        "paper-1.20.6" = _ZtOELd1w;
        "paper-1.21" = _oQeYzAtR;
        "paper-1.21.1" = _oQeYzAtR;
        "paper-1.21.2" = _oQeYzAtR;
        "paper-1.21.3" = _oQeYzAtR;
        "paper-1.21.4" = _oQeYzAtR;
        "paper-1.21.5" = _oQeYzAtR;
        "paper-1.21.6" = _oQeYzAtR;
        "paper-1.21.7" = _oQeYzAtR;
        "paper-1.21.8" = _oQeYzAtR;
        "paper-1.21.9" = _oQeYzAtR;
        "paper-1.21.10" = _oQeYzAtR;
        "paper-1.21.11" = _oQeYzAtR;
        "paper-26.1" = _oQeYzAtR;
        "paper-26.1.1" = _oQeYzAtR;
        "paper-26.1.2" = _oQeYzAtR;
        "paper-26.2" = _oQeYzAtR;
        "paper-26.3" = _oQeYzAtR;
        "paper-26.4" = _oQeYzAtR;
        "spigot-1.20" = _ZtOELd1w;
        "spigot-1.20.1" = _ZtOELd1w;
        "spigot-1.20.2" = _ZtOELd1w;
        "spigot-1.20.3" = _ZtOELd1w;
        "spigot-1.20.4" = _ZtOELd1w;
        "spigot-1.20.5" = _ZtOELd1w;
        "spigot-1.20.6" = _ZtOELd1w;
        "spigot-1.21" = _oQeYzAtR;
        "spigot-1.21.1" = _oQeYzAtR;
        "spigot-1.21.2" = _oQeYzAtR;
        "spigot-1.21.3" = _oQeYzAtR;
        "spigot-1.21.4" = _oQeYzAtR;
        "spigot-1.21.5" = _oQeYzAtR;
        "spigot-1.21.6" = _oQeYzAtR;
        "spigot-1.21.7" = _oQeYzAtR;
        "spigot-1.21.8" = _oQeYzAtR;
        "spigot-1.21.9" = _oQeYzAtR;
        "spigot-1.21.10" = _oQeYzAtR;
        "spigot-1.21.11" = _oQeYzAtR;
        "spigot-26.1" = _oQeYzAtR;
        "spigot-26.1.1" = _oQeYzAtR;
        "spigot-26.1.2" = _oQeYzAtR;
        "spigot-26.2" = _oQeYzAtR;
        "spigot-26.3" = _oQeYzAtR;
        "spigot-26.4" = _oQeYzAtR;
        "pkg-1.0.0" = _ZtOELd1w;
        "pkg-1.0.0-1" = _mXRaF6Ml;
        "pkg-1.0.0-2" = _A8MDfMzV;
        "pkg-1.0.0-3" = _H6doniKT;
        "pkg-1.0.0-4" = _S7X1Q0kV;
        "pkg-1.0.0-5" = _i5zn95hu;
        "pkg-1.0.0-6" = _SD21Iqle;
        "pkg-1.0.0-7" = _oQeYzAtR;
        "default" = _oQeYzAtR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mutechatplus";
        id = "EIjjcSSD";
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