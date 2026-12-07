{lib, callPackage, ...}:
let
    versions = (let
        _ZhXZ39sa = {
            "id" = "ZhXZ39sa";
            "file" = "BedWars-1.0-SNAPSHOT.jar";
            "hash" = "sha512-292Y1oFW0u9ycyc7Tm7nRfyEQJNB3z29EIyJKJqt0BBUJ7ifT+iNApWa3Mjctg+Iabsl+lJK6lfm0looXbmpeg==";
        };
        _VvDgq9sJ = {
            "id" = "VvDgq9sJ";
            "file" = "BedWars-1.0.jar";
            "hash" = "sha512-O6lz9BqZdeAhofZl+H0TlpNaA12/L0nKQZSKUgNORVnxuMiO3Hq8LmF9An1MeFf2rs7V7CZ9u2JgoaRNIRxjJA==";
        };
        _2P6RTZUr = {
            "id" = "2P6RTZUr";
            "file" = "BedWars-1.0.jar";
            "hash" = "sha512-FXSiVVfy86qR4Hjc1XsOnW7ocTnCaJ6qg4UqEUVcEPPpJH/33XkcChdO44xVtom2mzuoLpm7i3jGWW8QAw9LlA==";
        };
        _GWdBa6dM = {
            "id" = "GWdBa6dM";
            "file" = "BedWars-1.0.2.jar";
            "hash" = "sha512-hl6JIR/L9YHOgNbdjthOcaVvpL7Wd+vwdKNfuAMgJb1H0BX3fTvEQ3neMKV+J8TX9c0oIfzY9/DgKjK2LcfXkQ==";
        };
        _vUFwDN5R = {
            "id" = "vUFwDN5R";
            "file" = "BedWars-1.1.0.jar";
            "hash" = "sha512-pzFMwnRSVAlrWDo827f0njokTKTfXGZa8NHhRe1jqjVjcWp0r7pEtOtR/UHnWUWqdW6kp5SyZOCMAnsfYlTElg==";
        };
    in {
        "ZhXZ39sa" = _ZhXZ39sa;
        "VvDgq9sJ" = _VvDgq9sJ;
        "2P6RTZUr" = _2P6RTZUr;
        "GWdBa6dM" = _GWdBa6dM;
        "vUFwDN5R" = _vUFwDN5R;
        "bukkit-1.21" = _GWdBa6dM;
        "bukkit-1.21.1" = _GWdBa6dM;
        "bukkit-1.21.10" = _GWdBa6dM;
        "bukkit-1.21.11" = _GWdBa6dM;
        "bukkit-1.21.2" = _GWdBa6dM;
        "bukkit-1.21.3" = _GWdBa6dM;
        "bukkit-1.21.4" = _GWdBa6dM;
        "bukkit-1.21.5" = _GWdBa6dM;
        "bukkit-1.21.6" = _GWdBa6dM;
        "bukkit-1.21.7" = _GWdBa6dM;
        "bukkit-1.21.8" = _GWdBa6dM;
        "bukkit-1.21.9" = _GWdBa6dM;
        "bukkit-26.1.2" = _vUFwDN5R;
        "bukkit-26.2" = _vUFwDN5R;
        "bukkit-26.3" = _vUFwDN5R;
        "paper-1.21" = _GWdBa6dM;
        "paper-1.21.1" = _GWdBa6dM;
        "paper-1.21.10" = _GWdBa6dM;
        "paper-1.21.11" = _GWdBa6dM;
        "paper-1.21.2" = _GWdBa6dM;
        "paper-1.21.3" = _GWdBa6dM;
        "paper-1.21.4" = _GWdBa6dM;
        "paper-1.21.5" = _GWdBa6dM;
        "paper-1.21.6" = _GWdBa6dM;
        "paper-1.21.7" = _GWdBa6dM;
        "paper-1.21.8" = _GWdBa6dM;
        "paper-1.21.9" = _GWdBa6dM;
        "paper-26.1.2" = _vUFwDN5R;
        "paper-26.2" = _vUFwDN5R;
        "paper-26.3" = _vUFwDN5R;
        "purpur-1.21" = _GWdBa6dM;
        "purpur-1.21.1" = _GWdBa6dM;
        "purpur-1.21.10" = _GWdBa6dM;
        "purpur-1.21.11" = _GWdBa6dM;
        "purpur-1.21.2" = _GWdBa6dM;
        "purpur-1.21.3" = _GWdBa6dM;
        "purpur-1.21.4" = _GWdBa6dM;
        "purpur-1.21.5" = _GWdBa6dM;
        "purpur-1.21.6" = _GWdBa6dM;
        "purpur-1.21.7" = _GWdBa6dM;
        "purpur-1.21.8" = _GWdBa6dM;
        "purpur-1.21.9" = _GWdBa6dM;
        "purpur-26.1.2" = _vUFwDN5R;
        "purpur-26.2" = _vUFwDN5R;
        "purpur-26.3" = _vUFwDN5R;
        "spigot-1.21" = _GWdBa6dM;
        "spigot-1.21.1" = _GWdBa6dM;
        "spigot-1.21.10" = _GWdBa6dM;
        "spigot-1.21.11" = _GWdBa6dM;
        "spigot-1.21.2" = _GWdBa6dM;
        "spigot-1.21.3" = _GWdBa6dM;
        "spigot-1.21.4" = _GWdBa6dM;
        "spigot-1.21.5" = _GWdBa6dM;
        "spigot-1.21.6" = _GWdBa6dM;
        "spigot-1.21.7" = _GWdBa6dM;
        "spigot-1.21.8" = _GWdBa6dM;
        "spigot-1.21.9" = _GWdBa6dM;
        "spigot-26.1.2" = _vUFwDN5R;
        "spigot-26.2" = _vUFwDN5R;
        "spigot-26.3" = _vUFwDN5R;
        "pkg-1.0-SNAPSHOT" = _ZhXZ39sa;
        "pkg-1.0" = _2P6RTZUr;
        "pkg-1.0.2" = _GWdBa6dM;
        "pkg-1.1.0" = _vUFwDN5R;
        "default" = _vUFwDN5R;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mgcbedwars";
        id = "T1WY0mPP";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "PolyForm-Noncommercial-1.0.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "PolyForm Noncommercial License 1.0.0";
                shortName = "PolyForm-Noncommercial-1.0.0";
                url = "https://polyformproject.org/licenses/noncommercial/1.0.0";
            };
        };
    };
in callPackage fn {}