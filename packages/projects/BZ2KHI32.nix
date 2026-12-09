{lib, callPackage, ...}:
let
    versions = (let
        _MMyxlTeC = {
            "id" = "MMyxlTeC";
            "file" = "better-enchantments-1.0.0.0-1.21.5~1.21.8.zip";
            "hash" = "sha512-h5qXigjdd1i6vqn7LsL9ctsjhxmfCUG3RZIm/JGK/r+GhhMyRT5zNtmgnOYOaYr6qPQ8dJnQfkZN8NBAyFHFgA==";
        };
        _WHGmNP8U = {
            "id" = "WHGmNP8U";
            "file" = "better-enchantment-1.0.0.0.jar";
            "hash" = "sha512-3CYVUJtAsmneVMWO+UczprEMQ2+ReclRhB8M+LioK0uiOoERy6hroBFjqoH4Og+AUAsICiIHtAfbk+aaWLGA5A==";
        };
        _JImuDrgY = {
            "id" = "JImuDrgY";
            "file" = "better-enchantments-1.0.0.1-1.21.9~1.21.10.zip";
            "hash" = "sha512-T+xVCmjZJkdIaDge1sUeKoavXkDERFbxiyupxtyqKXP8CaLCdOOc33HPBYL5/rgzu7FndBSqIXPGixSEDrIo5g==";
        };
        _GCg9aKoT = {
            "id" = "GCg9aKoT";
            "file" = "better-enchantment-1.0.0.1.jar";
            "hash" = "sha512-MuCDoXN0fSfs54zTDWwrdTSbfCrOh1XOMLFWxCuzk11wmFrbLogTngQ06a4oVgvNwPXUb0DJz9ScRnCYrUr3VA==";
        };
        _UV3lyJRk = {
            "id" = "UV3lyJRk";
            "file" = "better-enchantments-1.0.1.0-1.21.5-1.21.8.zip";
            "hash" = "sha512-UEimWcc3VzS2ukdeWeXDnGyiEtp55RrHu8DTg4WPHLx6Mc619vbhUcuKsi2K8z6vioWu2ye2o98OxqSWCcMxxg==";
        };
        _JFSWVBAk = {
            "id" = "JFSWVBAk";
            "file" = "better-enchantments-1.0.1.1-1.21.9-1.21.10.zip";
            "hash" = "sha512-5UeOXpV4xek4WA6AWj9D8qbOjIphE+f65dLS6FUcGwYsXsW6ZtUBp8qwlBvKm7ZWwtdZaxl9331HTeQ2su092g==";
        };
        _qnVGP1oI = {
            "id" = "qnVGP1oI";
            "file" = "better-enchantments-1.0.1.2-1.21.11-26.2.zip";
            "hash" = "sha512-7k1LkH8lfBIg/HokLwDmaKdxt3P6QzGgRn3Dnhk/o5JjcrHM5CgDscJmf8NZhzsIfFl6FYc9r7zYJunJwy/Ctw==";
        };
        _hQYLRvv6 = {
            "id" = "hQYLRvv6";
            "file" = "better-enchantments-1.0.1.3-26.3.zip";
            "hash" = "sha512-j5DOp1eAxqYqVhW6ogGZ6CCUaYQGD7eAo2ftHJmkZ9BtbJZlhAJZRcMd0I46c0+GqGSpwni2RguCMbEYCl73oQ==";
        };
        _ZB0poOdr = {
            "id" = "ZB0poOdr";
            "file" = "better-enchantment-1.0.1.0.jar";
            "hash" = "sha512-3oyViVHMcJbrPB362Zv2fzgNFmHDCLa794NSD2uc1VachlObxTmnghnCBgK8cmJ2ZjzxPQuF67xQdorrR9WAaw==";
        };
        _x7GRXj6l = {
            "id" = "x7GRXj6l";
            "file" = "better-enchantment-1.0.1.1.jar";
            "hash" = "sha512-khFH5jmzZ7y3E8KvAzIojTp6ViLinOCglqeoymZKMw2UNFc4+qY7ASuE2rXluciJfFUYwz3KCBng1c01jtEPwQ==";
        };
        _pdD1x6Vf = {
            "id" = "pdD1x6Vf";
            "file" = "better-enchantment-1.0.1.2.jar";
            "hash" = "sha512-htyfVeKt2+/z/8Ik70h5KPCSJMQCbt9eQtsU0XkKr9fZ1vecOhHnYrzWW4GcfCXNBwnGzkQ7c+TLSvdXUOxoWg==";
        };
        _cgy2cP1k = {
            "id" = "cgy2cP1k";
            "file" = "better-enchantment-1.0.1.3.jar";
            "hash" = "sha512-mf5F/EELTsEw0bxhweIdM9tqQ9zKmNsY76D1e4itOvJWmY8Sr+pcVrCpmMMtM/yHdpYu2tVo2xoPbDWRVurYMA==";
        };
    in {
        "MMyxlTeC" = _MMyxlTeC;
        "WHGmNP8U" = _WHGmNP8U;
        "JImuDrgY" = _JImuDrgY;
        "GCg9aKoT" = _GCg9aKoT;
        "UV3lyJRk" = _UV3lyJRk;
        "JFSWVBAk" = _JFSWVBAk;
        "qnVGP1oI" = _qnVGP1oI;
        "hQYLRvv6" = _hQYLRvv6;
        "ZB0poOdr" = _ZB0poOdr;
        "x7GRXj6l" = _x7GRXj6l;
        "pdD1x6Vf" = _pdD1x6Vf;
        "cgy2cP1k" = _cgy2cP1k;
        "datapack-1.21.5" = _UV3lyJRk;
        "datapack-1.21.6" = _UV3lyJRk;
        "datapack-1.21.7" = _UV3lyJRk;
        "datapack-1.21.8" = _UV3lyJRk;
        "datapack-1.21.10" = _JFSWVBAk;
        "datapack-1.21.11" = _qnVGP1oI;
        "datapack-1.21.9" = _JFSWVBAk;
        "datapack-26.1" = _qnVGP1oI;
        "datapack-26.1.1" = _qnVGP1oI;
        "datapack-26.1.2" = _qnVGP1oI;
        "datapack-26.2" = _qnVGP1oI;
        "datapack-26.3" = _hQYLRvv6;
        "fabric-1.21.5" = _ZB0poOdr;
        "fabric-1.21.6" = _ZB0poOdr;
        "fabric-1.21.7" = _ZB0poOdr;
        "fabric-1.21.8" = _ZB0poOdr;
        "fabric-1.21.10" = _x7GRXj6l;
        "fabric-1.21.11" = _pdD1x6Vf;
        "fabric-1.21.9" = _x7GRXj6l;
        "fabric-26.1" = _pdD1x6Vf;
        "fabric-26.1.1" = _pdD1x6Vf;
        "fabric-26.1.2" = _pdD1x6Vf;
        "fabric-26.2" = _pdD1x6Vf;
        "fabric-26.3" = _cgy2cP1k;
        "forge-1.21.5" = _ZB0poOdr;
        "forge-1.21.6" = _ZB0poOdr;
        "forge-1.21.7" = _ZB0poOdr;
        "forge-1.21.8" = _ZB0poOdr;
        "forge-1.21.10" = _x7GRXj6l;
        "forge-1.21.11" = _pdD1x6Vf;
        "forge-1.21.9" = _x7GRXj6l;
        "forge-26.1" = _pdD1x6Vf;
        "forge-26.1.1" = _pdD1x6Vf;
        "forge-26.1.2" = _pdD1x6Vf;
        "forge-26.2" = _pdD1x6Vf;
        "forge-26.3" = _cgy2cP1k;
        "neoforge-1.21.5" = _ZB0poOdr;
        "neoforge-1.21.6" = _ZB0poOdr;
        "neoforge-1.21.7" = _ZB0poOdr;
        "neoforge-1.21.8" = _ZB0poOdr;
        "neoforge-1.21.10" = _x7GRXj6l;
        "neoforge-1.21.11" = _pdD1x6Vf;
        "neoforge-1.21.9" = _x7GRXj6l;
        "neoforge-26.1" = _pdD1x6Vf;
        "neoforge-26.1.1" = _pdD1x6Vf;
        "neoforge-26.1.2" = _pdD1x6Vf;
        "neoforge-26.2" = _pdD1x6Vf;
        "neoforge-26.3" = _cgy2cP1k;
        "quilt-1.21.5" = _ZB0poOdr;
        "quilt-1.21.6" = _ZB0poOdr;
        "quilt-1.21.7" = _ZB0poOdr;
        "quilt-1.21.8" = _ZB0poOdr;
        "quilt-1.21.10" = _x7GRXj6l;
        "quilt-1.21.11" = _pdD1x6Vf;
        "quilt-1.21.9" = _x7GRXj6l;
        "quilt-26.1" = _pdD1x6Vf;
        "quilt-26.1.1" = _pdD1x6Vf;
        "quilt-26.1.2" = _pdD1x6Vf;
        "quilt-26.2" = _pdD1x6Vf;
        "quilt-26.3" = _cgy2cP1k;
        "pkg-1.0.0.0" = _MMyxlTeC;
        "pkg-1.0.0.0+mod" = _WHGmNP8U;
        "pkg-1.0.0.1" = _JImuDrgY;
        "pkg-1.0.0.1+mod" = _GCg9aKoT;
        "pkg-1.0.1.0" = _UV3lyJRk;
        "pkg-1.0.1.1" = _JFSWVBAk;
        "pkg-1.0.1.2" = _qnVGP1oI;
        "pkg-1.0.1.3" = _hQYLRvv6;
        "pkg-1.0.1.0+mod" = _ZB0poOdr;
        "pkg-1.0.1.1+mod" = _x7GRXj6l;
        "pkg-1.0.1.2+mod" = _pdD1x6Vf;
        "pkg-1.0.1.3+mod" = _cgy2cP1k;
        "default" = _cgy2cP1k;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-enchantment";
        id = "BZ2KHI32";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}