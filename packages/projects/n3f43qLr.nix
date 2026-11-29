{lib, callPackage, ...}:
let
    versions = (let
        _b8U6wXuC = {
            "id" = "b8U6wXuC";
            "file" = "rights-throwing-discs-1.21.11.jar";
            "hash" = "sha512-BK4xLaxRXaNp9Fet6NEw7i5I9OvNFwSrXuRUWITfbxozOyVObDJkipQcSttFCYAT/J3An1gSphP+/2KEXtYETw==";
        };
        _6pCKJ6Ox = {
            "id" = "6pCKJ6Ox";
            "file" = "rights-throwing-discs-26.1.jar";
            "hash" = "sha512-8n0oAqQlCgxkvjCqeQtjE98BLdEhz7a9ppV9BdoXzOsu7/SIbX5ENS+wJsmaCHw8X0xn8epD2f+z2Fi9dO5Z/A==";
        };
        _LZNnTsmk = {
            "id" = "LZNnTsmk";
            "file" = "rights-throwing-discs-26.2.jar";
            "hash" = "sha512-eIeTEv6eYJluAruXYZAGUgHAsP30opEzajUaxr+aQpaa4gadp33VdSmCmZX0MX5GgiM0wBAB6qWPjcTZi3bMDA==";
        };
        _YyUa6s6N = {
            "id" = "YyUa6s6N";
            "file" = "rights-throwing-discs-26.3.jar";
            "hash" = "sha512-S5dFHvxvNOngi1nvYJSPp+Gs+4mPJ409S9wzzoU46guvqtyv0SfA1cpAbKlf11KmV1suEXaGlYntJYq3NR8kBA==";
        };
        _fjnOQWIO = {
            "id" = "fjnOQWIO";
            "file" = "rights-throwing-discs-1.2.jar";
            "hash" = "sha512-xgWp9iG8VgH/Y7vSp8o+oS4JxsHATojKKAV9dxZPd16hMb8i7EX+szehcvsK4sLhKwBK0ee8XrS2xDpZtes2oQ==";
        };
        _9ZvJQRKq = {
            "id" = "9ZvJQRKq";
            "file" = "rights-throwing-discs-26.1-1.2.jar";
            "hash" = "sha512-EtVt/4jg7ZdJD8dyTnlb7VFf13NhyLgXZFoBkQigGen4IMuq7gVf7kqbflX9XuJztAwZJlv5QcCeY6Hh80zfuQ==";
        };
        _8bJDQVXR = {
            "id" = "8bJDQVXR";
            "file" = "rights-throwing-discs-26.2-1.2.jar";
            "hash" = "sha512-Aho7LJ30iN/lGzUDY/GYS+Jg3x+omsR+0N8IrwyOlKkzZK4rVzxSHrFy+AqdcUQVZvnL/BrrHVeMD5qQqAIvCw==";
        };
        _ACVOmngi = {
            "id" = "ACVOmngi";
            "file" = "rights-throwing-discs-26.3-1.2.jar";
            "hash" = "sha512-aDiX1QDkIiqxH0aks7KtdPD8nW3SgaznPtI4FUqsroROVJWRJtBDeTuVVN7BhMFFtyhVKfUw9xSPFG/y1wzCdA==";
        };
    in {
        "b8U6wXuC" = _b8U6wXuC;
        "6pCKJ6Ox" = _6pCKJ6Ox;
        "LZNnTsmk" = _LZNnTsmk;
        "YyUa6s6N" = _YyUa6s6N;
        "fjnOQWIO" = _fjnOQWIO;
        "9ZvJQRKq" = _9ZvJQRKq;
        "8bJDQVXR" = _8bJDQVXR;
        "ACVOmngi" = _ACVOmngi;
        "fabric-1.21.11" = _fjnOQWIO;
        "fabric-26.1.2" = _9ZvJQRKq;
        "fabric-26.1.1" = _9ZvJQRKq;
        "fabric-26.1" = _9ZvJQRKq;
        "fabric-26.2" = _8bJDQVXR;
        "fabric-26.3" = _ACVOmngi;
        "pkg-1.1" = _YyUa6s6N;
        "pkg-1.2" = _ACVOmngi;
        "default" = _ACVOmngi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rightsthrowingdiscs";
        id = "n3f43qLr";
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