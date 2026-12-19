{lib, callPackage, ...}:
let
    versions = (let
        _dP4nMvsl = {
            "id" = "dP4nMvsl";
            "file" = "DragNs_LO_Scraps_&_Extras-1.20.1-1.0.jar";
            "hash" = "sha512-UGE6mrx+7TrJpTRyy6g9/cQ05ANMjKdp3rzJt25gV3OA3nlI7LqsnLqYs/38CLYQhvRi+zqQq826nBhaK70Aug==";
        };
        _PNRCN2JG = {
            "id" = "PNRCN2JG";
            "file" = "DragNs_LO_Scraps_&_Extras-1.20.1-1.0.1.jar";
            "hash" = "sha512-YM+ik8+z+gt+JgxHBBkisommVLSvn2567gayptmI6Lk4IaQH70/skqwYk/931FjZAhHXH1UqeWJVCgC7T8/Jbg==";
        };
        _4mZc8uRm = {
            "id" = "4mZc8uRm";
            "file" = "DragNs_LO_Scraps_&_Extras-1.20.1-1.0.2.jar";
            "hash" = "sha512-d0brQanzZz+19AWb7S4H0uRKbjiZHBpRomBw8/L8nbFsd3Tk0Z5NWLvImGIHqSLSPdoYD/VjBQFNca41WeLQhg==";
        };
        _2HfCmN0f = {
            "id" = "2HfCmN0f";
            "file" = "DragNs_LO_Scraps_&_Extras-1.20.1-1.1.jar";
            "hash" = "sha512-IPOEfB8heLbHK4i60pyfW61R1AaSiyjUJIwWfrA8pkHLvYhKWp0+qxI3CqlnWa+ehf3Z1U9dczL4OHzYdtrKTQ==";
        };
        _PDOc8OlI = {
            "id" = "PDOc8OlI";
            "file" = "DragNs_LO_Scraps_&_Extras-1.20.1-1.1.1.jar";
            "hash" = "sha512-WZrjrbGmzj0CxhupdlJEAx/tRMHzvWs+eDqCag5o43KzIW1XHYMg4h0atmSOOV6e9M5veQgnkSj+OANQKeAPEQ==";
        };
        _hFqS6LaV = {
            "id" = "hFqS6LaV";
            "file" = "DragNs_LO_Scraps_Extras-1.20.1-1.2.jar";
            "hash" = "sha512-noHMLPLl/TOBDdqUP0trqRHYmvQNzYKLkxY04L1FRIu/4NDsPynFT7/KTk+gTZ+RD9BuOJtJn9mOxY2GaUnt6w==";
        };
        _qq6HQFxI = {
            "id" = "qq6HQFxI";
            "file" = "DragNs_LO_Scraps_Extras-1.20.1-1.2.1.jar";
            "hash" = "sha512-nQqrtCH8CbazOQGbq3VQOxao4tnlCDDAuvZn221MXkdGMtAOtcgWXOXH03shWRyswD81O55mOWDeZZn7BDl+xw==";
        };
        _WW2oc6qM = {
            "id" = "WW2oc6qM";
            "file" = "DragNs_LO_Scraps_Extras-1.20.1-1.2.2.jar";
            "hash" = "sha512-OBoHDa81z3JkTb4/+CAQbOTrDPSoeeCzO9kplUVk223nlOSFsknPFzuws3VDYrOZ/fPGH1xDhty+gA4cDMWbiw==";
        };
    in {
        "dP4nMvsl" = _dP4nMvsl;
        "PNRCN2JG" = _PNRCN2JG;
        "4mZc8uRm" = _4mZc8uRm;
        "2HfCmN0f" = _2HfCmN0f;
        "PDOc8OlI" = _PDOc8OlI;
        "hFqS6LaV" = _hFqS6LaV;
        "qq6HQFxI" = _qq6HQFxI;
        "WW2oc6qM" = _WW2oc6qM;
        "forge-1.20.1" = _WW2oc6qM;
        "pkg-1.0" = _dP4nMvsl;
        "pkg-1.0.1" = _PNRCN2JG;
        "pkg-1.0.2" = _4mZc8uRm;
        "pkg-1.1" = _2HfCmN0f;
        "pkg-1.1.1" = _PDOc8OlI;
        "pkg-1.2" = _hFqS6LaV;
        "pkg-1.2.1" = _qq6HQFxI;
        "pkg-1.2.2" = _WW2oc6qM;
        "default" = _WW2oc6qM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dragns-lo-scraps-extras";
        id = "E0cNJndk";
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