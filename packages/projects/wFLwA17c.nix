{lib, callPackage, ...}:
let
    versions = (let
        _8jwBAjt9 = {
            "id" = "8jwBAjt9";
            "file" = "solid-bar-0.1.0+26.2.jar";
            "hash" = "sha512-uuRS4CDa/8XyaiiqI+W7bqK0yrH+hpAZKyE5rz+bwkXrS7V11atxwLayLb7vsrDtcR+EbrOsxZQB+eImHXS5Nw==";
        };
        _zvY5Q53T = {
            "id" = "zvY5Q53T";
            "file" = "solid-bar-0.1.0+26.1.jar";
            "hash" = "sha512-I8XzPyU4vEcOBnf3U6cHmf5iRR/rFTlYyUoTfd60oqXqKJ/iR6LQ2F9TLDyfphgSXg3T/BTp3D4fX+3geKDLEg==";
        };
        _sspy96Se = {
            "id" = "sspy96Se";
            "file" = "solid-bar-0.1.0+26.3.jar";
            "hash" = "sha512-5twnsS7V5Hq7BX7jzunNJUgUGKYD6rE619N4q3N46NHTAJ7wz0vGCl7mm7zZq49VR1Vcg52G6eN08NVHW+CxxA==";
        };
        _sHHXUeAp = {
            "id" = "sHHXUeAp";
            "file" = "solid-bar-0.1.1+26.1.jar";
            "hash" = "sha512-3EXnFthBJxsjtjFkJ9S9Vnz1kCbAbsp01NTX6b/GhfyZZ9rQ2v54MO4kwEEkrqlRh4+ZSrqagyGUnvrMY9zVxw==";
        };
        _o762MOnh = {
            "id" = "o762MOnh";
            "file" = "solid-bar-0.1.1+26.2.jar";
            "hash" = "sha512-8VQFATodObD0au0GshY6atDB36w6jNz/lOc9hJcP4IQIzdTka+AbHgdp/j/c/iaBY+WR+EA3hsS30CyyEwTPKg==";
        };
        _m6A4z8xR = {
            "id" = "m6A4z8xR";
            "file" = "solid-bar-0.1.1+26.3.jar";
            "hash" = "sha512-041a2dqvRcuiA7oLvw/IshAnc89o8ZtVpXa4gEDmHwnskLlttd/IOJTpZhAIIPX8lPvsxNqm0qyB5IVzJFEu6Q==";
        };
        _lknP4i5G = {
            "id" = "lknP4i5G";
            "file" = "solid-bar-0.1.2+26.1.jar";
            "hash" = "sha512-X6P12E/X+evTbj79VnTXUJipeclbfRBS0CeHCkhDWymOqhi+EV6WoIr3GljuPEszr7Pq5kZmgWKSEvgxEcx+/Q==";
        };
        _G1sNt7Vk = {
            "id" = "G1sNt7Vk";
            "file" = "solid-bar-0.1.2+26.2.jar";
            "hash" = "sha512-k2qF4P/ZVlxqQbL7vh4ahTHU8thPK0IFqmmZRQa26Y4wRxf/acKZ5bZv0SF74cLg4i1ZTigB+/qu4heBXJJbiQ==";
        };
        _McZBPBVI = {
            "id" = "McZBPBVI";
            "file" = "solid-bar-0.1.2+26.3.jar";
            "hash" = "sha512-+d6Aa16YtOeu7gFtshO6w1U7TCiYRXisDsuSGX2S5UdrVIFBnXDyXHbZQ3RQqhHUdcliQ/xhFmyDMVKeKE2wzQ==";
        };
        _Aj91MgUZ = {
            "id" = "Aj91MgUZ";
            "file" = "solid-bar-0.1.3+26.2.jar";
            "hash" = "sha512-CKzPRPD/DB9DkS+VvwpNfUcitbljIlxd/TWlv8DOhmn6Q8aP5x1WpGw2oIt7zWAHT9V3nYkcGQHAUTIbhLV1vw==";
        };
        _HMGbbn00 = {
            "id" = "HMGbbn00";
            "file" = "solid-bar-0.1.3+26.1.jar";
            "hash" = "sha512-2kMmrKQshzmydphhN9TIYaWe8plyuXiwi03z3AhAETakmCIb6uGGVNYctaYvNvthnZfosl+ZRMZq6fGSHPggZQ==";
        };
        _UxkZwvGz = {
            "id" = "UxkZwvGz";
            "file" = "solid-bar-0.1.3+26.3.jar";
            "hash" = "sha512-+3VlpDpeKVJIRs8QO3/6zUCakyGAswLqcrFtWgN6Auatb6j6PwvwFUbD0n/Hx28DAC6HF50mhHgKAFE6aYO+vg==";
        };
        _lxJSU1qD = {
            "id" = "lxJSU1qD";
            "file" = "solid-bar-0.1.4+26.3.jar";
            "hash" = "sha512-wFCE/XsAyxEo3aFwJr0wReBFAkq5mNA7KRiVJITbhqcr8cJ+ehwjKllbyBOCkbQLUVie7ABli4+PYkz9V03D9Q==";
        };
        _tv1fUM8f = {
            "id" = "tv1fUM8f";
            "file" = "solid-bar-0.1.4+26.2.jar";
            "hash" = "sha512-2bv5zs2ZXTFyAZ60cllmWa5mQRYAeBmfuDgeOdBp58paoE5A6u6i4ejMeD4EsJ42z/KFnwJEmbElLB18cosrVg==";
        };
        _bmwGi66U = {
            "id" = "bmwGi66U";
            "file" = "solid-bar-0.1.4+26.1.jar";
            "hash" = "sha512-lNE/LcLLvDfURKHWCF9mOziXKnoUJfSLw110yVAKoLDWHyFaK6FHA2YchvtJNgtPlCTa3UgWa2GeQD/oDG859A==";
        };
        _o4Icc9ma = {
            "id" = "o4Icc9ma";
            "file" = "solid-bar-0.1.5+26.1.jar";
            "hash" = "sha512-yE542LOQtuEqxJcnMb1a1TRRIJS9RT/5s+4AW1Fi9a/QxYr7gVLTwjm2619ldS6jGOSTyfGHQy0SCbLCKD/y9A==";
        };
        _vTHgBTPK = {
            "id" = "vTHgBTPK";
            "file" = "solid-bar-0.1.5+26.3.jar";
            "hash" = "sha512-tRAJKfr083sN4SlUyEV+fFz3pO2IiQt8wICt+5PtTM1MCLUpWQVJ0crudOGZ24JrhcrhOVQ8krh/jKxq/4jXAg==";
        };
        _ImkKIH6K = {
            "id" = "ImkKIH6K";
            "file" = "solid-bar-0.1.5+26.2.jar";
            "hash" = "sha512-ZNDYdTva/vTD0PaobZoR61evff0/QHv1kBWO35ksyHhHJnGLfa3/lwqXS39XaUPuqsQ/RA4gOHclk5yUCMvJCg==";
        };
        _RIhx2lou = {
            "id" = "RIhx2lou";
            "file" = "solid-bar-0.1.6+26.3.jar";
            "hash" = "sha512-OPz8hq4Q6aYKZl1VTX0rlKHSQgRZ46cJYi7fLo667bQTJq86S9PmoLJvHvhb6D1iRBVMIxdGNfHI5IF+mjApQA==";
        };
        _ibpFuBAe = {
            "id" = "ibpFuBAe";
            "file" = "solid-bar-0.1.6+26.2.jar";
            "hash" = "sha512-bDzHDTPCWO+k1zRQDu7hyYgohrz6IMbVejikU0/NcPJ0HLlFk0aDlozN7aRkUIqJwpj7/5SlePZmAovEwY5Gqg==";
        };
        _Im4k0Eov = {
            "id" = "Im4k0Eov";
            "file" = "solid-bar-0.1.6+26.1.jar";
            "hash" = "sha512-iAy+yNevJa2Va35VJYrimevlxVE2r3micbaSQfJw30/aRVuhJtQDzRrj69ZJ6SmtrrfSdfyN+9rXu/xGwMMI7Q==";
        };
        _YZhRSLAe = {
            "id" = "YZhRSLAe";
            "file" = "solid-bar-0.1.6+26.4.jar";
            "hash" = "sha512-3TfTLs5Jr9snTJwlyh6Hh/Q5jVeNDz1Ob4UG2MRuMJAHgKnQkI9IVskIuu6DKNG47uTA9/6YWpHmfuPMR1c+xg==";
        };
    in {
        "8jwBAjt9" = _8jwBAjt9;
        "zvY5Q53T" = _zvY5Q53T;
        "sspy96Se" = _sspy96Se;
        "sHHXUeAp" = _sHHXUeAp;
        "o762MOnh" = _o762MOnh;
        "m6A4z8xR" = _m6A4z8xR;
        "lknP4i5G" = _lknP4i5G;
        "G1sNt7Vk" = _G1sNt7Vk;
        "McZBPBVI" = _McZBPBVI;
        "Aj91MgUZ" = _Aj91MgUZ;
        "HMGbbn00" = _HMGbbn00;
        "UxkZwvGz" = _UxkZwvGz;
        "lxJSU1qD" = _lxJSU1qD;
        "tv1fUM8f" = _tv1fUM8f;
        "bmwGi66U" = _bmwGi66U;
        "o4Icc9ma" = _o4Icc9ma;
        "vTHgBTPK" = _vTHgBTPK;
        "ImkKIH6K" = _ImkKIH6K;
        "RIhx2lou" = _RIhx2lou;
        "ibpFuBAe" = _ibpFuBAe;
        "Im4k0Eov" = _Im4k0Eov;
        "YZhRSLAe" = _YZhRSLAe;
        "fabric-26.2" = _ibpFuBAe;
        "fabric-26.1" = _Im4k0Eov;
        "fabric-26.1.1" = _Im4k0Eov;
        "fabric-26.1.2" = _Im4k0Eov;
        "fabric-26.3" = _RIhx2lou;
        "fabric-26.4" = _YZhRSLAe;
        "pkg-0.1.0+26.2" = _8jwBAjt9;
        "pkg-0.1.0+26.1" = _zvY5Q53T;
        "pkg-0.1.0+26.3" = _sspy96Se;
        "pkg-0.1.1+26.1" = _sHHXUeAp;
        "pkg-0.1.1+26.2" = _o762MOnh;
        "pkg-0.1.1+26.3" = _m6A4z8xR;
        "pkg-0.1.2+26.1" = _lknP4i5G;
        "pkg-0.1.2+26.2" = _G1sNt7Vk;
        "pkg-0.1.2+26.3" = _McZBPBVI;
        "pkg-0.1.3+26.2" = _Aj91MgUZ;
        "pkg-0.1.3+26.1" = _HMGbbn00;
        "pkg-0.1.3+26.3" = _UxkZwvGz;
        "pkg-0.1.4+26.3" = _lxJSU1qD;
        "pkg-0.1.4+26.2" = _tv1fUM8f;
        "pkg-0.1.4+26.1" = _bmwGi66U;
        "pkg-0.1.5+26.1" = _o4Icc9ma;
        "pkg-0.1.5+26.3" = _vTHgBTPK;
        "pkg-0.1.5+26.2" = _ImkKIH6K;
        "pkg-0.1.6+26.3" = _RIhx2lou;
        "pkg-0.1.6+26.2" = _ibpFuBAe;
        "pkg-0.1.6+26.1" = _Im4k0Eov;
        "pkg-0.1.6+26.4" = _YZhRSLAe;
        "default" = _YZhRSLAe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "solid-bar";
        id = "wFLwA17c";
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