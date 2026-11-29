{lib, callPackage, ...}:
let
    versions = (let
        _3u9VLko0 = {
            "id" = "3u9VLko0";
            "file" = "Jacob's-3D-Ladder-with-Flowers-1.14+.zip";
            "hash" = "sha512-5U5bgHRCujtELGU8+FsoqOpxmd6KXxzev1W2XXN/WykvZY/HERvRAfzptW48D43PcB0WyVO8RfHfL7CRHsPtQQ==";
        };
        _VWLgV29v = {
            "id" = "VWLgV29v";
            "file" = "Jacob's-3D-Ladder-with-Flowers-1.21.6+.zip";
            "hash" = "sha512-qAyZiev2TspZJFhMVp7QL+rwtcZ7fZfQh+OtwWkqE1WtVAgb6XIpsiIm0BpqKaXewLs7Kkiq8tTAfOsktkS5PA==";
        };
    in {
        "3u9VLko0" = _3u9VLko0;
        "VWLgV29v" = _VWLgV29v;
        "minecraft-1.14" = _3u9VLko0;
        "minecraft-1.14.1" = _3u9VLko0;
        "minecraft-1.14.2" = _3u9VLko0;
        "minecraft-1.14.3" = _3u9VLko0;
        "minecraft-1.14.4" = _3u9VLko0;
        "minecraft-1.15" = _3u9VLko0;
        "minecraft-1.15.1" = _3u9VLko0;
        "minecraft-1.15.2" = _3u9VLko0;
        "minecraft-1.16" = _3u9VLko0;
        "minecraft-1.16.1" = _3u9VLko0;
        "minecraft-1.16.2" = _3u9VLko0;
        "minecraft-1.16.3" = _3u9VLko0;
        "minecraft-1.16.4" = _3u9VLko0;
        "minecraft-1.16.5" = _3u9VLko0;
        "minecraft-1.17" = _3u9VLko0;
        "minecraft-1.17.1" = _3u9VLko0;
        "minecraft-1.18" = _3u9VLko0;
        "minecraft-1.18.1" = _3u9VLko0;
        "minecraft-1.18.2" = _3u9VLko0;
        "minecraft-1.19" = _3u9VLko0;
        "minecraft-1.19.1" = _3u9VLko0;
        "minecraft-1.19.2" = _3u9VLko0;
        "minecraft-1.19.3" = _3u9VLko0;
        "minecraft-1.19.4" = _3u9VLko0;
        "minecraft-1.20" = _3u9VLko0;
        "minecraft-1.20.1" = _3u9VLko0;
        "minecraft-1.20.2" = _3u9VLko0;
        "minecraft-1.20.3" = _3u9VLko0;
        "minecraft-1.20.4" = _3u9VLko0;
        "minecraft-1.20.5" = _3u9VLko0;
        "minecraft-1.20.6" = _3u9VLko0;
        "minecraft-1.21" = _3u9VLko0;
        "minecraft-1.21.1" = _3u9VLko0;
        "minecraft-1.21.10" = _VWLgV29v;
        "minecraft-1.21.11" = _VWLgV29v;
        "minecraft-1.21.2" = _3u9VLko0;
        "minecraft-1.21.3" = _3u9VLko0;
        "minecraft-1.21.4" = _3u9VLko0;
        "minecraft-1.21.5" = _3u9VLko0;
        "minecraft-1.21.6" = _VWLgV29v;
        "minecraft-1.21.7" = _VWLgV29v;
        "minecraft-1.21.8" = _VWLgV29v;
        "minecraft-1.21.9" = _VWLgV29v;
        "minecraft-26.1" = _VWLgV29v;
        "minecraft-26.1.1" = _VWLgV29v;
        "minecraft-26.1.2" = _VWLgV29v;
        "minecraft-26.2" = _VWLgV29v;
        "minecraft-26.3" = _VWLgV29v;
        "pkg-1.0" = _3u9VLko0;
        "pkg-V2.0" = _VWLgV29v;
        "default" = _VWLgV29v;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jacobs-3d-ladder-with-flowers";
        id = "JGR8bWnc";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}