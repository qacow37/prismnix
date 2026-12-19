{lib, callPackage, ...}:
let
    versions = (let
        _YotVGSuG = {
            "id" = "YotVGSuG";
            "file" = "iceologer-1-17-1.jar";
            "hash" = "sha512-uCJlxpRQqtEoM+0iYab4EJR5ua3mUB21StVkYQNNfpqkqkom8jqoCwdvW+4iuApTD+6bbPylWO0InlGUBR0xYA==";
        };
        _xr2jXaZL = {
            "id" = "xr2jXaZL";
            "file" = "iceologer-1-18-1.jar";
            "hash" = "sha512-twfdfWmB8Nr+mAQvjHiZSEOMVgUZM1YiYAF+wcE/jLXvx1TixZxGGjvWtsufHdJpEumT+ggye40lrERm5a7K8A==";
        };
        _kS7rw5Ad = {
            "id" = "kS7rw5Ad";
            "file" = "iceologer-forge-1.19.3-1.0.1.jar";
            "hash" = "sha512-B0OvAQR0e1PYwYHxbZ9g+6+Uy2d7TJlUqdzdBbX+13SajBq6ZlcuT5gr8+tT5oSsFww1qk9CqcGUAGuorkAmSQ==";
        };
        _cK46fBJK = {
            "id" = "cK46fBJK";
            "file" = "iceologer-forge-1.21.5-1.0.1.jar";
            "hash" = "sha512-Ran64VZnrHiXR3vm/B1vtbGWOYyg1EkZp4teR4mb0TNqiR918UvisvIreeqFDeEacNLW9/D9UJw7rNcCfeifmQ==";
        };
        _wu7GCToI = {
            "id" = "wu7GCToI";
            "file" = "iceologer-fabric-1.21.5-1.0.1.jar";
            "hash" = "sha512-qFJgd1dZS8cAQLzLotkm8j+PC4D9gpOu34s7mvu3k2/Z+ybrjR1VqJivn56kxUXpL0t+fTB/Z78JmEY4u20I7Q==";
        };
        _tjMJHl24 = {
            "id" = "tjMJHl24";
            "file" = "iceologer-forge-1.21.7-1.0.1.jar";
            "hash" = "sha512-lwtH6e9dP71yXkCpMcpSOzCXjAhu0mYcgz+y0csw8OKqaQxRaRvhSZ4CvIkilF1/x5UfWy2gZikbROOJdr60ww==";
        };
        _YcWAxjmZ = {
            "id" = "YcWAxjmZ";
            "file" = "iceologer-neoforge-1.21.7-1.0.1.jar";
            "hash" = "sha512-a3OHt6MFJBFXp1mRzo1xKFjn5jSypY3F1MztUQn1PVv4zZjelvBbkg8pVfXhcFtK2+aX0u40X5zwLn3G39DqrQ==";
        };
    in {
        "YotVGSuG" = _YotVGSuG;
        "xr2jXaZL" = _xr2jXaZL;
        "kS7rw5Ad" = _kS7rw5Ad;
        "cK46fBJK" = _cK46fBJK;
        "wu7GCToI" = _wu7GCToI;
        "tjMJHl24" = _tjMJHl24;
        "YcWAxjmZ" = _YcWAxjmZ;
        "forge-1.17.1" = _YotVGSuG;
        "forge-1.18.1" = _xr2jXaZL;
        "forge-1.18.2" = _xr2jXaZL;
        "forge-1.19.3" = _kS7rw5Ad;
        "forge-1.21.5" = _cK46fBJK;
        "forge-1.21.6" = _tjMJHl24;
        "forge-1.21.7" = _tjMJHl24;
        "forge-1.21.8" = _tjMJHl24;
        "fabric-1.21.5" = _wu7GCToI;
        "fabric-1.21.6" = _wu7GCToI;
        "fabric-1.21.7" = _wu7GCToI;
        "fabric-1.21.8" = _wu7GCToI;
        "neoforge-1.21.6" = _YcWAxjmZ;
        "neoforge-1.21.7" = _YcWAxjmZ;
        "neoforge-1.21.8" = _YcWAxjmZ;
        "pkg-1.0.0+1.17.1+forge" = _YotVGSuG;
        "pkg-1.0.0+1.18.x+forge" = _xr2jXaZL;
        "pkg-1.0.1+1.19.3" = _kS7rw5Ad;
        "pkg-forge+1.21.5+1.0.1" = _cK46fBJK;
        "pkg-fabric+1.21.5+1.0.1" = _wu7GCToI;
        "pkg-forge-1.21.7-1.0.1" = _tjMJHl24;
        "pkg-neoforge-1.21.7-1.0.1" = _YcWAxjmZ;
        "default" = _YcWAxjmZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ydms-iceologer";
        id = "MxdFarQZ";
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