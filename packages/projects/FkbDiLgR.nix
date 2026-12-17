{lib, callPackage, ...}:
let
    versions = (let
        _IhKpYYWG = {
            "id" = "IhKpYYWG";
            "file" = "clutterbestiary-1.20-FABRIC-1.0.0.jar";
            "hash" = "sha512-3ImdAztGLfUiQuRjTq1dRQpsWBxvI7XTkyeY3laZDxzZ7t5H7xrkkvSIFC8EN8T+Z3p3BH9YXCg19fGG+LVrtA==";
        };
        _Q8V6IYMx = {
            "id" = "Q8V6IYMx";
            "file" = "clutterbestiary-1.21.1-FABRIC-1.0.0.jar";
            "hash" = "sha512-XF97i0o9nP9sZX1SMr8gybaSyZ9qSMDsncn+6ApWihYbEg8rw24M7cN0x0ME5KydWGUsy49DpCQi5jf8+EDSJQ==";
        };
        _rNof6CTa = {
            "id" = "rNof6CTa";
            "file" = "clutterbestiary-1.20-FABRIC-1.0.1.jar";
            "hash" = "sha512-q0JDCQbisFHfAhzgu8zXg7eSPtzsclfGrJwS5qaMVjBbjK7l97JvTfBcg5trJ7sBssAYNxrUpSzszBmChjmcow==";
        };
        _s0Ea2OSZ = {
            "id" = "s0Ea2OSZ";
            "file" = "clutterbestiary-1.21.1-FABRIC-1.0.1.jar";
            "hash" = "sha512-f2K8gfmcXtvb1UCzJEtjP2N2+pF5rK45g8enOVHiqBC52zD3f/4zRrlWhfp2E4Db4L49rQpPwneOSNW4hTMmGw==";
        };
        _anrbPTZn = {
            "id" = "anrbPTZn";
            "file" = "clutterbestiary-1.20-FABRIC-1.0.2.jar";
            "hash" = "sha512-AZq3iaza73LlhCHNsKbyvBtTC6t3vS7QeBjc+uvTwKlpdA5V6fCneh9QFvxuowqgvNeGv53fhjn/Pm5R7ykcjw==";
        };
        _WuCBSMHN = {
            "id" = "WuCBSMHN";
            "file" = "clutterbestiary-1.21.1-FABRIC-1.0.2.jar";
            "hash" = "sha512-EnfkgSkVXZMn9BopkX1m5QWvAU9j3Eyvxi+4sfegUm+GICLlueYxv6arY5X0f3i4jeWktyTF1mJciA28gKBeoQ==";
        };
        _h4q53Rwn = {
            "id" = "h4q53Rwn";
            "file" = "clutterbestiary-1.21.1-FABRIC-1.0.3.jar";
            "hash" = "sha512-EhGeIy9zbBKjdizcW6PC6ljkC/tk9cdLNJOJr5f6jENb+NlHcQnGWgoNMlJs8DG6Nusn0Xh+ggjm0iky8NYcYg==";
        };
        _zvYfynXF = {
            "id" = "zvYfynXF";
            "file" = "clutterbestiary-1.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-6RV0BXyWG/m5nmvwe1xOuZHyWK2stP+05Fevb7ScVd3Uh99SZ4Q7BlXbGK2uoTyngskH7SA3uyfzEkH6Nhiixw==";
        };
        _T57DRpg4 = {
            "id" = "T57DRpg4";
            "file" = "clutterbestiary-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-RKHCJhfAmkn2BSe7lVPOc9t3+IXR5ieOC8AvF6EmVm6iZBkNHzFpAM/S9QEi/iCrU8Pyzobiam6XkXHJMOpP7Q==";
        };
        _MwyrVjjC = {
            "id" = "MwyrVjjC";
            "file" = "clutterbestiary-1.0.1-fabric-1.21.1.jar";
            "hash" = "sha512-9D1kNk4aLhoAmz5NOBG7zvif9S4aOgqTH6I1Vfu+Af9MbElGJ2L2r8qDP20OgFvZcP2PQoyEnGq1OfYQtM4I1A==";
        };
        _aOfp7bcB = {
            "id" = "aOfp7bcB";
            "file" = "clutterbestiary-1.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-Dv8x1i4ZO03yhQo5FCZ1+gQuAfIo0L2dtaf0rh7sIA+0jy0pBy4FH1MyK1Gvk/eNW5NkTikB6kYOYiuSHuPA2A==";
        };
        _ooCCelXr = {
            "id" = "ooCCelXr";
            "file" = "clutterbestiary-1.1.0-fabric-1.21.1.jar";
            "hash" = "sha512-8nwQNVowZIDKFubu83qTcEfxRTC21MwvQN3VQIaU1DtWZan8p0kM/eGD+msuHQtB7oRiKKFQb0ZEBuns2oNJiw==";
        };
        _76xPDMr0 = {
            "id" = "76xPDMr0";
            "file" = "clutterbestiary-1.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-6LUadvWzIfOUq03VKHAOtPS1m267rI5oSO3Sb0zUzq/obcFbrualGCslCnEuvicr6t+BpytuSFC5yYyLP0OT8A==";
        };
        _Njxahozf = {
            "id" = "Njxahozf";
            "file" = "clutterbestiary-1.1.1-fabric-1.21.1.jar";
            "hash" = "sha512-b09d04Zi9xeLO3JThx54BEQgmrf+YbpKREgU2gf58pT1kCuW0IaPTNCtynM8BJQkyxgURMC3KtprZXtDqPIMpw==";
        };
        _6IZgk3ok = {
            "id" = "6IZgk3ok";
            "file" = "clutterbestiary-1.1.1-neoforge-1.21.1.jar";
            "hash" = "sha512-rAAXvfi6Ua9A/gr0uvzbrBXdFHLQ95jHYaP6UZm8gLIC/77CZdr53g5ev7B4NvQi9LGaQ4CWN0bwwJyBokDPRA==";
        };
        _KENBDlzE = {
            "id" = "KENBDlzE";
            "file" = "clutterbestiary-1.1.2-fabric-1.21.1.jar";
            "hash" = "sha512-HMNqtWvbpNDFm/wPIh8B44ODH4gfttRReA5n5wlrvGUasCwLVIv0DNgaHzTRVlXCepCoWej1jS4juSasPVE76g==";
        };
        _L8JTSQfM = {
            "id" = "L8JTSQfM";
            "file" = "clutterbestiary-1.1.2-neoforge-1.21.1.jar";
            "hash" = "sha512-wO1PPW/SttnkMargw9YpzFML+tm4DY0tPGoex1RUYslgfBtaDQOX7O+Z/I2EguirgzNniBacSqoXsFwuNGKN0w==";
        };
        _SMLsIJmB = {
            "id" = "SMLsIJmB";
            "file" = "clutterbestiary-1.2.0-fabric-1.21.1.jar";
            "hash" = "sha512-a/KPcb4xs6sBrqbfUj8Uzt22m9qJ3g6EVXblkAhGZD7LbyyasZwiDyb0YsQFeRnIJJuWyhh73LIHAC+hFwmD+g==";
        };
        _xMy9dNMt = {
            "id" = "xMy9dNMt";
            "file" = "clutterbestiary-1.2.0-neoforge-1.21.1.jar";
            "hash" = "sha512-OYAomGuT+fwWgIL8lBiV+owTY51XZvMMTbxMK6emd3Ajytm9KJJONqvWLZcOnmkfziYHXXV6bLaySazLDr8qfw==";
        };
        _xphy8PaV = {
            "id" = "xphy8PaV";
            "file" = "clutterbestiary-1.2.0-neoforge-26.3.jar";
            "hash" = "sha512-X3AJCZVgXI1MgO7tyMZxo7QQIJaen4rRePVM0b11GXEptIO5tsnZYLHSJBsOh7WYwwhNgq2f+LgDtXGz+hHv6A==";
        };
        _BdvTogTb = {
            "id" = "BdvTogTb";
            "file" = "clutterbestiary-1.2.0-fabric-26.3.jar";
            "hash" = "sha512-b8QCvwqXjHVdmGxSfFQPJAARZH6TA1/PBOQR5cnTJUqRJZHQumF92pixASQBd5uL+AYiwAgk0AMdedFpMjJI8g==";
        };
        _4AYD5U5d = {
            "id" = "4AYD5U5d";
            "file" = "clutterbestiary-1.2.1-fabric-26.3.jar";
            "hash" = "sha512-ha2DPfX+ZhvZ7qWw212LCL166CIevu6F3kr7HE1GASew/55X8oi4fpEKhjbScxIHJ3F+0q3kfDcLWCtKt3b3ug==";
        };
        _608dlk9v = {
            "id" = "608dlk9v";
            "file" = "clutterbestiary-1.2.1-neoforge-26.3.jar";
            "hash" = "sha512-KGmZhrdfBaDN8lcU5EJzOOrm9qU1HMLfhFnbtFnwZe9d/lSYRQG1tZgjDPC8ks9nphDl3tGxaZYQbWsde+Ea0A==";
        };
        _bA4DjRld = {
            "id" = "bA4DjRld";
            "file" = "clutterbestiary-1.2.1-fabric-1.21.1.jar";
            "hash" = "sha512-iaJ2JQ8hniM7BVVpwVpXlqcNVe/Ptop0rgiNFlWrPf2Sc7REDBWfrRp5QNRN30jn+UOWoyyO3l6ctE2Ww7SYRA==";
        };
        _392i3lPJ = {
            "id" = "392i3lPJ";
            "file" = "clutterbestiary-1.2.1-neoforge-1.21.1.jar";
            "hash" = "sha512-/0sxY5yKHDxxzN/7U0xPbwpJ+9ltEaolnfYC9yx0yAa7Kp8VXFC/y8sQlqT9E14vOMif90XhSzuS+1+BrWA8Yw==";
        };
        _GOgC1QUv = {
            "id" = "GOgC1QUv";
            "file" = "clutterbestiary-1.2.2-fabric-26.4.jar";
            "hash" = "sha512-WQOv/AVsMla4xerya2SUSVIL6e6vLbLXFs6k6WBle9dC6/+XXPEVxY8ZAjG30yY0HoQmFuequFB9K1rFOaDJ4w==";
        };
        _TiXbln2y = {
            "id" = "TiXbln2y";
            "file" = "clutterbestiary-1.2.2-neoforge-26.4.jar";
            "hash" = "sha512-VRgzvCxWxjywUZdc8LDos/ktMF8i7hdq/ROFQcd+9nZ7KrM2y9PIQgpY4+sgoI6B1RIQf1Hlf6gXUhJDNrYApA==";
        };
        _DAqTLC6F = {
            "id" = "DAqTLC6F";
            "file" = "clutterbestiary-1.2.3-fabric-1.21.1.jar";
            "hash" = "sha512-ZHmfw3jD+S8B6WmYD/o1kalvTAhgb/SecAsLOEhSnXEP6ZCAFpgaSxS4t3/dDv2fQAe1FRnW7K3wKI/LqGkJ6A==";
        };
        _Tpu3xRR3 = {
            "id" = "Tpu3xRR3";
            "file" = "clutterbestiary-1.2.3-neoforge-1.21.1.jar";
            "hash" = "sha512-4JbtFVMdboAjO8oyNm0+fxbAY2om4qH6H9P83k+aR1haC3UVPre/z32wApbpJdMAAJPIqxVE7CyZiYGNBTvITA==";
        };
        _d9WyXFdH = {
            "id" = "d9WyXFdH";
            "file" = "clutterbestiary-1.2.3-fabric-26.3.jar";
            "hash" = "sha512-UXCbENgaoTeB9uG2PcYTH3EG5E2Uc6ydi60fpS7UMEsonoNyrtHGkyigIZo5aQ/uEgSOobFN6TNOc06elOfn9g==";
        };
        _8UWIbPeE = {
            "id" = "8UWIbPeE";
            "file" = "clutterbestiary-1.2.3-neoforge-26.3.jar";
            "hash" = "sha512-j9+Lw0tggGvlTmvwt/yv/jsp7j7alcuQ7sMBhNFTseCYKPKIr3oouHxIRacMY+VvHOcRReiHY6OchTG//yJciA==";
        };
        _23uy95re = {
            "id" = "23uy95re";
            "file" = "clutterbestiary-1.2.3-fabric-26.4.jar";
            "hash" = "sha512-/sSyGb+J/1ieS6/PN1jwKmv7YLyfOznl6gGAlnCkLj9EJZfkINmdGc0jalyOKWUSvG0g0fYG8g0nWHQAXTHj8w==";
        };
        _2yh8cdTY = {
            "id" = "2yh8cdTY";
            "file" = "clutterbestiary-1.2.3-neoforge-26.4.jar";
            "hash" = "sha512-vORX66YopNvbBAt4YPQ42+UT24/bCkZ5oi18Z5ou1NDyjxd8GE1fWoZR4sO3rYhzeHE3N5jaRvxehltY6MTmmw==";
        };
    in {
        "IhKpYYWG" = _IhKpYYWG;
        "Q8V6IYMx" = _Q8V6IYMx;
        "rNof6CTa" = _rNof6CTa;
        "s0Ea2OSZ" = _s0Ea2OSZ;
        "anrbPTZn" = _anrbPTZn;
        "WuCBSMHN" = _WuCBSMHN;
        "h4q53Rwn" = _h4q53Rwn;
        "zvYfynXF" = _zvYfynXF;
        "T57DRpg4" = _T57DRpg4;
        "MwyrVjjC" = _MwyrVjjC;
        "aOfp7bcB" = _aOfp7bcB;
        "ooCCelXr" = _ooCCelXr;
        "76xPDMr0" = _76xPDMr0;
        "Njxahozf" = _Njxahozf;
        "6IZgk3ok" = _6IZgk3ok;
        "KENBDlzE" = _KENBDlzE;
        "L8JTSQfM" = _L8JTSQfM;
        "SMLsIJmB" = _SMLsIJmB;
        "xMy9dNMt" = _xMy9dNMt;
        "xphy8PaV" = _xphy8PaV;
        "BdvTogTb" = _BdvTogTb;
        "4AYD5U5d" = _4AYD5U5d;
        "608dlk9v" = _608dlk9v;
        "bA4DjRld" = _bA4DjRld;
        "392i3lPJ" = _392i3lPJ;
        "GOgC1QUv" = _GOgC1QUv;
        "TiXbln2y" = _TiXbln2y;
        "DAqTLC6F" = _DAqTLC6F;
        "Tpu3xRR3" = _Tpu3xRR3;
        "d9WyXFdH" = _d9WyXFdH;
        "8UWIbPeE" = _8UWIbPeE;
        "23uy95re" = _23uy95re;
        "2yh8cdTY" = _2yh8cdTY;
        "fabric-1.20" = _rNof6CTa;
        "fabric-1.20.1" = _anrbPTZn;
        "fabric-1.21.1" = _DAqTLC6F;
        "fabric-26.3" = _d9WyXFdH;
        "fabric-26.4" = _23uy95re;
        "quilt-1.20" = _rNof6CTa;
        "quilt-1.20.1" = _anrbPTZn;
        "quilt-1.21.1" = _h4q53Rwn;
        "neoforge-1.21.1" = _Tpu3xRR3;
        "neoforge-26.3" = _8UWIbPeE;
        "neoforge-26.4" = _2yh8cdTY;
        "pkg-1.20-FABRIC-1.0.0-Archived" = _IhKpYYWG;
        "pkg-1.21.1-FABRIC-1.0.0-Archived" = _Q8V6IYMx;
        "pkg-1.20-FABRIC-1.0.1-Archived" = _rNof6CTa;
        "pkg-1.21.1-FABRIC-1.0.1-Archived" = _s0Ea2OSZ;
        "pkg-1.20-Fabric-1.0.2" = _anrbPTZn;
        "pkg-1.21.1-FABRIC-1.0.2-Archived" = _WuCBSMHN;
        "pkg-1.21.1-FABRIC-1.0.3-Archived" = _h4q53Rwn;
        "pkg-1.0.0-Fabric-1.21.1" = _zvYfynXF;
        "pkg-1.0.0-NeoForge-1.21.1" = _T57DRpg4;
        "pkg-1.0.1-Fabric-1.21.1" = _MwyrVjjC;
        "pkg-1.0.1-NeoForge-1.21.1" = _aOfp7bcB;
        "pkg-1.1.0-Fabric-1.21.1" = _ooCCelXr;
        "pkg-1.1.0-NeoForge-1.21.1" = _76xPDMr0;
        "pkg-1.1.1-Fabric-1.21.1" = _Njxahozf;
        "pkg-1.1.1-NeoForge-1.21.1" = _6IZgk3ok;
        "pkg-1.1.2-Fabric-1.21.1" = _KENBDlzE;
        "pkg-1.1.2-NeoForge-1.21.1" = _L8JTSQfM;
        "pkg-1.2.0-Fabric-1.21.1" = _SMLsIJmB;
        "pkg-1.2.0-NeoForge-1.21.1" = _xMy9dNMt;
        "pkg-1.2.0-NeoForge-26.3" = _xphy8PaV;
        "pkg-1.2.0-Fabric-26.3" = _BdvTogTb;
        "pkg-1.2.1-Fabric-26.3" = _4AYD5U5d;
        "pkg-1.2.1-NeoForge-26.3" = _608dlk9v;
        "pkg-1.2.1-Fabric-1.21.1" = _bA4DjRld;
        "pkg-1.2.1-NeoForge-1.21.1" = _392i3lPJ;
        "pkg-1.2.2-Fabric-26.4" = _GOgC1QUv;
        "pkg-1.2.2-NeoForge-26.4" = _TiXbln2y;
        "pkg-1.2.3-Fabric-1.21.1" = _DAqTLC6F;
        "pkg-1.2.3-NeoForge-1.21.1" = _Tpu3xRR3;
        "pkg-1.2.3-Fabric-26.3" = _d9WyXFdH;
        "pkg-1.2.3-NeoForge-26.3" = _8UWIbPeE;
        "pkg-1.2.3-Fabric-26.4" = _23uy95re;
        "pkg-1.2.3-NeoForge-26.4" = _2yh8cdTY;
        "default" = _2yh8cdTY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "clutterbestiary";
        id = "FkbDiLgR";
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