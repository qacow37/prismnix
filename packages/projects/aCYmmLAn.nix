{lib, callPackage, ...}:
let
    versions = (let
        _svOxDpQ8 = {
            "id" = "svOxDpQ8";
            "file" = "PowerGrid-0.6.1-fly.26.2-beta.8+fabric-mc26.2.jar";
            "hash" = "sha512-SzQxWHJFQFNSD29YANw0+owAFiEN3v9dLHUFTJKDoS2XN2IEwk3zUeRCQ8XlxCESE19hu+dEBySX+znki42ZAw==";
        };
        _ruPfYqhl = {
            "id" = "ruPfYqhl";
            "file" = "PowerGrid-0.6.2-fly.26.1.2-beta.3+fabric-mc26.1.2.jar";
            "hash" = "sha512-Xb1BuHhPUfd2Qp7BrNu79y2tHNVMNBYzJcCenP6qaOqFX97Sb2qgdYa0xIrojq3vU4Bnpq0jYbsmMHHTSQ4OTA==";
        };
        _5Wh5V683 = {
            "id" = "5Wh5V683";
            "file" = "PowerGrid-0.6.2-fly.26.2-beta.2+fabric-mc26.2.jar";
            "hash" = "sha512-qIRiKTLcFrDKiWp2cWt99n26gwJi2uVRuunrzn3mCc3XYYnH04I53WTATZ1Pil4aF+HhGPOnjShANkRLh4VOpA==";
        };
        _GnpiBrnx = {
            "id" = "GnpiBrnx";
            "file" = "PowerGrid-0.6.2-fly.26.1.2-beta.4+fabric-mc26.1.2.jar";
            "hash" = "sha512-UShq3aZouSMFBsSmDzrTaf6HHV/M0uF8EapSa5ftiJpiSD3D46QvToGbJ5Mv4Iei5fjik5sa2dSVWngMNtoJNw==";
        };
        _ZR4ClhGW = {
            "id" = "ZR4ClhGW";
            "file" = "PowerGrid-0.6.2.1+fly-mc26.1.jar";
            "hash" = "sha512-HSFvhQnjxJaFfgXMWl1SjN0vGqJtvv+Pn9L8iYEHIcmJYefKeJ1/Idvoxp1y3n4fVqqJBWCicFqtHb6+LyF1sw==";
        };
        _DgIVnaiI = {
            "id" = "DgIVnaiI";
            "file" = "PowerGrid-0.6.2.1+fly-mc26.2.jar";
            "hash" = "sha512-6bLVMLfBDqN8mszarpiaz4QvnNv2E6FnKZGTxRbvu1FvCYmB4bhL+UUAiiuyFXq1MNhSPZovp8RGFFRPjZMN/Q==";
        };
        _KrC1RFGs = {
            "id" = "KrC1RFGs";
            "file" = "PowerGrid-0.6.2.2+fly-mc26.2.jar";
            "hash" = "sha512-2hY42ATYp32I4pUX4wxh+QGtV+XSfQkY7l8h8R4QEjvF7HOwDbXZ/JZp6Roxf7/bVTZJrE/V6xCj9S9GMo4M7w==";
        };
        _WrlytT23 = {
            "id" = "WrlytT23";
            "file" = "PowerGrid-0.6.2.2+fly-mc26.1.jar";
            "hash" = "sha512-RgS8uoQOITm0a5i5F+mdjVcBi4pBuDu3HyJsXWlcfiCQyyEKgP4B+9TeOJBOAsnA8CuFlrmh2HMrAG2i3CehKA==";
        };
        _rFcpexAH = {
            "id" = "rFcpexAH";
            "file" = "PowerGrid-0.6.2.4+fly-mc26.2.jar";
            "hash" = "sha512-DSU9oevOptByVtGVA+iPi2JJXoWpvkh44ch3W4l3trlDB5xfIPRyjeEuozM/wI5xlAHWtCmZwWkrOzN5QHMHlA==";
        };
        _e2twS3k1 = {
            "id" = "e2twS3k1";
            "file" = "PowerGrid-0.6.2.4+fly-mc26.1.jar";
            "hash" = "sha512-VSnq6YSC7mWBLDurWjPqXbRNkRLz+/KJDtyrTc772aLg3sTg4ikDyWb5EWziuv+CZg1JO3wIUs4wMxAuFGxs0Q==";
        };
        _oZuVNsG0 = {
            "id" = "oZuVNsG0";
            "file" = "PowerGrid-0.6.2.4+fly-mc26.3.jar";
            "hash" = "sha512-I0BM+VRkAA0YyjB+Z42RoEt+Qv1YTKBfEPST55/5BA+Hp3icPt+wdt0CxBHVgwFi46fdLHRJTLw+X+m4Fza9qg==";
        };
        _CxwF9O7V = {
            "id" = "CxwF9O7V";
            "file" = "PowerGrid-0.6.2.5+fly-mc26.2.jar";
            "hash" = "sha512-mmaboyJrcR986i8gKMgMzPU5ygVj+xcMAi9swFjoA6jyucczlYlWdu82mQagG+TiKVHjDciFCDP6FrawAdJdgA==";
        };
        _jWUXYNNK = {
            "id" = "jWUXYNNK";
            "file" = "PowerGrid-0.6.2.5+fly-mc26.1.jar";
            "hash" = "sha512-pKTOcGYtpootOUt65XTKhCV+AAIIc15QK4Ni3yuKkY2EL0hyjmd7KiYom8fCRQ6EI+ODSv6lbmVOBqhUj0E5zg==";
        };
        _SYZCfL04 = {
            "id" = "SYZCfL04";
            "file" = "PowerGrid-0.6.2.5+fly-mc26.3.jar";
            "hash" = "sha512-UKD0FY+ZoFNcySDR3bH9NHdh4Yh3DXDx/Cps3Svz1UgX/CFPNEFzP4RlfaqhZEIEDC04v9H8wrVwaPnDWk4ajg==";
        };
        _eXgw4Z3z = {
            "id" = "eXgw4Z3z";
            "file" = "PowerGrid-0.6.2+fabric-mc1.20.1.jar";
            "hash" = "sha512-2iXBy2SP3oXlZQbIjQ5C6haLBLnASJFdNqkdRrlyN3cIR7tb2qg6Z/vcU2Xgx4uF1/CFTEv0T/VgAgC7wfef9w==";
        };
        _CBZMrjlB = {
            "id" = "CBZMrjlB";
            "file" = "PowerGrid-0.6.2.6+fly-mc26.3.jar";
            "hash" = "sha512-KXgS5ushDQLFnRtVeQl32xHkveBMMPaf0B3ehUDAONyGAe77h8NpxJMj41DUQ3851JWVILus6vYEf4SYs93Wbg==";
        };
        _WDFgUA1R = {
            "id" = "WDFgUA1R";
            "file" = "PowerGrid-0.6.2.1+fabric-mc1.20.1.jar";
            "hash" = "sha512-kII1XPZwwSCO9T/Os3meVe6iq5XDL0o7U1RX59t98D6ugnbAHTh7iASDC1Md+j7HXIcpXugXaSpV9KBhjnX38g==";
        };
        _MMeFLmH4 = {
            "id" = "MMeFLmH4";
            "file" = "PowerGrid-0.6.2.7+fly-mc26.2.jar";
            "hash" = "sha512-4pViB7zYPONGhnJi2WOHfIcV3iiiANPIZvq9veQI3czzLUvh+i1x8na1nQB7S/fiTym7UMppyIJY2DU/u5rDCQ==";
        };
        _kpWotZ5h = {
            "id" = "kpWotZ5h";
            "file" = "PowerGrid-0.6.2.7+fly-mc26.1.jar";
            "hash" = "sha512-4V74L3gx3cpn6nCibsDMXsRClxMiE5q5mLPmAZ+8VOTo3R5gbXfktlKEXpbrgHYN5HD4INhbWOa6M9qOzVld4w==";
        };
        _pD302aal = {
            "id" = "pD302aal";
            "file" = "PowerGrid-0.6.2.7+fly-mc26.3.jar";
            "hash" = "sha512-POtbWc97nMVFTu+jitc5ArA7jSs7RVNZMi0UWgVPSuchbE2WMecb+kla5CVvfbu9thYWohu3Enm7ODhGI0E0XQ==";
        };
        _DL78XKol = {
            "id" = "DL78XKol";
            "file" = "PowerGrid-0.6.2.2+fabric-mc1.20.1.jar";
            "hash" = "sha512-SMoEuLXRZoRqz27nW2Lidg8xOPap/2bIfglrOSk48G4lWwgHAN5BEcyrDtVd6hwY7AsDQBJQ7toa70XljOVSsw==";
        };
    in {
        "svOxDpQ8" = _svOxDpQ8;
        "ruPfYqhl" = _ruPfYqhl;
        "5Wh5V683" = _5Wh5V683;
        "GnpiBrnx" = _GnpiBrnx;
        "ZR4ClhGW" = _ZR4ClhGW;
        "DgIVnaiI" = _DgIVnaiI;
        "KrC1RFGs" = _KrC1RFGs;
        "WrlytT23" = _WrlytT23;
        "rFcpexAH" = _rFcpexAH;
        "e2twS3k1" = _e2twS3k1;
        "oZuVNsG0" = _oZuVNsG0;
        "CxwF9O7V" = _CxwF9O7V;
        "jWUXYNNK" = _jWUXYNNK;
        "SYZCfL04" = _SYZCfL04;
        "eXgw4Z3z" = _eXgw4Z3z;
        "CBZMrjlB" = _CBZMrjlB;
        "WDFgUA1R" = _WDFgUA1R;
        "MMeFLmH4" = _MMeFLmH4;
        "kpWotZ5h" = _kpWotZ5h;
        "pD302aal" = _pD302aal;
        "DL78XKol" = _DL78XKol;
        "fabric-26.2" = _MMeFLmH4;
        "fabric-26.1.2" = _kpWotZ5h;
        "fabric-26.1" = _kpWotZ5h;
        "fabric-26.1.1" = _kpWotZ5h;
        "fabric-26.3" = _pD302aal;
        "fabric-1.20.1" = _DL78XKol;
        "pkg-0.6.1-fly.26.2-beta.8" = _svOxDpQ8;
        "pkg-0.6.2-fly.26.1.2-beta.3" = _ruPfYqhl;
        "pkg-0.6.2-fly.26.2-beta.2" = _5Wh5V683;
        "pkg-0.6.2-fly.26.1.2-beta.4" = _GnpiBrnx;
        "pkg-0.6.2.1+fly-mc26.1" = _ZR4ClhGW;
        "pkg-0.6.2.1+fly-mc26.2" = _DgIVnaiI;
        "pkg-0.6.2.2+fly-mc26.2" = _KrC1RFGs;
        "pkg-0.6.2.2+fly-mc26.1" = _WrlytT23;
        "pkg-0.6.2.4+fly-mc26.2" = _rFcpexAH;
        "pkg-0.6.2.4+fly-mc26.1" = _e2twS3k1;
        "pkg-0.6.2.4+fly-mc26.3" = _oZuVNsG0;
        "pkg-0.6.2.5+fly-mc26.2" = _CxwF9O7V;
        "pkg-0.6.2.5+fly-mc26.1" = _jWUXYNNK;
        "pkg-0.6.2.5+fly-mc26.3" = _SYZCfL04;
        "pkg-0.6.2+fabric-mc1.20.1" = _eXgw4Z3z;
        "pkg-0.6.2.6+fly-mc26.3" = _CBZMrjlB;
        "pkg-0.6.2.1+fabric-mc1.20.1" = _WDFgUA1R;
        "pkg-0.6.2.7+fly-mc26.2" = _MMeFLmH4;
        "pkg-0.6.2.7+fly-mc26.1" = _kpWotZ5h;
        "pkg-0.6.2.7+fly-mc26.3" = _pD302aal;
        "pkg-0.6.2.2+fabric-mc1.20.1" = _DL78XKol;
        "default" = _DL78XKol;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-fly-power-grid-unofficial-port";
        id = "aCYmmLAn";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}