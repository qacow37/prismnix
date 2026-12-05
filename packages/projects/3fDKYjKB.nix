{lib, callPackage, ...}:
let
    versions = (let
        _ZlKkpugW = {
            "id" = "ZlKkpugW";
            "file" = "manhunt-1.0.0.jar";
            "hash" = "sha512-slwF8ADmqYZlXarsCun6JGbqdCnt9ATS76qUd7/mNue75JFMT2qKJe0kgL7W5dlgKXAHXjN4vyPWvZapCPGf/w==";
        };
        _InOYOL3K = {
            "id" = "InOYOL3K";
            "file" = "manhunt-1.0.0.jar";
            "hash" = "sha512-D4qgYn54N08F8n1DvjutXuYhAXU278eG8NwiSaRawav54QlYIs8gDaO+GSZIYD7NnpkvhK9OHsUJXPgWoObW/w==";
        };
        _oVeMj4sr = {
            "id" = "oVeMj4sr";
            "file" = "manhunt-1.0.0.jar";
            "hash" = "sha512-baxHiXY178W7g84R202Fqufg8amKBu9x0OYdEvj6zIUe34BodbpX1M26qtMjd9zgLlzbTuCGFW4lI9MIdVK0EQ==";
        };
        _9KzcPaiz = {
            "id" = "9KzcPaiz";
            "file" = "manhunt-1.0.0.jar";
            "hash" = "sha512-VtvbgPM6aulxv3jot3NzA2UqXcvuFM0WBYaYkWFHgdbVVsLQrWniC7ivIb9aYK3POZatX+ModPZbcYzh0yHCmw==";
        };
        _7kClu6iu = {
            "id" = "7kClu6iu";
            "file" = "manhunt-1.0.0.jar";
            "hash" = "sha512-eCnc8RepzEdO4LiKP/VslFDyiE2QoZVy5ZVbVTW3KTuyOjFxPVX8gHpzwZTEC23tNdCHXJy1LfKEWjlAMAU2VQ==";
        };
    in {
        "ZlKkpugW" = _ZlKkpugW;
        "InOYOL3K" = _InOYOL3K;
        "oVeMj4sr" = _oVeMj4sr;
        "9KzcPaiz" = _9KzcPaiz;
        "7kClu6iu" = _7kClu6iu;
        "fabric-1.21.11" = _ZlKkpugW;
        "fabric-1.21.5" = _InOYOL3K;
        "fabric-1.21.6" = _InOYOL3K;
        "fabric-1.21.7" = _InOYOL3K;
        "fabric-1.21.8" = _InOYOL3K;
        "fabric-1.21.9" = _InOYOL3K;
        "fabric-1.21.10" = _InOYOL3K;
        "fabric-1.21" = _oVeMj4sr;
        "fabric-1.21.1" = _oVeMj4sr;
        "fabric-1.21.2" = _oVeMj4sr;
        "fabric-1.21.3" = _oVeMj4sr;
        "fabric-1.21.4" = _oVeMj4sr;
        "fabric-26.3" = _7kClu6iu;
        "fabric-26.2" = _7kClu6iu;
        "fabric-26.1.2" = _7kClu6iu;
        "fabric-26.1.1" = _7kClu6iu;
        "fabric-26.1" = _7kClu6iu;
        "fabric-26.4-rc-1" = _7kClu6iu;
        "fabric-26.4-pre-3" = _7kClu6iu;
        "fabric-26.4-pre-2" = _7kClu6iu;
        "fabric-26.4-pre-1" = _7kClu6iu;
        "fabric-26.4-snapshot-9" = _7kClu6iu;
        "fabric-26.4-snapshot-10" = _7kClu6iu;
        "fabric-26.4-snapshot-7" = _7kClu6iu;
        "fabric-26.4-snapshot-8" = _7kClu6iu;
        "fabric-26.4-snapshot-5" = _7kClu6iu;
        "fabric-26.4-snapshot-6" = _7kClu6iu;
        "fabric-26.4-snapshot-3" = _7kClu6iu;
        "fabric-26.4-snapshot-4" = _7kClu6iu;
        "fabric-26.4-snapshot-2" = _7kClu6iu;
        "fabric-26.4-snapshot-1" = _7kClu6iu;
        "fabric-26.3-rc-3" = _7kClu6iu;
        "fabric-26.3-rc-2" = _7kClu6iu;
        "fabric-26.3-rc-1" = _7kClu6iu;
        "fabric-26.3-pre-3" = _7kClu6iu;
        "fabric-26.3-snapshot-10" = _7kClu6iu;
        "fabric-26.3-pre-1" = _7kClu6iu;
        "fabric-26.3-pre-2" = _7kClu6iu;
        "fabric-26.3-snapshot-9" = _7kClu6iu;
        "fabric-26.3-snapshot-8" = _7kClu6iu;
        "fabric-26.3-snapshot-6" = _7kClu6iu;
        "fabric-26.3-snapshot-7" = _7kClu6iu;
        "fabric-26.3-snapshot-5" = _7kClu6iu;
        "fabric-26.3-snapshot-4" = _7kClu6iu;
        "fabric-26.3-snapshot-1" = _7kClu6iu;
        "fabric-26.3-snapshot-2" = _7kClu6iu;
        "fabric-26.3-snapshot-3" = _7kClu6iu;
        "fabric-26.2-rc-2" = _7kClu6iu;
        "fabric-26.2-rc-1" = _7kClu6iu;
        "fabric-26.2-pre-6" = _7kClu6iu;
        "fabric-26.2-pre-5" = _7kClu6iu;
        "fabric-26.2-pre-1" = _7kClu6iu;
        "fabric-26.2-pre-2" = _7kClu6iu;
        "fabric-26.2-pre-3" = _7kClu6iu;
        "fabric-26.2-pre-4" = _7kClu6iu;
        "fabric-26.2-snapshot-8" = _7kClu6iu;
        "fabric-26.2-snapshot-7" = _7kClu6iu;
        "fabric-26.2-snapshot-5" = _7kClu6iu;
        "fabric-26.2-snapshot-6" = _7kClu6iu;
        "fabric-26.2-snapshot-4" = _7kClu6iu;
        "fabric-26.2-snapshot-3" = _7kClu6iu;
        "fabric-26w14a" = _7kClu6iu;
        "fabric-26.2-snapshot-1" = _7kClu6iu;
        "fabric-26.2-snapshot-2" = _7kClu6iu;
        "fabric-26.1.2-rc-1" = _7kClu6iu;
        "fabric-26.1.1-rc-1" = _7kClu6iu;
        "fabric-26.1-rc-3" = _7kClu6iu;
        "fabric-26.1-rc-2" = _7kClu6iu;
        "fabric-26.1-pre-1" = _7kClu6iu;
        "fabric-26.1-rc-1" = _7kClu6iu;
        "fabric-26.1-pre-2" = _7kClu6iu;
        "fabric-26.1-pre-3" = _7kClu6iu;
        "fabric-26.1-snapshot-11" = _7kClu6iu;
        "fabric-26.1-snapshot-10" = _7kClu6iu;
        "fabric-26.1-snapshot-8" = _7kClu6iu;
        "fabric-26.1-snapshot-9" = _7kClu6iu;
        "fabric-26.1-snapshot-7" = _7kClu6iu;
        "fabric-26.1-snapshot-5" = _7kClu6iu;
        "fabric-26.1-snapshot-4" = _7kClu6iu;
        "fabric-26.1-snapshot-6" = _7kClu6iu;
        "fabric-26.1-snapshot-3" = _7kClu6iu;
        "fabric-26.1-snapshot-2" = _7kClu6iu;
        "fabric-26.1-snapshot-1" = _7kClu6iu;
        "pkg-1.0.0" = _7kClu6iu;
        "default" = _7kClu6iu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "minecraftmanhunt";
        id = "3fDKYjKB";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}