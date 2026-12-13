{lib, callPackage, ...}:
let
    versions = (let
        _FIFeujt0 = {
            "id" = "FIFeujt0";
            "file" = "fuuid-finder-1.0.0.jar";
            "hash" = "sha512-ObIEb0T8tLS+WmBf9knlhqS6zkXLp2R819a2KSCc/wwFYuzZFzvCQVpbpc0FZ3QcqCkk/n+byyYdhMg5L5IfXw==";
        };
        _xlP0zG3X = {
            "id" = "xlP0zG3X";
            "file" = "fuuid-finder-1.0.0.jar";
            "hash" = "sha512-zs9OtgdG8fWQBNIphFNhg1VUsaUbY0rCQoD3pMH753wq5rjsvq5/UVna3B7miNpuCGTG3uosgrSMLVecFd+CmA==";
        };
    in {
        "FIFeujt0" = _FIFeujt0;
        "xlP0zG3X" = _xlP0zG3X;
        "paper-1.21" = _xlP0zG3X;
        "paper-1.21.1" = _xlP0zG3X;
        "paper-1.21.10" = _xlP0zG3X;
        "paper-1.21.11" = _xlP0zG3X;
        "paper-1.21.2" = _xlP0zG3X;
        "paper-1.21.3" = _xlP0zG3X;
        "paper-1.21.4" = _xlP0zG3X;
        "paper-1.21.5" = _xlP0zG3X;
        "paper-1.21.6" = _xlP0zG3X;
        "paper-1.21.7" = _xlP0zG3X;
        "paper-1.21.8" = _xlP0zG3X;
        "paper-1.21.9" = _xlP0zG3X;
        "paper-26.1" = _xlP0zG3X;
        "paper-26.1.1" = _xlP0zG3X;
        "paper-26.1.2" = _xlP0zG3X;
        "paper-26.2" = _xlP0zG3X;
        "purpur-1.21" = _xlP0zG3X;
        "purpur-1.21.1" = _xlP0zG3X;
        "purpur-1.21.10" = _xlP0zG3X;
        "purpur-1.21.11" = _xlP0zG3X;
        "purpur-1.21.2" = _xlP0zG3X;
        "purpur-1.21.3" = _xlP0zG3X;
        "purpur-1.21.4" = _xlP0zG3X;
        "purpur-1.21.5" = _xlP0zG3X;
        "purpur-1.21.6" = _xlP0zG3X;
        "purpur-1.21.7" = _xlP0zG3X;
        "purpur-1.21.8" = _xlP0zG3X;
        "purpur-1.21.9" = _xlP0zG3X;
        "purpur-26.1" = _xlP0zG3X;
        "purpur-26.1.1" = _xlP0zG3X;
        "purpur-26.1.2" = _xlP0zG3X;
        "purpur-26.2" = _xlP0zG3X;
        "pkg-1.0.0" = _FIFeujt0;
        "pkg-1.0.1" = _xlP0zG3X;
        "default" = _xlP0zG3X;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "floodgate-uuid-finder";
        id = "6MNSHdzA";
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