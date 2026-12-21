{lib, callPackage, ...}:
let
    versions = (let
        _MklZQHB3 = {
            "id" = "MklZQHB3";
            "file" = "Create: Stomified Goggles.zip";
            "hash" = "sha512-oH0CcriXYj66eZ8iuWgLxgrycWi/H9BHg8gIKCPmXcThRs3zJCKTYakiupgyEufPcEHqMhX9cxQBDq0s7SbOww==";
        };
        _730T0myq = {
            "id" = "730T0myq";
            "file" = "create-stomified.zip";
            "hash" = "sha512-oMUy4DdVWyr878/1SCQEvCXKJFa6dfMqLjOgF29egYuAvqGLFxjWCRdJt6KdFr4/e7dZct4mD39BAVMQKXfozQ==";
        };
        _kI0go69Y = {
            "id" = "kI0go69Y";
            "file" = "Create: Remedy (BRASS).zip";
            "hash" = "sha512-3zVGAFF+C8z2qyTcDhSA3Mtuq/nwvdnQeQMzEjzZoolvN0YQdBomz1iYMnu+o14VC4oMlgA9h9R4JmOYI42r7w==";
        };
        _vliu1yBO = {
            "id" = "vliu1yBO";
            "file" = "Create: Remedy (GOLD).zip";
            "hash" = "sha512-kgBEUQMWBL914Rs7EdbrxIjSnUrwyVlWG7YyrDt8/nEmM1vcDi5VasHfpU//1GHVRsKCSmgPkYVTinT+879KcQ==";
        };
        _r1yxjVwI = {
            "id" = "r1yxjVwI";
            "file" = "Create-Remedy.zip";
            "hash" = "sha512-wit1MFHEZZ4pKkXhkbSDtqEuiRn1cAJ+yeNRTMq/HF+Dt3OWlXhCLW3g2jfhfHrbzYn9nyKmzc1YfnvjhWnoZg==";
        };
        _qDEGW4KE = {
            "id" = "qDEGW4KE";
            "file" = "Create-Remedy-Wide.zip";
            "hash" = "sha512-817o2ndWIWxtZ8tHA2wV0covMIUc5LVkd7yQthOqf7FlX1d8nifRly+C9HRtl3dJCizlxz9gA7CEl0U5fepf1w==";
        };
        _mEmROKoO = {
            "id" = "mEmROKoO";
            "file" = "Create-Remedy-Thin.zip";
            "hash" = "sha512-pk1swSroZpmFFJKoxjluwLhPaBx/fHGxASuNZkmtZat4tfhnPW3t9f2pA+Wd/PyO2b2Lu9sygOHoHbcSGMY9tQ==";
        };
    in {
        "MklZQHB3" = _MklZQHB3;
        "730T0myq" = _730T0myq;
        "kI0go69Y" = _kI0go69Y;
        "vliu1yBO" = _vliu1yBO;
        "r1yxjVwI" = _r1yxjVwI;
        "qDEGW4KE" = _qDEGW4KE;
        "mEmROKoO" = _mEmROKoO;
        "minecraft-1.21.1" = _mEmROKoO;
        "minecraft-1.21" = _mEmROKoO;
        "pkg-0.1" = _MklZQHB3;
        "pkg-0.3" = _730T0myq;
        "pkg-0.4" = _vliu1yBO;
        "pkg-0.5" = _r1yxjVwI;
        "pkg-0.6" = _mEmROKoO;
        "default" = _mEmROKoO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create_remedy";
        id = "8N41skri";
        type = "resourcepack";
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