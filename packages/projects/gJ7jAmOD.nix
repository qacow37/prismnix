{lib, callPackage, ...}:
let
    versions = (let
        _obqRCfOf = {
            "id" = "obqRCfOf";
            "file" = "AlwaysSnow-1.0.0.jar";
            "hash" = "sha512-DN97oxxpYc+GykwbhaxWHIwta2gati4daF9HWIiDAfMBuyVAjwQYOOP3tHpkK/7IJv3/kVKI8kGOdNjs9yz1Vw==";
        };
        _C4IX9XFL = {
            "id" = "C4IX9XFL";
            "file" = "AlwaysSnow-1.0.1.jar";
            "hash" = "sha512-qCjxZH8BV27sF91H0+OWf9yYTauNPxmLHO9Kd2kODD60eBX3xK2O+bL19FyyP2sHLk93a/rvcUwygK4ZfHl/Lg==";
        };
        _OGGmfKBn = {
            "id" = "OGGmfKBn";
            "file" = "AlwaysSnow-1.0.1.jar";
            "hash" = "sha512-hq0xkM1F627nN3w1vvmWe67BCzGE4WYj0gBgjKdynlz0ogUOsv4fAPWDxWpBIIiI+zPzUjDNZBMM8K/vZu2qkA==";
        };
        _7I8hTqin = {
            "id" = "7I8hTqin";
            "file" = "AlwaysSnow-1.0.3.jar";
            "hash" = "sha512-zi7Le9/ffJTLDojBFofq/uOtJdUcbtWK5SfAA6gJ8SPM5tzwnRWT+0DitDC0Up8O2irp7LWcByOMRuideF0nVw==";
        };
        _ROLYZ7CM = {
            "id" = "ROLYZ7CM";
            "file" = "AlwaysSnow-1.0.3.jar";
            "hash" = "sha512-t7o30NgTXuJW8EkpPwqBzunm+yedu+X+KS1G1MTU1ISD1MYpx5SZvwirzICzvzpueYplFftSF/8uitAtF9BM8Q==";
        };
        _XjSe9CWM = {
            "id" = "XjSe9CWM";
            "file" = "AlwaysSnow-1.0.4.jar";
            "hash" = "sha512-7gqMNG7rHNfUg/X+al115/1z4xZo1bQyLpeN0CPdEl+7AfjkKZlGVIQcv49uJNkzoCzzD9oZdDHEs2nl/CAYQA==";
        };
        _BrOeJqN2 = {
            "id" = "BrOeJqN2";
            "file" = "AlwaysSnow-1.0.4.jar";
            "hash" = "sha512-8hQPkMI+oYHeCpYqEmDkdsYiSFxsl9crnJc2Rbl9Two8XUYV9eRVB1Rg344zt64M0saVvLtw5EuU6ZwazYmTLQ==";
        };
        _RZ17pdLU = {
            "id" = "RZ17pdLU";
            "file" = "AlwaysSnow-1.0.4.jar";
            "hash" = "sha512-iAuTlwTZjnOn0+6a8h8CcSP6kmAXvSVRjdV0EMUutNU3ewJsCaGbgNc9xsEfrpdmE5XkpoRm4BeXx57RA6Xphg==";
        };
        _RnYHlScR = {
            "id" = "RnYHlScR";
            "file" = "AlwaysSnow-1.0.5.jar";
            "hash" = "sha512-OxNSd5IVIRcD2C0/mY6zp6JT7h9hOLUum8YMoOKygZEb7l1yMFwY80ZJueYy8ruPFzhFgm7USN/e1rX7abTP1Q==";
        };
        _wu4KZAy8 = {
            "id" = "wu4KZAy8";
            "file" = "AlwaysSnow-1.0.5.jar";
            "hash" = "sha512-DjZjAJaNAfxskDz1QWOBKWOoNbd8OGwxRfsunDoYXO12yf3KC12d89/K8ZVBTQDuH40f7+Eikd3RBhSVuMRCfw==";
        };
    in {
        "obqRCfOf" = _obqRCfOf;
        "C4IX9XFL" = _C4IX9XFL;
        "OGGmfKBn" = _OGGmfKBn;
        "7I8hTqin" = _7I8hTqin;
        "ROLYZ7CM" = _ROLYZ7CM;
        "XjSe9CWM" = _XjSe9CWM;
        "BrOeJqN2" = _BrOeJqN2;
        "RZ17pdLU" = _RZ17pdLU;
        "RnYHlScR" = _RnYHlScR;
        "wu4KZAy8" = _wu4KZAy8;
        "fabric-1.20" = _obqRCfOf;
        "fabric-1.20.1" = _obqRCfOf;
        "fabric-1.20.2" = _obqRCfOf;
        "fabric-1.20.3" = _obqRCfOf;
        "fabric-1.20.4" = _obqRCfOf;
        "fabric-1.21.2" = _OGGmfKBn;
        "fabric-1.21.3" = _OGGmfKBn;
        "fabric-1.21" = _OGGmfKBn;
        "fabric-1.21.1" = _OGGmfKBn;
        "fabric-1.21.4" = _7I8hTqin;
        "fabric-1.21.5" = _7I8hTqin;
        "fabric-1.21.9" = _ROLYZ7CM;
        "fabric-1.21.10" = _ROLYZ7CM;
        "fabric-1.21.11" = _XjSe9CWM;
        "fabric-26.1" = _BrOeJqN2;
        "fabric-26.1.1" = _BrOeJqN2;
        "fabric-26.1.2" = _BrOeJqN2;
        "fabric-26.2" = _BrOeJqN2;
        "fabric-26.3" = _RnYHlScR;
        "fabric-26.4.1" = _wu4KZAy8;
        "fabric-26.4" = _wu4KZAy8;
        "quilt-1.20" = _obqRCfOf;
        "quilt-1.20.1" = _obqRCfOf;
        "quilt-1.20.2" = _obqRCfOf;
        "quilt-1.20.3" = _obqRCfOf;
        "quilt-1.20.4" = _obqRCfOf;
        "quilt-1.21.2" = _OGGmfKBn;
        "quilt-1.21.3" = _OGGmfKBn;
        "quilt-1.21" = _OGGmfKBn;
        "quilt-1.21.1" = _OGGmfKBn;
        "quilt-1.21.4" = _7I8hTqin;
        "quilt-1.21.5" = _7I8hTqin;
        "quilt-1.21.9" = _ROLYZ7CM;
        "quilt-1.21.10" = _ROLYZ7CM;
        "quilt-1.21.11" = _XjSe9CWM;
        "quilt-26.1" = _BrOeJqN2;
        "quilt-26.1.1" = _BrOeJqN2;
        "quilt-26.1.2" = _BrOeJqN2;
        "quilt-26.2" = _BrOeJqN2;
        "quilt-26.3" = _RZ17pdLU;
        "quilt-26.4.1" = _wu4KZAy8;
        "quilt-26.4" = _wu4KZAy8;
        "pkg-1.0.0" = _obqRCfOf;
        "pkg-1.0.2" = _OGGmfKBn;
        "pkg-1.0.3" = _BrOeJqN2;
        "pkg-1.0.4" = _RZ17pdLU;
        "pkg-1.0.5" = _wu4KZAy8;
        "default" = _wu4KZAy8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "always-snow";
        id = "gJ7jAmOD";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}