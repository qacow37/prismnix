{lib, callPackage, ...}:
let
    versions = (let
        _BQnp5JII = {
            "id" = "BQnp5JII";
            "file" = "immersivearmorhud-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-CoG2pD1EQzxfyKYIrt9vqEV/oCmdoW9Yq6ujat7sfgCxsuuhqi8/lR+G22nEHIOAQuWBtV1GXElw+7GHvVw7Uw==";
        };
        _OFysKKUt = {
            "id" = "OFysKKUt";
            "file" = "immersivearmorhud-fabric-1.0.1-1.20.1.jar";
            "hash" = "sha512-QUTQy7Tp+HYHRKuRfg1WTh6ObVOi4sX7gqbu3MyKgyiWaR8oa3aVzJpIRVZOWP3WlDSRDQJnNkIzojoldBrW+w==";
        };
        _mRwKN5DQ = {
            "id" = "mRwKN5DQ";
            "file" = "immersivearmorhud-neoforge-1.0.1-1.21.1.jar";
            "hash" = "sha512-XaDj7BDplPy65n8oG2wrmWRAvSXcdVJzAHEB7oJnyavJkmwyEWSNkrpIbYuEE5Gq6R3KOk0xrOBUwkW8Vp1FtQ==";
        };
        _YNFGU4YV = {
            "id" = "YNFGU4YV";
            "file" = "immersivearmorhud-fabric-1.0.1-1.21.1.jar";
            "hash" = "sha512-ta+cCp2FtezuK/KCy8M4qhSRDEahVrGguS0p0L36Auw1rXoI8WBEHbZHOJg5MRLTTvxpuYarf8Sys/5PN43UqQ==";
        };
        _4xrEXgqo = {
            "id" = "4xrEXgqo";
            "file" = "immersivearmorhud-forge-1.0.1-1.20.1.jar";
            "hash" = "sha512-WefjTRcB2uXVoordpMCKcyjeEjgBHy1b5fGu+1oChQc4Smbgnn15iXcSz7Nam6GAmlCeA7OSlK/we2ye0hUITA==";
        };
        _GnypLDup = {
            "id" = "GnypLDup";
            "file" = "immersivearmorhud-fabric-1.0.1-1.21.5.jar";
            "hash" = "sha512-gytGZc4JkFOA37iTftwQnUEHPrveEwvc2pbvQa+lAX7ZQEDLxE8SyOWnzz/T5Rya9oRmxaewCHTPWTP7z/NNEQ==";
        };
        _zvIHN4M7 = {
            "id" = "zvIHN4M7";
            "file" = "immersivearmorhud-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-VZZzRdbmiOgYhSMQ4FWAKfISz5P0FBq394cxmevkSXGbDKyDKwxJu6C0Tlhb/66vfZd8wABKf6IGHCT8kq1b4A==";
        };
        _ygm5naON = {
            "id" = "ygm5naON";
            "file" = "immersivearmorhud-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-zuvxWm5O+N0MP3CHyw09wX020iMLsK2/4EUPR7O1MOEpbtj798+Qr6Xbrv6Zg6VdzWGYIrG71C0oDU02E69/2A==";
        };
        _dYybeoB9 = {
            "id" = "dYybeoB9";
            "file" = "immersivearmorhud-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-URdpPTJPiXk7AL+9jNbksplZn/5CrDa3ixBNtRTnRofWiXLUqMkbRpcK/WyjDuoq/GvOvE0moFWQbrNJ1xMckQ==";
        };
        _KY0CF9MY = {
            "id" = "KY0CF9MY";
            "file" = "immersivearmorhud-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-XI5YpzBoZdqanV8sOHJ6pHP2P48z9yvWUFdeQg1HsP+EpyezPPwxJlMz/Yz5GtzTYUtx+u9T1kjx/Q4T6sgQxg==";
        };
        _6wH99NOg = {
            "id" = "6wH99NOg";
            "file" = "immersivearmorhud-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-WiprE3tBcZL1UISJjFiUmTU8B0MdtcH5zmBCyZ/LokXArtDSTVOwngBqLmGju3eiKrEF7gaFigyEpKokhAfXMg==";
        };
        _oPXMkIqp = {
            "id" = "oPXMkIqp";
            "file" = "immersivearmorhud-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-PLAnDzbAYFdY0vp1/12+bCZOxisJvQA4hzR2dTAk/rQ0SVpoR0jQBqjOR7+gxCaV6r0yTNWy/uy7zmCk/4Nb0w==";
        };
        _epKlAqWZ = {
            "id" = "epKlAqWZ";
            "file" = "immersivearmorhud-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-E+m5OMzL4XygwyRjBnDWsL9mPYd/q4sVLgWx+c/PWxyltfuEr2GyEJH8TYlo1iPTWjhBx5gGIlbt3DINpHm+Qw==";
        };
        _Q3xOTs4A = {
            "id" = "Q3xOTs4A";
            "file" = "immersivearmorhud-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-9sbor2OTCoPRHroXDpLxnrv+AtSqdktPeyHHM7WIrPQSSyoLbbsv0fpfhMheV/bLODewnAKjeDvyaPphmF3EpQ==";
        };
        _qNAmQ8Su = {
            "id" = "qNAmQ8Su";
            "file" = "immersivearmorhud-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-+rtkMfOKdARze32AUwIDSImRRCXmXpDMGDc2yKarUSM1IH3X4iw/iR9+vDPEMt7N0A3V0YbIExpWRtszZrrqZQ==";
        };
        _mMonv56w = {
            "id" = "mMonv56w";
            "file" = "immersivearmorhud-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-g3k2BpBh2SrAVNxJdYJmOGcXhN/c5pVI1rPACcGXu+03zpPdpDWKcqQZKX+iW1zD1gcuTaFt5k735a6jDZznqA==";
        };
    in {
        "BQnp5JII" = _BQnp5JII;
        "OFysKKUt" = _OFysKKUt;
        "mRwKN5DQ" = _mRwKN5DQ;
        "YNFGU4YV" = _YNFGU4YV;
        "4xrEXgqo" = _4xrEXgqo;
        "GnypLDup" = _GnypLDup;
        "zvIHN4M7" = _zvIHN4M7;
        "ygm5naON" = _ygm5naON;
        "dYybeoB9" = _dYybeoB9;
        "KY0CF9MY" = _KY0CF9MY;
        "6wH99NOg" = _6wH99NOg;
        "oPXMkIqp" = _oPXMkIqp;
        "epKlAqWZ" = _epKlAqWZ;
        "Q3xOTs4A" = _Q3xOTs4A;
        "qNAmQ8Su" = _qNAmQ8Su;
        "mMonv56w" = _mMonv56w;
        "forge-1.20" = _4xrEXgqo;
        "forge-1.20.1" = _dYybeoB9;
        "fabric-1.20" = _OFysKKUt;
        "fabric-1.20.1" = _zvIHN4M7;
        "fabric-1.21.1" = _oPXMkIqp;
        "fabric-1.21.5" = _GnypLDup;
        "fabric-26.4" = _6wH99NOg;
        "fabric-26.1.2" = _epKlAqWZ;
        "fabric-26.4.1" = _qNAmQ8Su;
        "neoforge-1.21.1" = _KY0CF9MY;
        "neoforge-26.1.2" = _ygm5naON;
        "neoforge-26.4" = _Q3xOTs4A;
        "neoforge-26.4.1" = _mMonv56w;
        "pkg-forge-1.20.1-1.0.0" = _BQnp5JII;
        "pkg-fabric-1.20.1-1.0.1" = _OFysKKUt;
        "pkg-neoforge-1.21.1-1.0.1" = _mRwKN5DQ;
        "pkg-fabric-1.21.1-1.0.1" = _YNFGU4YV;
        "pkg-forge-1.20.1-1.0.1" = _4xrEXgqo;
        "pkg-fabric-1.21.5-1.0.1" = _GnypLDup;
        "pkg-2.0.0+1.20.1-fabric" = _zvIHN4M7;
        "pkg-2.0.0+26.1.2-neoforge" = _ygm5naON;
        "pkg-2.0.0+1.20.1-forge" = _dYybeoB9;
        "pkg-2.0.0+1.21.1-neoforge" = _KY0CF9MY;
        "pkg-2.0.0+26.4-fabric" = _6wH99NOg;
        "pkg-2.0.0+1.21.1-fabric" = _oPXMkIqp;
        "pkg-2.0.0+26.1.2-fabric" = _epKlAqWZ;
        "pkg-2.0.0+26.4-neoforge" = _Q3xOTs4A;
        "pkg-2.0.1+26.4.1-fabric" = _qNAmQ8Su;
        "pkg-2.0.1+26.4.1-neoforge" = _mMonv56w;
        "default" = _mMonv56w;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "immersive-armor-hud";
        id = "EyJFr6Vw";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Tonis-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Tonis-MMC-License";
                shortName = "LicenseRef-Tonis-MMC-License";
                url = "https://license.txni.dev/";
            };
        };
    };
in callPackage fn {}