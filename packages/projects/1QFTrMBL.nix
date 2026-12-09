{lib, callPackage, ...}:
let
    versions = (let
        _nZkUWryX = {
            "id" = "nZkUWryX";
            "file" = "Shiroi Visuals Snapshot 26.3.7 - Iris Release.zip";
            "hash" = "sha512-DpVW0T+p6oIgRkNg84t7V4XYD2vk3v/9YX3DsZQOU7xZ0pS8S1BPtjZ8pdwFuxiFx1PDakKOGTzpRLkQASDp3g==";
        };
        _zSIyp9HT = {
            "id" = "zSIyp9HT";
            "file" = "Shiroi Visuals Snapshot 26.3.7 - Vitrail Compatibility Release.zip";
            "hash" = "sha512-s+RcGB96tixvcLaJJtZyRLwk8dvJ8m+KwTLQQtCMUwaIyI9OXgD6dpSyVB5SjAPWHlIWS0RO5RBX6lckKrLnTg==";
        };
        _lqUVtz16 = {
            "id" = "lqUVtz16";
            "file" = "Shiroi Visuals 26.3.8.zip";
            "hash" = "sha512-rYPj83R4+VDdupverZDPw+B4OnYp654fQon1BR7pMYZIx1mo+87ERh57yZpYsd0zkUMShRBBnObaIb+ZZbKW6Q==";
        };
        _7pYwZFHd = {
            "id" = "7pYwZFHd";
            "file" = "Shiroi Visuals 26.3.8 For Vitrail.zip";
            "hash" = "sha512-mih8ZJ5jCHW4c5k7VRUjP12tCYkOmUhbI+gy6IexzwlZMVUAAmvTO6c+attxzGYATztVHsjn53QfuuDe0BHUbw==";
        };
        _TttdPCtS = {
            "id" = "TttdPCtS";
            "file" = "Shiroi Visuals 26.3.9 for Vitrail.zip";
            "hash" = "sha512-2jmeoiWuillLxnFLEwxD7w5MrYl5zYn5VPrBJfxMeVmm1VdCiXdaS9yasC+zyZeWesHRSIx+RcIxkgTlJn0LQQ==";
        };
        _BobiGzaV = {
            "id" = "BobiGzaV";
            "file" = "Shiroi Visuals 26.3.9.zip";
            "hash" = "sha512-jQTMzNMtMzcODdPYT9bAX2i7ziSeV6mnfXkPofyZGud2p7V4DF9biF2GAJ0BafMRXFvhkaTDwtTA8fB+cposdg==";
        };
        _wB3BkIRH = {
            "id" = "wB3BkIRH";
            "file" = "Shiroi Visuals 26.3.10 for Vitrail.zip";
            "hash" = "sha512-0r5CmxvsaDIl6ysFbCLlIfaXh6gtFhhGkVZdgajPqNXNBjkYrMv2cUThdYOAFTjgb8ip/fRWOgUQCTUO29mg2w==";
        };
        _srTFCHYy = {
            "id" = "srTFCHYy";
            "file" = "Shiroi Visuals 26.3.10.zip";
            "hash" = "sha512-8F5Di3RJp/iRqzhcKcIeibujqyXP3kyz19EYSqP+T5UfqSqrtERhvqxqg2aLdUkHB00AnpCDJ7PWTlMRXm5UCA==";
        };
        _9PZuyqXG = {
            "id" = "9PZuyqXG";
            "file" = "Shiroi Visuals 26.3.10 for Vitrail.zip";
            "hash" = "sha512-PK4gGOjSZSfNKM99wOPX3qJf6bN1h6tNju4krSa04B4jT8jJGnACPxM5C+SBXTKaxQbFbPGdpA3EZBZMw+6vmQ==";
        };
        _XzbDAizD = {
            "id" = "XzbDAizD";
            "file" = "Shiroi Visuals 26.3.10.zip";
            "hash" = "sha512-EDMPewxVcrRRJYG40BWmpvDZ/U6DpnEfXuSQjp/jpMEOP0o17jx64LwgTd7qPM2bpghYk8rWPAVhfbb5bpDsnA==";
        };
        _S1dJoLMC = {
            "id" = "S1dJoLMC";
            "file" = "Shiroi Visuals 26.3.11.zip";
            "hash" = "sha512-DKBThAZe/fpJAGa3llq+LAffdf+wZZn7lfNV2ZKjNV7EJppsE917ewQ2htAFDip5CGHlzWzZybg3u3km2s17SA==";
        };
    in {
        "nZkUWryX" = _nZkUWryX;
        "zSIyp9HT" = _zSIyp9HT;
        "lqUVtz16" = _lqUVtz16;
        "7pYwZFHd" = _7pYwZFHd;
        "TttdPCtS" = _TttdPCtS;
        "BobiGzaV" = _BobiGzaV;
        "wB3BkIRH" = _wB3BkIRH;
        "srTFCHYy" = _srTFCHYy;
        "9PZuyqXG" = _9PZuyqXG;
        "XzbDAizD" = _XzbDAizD;
        "S1dJoLMC" = _S1dJoLMC;
        "iris-1.21.1" = _S1dJoLMC;
        "iris-1.21.10" = _S1dJoLMC;
        "iris-1.21.11" = _S1dJoLMC;
        "iris-1.21.2" = _S1dJoLMC;
        "iris-1.21.3" = _S1dJoLMC;
        "iris-1.21.4" = _S1dJoLMC;
        "iris-1.21.5" = _S1dJoLMC;
        "iris-1.21.6" = _S1dJoLMC;
        "iris-1.21.7" = _S1dJoLMC;
        "iris-1.21.8" = _S1dJoLMC;
        "iris-1.21.9" = _S1dJoLMC;
        "iris-26.1" = _S1dJoLMC;
        "iris-26.1.1" = _S1dJoLMC;
        "iris-26.1.2" = _S1dJoLMC;
        "iris-26.2" = _S1dJoLMC;
        "iris-26.3" = _S1dJoLMC;
        "iris-1.21" = _lqUVtz16;
        "optifine-1.21.1" = _7pYwZFHd;
        "optifine-1.21.10" = _TttdPCtS;
        "optifine-1.21.11" = _TttdPCtS;
        "optifine-1.21.2" = _7pYwZFHd;
        "optifine-1.21.3" = _7pYwZFHd;
        "optifine-1.21.4" = _7pYwZFHd;
        "optifine-1.21.5" = _TttdPCtS;
        "optifine-1.21.6" = _TttdPCtS;
        "optifine-1.21.7" = _TttdPCtS;
        "optifine-1.21.8" = _TttdPCtS;
        "optifine-1.21.9" = _TttdPCtS;
        "optifine-26.1" = _9PZuyqXG;
        "optifine-26.1.1" = _9PZuyqXG;
        "optifine-26.1.2" = _9PZuyqXG;
        "optifine-26.2" = _9PZuyqXG;
        "optifine-26.3" = _9PZuyqXG;
        "pkg-26.3.7" = _zSIyp9HT;
        "pkg-26.3.8" = _7pYwZFHd;
        "pkg-26.3.9" = _BobiGzaV;
        "pkg-26.3.10" = _XzbDAizD;
        "pkg-26.3.11" = _S1dJoLMC;
        "default" = _S1dJoLMC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shiroi-visuals";
        id = "1QFTrMBL";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-shiroi-visuals" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-shiroi-visuals";
                shortName = "LicenseRef-shiroi-visuals";
                url = "https://github.com/soutatsukishiro/shiroi-visuals-development/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}