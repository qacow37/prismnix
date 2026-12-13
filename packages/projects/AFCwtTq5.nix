{lib, callPackage, ...}:
let
    versions = (let
        _ZObQDyWI = {
            "id" = "ZObQDyWI";
            "file" = "better_trial_loot_v1.0.zip";
            "hash" = "sha512-3Zo1Af/JLUaP98YvD18Ye9IJjQetjer/i+YUxzKdAgVf15Ju4k2sYdUh1DkHYEBXKmI9W2+nyZMHwfuneYUa8g==";
        };
        _MgAF8m3U = {
            "id" = "MgAF8m3U";
            "file" = "better-trial-loot-1.0.jar";
            "hash" = "sha512-W/QkLmdnuq2Ue9JrHmZznMDQMsxp4dP5W/71GrQBkm/OWvaAVXJpEkNXBsYVhPtrhC9lYHDU5UzS6Wu6JO/oaQ==";
        };
        _NcDdZlce = {
            "id" = "NcDdZlce";
            "file" = "better_trial_loot_v1.0.1.zip";
            "hash" = "sha512-4e3T8Lt2iB35dp5s5XhS0AdytQGoN/3zdRDtIUoxX7OvudM99ZZYzV5S+oH2VVPWT5myxF1nhihMHNYSIu6YXA==";
        };
        _BW7m4X3F = {
            "id" = "BW7m4X3F";
            "file" = "better-trial-loot-1.0.1.jar";
            "hash" = "sha512-PlDldcABiofcrlORReyguIqcuJ2FzHAvX4bmhXWLDB9z5WtA4b++IuFk6AZ3Rn1IKPnFLxU0ZoY9fRU/KBHyQg==";
        };
        _OtzYHXDh = {
            "id" = "OtzYHXDh";
            "file" = "better_trial_loot_v1.0.2.zip";
            "hash" = "sha512-dg2kAPrebRA83xx8Q4JsJ4UUj0gOEXAfY8l0tN6gJ4wEVG+x7ubx3xkxMiIPvSi9XUUBY+7g19c6xScVog8Bvw==";
        };
        _kTzHTIMY = {
            "id" = "kTzHTIMY";
            "file" = "better-trial-loot-1.0.2.jar";
            "hash" = "sha512-ueoFnqc8KTNjw8GtTsFIj6uo/BtXkttdCimjbKHjCMm4pAim4Ota8fl04SPNfpztdYBa0vl3RbEelFmmFqXWmw==";
        };
        _uBf8KS5r = {
            "id" = "uBf8KS5r";
            "file" = "better_trial_loot_v1.0.3.zip";
            "hash" = "sha512-atHPQ1SMcpxJS4nXi+Uar8YD5FgOYR/3yqJb6XkaZRtWhW2yAWLKcwNM9cXnV2pyAGvphhQALSI3nHHGd/CE8w==";
        };
        _7hwtE5sI = {
            "id" = "7hwtE5sI";
            "file" = "better-trial-loot-1.0.3.jar";
            "hash" = "sha512-RHjUCF6WA5IX/WeJ4gQfzOLzXJnro/sZ3g4n3uG62KgzANGVSDGXgdiFtJ+x6S5HMBC1QY8AlyXDrgcZ0Gy5pg==";
        };
    in {
        "ZObQDyWI" = _ZObQDyWI;
        "MgAF8m3U" = _MgAF8m3U;
        "NcDdZlce" = _NcDdZlce;
        "BW7m4X3F" = _BW7m4X3F;
        "OtzYHXDh" = _OtzYHXDh;
        "kTzHTIMY" = _kTzHTIMY;
        "uBf8KS5r" = _uBf8KS5r;
        "7hwtE5sI" = _7hwtE5sI;
        "datapack-1.21" = _ZObQDyWI;
        "datapack-1.21.1" = _ZObQDyWI;
        "datapack-1.21.2" = _ZObQDyWI;
        "datapack-1.21.3" = _ZObQDyWI;
        "datapack-1.21.4" = _ZObQDyWI;
        "datapack-1.21.5" = _NcDdZlce;
        "datapack-1.21.6" = _NcDdZlce;
        "datapack-1.21.7" = _NcDdZlce;
        "datapack-1.21.8" = _NcDdZlce;
        "datapack-1.21.10" = _OtzYHXDh;
        "datapack-1.21.11" = _OtzYHXDh;
        "datapack-1.21.9" = _OtzYHXDh;
        "datapack-26.1" = _OtzYHXDh;
        "datapack-26.1.1" = _OtzYHXDh;
        "datapack-26.1.2" = _OtzYHXDh;
        "datapack-26.2" = _OtzYHXDh;
        "datapack-26.3" = _uBf8KS5r;
        "datapack-26.4" = _uBf8KS5r;
        "fabric-1.21" = _MgAF8m3U;
        "fabric-1.21.1" = _MgAF8m3U;
        "fabric-1.21.2" = _MgAF8m3U;
        "fabric-1.21.3" = _MgAF8m3U;
        "fabric-1.21.4" = _MgAF8m3U;
        "fabric-1.21.5" = _BW7m4X3F;
        "fabric-1.21.6" = _BW7m4X3F;
        "fabric-1.21.7" = _BW7m4X3F;
        "fabric-1.21.8" = _BW7m4X3F;
        "fabric-1.21.10" = _kTzHTIMY;
        "fabric-1.21.11" = _kTzHTIMY;
        "fabric-1.21.9" = _kTzHTIMY;
        "fabric-26.1" = _kTzHTIMY;
        "fabric-26.1.1" = _kTzHTIMY;
        "fabric-26.1.2" = _kTzHTIMY;
        "fabric-26.2" = _kTzHTIMY;
        "fabric-26.3" = _7hwtE5sI;
        "fabric-26.4" = _7hwtE5sI;
        "forge-1.21" = _MgAF8m3U;
        "forge-1.21.1" = _MgAF8m3U;
        "forge-1.21.2" = _MgAF8m3U;
        "forge-1.21.3" = _MgAF8m3U;
        "forge-1.21.4" = _MgAF8m3U;
        "forge-1.21.5" = _BW7m4X3F;
        "forge-1.21.6" = _BW7m4X3F;
        "forge-1.21.7" = _BW7m4X3F;
        "forge-1.21.8" = _BW7m4X3F;
        "forge-1.21.10" = _kTzHTIMY;
        "forge-1.21.11" = _kTzHTIMY;
        "forge-1.21.9" = _kTzHTIMY;
        "forge-26.1" = _kTzHTIMY;
        "forge-26.1.1" = _kTzHTIMY;
        "forge-26.1.2" = _kTzHTIMY;
        "forge-26.2" = _kTzHTIMY;
        "forge-26.3" = _7hwtE5sI;
        "forge-26.4" = _7hwtE5sI;
        "neoforge-1.21" = _MgAF8m3U;
        "neoforge-1.21.1" = _MgAF8m3U;
        "neoforge-1.21.2" = _MgAF8m3U;
        "neoforge-1.21.3" = _MgAF8m3U;
        "neoforge-1.21.4" = _MgAF8m3U;
        "neoforge-1.21.5" = _BW7m4X3F;
        "neoforge-1.21.6" = _BW7m4X3F;
        "neoforge-1.21.7" = _BW7m4X3F;
        "neoforge-1.21.8" = _BW7m4X3F;
        "neoforge-1.21.10" = _kTzHTIMY;
        "neoforge-1.21.11" = _kTzHTIMY;
        "neoforge-1.21.9" = _kTzHTIMY;
        "neoforge-26.1" = _kTzHTIMY;
        "neoforge-26.1.1" = _kTzHTIMY;
        "neoforge-26.1.2" = _kTzHTIMY;
        "neoforge-26.2" = _kTzHTIMY;
        "neoforge-26.3" = _7hwtE5sI;
        "neoforge-26.4" = _7hwtE5sI;
        "quilt-1.21" = _MgAF8m3U;
        "quilt-1.21.1" = _MgAF8m3U;
        "quilt-1.21.2" = _MgAF8m3U;
        "quilt-1.21.3" = _MgAF8m3U;
        "quilt-1.21.4" = _MgAF8m3U;
        "quilt-1.21.5" = _BW7m4X3F;
        "quilt-1.21.6" = _BW7m4X3F;
        "quilt-1.21.7" = _BW7m4X3F;
        "quilt-1.21.8" = _BW7m4X3F;
        "quilt-1.21.10" = _kTzHTIMY;
        "quilt-1.21.11" = _kTzHTIMY;
        "quilt-1.21.9" = _kTzHTIMY;
        "quilt-26.1" = _kTzHTIMY;
        "quilt-26.1.1" = _kTzHTIMY;
        "quilt-26.1.2" = _kTzHTIMY;
        "quilt-26.2" = _kTzHTIMY;
        "quilt-26.3" = _7hwtE5sI;
        "quilt-26.4" = _7hwtE5sI;
        "pkg-1.0" = _ZObQDyWI;
        "pkg-1.0+mod" = _MgAF8m3U;
        "pkg-1.0.1" = _NcDdZlce;
        "pkg-1.0.1+mod" = _BW7m4X3F;
        "pkg-1.0.2" = _OtzYHXDh;
        "pkg-1.0.2+mod" = _kTzHTIMY;
        "pkg-1.0.3" = _uBf8KS5r;
        "pkg-1.0.3+mod" = _7hwtE5sI;
        "default" = _7hwtE5sI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-trial-loot";
        id = "AFCwtTq5";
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