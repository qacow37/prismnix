{lib, callPackage, ...}:
let
    versions = (let
        _8SUFnYmA = {
            "id" = "8SUFnYmA";
            "file" = "composter_compat-fabric-1.21.1-1.0.4.jar";
            "hash" = "sha512-t6NSmx6S+rLYEnWG6Havwt3oP9bWb/F7StWCJEnnuS9pdqoQt02EDIwa8+2wlcFyTatzHvEGilUddihxKqwgnA==";
        };
        _KmB5qmhG = {
            "id" = "KmB5qmhG";
            "file" = "composter_compat-neoforge-1.21.1-1.0.4.jar";
            "hash" = "sha512-9apWCQZMRnPTAN7nzU/NWLpnyndzKPDurewKNr/+qwvmY9Nz9y5m7f1TzPjMAAw0f2Z6VV0gPo4fz8YzXHWR+g==";
        };
        _rHA3dNkh = {
            "id" = "rHA3dNkh";
            "file" = "composter_compat-neoforge-26.1-1.0.5.jar";
            "hash" = "sha512-dXU9yY+s8aR81jTUqf9Vq5zMQebuGEXM0hDHrv7aKvMQaZLO5rSCyS3H/S9VNDj8CM4eM3qvdMrPSmz4+8evFA==";
        };
        _AZjOq4MN = {
            "id" = "AZjOq4MN";
            "file" = "composter_compat-fabric-26.1-1.0.6.jar";
            "hash" = "sha512-CJAqw2byjN4DkVdP9tVzEmqBh+NP27kWmJIT42wyHc8QfDfUcYV9vf+CNZ0MuY82am1yjOnBbpbElNev+FsJ8w==";
        };
        _bkVeuuHG = {
            "id" = "bkVeuuHG";
            "file" = "composter_compat-fabric-26.x-1.0.7.jar";
            "hash" = "sha512-lv53ETQzuZ5fyHC7ch4aD1I+gxRzF1k+ZZJAlb3PU9T/OXvp8Ys/ARo2dkJGKLlZs70bEx/bHvun60+8q9014g==";
        };
        _XLn2TCXa = {
            "id" = "XLn2TCXa";
            "file" = "composter_compat-neoforge-26.x-1.0.7.jar";
            "hash" = "sha512-7VqtUwzxs2NVV00xpkeUWaL/mJDj5+qQiGOnAZzImSwHNy47cAUf/21pEeTBpgYBOXhbXPc/V8GCvMYpynhbng==";
        };
        _bHkd5Qx4 = {
            "id" = "bHkd5Qx4";
            "file" = "composter_compat-fabric-1.21.1-1.0.8.jar";
            "hash" = "sha512-2YoojwhatzsTLMbOjWvIRSxTe/vIJWY3+Zfa2SyzE7iqADaWMOrt7m9HfpQFkggQdBhL8+EmUqLLl8tDGwL/YQ==";
        };
        _KUfrXgBb = {
            "id" = "KUfrXgBb";
            "file" = "composter_compat-neoforge-1.21.1-1.0.8.jar";
            "hash" = "sha512-XugKtXTLbEmKUHFimADpolwu+c7a21hSVRlLJIcQ2lOegCzs2fTUXj8Sn4CHryQjYzjP2qbfUqjun56Pr9iJ0g==";
        };
        _71VFDMpb = {
            "id" = "71VFDMpb";
            "file" = "composter_compat-neoforge-26.x-1.0.8.jar";
            "hash" = "sha512-8OhQYTTiYfALbWbAr4FGq+8f1OXqftu4aeoCe0XgFIoZjMPXqVAYu1L+w3O5/OifVmVKEBORei+25X7OHcKaZA==";
        };
        _gSuw5oRf = {
            "id" = "gSuw5oRf";
            "file" = "composter_compat-fabric-26.x-1.0.8.jar";
            "hash" = "sha512-8tDT+yNYa1wP+ZTSRyKO9GVYwKtEnthR8FIOMdFlRYUr93Bq+J/c2FFBawNM9vQXt0mzUUruFpcc+mBbtMU2uw==";
        };
        _Bo2DIp12 = {
            "id" = "Bo2DIp12";
            "file" = "composter_compat-neoforge-26.1-1.0.9.jar";
            "hash" = "sha512-cd7cwPk8AqluTNUQKrBTyUK2UJ5Wy5QPUwXP4hV6y2S2RJ47PUdRcZDWRBYpXi2yJeDOfOpdRC19TUu9fWTO2Q==";
        };
        _EP73BGio = {
            "id" = "EP73BGio";
            "file" = "composter_compat-fabric-26.1-1.0.9.jar";
            "hash" = "sha512-3qjDto7fEQZQWBYC8X4HlTisf/bz5n2V2ArhltJ6xrsj2sHaVcf8gQxqrHitFrZtVYrkVyox/Ww/alkwZAXQjg==";
        };
        _g36R3o8O = {
            "id" = "g36R3o8O";
            "file" = "composter_compat-neoforge-1.21.1-1.0.9.jar";
            "hash" = "sha512-sooPbtKpdW6Nvg7Ww/Gvf0MeYLkEz3DpLmRFoI8Jwth16COeSUDhQ7+3PsensoCJs/QCo4PvCVZ+pb3eYyVgYQ==";
        };
        _rglmiWH2 = {
            "id" = "rglmiWH2";
            "file" = "composter_compat-fabric-1.21.1-1.0.9.jar";
            "hash" = "sha512-P1ER3JtnBej9UlflaDLXuK00BrKFg9GBaIUwH5ncakhAUaXblQXTAE33bKSs77401qcPcTUMp4XQM/8BQT9pvA==";
        };
        _fQ0lplAj = {
            "id" = "fQ0lplAj";
            "file" = "composter_compat-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-PkLqotwHK2RrCm8vLltrQmSq2Pu/Ol/iesfXHXEiYS/9qAUA3KQf5M7Bnnc7cl1t6yX3l7dFfXawNtiYYZ1E4g==";
        };
        _ycpD0fHY = {
            "id" = "ycpD0fHY";
            "file" = "composter_compat-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-XZ9bdeqWOXOP1TV8YSJmkN6SZe6mfU4RX1lP9WCN+8BoqK0+Pcgz32Hd9d+pu9ZmXGCSWn/Hv+IJwhc34kUnfA==";
        };
        _isJjAbr3 = {
            "id" = "isJjAbr3";
            "file" = "composter_compat-neoforge-26.1-1.1.0.jar";
            "hash" = "sha512-grJcLiucKrxw+tFbIiUnw8nNX4oi4XQkJeqk/pxNaQn91tRJFy67+mz1hi6LEgO6uK6TQpnmPnD/SiZj+9Ao2A==";
        };
        _bOWDNVSm = {
            "id" = "bOWDNVSm";
            "file" = "composter_compat-fabric-26.1-1.1.0.jar";
            "hash" = "sha512-aOLNLfThvEdquGqGgiTHjmXPD15Ag7YZrDnzKoaFtv1PFwn6uqnDmc+DSK2tvO0NYF5ynexxc/+92r4xegZ/NQ==";
        };
        _o1npigIl = {
            "id" = "o1npigIl";
            "file" = "composter_compat-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-XKb2bOto7Z8h/ACV5bXX6zrEr+koi6d3pG2RApMITX4Ukp/R+aynQQ67Xr1f8W1yc5i8YofsRJB0q3DSe5AwVg==";
        };
        _WhBCH2kr = {
            "id" = "WhBCH2kr";
            "file" = "composter_compat-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-eklbKmxgWOhFVwM+uZ/NyKKFU04UWLdj4igL9QtO+eLVUlNtyMG9f849a6nykJffsUReK2mJLBhACD63lG9S5w==";
        };
        _AaJr2rQ9 = {
            "id" = "AaJr2rQ9";
            "file" = "composter_compat-fabric-1.20.1-1.1.0c.jar";
            "hash" = "sha512-KKtlj/HNSIlo3WBIT2FyHSuSsGKL9rpy6kOE0AMq44rDmMGdY7Mgg22EXcbQUY+ccAV64brAbdHAkpaC3a20NQ==";
        };
        _fNvXgo6Q = {
            "id" = "fNvXgo6Q";
            "file" = "composter_compat-forge-1.20.1-1.1.0c.jar";
            "hash" = "sha512-xQF2dnW8FGjOIo0oWA7ID7TsRd31Epejx2oAcvpC5UXAgiALyvyiQPSKeg+gizN/lN04yl3kx6M1J5T81hhhuw==";
        };
        _kqSmabFr = {
            "id" = "kqSmabFr";
            "file" = "composter_compat-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-Xsfb3d+4yNYe/jHkKylp20P7fAIPeRX4D2goBSPr8MC8Z73yc3pAlSi5/b2IYaxJuOmgVi6pnD6gwhQ9qjacdg==";
        };
        _HnoZj2nh = {
            "id" = "HnoZj2nh";
            "file" = "composter_compat-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-dDDC0DaBr8MxakgojcqBJpqZFbISfJvFlcUQqo4rnpxgwtj/8hRptx/F6CsUbK+H0vWPBMutyz8d4pWPUnsV4w==";
        };
        _VECT2YcR = {
            "id" = "VECT2YcR";
            "file" = "composter_compat-neoforge-26.1-1.1.1.jar";
            "hash" = "sha512-4497LFNq0L0G2Z9B7eZdK+AtEus9OVhZXLT37SSj6Px+J9AeYf52Yj/w3pKyrMQ6jcyXn2ar/Ww2CSNxIuUM3A==";
        };
        _Fwxrc9HG = {
            "id" = "Fwxrc9HG";
            "file" = "composter_compat-fabric-26.1-1.1.1.jar";
            "hash" = "sha512-ugpCkDMUC2VjPuGrjN76BdaFr85LZNm43q0Ln0Oz81RYr7/JcIibqbNSw39sk3hCr+sGdE9Ff3fop4S2ZmBlmg==";
        };
        _Z83S8ZP3 = {
            "id" = "Z83S8ZP3";
            "file" = "composter_compat-fabric-1.21.11-1.1.1.jar";
            "hash" = "sha512-GrKZHEX6uzmyWEdW4ena/+JLOYOMZnOvdGal/4NTTot64Cax+hkMnvB+LUnxjF+1rcmqovWtufY+ovtbaMe36A==";
        };
        _uDlNJK5y = {
            "id" = "uDlNJK5y";
            "file" = "composter_compat-neoforge-1.21.11-1.1.1.jar";
            "hash" = "sha512-/vbR40q9XcGc2Ejz91HA15nBBh+Q+vwXEQ6pkkx+vFm5osuunP7ez4GpYb5l1SVoL06yHgbIAYj/iy6A5tGILg==";
        };
        _KmZmhrq1 = {
            "id" = "KmZmhrq1";
            "file" = "composter_compat-forge-1.20.1-1.1.1.jar";
            "hash" = "sha512-w/4ulwmuyI6HVCNa5Cx3n/qJGdxUtJhSi84bpVuKR+0QJ5a+KY9jLiK6u+wXT5IphSaOuon/RZkCweBLX+vYxA==";
        };
        _ej0YXvJu = {
            "id" = "ej0YXvJu";
            "file" = "composter_compat-fabric-1.20.1-1.1.1.jar";
            "hash" = "sha512-QaYS+GAxQz2XVOeQfSC2L7ajjG8XhPd0apjvZ9A8AuICPmqAQYJX6Ah6yNJ9dX3y8M/JQw1JSAkwwj9EcNhZew==";
        };
        _XUyhAoeb = {
            "id" = "XUyhAoeb";
            "file" = "composter_compat-neoforge-26.3-1.1.1.jar";
            "hash" = "sha512-I97QBjD1VEJEdraWzli6B5S/0yVNhczl8zT/azEzxA6sGt5T/g2TMhyqYDPLTotw1AqiCVhTcggBlw9sbZsxyA==";
        };
        _3ENdR46s = {
            "id" = "3ENdR46s";
            "file" = "composter_compat-fabric-26.3-1.1.1.jar";
            "hash" = "sha512-Jmtn2c3U7caiWMXrZxO43XweB0E6BOG0d7+EJ4TrRXqHvXG8jj6wOZahGNiy+rZBTNFfEf5j/UED8yQKACmCZQ==";
        };
        _mZ4x87T2 = {
            "id" = "mZ4x87T2";
            "file" = "composter_compat-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-eXX8bFtfED4sehda5sI7D8DzFD0hnyNJo0H8bLaRDjiH39OF2vFVRS4/1HJa/FsMWVF1Irs6FDqmubXsn17emQ==";
        };
        _Yq3aTlV8 = {
            "id" = "Yq3aTlV8";
            "file" = "composter_compat-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-hJ8zQQEtdlX8T07MlkDP/cyv4Gn3qNPDy/3xihsWqAYCJVXaGH4orT7buSZQ/zmst7DwADb3XOOIYhDY9XrjUw==";
        };
        _1ozsh2E7 = {
            "id" = "1ozsh2E7";
            "file" = "composter_compat-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-A3qsedNBvqMBwnd6R8I6nj99qMxL2xO6rkQVb2ZeuvA1nQ18DlpR6kBkFRGubiZKPHmavLmDAAY0NnIH1PNG0Q==";
        };
        _Qu6orE42 = {
            "id" = "Qu6orE42";
            "file" = "composter_compat-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-UqZyli0SVzNTkqGiIvIpBbc+U+jeXDPWSYgvbbsJmqtNLuJV1ENgkfv0wX2zcU2mirN26Bfvv8F3yVK8v1Sevg==";
        };
        _vTj2ym0P = {
            "id" = "vTj2ym0P";
            "file" = "composter_compat-fabric-1.21.11-1.2.0.jar";
            "hash" = "sha512-5FWXolG+t+TosBBH05/8dgskzGjNpV9UrNBzRt3YsDJ7cLrQA+PgyHMcOpntAc3n0WHFWgZqRZXoPS10xR3nUQ==";
        };
        _tuZADNUY = {
            "id" = "tuZADNUY";
            "file" = "composter_compat-neoforge-1.21.11-1.2.0.jar";
            "hash" = "sha512-0/peD5l+gxF0M7dEbgwSLkX1DNyqr1rLyDIed4nH8HV8DRItfCb7USyjDOGAroGDdJ95vcNelVrWuvlVE4AqYQ==";
        };
        _4EhQ8UKl = {
            "id" = "4EhQ8UKl";
            "file" = "composter_compat-fabric-26.1-1.2.0.jar";
            "hash" = "sha512-66xYgEBTANwMoSyZ+mHZ6AB+b/PcYBoaEzNvibZtUfGBC93WWfwhW5Cc4Wkaxq9AXN19cjeKLh9gW6fnzMfQWg==";
        };
        _2zT4iE3B = {
            "id" = "2zT4iE3B";
            "file" = "composter_compat-neoforge-26.1-1.2.0.jar";
            "hash" = "sha512-tovtewp+R9x8kWnV3CdCMqv44PMfpZQ+fszBJ+lxSVpP2W1tIWDJTHwP554iFgUY3OJgCvYJTMOhwy+taHZtgg==";
        };
        _RmNoIgw5 = {
            "id" = "RmNoIgw5";
            "file" = "composter_compat-fabric-26.3-1.2.0.jar";
            "hash" = "sha512-K+Oci1mDITRZ12IBrkKpeoVq86S1b666f9RN7f9PQgSepTXhjitfmq4cRRdHkiYcxJCapcRrA7iJ/wlAeE5hGA==";
        };
        _VTXjCNwM = {
            "id" = "VTXjCNwM";
            "file" = "composter_compat-neoforge-26.3-1.2.0.jar";
            "hash" = "sha512-R/pH7xp4RZJyeMpqPdFnAfD2Xe80HaNIa+n6S6X30fDwdwbRo0FA09OMmhu+YTlB8A8xULxUSrqKRIHOumTp1A==";
        };
        _1UbvndM3 = {
            "id" = "1UbvndM3";
            "file" = "composter_compat-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-uWXB4LjqY6B2o5iaxEul2VwANLOsGZm2qt8Beile7+z3gleCXr+6ZQkMJuymvGAck8MPwTp/WA0N58vE+BBIKw==";
        };
        _ObCNz8WC = {
            "id" = "ObCNz8WC";
            "file" = "composter_compat-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-a8D5EB2CXL+BAHqKuq+N0+ZG8QYe6Hb0x6dyn3vnKcZAnzzxXRxK213Rkr8SOMqCJeeyNp/CRctX7f8Xbfn8pA==";
        };
        _ZIbbrdvC = {
            "id" = "ZIbbrdvC";
            "file" = "composter_compat-fabric-1.20.1-1.2.1.jar";
            "hash" = "sha512-L7RiW3fX7d9gl7+6ItFqq7hfQDABKVSXG9bmg83LiQ670S0GWKh5pM/eTzdQr6PMLMudc9BTbahSk1z+kHztHQ==";
        };
        _AGUOrI9x = {
            "id" = "AGUOrI9x";
            "file" = "composter_compat-forge-1.20.1-1.2.1.jar";
            "hash" = "sha512-3JKk9rxa0ru5d5kztFaZYIRcHv0skhPaI72YsaMG8DF5hB45swgqVQjTK4pGeT4K/w83LfX1u1vY54JAaI5WGw==";
        };
        _jlOIkQiX = {
            "id" = "jlOIkQiX";
            "file" = "composter_compat-fabric-1.21.11-1.2.1.jar";
            "hash" = "sha512-zHvlhKI/UdQNx7zTRVZ6adAlLSCVXumi2xLUUP1z7FXQPwfXqahsfwH0t6ptXfqoREh40a6CeCQfk+7vVTNBjw==";
        };
        _GluaQdMs = {
            "id" = "GluaQdMs";
            "file" = "composter_compat-neoforge-1.21.11-1.2.1.jar";
            "hash" = "sha512-Myc4A9MF9jbRiQqzp2w9m1Hn07p7pHznEtTfK42PjmJsAuk8enkGw11XWoaJ/Rl2qwZbKBDa+PONCv1ZaUPeqQ==";
        };
        _P3lrWE83 = {
            "id" = "P3lrWE83";
            "file" = "composter_compat-neoforge-26.1-1.2.1.jar";
            "hash" = "sha512-V0LaipWG2Z82XH6XLZ2O2GspChDq5dFAkZju6/eZQdBzJwFWg4+SKBxYBNWULwbCM0RKavTtqKFy6Axjb0ttxw==";
        };
        _VNywu6RU = {
            "id" = "VNywu6RU";
            "file" = "composter_compat-fabric-26.1-1.2.1.jar";
            "hash" = "sha512-8uiRpscWR5TflnMb0o7fKHlnYIQOERZYVlq4tVFRrA9vY1+QmE9/7kqMIx4l+HYNfIaxV9yO7dKMRzFbHXpsFQ==";
        };
        _CD9wezj6 = {
            "id" = "CD9wezj6";
            "file" = "composter_compat-neoforge-26.3-1.2.1.jar";
            "hash" = "sha512-CBcQcaN4SszdA5SMH03/OfQ39oUuLDnIsttgaHdpNvTRJMKdxeGkF8QDj7zsI5n54hpTwmYuKbaW9YC56bkVJw==";
        };
        _87gI1rrP = {
            "id" = "87gI1rrP";
            "file" = "composter_compat-fabric-26.3-1.2.1.jar";
            "hash" = "sha512-bkU+6Gu8/YeqoR4AZ8+3l2BFjCs5bnqUVhWKK7nsNikjHjgKPiqSBdesTsnGZ2T3Kk93D/0cv2QY3Jm5pMqLOQ==";
        };
        _GbY0XoKk = {
            "id" = "GbY0XoKk";
            "file" = "composter_compat-fabric-1.20.1-2.0.0.jar";
            "hash" = "sha512-Tk9u7BzCyuXTptZLVCBq24B+w+nDgkSH1cOSpbrZ9o35jyL2HjvXcrgoWkbflWfi11CYIQXoOp40vHxLtqTrhA==";
        };
        _yd0wDrh6 = {
            "id" = "yd0wDrh6";
            "file" = "composter_compat-forge-1.20.1-2.0.0.jar";
            "hash" = "sha512-CrQ0GdENkApTlmi4bTp23BrJZ+RcemmfKgyd5ciNBHCIrPbTW4qMRg8Cqxgr9Dsp7r/GU5ZfvAp265JTvsBz1Q==";
        };
        _UPUk47fS = {
            "id" = "UPUk47fS";
            "file" = "composter_compat-fabric-1.21.1-2.0.0.jar";
            "hash" = "sha512-27nFA6HUGRZkE4VJI5ZNxs0PMjiEeyO9rSHrlsP7FxK/zDEu6fZpqXEJt2J0kfjqjBXjQV0xJKR4XKVcxhJTXw==";
        };
        _YEwzbjhz = {
            "id" = "YEwzbjhz";
            "file" = "composter_compat-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-r5wlvKh61i3q5UgWqd6zg2cjdmwuxNUun80kmZw1DDZGmakYieoH3Xj/vlJWCPPKL6UDyW6T8fm3qC23eQWL6Q==";
        };
        _EHnVFLZd = {
            "id" = "EHnVFLZd";
            "file" = "composter_compat-fabric-1.21.11-2.0.0.jar";
            "hash" = "sha512-3fhJXDUOY/DJ6G54BTHRAbdcrlZQ6IVoBqR2YSao1yHgNZn5K/Zmu/cfGWhLke+ze4vKWA7rrUESgLinoLDNvg==";
        };
        _InAhTHYY = {
            "id" = "InAhTHYY";
            "file" = "composter_compat-neoforge-1.21.11-2.0.0.jar";
            "hash" = "sha512-ygwX/lsdsIMpgsdxItZT7nHvW6Z5tcy60Rdcg68/0wc6cSqOhTTAFjTbwZs8xPdQ1seLkHwuz1yo/mhHNMdBpw==";
        };
        _xnR2gzpx = {
            "id" = "xnR2gzpx";
            "file" = "composter_compat-fabric-26.1-2.0.0.jar";
            "hash" = "sha512-qwPuRBH7V3uC4fIkpptbhp/v/Cczk0VyCzCFE5yHn8+Q/SGCwfOaBoWeKEhfPWVOFjUnTGyNMeavcSHe6KYzfw==";
        };
        _n0RZ0YxT = {
            "id" = "n0RZ0YxT";
            "file" = "composter_compat-neoforge-26.1-2.0.0.jar";
            "hash" = "sha512-h2ZdmlL9cynqZpwOMCkitPJuPvQ2G1k/DreZ8tCJ6Fd/xxnFqi8/BkNHUXZPQuHr34ULSB/KZ7dEMVKkRMFaJw==";
        };
        _reLqoTzN = {
            "id" = "reLqoTzN";
            "file" = "composter_compat-neoforge-26.3-2.0.0.jar";
            "hash" = "sha512-pDpdhlbw1zmZAnir/VjnQgVS2j4bKyuu/lvRIm7DrkdND+/n7rU3lXadhrr6AbnGM/zn6R+Jm3JWBAq4HUMkng==";
        };
        _jHfcK1Zd = {
            "id" = "jHfcK1Zd";
            "file" = "composter_compat-fabric-26.3-2.0.0.jar";
            "hash" = "sha512-REZzySbOjlW/n7Nm9k/2Sh8HQoppOJuVVlyKwgo8SB4rWRMFQn1deOrAh4z6NLvq6IPZbaCauszODb/NkLEPTA==";
        };
        _YgoepSwo = {
            "id" = "YgoepSwo";
            "file" = "composter_compat-fabric-1.20.1-2.1.0.jar";
            "hash" = "sha512-smqBdwGN0He/1eqLIM+tpQQd4rtFEJUh6FkExtCk8M8RSHoBTBFfOqAmLjFTjpO0u/wtOCulT5lQbgeZzz5Zjw==";
        };
        _s92SEnp9 = {
            "id" = "s92SEnp9";
            "file" = "composter_compat-forge-1.20.1-2.1.0.jar";
            "hash" = "sha512-jZ8YU8Q1FkbPOZpry34pFqapD51I8kBH4XeylxzJNa5738fJJpbmQfAKls/eEOsqZTUn2e90YHObwGWr0WR1Jw==";
        };
        _pN4Xh5W2 = {
            "id" = "pN4Xh5W2";
            "file" = "composter_compat-fabric-1.21.1-2.1.0.jar";
            "hash" = "sha512-X2pgIYcG7YH2L5AkRhXyql3DPdfpA+NB2FnLVGkmDvD4m74EkSap/n6V9JlfdhkIuRaq9ofBvxAOsFv1tR6Alw==";
        };
        _4OEdIaMI = {
            "id" = "4OEdIaMI";
            "file" = "composter_compat-neoforge-1.21.1-2.1.0.jar";
            "hash" = "sha512-LQEzFyOeOirJVvr//z7TJ6CZZkvp6/fqVr5rKf+AeoMsxCme12aHcqS0M3DSwjdo3Qvu3I5jZ/Q+/tIFI+YB7A==";
        };
        _28fqz89H = {
            "id" = "28fqz89H";
            "file" = "composter_compat-neoforge-1.21.11-2.1.0.jar";
            "hash" = "sha512-A8zTiT5yt+DgW4aLW595CE0KfFKSAnguQYhnTUMnB4Kz8TCVbCWVM+sm9+WOtdvLgNvje6TX5ahT5f2u4vn1hQ==";
        };
        _zVGfXzaP = {
            "id" = "zVGfXzaP";
            "file" = "composter_compat-fabric-1.21.11-2.1.0.jar";
            "hash" = "sha512-pTOdOvMTbhohPCbrUi16N0QiGO0KrrTzXzLoY5tUs7go3hPZN0xfunVbLwzxY+1ydepbV8Q7FoXrmv6XbdHhjQ==";
        };
        _F5LKkt7y = {
            "id" = "F5LKkt7y";
            "file" = "composter_compat-neoforge-26.1-2.1.0.jar";
            "hash" = "sha512-w9ahuH0TVXcpttX8DQt4dUddODRZ44V7q4FoLQfRv0UPkJnw5pgyKdJUTvt06RSIMy/sW9xPsUJ95csx0Hof9g==";
        };
        _tTvG48qM = {
            "id" = "tTvG48qM";
            "file" = "composter_compat-fabric-26.1-2.1.0.jar";
            "hash" = "sha512-SGzUNGqfIkaxiwUqShMkgQDGvb5QukpaSZVzJ5m0cuexrhV2nLwmL57DUR4+P7nR5KhW3oCzU5flaK9p1IdOfA==";
        };
        _ZNzjboVQ = {
            "id" = "ZNzjboVQ";
            "file" = "composter_compat-neoforge-26.3-2.1.0.jar";
            "hash" = "sha512-nggBQDAFngB3ww+Kc7hR5YwED83BLv7mpFfbzhqpUybTeqymENwuyEDGV49Zz7BbDtzBNlzvtbbye8XHh9jYKQ==";
        };
        _nqz7iwob = {
            "id" = "nqz7iwob";
            "file" = "composter_compat-fabric-26.3-2.1.0.jar";
            "hash" = "sha512-D5cuC9iuLRHBwvXKh1xZ3dNGZr+BfawVOjDfRmmVUzyR2xFugE4ez1u1DfBSwZXOstDYVktCmLJMM78NwGXN4g==";
        };
        _anjQySzr = {
            "id" = "anjQySzr";
            "file" = "composter_compat-neoforge-26.3-4-2.1.0.jar";
            "hash" = "sha512-bS486YXNk/u35O9EC9M4yToBuD7mssbhFz8ZitC6CUYYK5pM8hkKP3tOcZn6JRDm3vs5y6lcZYe0sSY9ifXj7g==";
        };
        _WhMVzdiH = {
            "id" = "WhMVzdiH";
            "file" = "composter_compat-fabric-26.3-4-2.1.0.jar";
            "hash" = "sha512-D5cuC9iuLRHBwvXKh1xZ3dNGZr+BfawVOjDfRmmVUzyR2xFugE4ez1u1DfBSwZXOstDYVktCmLJMM78NwGXN4g==";
        };
    in {
        "8SUFnYmA" = _8SUFnYmA;
        "KmB5qmhG" = _KmB5qmhG;
        "rHA3dNkh" = _rHA3dNkh;
        "AZjOq4MN" = _AZjOq4MN;
        "bkVeuuHG" = _bkVeuuHG;
        "XLn2TCXa" = _XLn2TCXa;
        "bHkd5Qx4" = _bHkd5Qx4;
        "KUfrXgBb" = _KUfrXgBb;
        "71VFDMpb" = _71VFDMpb;
        "gSuw5oRf" = _gSuw5oRf;
        "Bo2DIp12" = _Bo2DIp12;
        "EP73BGio" = _EP73BGio;
        "g36R3o8O" = _g36R3o8O;
        "rglmiWH2" = _rglmiWH2;
        "fQ0lplAj" = _fQ0lplAj;
        "ycpD0fHY" = _ycpD0fHY;
        "isJjAbr3" = _isJjAbr3;
        "bOWDNVSm" = _bOWDNVSm;
        "o1npigIl" = _o1npigIl;
        "WhBCH2kr" = _WhBCH2kr;
        "AaJr2rQ9" = _AaJr2rQ9;
        "fNvXgo6Q" = _fNvXgo6Q;
        "kqSmabFr" = _kqSmabFr;
        "HnoZj2nh" = _HnoZj2nh;
        "VECT2YcR" = _VECT2YcR;
        "Fwxrc9HG" = _Fwxrc9HG;
        "Z83S8ZP3" = _Z83S8ZP3;
        "uDlNJK5y" = _uDlNJK5y;
        "KmZmhrq1" = _KmZmhrq1;
        "ej0YXvJu" = _ej0YXvJu;
        "XUyhAoeb" = _XUyhAoeb;
        "3ENdR46s" = _3ENdR46s;
        "mZ4x87T2" = _mZ4x87T2;
        "Yq3aTlV8" = _Yq3aTlV8;
        "1ozsh2E7" = _1ozsh2E7;
        "Qu6orE42" = _Qu6orE42;
        "vTj2ym0P" = _vTj2ym0P;
        "tuZADNUY" = _tuZADNUY;
        "4EhQ8UKl" = _4EhQ8UKl;
        "2zT4iE3B" = _2zT4iE3B;
        "RmNoIgw5" = _RmNoIgw5;
        "VTXjCNwM" = _VTXjCNwM;
        "1UbvndM3" = _1UbvndM3;
        "ObCNz8WC" = _ObCNz8WC;
        "ZIbbrdvC" = _ZIbbrdvC;
        "AGUOrI9x" = _AGUOrI9x;
        "jlOIkQiX" = _jlOIkQiX;
        "GluaQdMs" = _GluaQdMs;
        "P3lrWE83" = _P3lrWE83;
        "VNywu6RU" = _VNywu6RU;
        "CD9wezj6" = _CD9wezj6;
        "87gI1rrP" = _87gI1rrP;
        "GbY0XoKk" = _GbY0XoKk;
        "yd0wDrh6" = _yd0wDrh6;
        "UPUk47fS" = _UPUk47fS;
        "YEwzbjhz" = _YEwzbjhz;
        "EHnVFLZd" = _EHnVFLZd;
        "InAhTHYY" = _InAhTHYY;
        "xnR2gzpx" = _xnR2gzpx;
        "n0RZ0YxT" = _n0RZ0YxT;
        "reLqoTzN" = _reLqoTzN;
        "jHfcK1Zd" = _jHfcK1Zd;
        "YgoepSwo" = _YgoepSwo;
        "s92SEnp9" = _s92SEnp9;
        "pN4Xh5W2" = _pN4Xh5W2;
        "4OEdIaMI" = _4OEdIaMI;
        "28fqz89H" = _28fqz89H;
        "zVGfXzaP" = _zVGfXzaP;
        "F5LKkt7y" = _F5LKkt7y;
        "tTvG48qM" = _tTvG48qM;
        "ZNzjboVQ" = _ZNzjboVQ;
        "nqz7iwob" = _nqz7iwob;
        "anjQySzr" = _anjQySzr;
        "WhMVzdiH" = _WhMVzdiH;
        "fabric-1.21.1" = _pN4Xh5W2;
        "fabric-26.1" = _tTvG48qM;
        "fabric-26.1.1" = _tTvG48qM;
        "fabric-26.1.2" = _tTvG48qM;
        "fabric-26.2" = _tTvG48qM;
        "fabric-1.21.11" = _zVGfXzaP;
        "fabric-1.20.1" = _YgoepSwo;
        "fabric-26.3" = _WhMVzdiH;
        "fabric-26.4" = _WhMVzdiH;
        "neoforge-1.21.1" = _4OEdIaMI;
        "neoforge-26.1" = _F5LKkt7y;
        "neoforge-26.1.1" = _F5LKkt7y;
        "neoforge-26.1.2" = _F5LKkt7y;
        "neoforge-26.2" = _F5LKkt7y;
        "neoforge-1.21.11" = _28fqz89H;
        "neoforge-26.3" = _anjQySzr;
        "neoforge-26.4" = _anjQySzr;
        "forge-1.20.1" = _s92SEnp9;
        "pkg-1.0.4" = _KmB5qmhG;
        "pkg-1.0.5" = _rHA3dNkh;
        "pkg-1.0.6" = _AZjOq4MN;
        "pkg-1.0.7" = _XLn2TCXa;
        "pkg-1.0.8" = _gSuw5oRf;
        "pkg-1.0.9" = _rglmiWH2;
        "pkg-1.1.0" = _WhBCH2kr;
        "pkg-1.1.0c" = _fNvXgo6Q;
        "pkg-1.1.1" = _3ENdR46s;
        "pkg-1.2.0" = _VTXjCNwM;
        "pkg-1.2.1" = _87gI1rrP;
        "pkg-2.0.0" = _jHfcK1Zd;
        "pkg-2.1.0" = _WhMVzdiH;
        "default" = _WhMVzdiH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "composter-compatibilities";
        id = "mNABp0x0";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-ND-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution No Derivatives 4.0 International";
                shortName = "CC-BY-ND-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}