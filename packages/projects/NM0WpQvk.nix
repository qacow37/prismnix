{lib, callPackage, ...}:
let
    versions = (let
        _AuyxsCUk = {
            "id" = "AuyxsCUk";
            "file" = "cobblemon-ride-plus-fabric-1.1.jar";
            "hash" = "sha512-r9ELnKIE50E5N+FEPZpWaJ5wodVlBia//4E8u5xK7remw39sp7Zpnzxxp+9qehf6pgsMjr4j5x6ZNZ0SRn5i0w==";
        };
        _RUElfFob = {
            "id" = "RUElfFob";
            "file" = "cobblemon-ride-plus-neoforge-1.1.jar";
            "hash" = "sha512-b83GpHVXXs+w3Gs0GZaRiIfK9hRjKuOSbAcn8oR9WOY46x6QTtxra0EizLnVu4kxoSNyU6xnHszzJ1M+iia9qg==";
        };
        _cyglWPxX = {
            "id" = "cyglWPxX";
            "file" = "cobblemon-ride-plus-fabric-1.3.jar";
            "hash" = "sha512-dE/0u5CMHInYPURJATzxnefkKd3Nq4BAo2/njKoAv8gk7gkhcr8yTImDtAIEqT/YPfdp+JKGrhkwF7uOKP3piA==";
        };
        _uJQymI1c = {
            "id" = "uJQymI1c";
            "file" = "cobblemon-ride-plus-neoforge-1.3.jar";
            "hash" = "sha512-709k7LTTYUPJLFhvFwtNVX4vX9KORMkfqklW8M/AcxI2zbZztJ2bpv8EIJ7aZ0/J9/VJUMzWDT5qWNKkp0h8aA==";
        };
        _6lDtb6lD = {
            "id" = "6lDtb6lD";
            "file" = "cobblemon-ride-plus-neoforge-1.4.0.jar";
            "hash" = "sha512-edyWz75veonsTEPA6/Yl8BiDiWLcmqjRGXwNq071m2jF2MHe6Znc8A4oB5ZGTJyaaZImS3/oktYkJ103EfPOQA==";
        };
        _Yqy9T0W5 = {
            "id" = "Yqy9T0W5";
            "file" = "cobblemon-ride-plus-fabric-1.4.0.jar";
            "hash" = "sha512-8J96DMuFBDMRbfbpzPWJDiQLHNogr8HJ+6D69OUrrjB2WExaj0Z90D7w9Wbc54br/c4lJsv1PQ8ej75Ou/tovQ==";
        };
        _roYi1EE7 = {
            "id" = "roYi1EE7";
            "file" = "cobblemon-ride-plus-neoforge-1.4.1.jar";
            "hash" = "sha512-CUsNXvYe7k48HLPrhIYzN/YdbQgV5+gybWB3c7rOdOlNuxSWAWBy0JGCeHVp3QPb9cskODaXdrYi8CzotfNZHw==";
        };
        _osITfGYy = {
            "id" = "osITfGYy";
            "file" = "cobblemon-ride-plus-fabric-1.4.1.jar";
            "hash" = "sha512-eQij96t1r6UfeXEdZ6Q8ILh26vICX+j3mvOYgUFbIxO+KkqTVVQC7NIVI6ZsJF4P4a7prE2nTqluZCjedbVB+Q==";
        };
        _BXhSJmdI = {
            "id" = "BXhSJmdI";
            "file" = "cobblemon-ride-plus-neoforge-1.4.2.jar";
            "hash" = "sha512-80FtCif6hXxA/1bKLN1CnsUy0/AzLGmnTs1yR1xID+d5/OlcQ8S/B4Yt3wSwLReU3spLveahiy7OMNWIUNX0Fg==";
        };
        _xhOV7Klh = {
            "id" = "xhOV7Klh";
            "file" = "cobblemon-ride-plus-fabric-1.4.2.jar";
            "hash" = "sha512-4tr3YJz/K882um5OwjOoD1eOGIFqrIZ86lBeMpPP60EKmc3Ec4J07KA1sWW5hJqXKg2tLcirlRSg9sCL50zGbQ==";
        };
    in {
        "AuyxsCUk" = _AuyxsCUk;
        "RUElfFob" = _RUElfFob;
        "cyglWPxX" = _cyglWPxX;
        "uJQymI1c" = _uJQymI1c;
        "6lDtb6lD" = _6lDtb6lD;
        "Yqy9T0W5" = _Yqy9T0W5;
        "roYi1EE7" = _roYi1EE7;
        "osITfGYy" = _osITfGYy;
        "BXhSJmdI" = _BXhSJmdI;
        "xhOV7Klh" = _xhOV7Klh;
        "fabric-1.21.1" = _xhOV7Klh;
        "neoforge-1.21.1" = _BXhSJmdI;
        "pkg-1.1" = _RUElfFob;
        "pkg-1.3" = _uJQymI1c;
        "pkg-1.4.0" = _Yqy9T0W5;
        "pkg-1.4.1" = _osITfGYy;
        "pkg-1.4.2" = _xhOV7Klh;
        "default" = _xhOV7Klh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-ride";
        id = "NM0WpQvk";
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