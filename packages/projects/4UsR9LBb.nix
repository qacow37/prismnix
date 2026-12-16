{lib, callPackage, ...}:
let
    versions = (let
        _oqEsvNGs = {
            "id" = "oqEsvNGs";
            "file" = "goety_mastery_of_magic-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-OWo4nnnYENQrhZq3bQxPMXTKz4VaozeuAwElzzGyMqryVUoWxtMb3biqART/D7lPhAaHjOg1vwEZhus0kIVmqw==";
        };
        _zKPVmRVp = {
            "id" = "zKPVmRVp";
            "file" = "goety_mastery_of_magic-1.1.1-forge-1.20.1.jar";
            "hash" = "sha512-2eUx6t54S8mVXn+teF7GLihVvwQn4xZ+MogiSWJTcIVlBKfwnOmUT5va1dYt+GynlUhXywnyRPF3gUpZj5MXyw==";
        };
        _7gb4Shtd = {
            "id" = "7gb4Shtd";
            "file" = "goety_mastery_of_magic-1.2.0-forge-1.20.1.jar";
            "hash" = "sha512-Scf1NF5ThpeT/kWicGeDsreb+J7WbOWhuq1ILXCREx62FYwy/IRdHT+SKCmLxFBC67XDS9YRvD6fpjgOwMaIdw==";
        };
        _LnL2rSVp = {
            "id" = "LnL2rSVp";
            "file" = "goety_mastery_of_magic-1.2.1-forge-1.20.1.jar";
            "hash" = "sha512-EFsxBXzK8bcs9aQfOhTWLSAaesJXV77dKvap3zhMRn+vBAPzyHYAiRf/EuNvGjVPVhRTp1GWe7u5noJ7yquQNg==";
        };
        _jINWPJVk = {
            "id" = "jINWPJVk";
            "file" = "goety_mastery_of_magic-1.2.2-forge-1.20.1.jar";
            "hash" = "sha512-Hhm+BNYWMbdOeBAFbiOukfhzjOUg0TtjSyfX/sSOPo/0l/6VEcC/Zh4fPW5MOgOxJB0YZqpS0/Y/Q7ueZiMFRg==";
        };
        _RLKeqdr4 = {
            "id" = "RLKeqdr4";
            "file" = "goety_mastery_of_magic-1.3.0-forge-1.20.1.jar";
            "hash" = "sha512-hdwcdF5NeudXopnuP9n+W/3mOZIvxoE68ox0GWzT+WL58F65hxyAipNFuXDEFGhuB6v3HbO4qVPWGqeakHu2GA==";
        };
        _8eYhWwtZ = {
            "id" = "8eYhWwtZ";
            "file" = "goety_mastery_of_magic-1.4.0-forge-1.20.1.jar";
            "hash" = "sha512-JmDssBfEzCwvhgtW4c3TUfifEdOwhQKBITTrf7i+K36lsEeKGnP4zLkyK9oiliP4tWLk1TjNSefGOey9IEyh5A==";
        };
        _vSXoGuOh = {
            "id" = "vSXoGuOh";
            "file" = "goety_mastery_of_magic-1.4.5-forge-1.20.1.jar";
            "hash" = "sha512-BFUhGD4tDmwWpIQiGnHzLdE8ONWP27LRQExh3w+aTxNlUM2emmO8po9KNGGpnt69QJy/kW1M9eg8mKHxT/+txw==";
        };
        _S3mjGxcJ = {
            "id" = "S3mjGxcJ";
            "file" = "goety_mastery_of_magic-1.4.7-forge-1.20.1.jar";
            "hash" = "sha512-nuF+LcieUZQfHsQ2/z7gI7V54SCpY+8oUx3v9YSqj63DjtUsZTvMIIp5LxUtTl9lUqH8tLxPAhJ7F912DfmaaA==";
        };
        _ToVCRnjz = {
            "id" = "ToVCRnjz";
            "file" = "goety_mastery_of_magic-1.5.0-forge-1.20.1.jar";
            "hash" = "sha512-YHHywKiBtWBLSv+7AmaDVm2u5DBmzSDAWAq/q58Tmiw2e0BEzbxxT9gBmfFl3KXy4y01xu+B6CLp71pSwF52Rg==";
        };
        _MSgkWATN = {
            "id" = "MSgkWATN";
            "file" = "goety_mastery_of_magic-1.5.1-forge-1.20.1.jar";
            "hash" = "sha512-TTIoKzPoWQZ7/Lxr5yhrV1d/HYEy+n8F+gsq74j1ttNrtU7Z9TY2y+LQMXuju5RjmWHwPkzHk0AJ/AKjQCtfQA==";
        };
        _6SrLcfgB = {
            "id" = "6SrLcfgB";
            "file" = "goety_mastery_of_magic-1.5.2-forge-1.20.1.jar";
            "hash" = "sha512-y5kstu6NhBmfAxO3qpds9Uyi6cweztPzRVyBm+sNsAGqtAkbitsKLGUOIm296MpQrgV+tt+kKlqNsWv40/5+eg==";
        };
        _Uqf3YcLV = {
            "id" = "Uqf3YcLV";
            "file" = "goety_mastery_of_magic-1.5.5-forge-1.20.1.jar";
            "hash" = "sha512-qSNMm+MvFPdCqXRz0UxkZSNO5SqUzVdQSYG+Y7wPW2YJSeoS8oDDpKevsoAx8xiVHq2+L6OhertO2Wdv9qwYaw==";
        };
        _h3TvhHrc = {
            "id" = "h3TvhHrc";
            "file" = "goety_mastery_of_magic-1.5.6-forge-1.20.1.jar";
            "hash" = "sha512-B8W5sr25rNVLwA4dKSc0O3bHI4Xg3F/SmKf/T1KRBVNkrr9KMRg640qeTUkBFV//9T+XojsziftmWyf8AF9QSg==";
        };
        _hbwQ9419 = {
            "id" = "hbwQ9419";
            "file" = "goety_mastery_of_magic-1.5.8-forge-1.20.1.jar";
            "hash" = "sha512-+xs5+ziZTXwmsZAsCdvQxF/QsVhYN7y3indJ2XAICtoZCI0d75aktgdVh0pBt8LrIb1/D+BSh4PBrjDmFc/XBw==";
        };
        _uS8QIA8y = {
            "id" = "uS8QIA8y";
            "file" = "goety_mastery_of_magic-1.6.0-forge-1.20.1.jar";
            "hash" = "sha512-t0V4fHYVHwZYrzG/91vpBQPus5zy8QlQ7zi6U8b+Rw+cJu4YcCS8PpfVrem/MfwsgGT3IYm4WxDe5j7Eib6lyQ==";
        };
        _iP40HKBd = {
            "id" = "iP40HKBd";
            "file" = "goety_mastery_of_magic-1.6.1-forge-1.20.1.jar";
            "hash" = "sha512-sm/J//WZvHpHqvWhG/QC905tseyJu+voCciJae3DNuGc3e3OqDB4IqiYIEdPWMRDwANcOr/LlOepo4z5Y5yeQg==";
        };
        _9UdvG9Cy = {
            "id" = "9UdvG9Cy";
            "file" = "goety_mastery_of_magic-2.0.0-1.20.1.jar";
            "hash" = "sha512-7acic87n775Hd65nkOlEzlZpljcy5HVx2sMKRPLWzv44UUmzbroVkEfeEFwcIglADzYYRgQT5BY2NPTm4ofSyg==";
        };
        _mFoLJtv3 = {
            "id" = "mFoLJtv3";
            "file" = "goety_mastery_of_magic-2.0.1-1.20.1.jar";
            "hash" = "sha512-sBSE+LjkpGQ98d+tAN5aOmBqGk0sZmjc/n4d6KkziCNn5Kfh49DQe9A38tGFPeiesAcQT5O7npkK/wIi3slViQ==";
        };
        _AzYwcBPT = {
            "id" = "AzYwcBPT";
            "file" = "goety_mastery_of_magic-2.0.1-1.21.1-neoforge.jar";
            "hash" = "sha512-WikJnlVWOXOEikkGz+1pKycqfsVIUrpNdjgNJRlfoHOx/oyUZO6wbBRQnDjevJHX+LBZbOWCczU4fWt0hldlJw==";
        };
        _xYmgdJ8N = {
            "id" = "xYmgdJ8N";
            "file" = "goety_mastery_of_magic-2.0.2-1.21.1-neoforge.jar";
            "hash" = "sha512-Rul2Yx25rbpwmuzFCfYlsGP04r5pBDgwEcz5F8X2Uu/qthJoql9FqljURAq+by1i97DQXqDAfrYYkbWfYlUFuQ==";
        };
        _S2u3U3mE = {
            "id" = "S2u3U3mE";
            "file" = "goety_mastery_of_magic-2.0.3-1.21.1-neoforge.jar";
            "hash" = "sha512-lJDZythCAIvABcQmKoHBxYIa2wKWrAyhcsJ2Diw2BQpEcn4wM4Zk5zQe0bcz1dHupAZ3cz+yFwxe9Frus0R3dw==";
        };
        _mQ9qbhUQ = {
            "id" = "mQ9qbhUQ";
            "file" = "goety_mastery_of_magic-2.0.4-1.20.1.jar";
            "hash" = "sha512-tkqKewYbwc3Nzr31Y/o9ovIGHHGUOhdI19803BkBoLGfb7ys6faWevfkT25pnOmEx2+soDqaryqBhfPDuwtVDw==";
        };
        _eTU9cZ5H = {
            "id" = "eTU9cZ5H";
            "file" = "goety_mastery_of_magic-2.0.4-1.21.1-neoforge.jar";
            "hash" = "sha512-9AJpwpKayoPkHVEP4oTMdLtAuFr0RSipNc23rKq9j+UhZRVaxgyQlBiBX6dA/ll1DKU87T+VjY2h7+237ur1Cg==";
        };
        _L7XEGgxJ = {
            "id" = "L7XEGgxJ";
            "file" = "goety_mastery_of_magic-2.0.4-1.20.1.jar";
            "hash" = "sha512-UDTt1VFkCd7/KEAfXhvnVOlkCGhCXz/v2OBkyEcrIZIcJnCwdfohY7nfsym2J0AQwxaaiiFMwYeBZacZ4TE9IA==";
        };
        _VUiKEYHP = {
            "id" = "VUiKEYHP";
            "file" = "goety_mastery_of_magic-2.0.6-1.20.1.jar";
            "hash" = "sha512-3EWf86E/V/Aso7FuU7GzltAwcR0RuRe3ne9jCmkWqoMDiIkXRJzPH2pt+ca4gCioTS8CJWW7HDAfebFvsQ/QxA==";
        };
        _xlXVy4W0 = {
            "id" = "xlXVy4W0";
            "file" = "goety_mastery_of_magic-2.0.6-1.21.1-neoforge.jar";
            "hash" = "sha512-0vP3DBgjgSTI70coCfjygc5YlVlI2cPlRcHXfxKuXGHD60TKyvFL3WH85D7P/tWhmhv/M2cHSjTMUjmRU6BhKg==";
        };
        _gRqIDfB0 = {
            "id" = "gRqIDfB0";
            "file" = "goety_mastery_of_magic-2.0.6.1-1.21.1-neoforge.jar";
            "hash" = "sha512-IcZ4hCEaDBaBBCNaDUVNgdcFaOi9vFWDM9GDV7shaF5gyitJFrQ7u4xJx9u+IsBwN0GSUcSZHFkTWt0P34TXZg==";
        };
        _lzEzOyg9 = {
            "id" = "lzEzOyg9";
            "file" = "goety_mastery_of_magic-2.0.6.1-1.20.1.jar";
            "hash" = "sha512-q1vlc9LwTvY0fC4bNRFKAYFvQj3h1ncnkpqOxi5j7cKQcopxNTaHLgBCO/5DRQU2//MCsZStvYNhKK3OVV/kvg==";
        };
        _no5ejNLP = {
            "id" = "no5ejNLP";
            "file" = "goety_mastery_of_magic-2.0.7-1.20.1.jar";
            "hash" = "sha512-NLXHLqDFQJA9iQ/Y9b55AubTbnHkt09ibVHYsg7VA1G/v45uXtF8d0AdPmHpYxVnYBs9lHrGBWgyvn7RvixLsg==";
        };
        _wdgD9dvm = {
            "id" = "wdgD9dvm";
            "file" = "goety_mastery_of_magic-2.0.7-1.21.1-neoforge.jar";
            "hash" = "sha512-YXBgPfgPgZjQj/AIhq94WrLASfUfGWnwT70kCyOeiehMwdzHSDiJXxBF1ZWL/2qnd6mkkOBR6E+hXPZ0Kp9ykA==";
        };
    in {
        "oqEsvNGs" = _oqEsvNGs;
        "zKPVmRVp" = _zKPVmRVp;
        "7gb4Shtd" = _7gb4Shtd;
        "LnL2rSVp" = _LnL2rSVp;
        "jINWPJVk" = _jINWPJVk;
        "RLKeqdr4" = _RLKeqdr4;
        "8eYhWwtZ" = _8eYhWwtZ;
        "vSXoGuOh" = _vSXoGuOh;
        "S3mjGxcJ" = _S3mjGxcJ;
        "ToVCRnjz" = _ToVCRnjz;
        "MSgkWATN" = _MSgkWATN;
        "6SrLcfgB" = _6SrLcfgB;
        "Uqf3YcLV" = _Uqf3YcLV;
        "h3TvhHrc" = _h3TvhHrc;
        "hbwQ9419" = _hbwQ9419;
        "uS8QIA8y" = _uS8QIA8y;
        "iP40HKBd" = _iP40HKBd;
        "9UdvG9Cy" = _9UdvG9Cy;
        "mFoLJtv3" = _mFoLJtv3;
        "AzYwcBPT" = _AzYwcBPT;
        "xYmgdJ8N" = _xYmgdJ8N;
        "S2u3U3mE" = _S2u3U3mE;
        "mQ9qbhUQ" = _mQ9qbhUQ;
        "eTU9cZ5H" = _eTU9cZ5H;
        "L7XEGgxJ" = _L7XEGgxJ;
        "VUiKEYHP" = _VUiKEYHP;
        "xlXVy4W0" = _xlXVy4W0;
        "gRqIDfB0" = _gRqIDfB0;
        "lzEzOyg9" = _lzEzOyg9;
        "no5ejNLP" = _no5ejNLP;
        "wdgD9dvm" = _wdgD9dvm;
        "forge-1.20.1" = _no5ejNLP;
        "neoforge-1.21.1" = _wdgD9dvm;
        "neoforge-1.20.1" = _no5ejNLP;
        "pkg-1.0.0" = _oqEsvNGs;
        "pkg-1.1.1" = _zKPVmRVp;
        "pkg-1.2.0" = _7gb4Shtd;
        "pkg-1.2.1" = _LnL2rSVp;
        "pkg-1.2.2" = _jINWPJVk;
        "pkg-1.3.0" = _RLKeqdr4;
        "pkg-1.4.0" = _8eYhWwtZ;
        "pkg-1.4.5" = _vSXoGuOh;
        "pkg-1.4.7" = _S3mjGxcJ;
        "pkg-1.5.0" = _ToVCRnjz;
        "pkg-1.5.1" = _MSgkWATN;
        "pkg-1.5.2" = _6SrLcfgB;
        "pkg-1.5.5" = _Uqf3YcLV;
        "pkg-1.5.6" = _h3TvhHrc;
        "pkg-1.5.8" = _hbwQ9419;
        "pkg-1.6.0" = _uS8QIA8y;
        "pkg-1.6.1" = _iP40HKBd;
        "pkg-2.0.0" = _9UdvG9Cy;
        "pkg-2.0.1" = _AzYwcBPT;
        "pkg-2.0.2" = _xYmgdJ8N;
        "pkg-2.0.3" = _S2u3U3mE;
        "pkg-2.0.4" = _eTU9cZ5H;
        "pkg-2.0.4.1" = _L7XEGgxJ;
        "pkg-2.0.6" = _xlXVy4W0;
        "pkg-2.0.6.1" = _lzEzOyg9;
        "pkg-2.0.7" = _wdgD9dvm;
        "default" = _wdgD9dvm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "goety-mastery-of-magic-addon";
        id = "4UsR9LBb";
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