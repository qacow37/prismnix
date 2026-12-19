{lib, callPackage, ...}:
let
    versions = (let
        _aVRcZzRN = {
            "id" = "aVRcZzRN";
            "file" = "All Items Advancements 26.1.0.zip";
            "hash" = "sha512-K9Fr2q2XOl7p7MxxgSKg1qSP1dJM8k0I7VuQUCdmTcZmEvN1/SOR+OI+cx/gxkNTqG56QkroCtD8zXi7WlcJiQ==";
        };
        _Jn1V3KYO = {
            "id" = "Jn1V3KYO";
            "file" = "all-items-advancements-datapack-26.1.0.jar";
            "hash" = "sha512-qbKIJw30+6CwOq48VQXruPV9nqz8RnwioEyrconPlyyRGmy53zDyb0mK4Bj4xHg8efiTnb7bvMJVqEE6j6MJHw==";
        };
        _Rx1FPAaW = {
            "id" = "Rx1FPAaW";
            "file" = "All Items Advancements 26.1.1.zip";
            "hash" = "sha512-vAnnlhHzrDkwFuRlH3JLCsbRst4QnnONdKfSrwcaUXepO9Q7efwoCAxhcfigfpK+RYwBiuJbSB/6eW7Jcv4Vaw==";
        };
        _RFjR4VlL = {
            "id" = "RFjR4VlL";
            "file" = "all-items-advancements-datapack-26.1.1.jar";
            "hash" = "sha512-FqCk+MLbnvK4oxGGSwqoaMC+uLxM3yogFlerq2sDZXLRngq/XHJtHCxO97R7d4Yviz48oZndPOBDtf655QrYjQ==";
        };
        _jLNAJlEP = {
            "id" = "jLNAJlEP";
            "file" = "All Items Advancements 26.1.2.zip";
            "hash" = "sha512-8q2+p21EqqdVk6C/2P//JcTR9u5P4AeMmP+Hrh+P0Ojt0hfcBhPGFNVEW/2Bp0z4FjVBsTncn4/pr3z+fNteSw==";
        };
        _tAbvpTKo = {
            "id" = "tAbvpTKo";
            "file" = "all-items-advancements-datapack-26.1.2.jar";
            "hash" = "sha512-ebtcEAunhfQsI2pf4GmYxjNjGckQIUXN1q892rbWJVxdmZ1CYlJwKM72Eo7XasNSV+Hg+6s9l1ZZMgc7/2JDpQ==";
        };
        _lQKmEh5W = {
            "id" = "lQKmEh5W";
            "file" = "All Items Advancements 26.1.3.zip";
            "hash" = "sha512-v2qMuF2O4+NbF270WVlHEDMf1SyHyFG4OMokDVds/WohPv5r5jvLT9FFWatXFfWWqeag5qhGy3aXFrh3wqcAvQ==";
        };
        _si0FaZgW = {
            "id" = "si0FaZgW";
            "file" = "all-items-advancements-datapack-26.1.3.jar";
            "hash" = "sha512-0q8ODCJU8TnseKHJDCDokeDYhLu5e27NvQYqWmSRR8TLMav8muVDOXTeiKYIlVYKRlu29mEk7U3MbS8tsNHocg==";
        };
        _viXhdUmc = {
            "id" = "viXhdUmc";
            "file" = "All Items Advancements 26.2.0.zip";
            "hash" = "sha512-ar5kLyLTrsMVk/BmmFqesxym1mUo2BdItJYvtCIMAbVqJSOSMW8sKBb729y4i5t1OPNEOygI9YQglv2qZeoWRA==";
        };
        _IAuRv83B = {
            "id" = "IAuRv83B";
            "file" = "all-items-advancements-datapack-26.2.0.jar";
            "hash" = "sha512-XonwewEIFpfI/wo++taPyZt8cAOo2YHxqT5Zzbxwdzl6VN2SXB7l6lndOpZDVAWlRMuW2EmMSVnAQkPhmgU1DA==";
        };
        _s0ShHa07 = {
            "id" = "s0ShHa07";
            "file" = "All Items Advancements 26.3.0.zip";
            "hash" = "sha512-MeaA+k31wcDzYqaFEagS1nV+RGWbokA8ouWEnWie2R1E5m5RBO4uT1i4BD4L4flPbAb7zRzhAGXpDmHYkLyzjw==";
        };
        _asQk0v57 = {
            "id" = "asQk0v57";
            "file" = "all-items-advancements-datapack-26.3.0.jar";
            "hash" = "sha512-Ewa+9KMyHwTTyvdxoztP76Jtu2pMtSXlBhaeTBlbMlF3+tuN9pZCWPLSNHstxXqkYl5VfZraarjK1AyVenXGLQ==";
        };
        _pV5GKNs3 = {
            "id" = "pV5GKNs3";
            "file" = "All Items Advancements 26.4.0.zip";
            "hash" = "sha512-PEz2UExZtMcuOp7d+gNpADuynEEFOBZjgJfFk4h87xVpmg3v2HSb/NG2ANLYYfn2PGVPwJfl2hC7m50sfIP9ag==";
        };
        _t0tGSyzB = {
            "id" = "t0tGSyzB";
            "file" = "all-items-advancements-datapack-26.4.0.jar";
            "hash" = "sha512-d994DXizpddxY5gwM96qRO0cKD5iXwMjpMRBgBrvrR5JVPz5IM3GP4Qtz9PB/D9qw4H8W/nqU7zxx4NOSKDeYg==";
        };
        _XnJ1SyXo = {
            "id" = "XnJ1SyXo";
            "file" = "All Items Advancements 26.4.2.zip";
            "hash" = "sha512-vNjJ55wH2WrFgYd6f+vH9LUbLQpgc17dpU2zWm2dHGLNrS3qVQT62zhflCRpFhGIAuCWN+0hjUz76rIMxzbRSw==";
        };
        _R6xoctFE = {
            "id" = "R6xoctFE";
            "file" = "all-items-advancements-datapack-26.4.2.jar";
            "hash" = "sha512-B6ZOTC8hm3x0avVZ+knFExlm5Zh6onmvbtQxHgi6bA4QkLIZ0i+U8CYSGzw7tkqHELAO8Et9lWYl7QWziijXSg==";
        };
        _IA8kq0xf = {
            "id" = "IA8kq0xf";
            "file" = "All Items Advancements 26.4.3 (MC 26.3).zip";
            "hash" = "sha512-SYE9R0eEUEDEOGlylM5JTGnFhkJ0KWyFxPDlW1Tz4sAQGpLUGLSlLpS443Jih1rsNNvfx3H3dbVb6+fyfdvyOw==";
        };
        _E4lWqHHz = {
            "id" = "E4lWqHHz";
            "file" = "all-items-advancements-datapack-26.4.3.jar";
            "hash" = "sha512-NjXoUGCcqOEvD1Iu3/Od3//82rEULAQEoxwll1voYZ77qShCS+GJX9tnDzLtf797Er/yDeAm83StJZVLA5g4ig==";
        };
        _42UNSOaM = {
            "id" = "42UNSOaM";
            "file" = "All Items Advancements 26.4.3.zip";
            "hash" = "sha512-xj1tbgeD8Xy72g8d3f5rG3ua+UNeRn3JPmxmi+o84lbrdNB9hc3O2ijAQqX/X2aMEscaoDhecnTtCj1limkS5Q==";
        };
        _bJXzpdfY = {
            "id" = "bJXzpdfY";
            "file" = "all-items-advancements-datapack-26.4.3.jar";
            "hash" = "sha512-xw6PLGGn3MNtXk+8EhsHbSRJ8Keac/dyWWlKpwqVui3G7CobitGCbqCeMWZlsQgxi4zKrCsTdDP/mmIyIS9N2A==";
        };
    in {
        "aVRcZzRN" = _aVRcZzRN;
        "Jn1V3KYO" = _Jn1V3KYO;
        "Rx1FPAaW" = _Rx1FPAaW;
        "RFjR4VlL" = _RFjR4VlL;
        "jLNAJlEP" = _jLNAJlEP;
        "tAbvpTKo" = _tAbvpTKo;
        "lQKmEh5W" = _lQKmEh5W;
        "si0FaZgW" = _si0FaZgW;
        "viXhdUmc" = _viXhdUmc;
        "IAuRv83B" = _IAuRv83B;
        "s0ShHa07" = _s0ShHa07;
        "asQk0v57" = _asQk0v57;
        "pV5GKNs3" = _pV5GKNs3;
        "t0tGSyzB" = _t0tGSyzB;
        "XnJ1SyXo" = _XnJ1SyXo;
        "R6xoctFE" = _R6xoctFE;
        "IA8kq0xf" = _IA8kq0xf;
        "E4lWqHHz" = _E4lWqHHz;
        "42UNSOaM" = _42UNSOaM;
        "bJXzpdfY" = _bJXzpdfY;
        "datapack-1.21.9" = _aVRcZzRN;
        "datapack-1.21.10" = _aVRcZzRN;
        "datapack-1.21.11" = _lQKmEh5W;
        "datapack-26.1" = _viXhdUmc;
        "datapack-26.1.1" = _viXhdUmc;
        "datapack-26.1.2" = _viXhdUmc;
        "datapack-26.2" = _s0ShHa07;
        "datapack-26.3" = _IA8kq0xf;
        "datapack-26.4" = _42UNSOaM;
        "datapack-26.4.1" = _42UNSOaM;
        "fabric-1.21.9" = _Jn1V3KYO;
        "fabric-1.21.10" = _Jn1V3KYO;
        "fabric-1.21.11" = _si0FaZgW;
        "fabric-26.1" = _IAuRv83B;
        "fabric-26.1.1" = _IAuRv83B;
        "fabric-26.1.2" = _IAuRv83B;
        "fabric-26.2" = _asQk0v57;
        "fabric-26.3" = _E4lWqHHz;
        "fabric-26.4" = _bJXzpdfY;
        "fabric-26.4.1" = _bJXzpdfY;
        "forge-1.21.9" = _Jn1V3KYO;
        "forge-1.21.10" = _Jn1V3KYO;
        "forge-1.21.11" = _si0FaZgW;
        "forge-26.1" = _IAuRv83B;
        "forge-26.1.1" = _IAuRv83B;
        "forge-26.1.2" = _IAuRv83B;
        "forge-26.2" = _asQk0v57;
        "forge-26.3" = _E4lWqHHz;
        "forge-26.4" = _bJXzpdfY;
        "forge-26.4.1" = _bJXzpdfY;
        "neoforge-1.21.9" = _Jn1V3KYO;
        "neoforge-1.21.10" = _Jn1V3KYO;
        "neoforge-1.21.11" = _si0FaZgW;
        "neoforge-26.1" = _IAuRv83B;
        "neoforge-26.1.1" = _IAuRv83B;
        "neoforge-26.1.2" = _IAuRv83B;
        "neoforge-26.2" = _asQk0v57;
        "neoforge-26.3" = _E4lWqHHz;
        "neoforge-26.4" = _bJXzpdfY;
        "neoforge-26.4.1" = _bJXzpdfY;
        "quilt-1.21.9" = _Jn1V3KYO;
        "quilt-1.21.10" = _Jn1V3KYO;
        "quilt-1.21.11" = _si0FaZgW;
        "quilt-26.1" = _IAuRv83B;
        "quilt-26.1.1" = _IAuRv83B;
        "quilt-26.1.2" = _IAuRv83B;
        "quilt-26.2" = _asQk0v57;
        "quilt-26.3" = _E4lWqHHz;
        "quilt-26.4" = _bJXzpdfY;
        "quilt-26.4.1" = _bJXzpdfY;
        "pkg-26.1.0" = _aVRcZzRN;
        "pkg-26.1.0+mod" = _Jn1V3KYO;
        "pkg-26.1.1" = _Rx1FPAaW;
        "pkg-26.1.1+mod" = _RFjR4VlL;
        "pkg-26.1.2" = _jLNAJlEP;
        "pkg-26.1.2+mod" = _tAbvpTKo;
        "pkg-26.1.3" = _lQKmEh5W;
        "pkg-26.1.3+mod" = _si0FaZgW;
        "pkg-26.2.0" = _viXhdUmc;
        "pkg-26.2.0+mod" = _IAuRv83B;
        "pkg-26.3.0" = _s0ShHa07;
        "pkg-26.3.0+mod" = _asQk0v57;
        "pkg-26.4.0" = _pV5GKNs3;
        "pkg-26.4.0+mod" = _t0tGSyzB;
        "pkg-26.4.2" = _XnJ1SyXo;
        "pkg-26.4.2+mod" = _R6xoctFE;
        "pkg-26.4.3" = _42UNSOaM;
        "pkg-26.4.3+mod" = _bJXzpdfY;
        "default" = _bJXzpdfY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "all-items-advancements-datapack";
        id = "JJ9I97SD";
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