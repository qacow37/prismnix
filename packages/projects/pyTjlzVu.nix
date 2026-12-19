{lib, callPackage, ...}:
let
    versions = (let
        _rRuNwiH1 = {
            "id" = "rRuNwiH1";
            "file" = "better command V1.0.0.jar";
            "hash" = "sha512-7nf3/qHbi2sR6JTM4HBNvDM5xtqNE99INXIGnZwgE22LGgVy7hEOjnVxhJmtShf6PIMedxLzP4jwpX8jVDbYEQ==";
        };
        _Ovh7VNee = {
            "id" = "Ovh7VNee";
            "file" = "bettercommand-1.0.0.jar";
            "hash" = "sha512-+W/lZUNU30AFvqtyMOWUec58kxcoOZRipW1NLzCmlN4GYtfDrSdyR8Z0X/BNXLoj5+w4mxX0Yl+1NVIweb7lsQ==";
        };
        _qHdAeN69 = {
            "id" = "qHdAeN69";
            "file" = "bettercommand-1.0.0.jar";
            "hash" = "sha512-ak4JEaJBYKaiSs7+hW/rl5s/Dprqb9DtyqDqaoDse4FvX957RdowQ0y7mP3mAUVHr2/nwK2C/YZOTet+nqyR6Q==";
        };
        _bR7n2vxq = {
            "id" = "bR7n2vxq";
            "file" = "bettercommand-1.0.0.jar";
            "hash" = "sha512-FKcAdEWA4sOfJW6fsOLtXNMeoNIhwOZc5vS6TvehXRfbodapFneL9I2ej/XAnSgX61EJHOSRGiCSS4atQogLxg==";
        };
        _JIHjH5vu = {
            "id" = "JIHjH5vu";
            "file" = "bettercommand-1.0.0.jar";
            "hash" = "sha512-0S6m6WthPs5sdlCBxfqbu635q/j5o6Li8FPsSW5exl27Q8ZiM8AKhr9PvR4Wxr1MS++d2maj2LU69nFeN0lNww==";
        };
        _CYIkJZQb = {
            "id" = "CYIkJZQb";
            "file" = "bettercommand-1.0.0.jar";
            "hash" = "sha512-7HrJ7raKLhlAmMn9VaSOkp95tWJxrLg1HsSu8I9OzgkD6RgjH6QQDHwqYVdUIYG2ZyWZRa+rfZ4oTZnlilOObQ==";
        };
        _tvRLqnVh = {
            "id" = "tvRLqnVh";
            "file" = "bettercommand-1.0.0.jar";
            "hash" = "sha512-q/Z2Ff2BfzAAHHtCDlFWYRMs1ATUB0JntouUP868rvXLAEGx1+dGf0ma40lM3ZehH1gfdTYJvoO1gd2GfP54HQ==";
        };
        _klky3TPJ = {
            "id" = "klky3TPJ";
            "file" = "bettercommand-1.0.0.jar";
            "hash" = "sha512-3wn4oN+yPFnlIx925fLeyGrYXIzCE9bwtA0NRCEAxe2dNWcdhSdchyuy3ny/jojCTqdT4RBIr4RqBlR7UgW3hw==";
        };
        _rsr5dAVc = {
            "id" = "rsr5dAVc";
            "file" = "bettercommand-1.0.0.jar";
            "hash" = "sha512-KKNIKYcDGPmsLpw2wVqqhbEHoZsySdbVU1KoFaDpEND2DW5t26lZrtk9H4iszq/MIL5VUN2hd61htIOY1PVetw==";
        };
        _h4CChKhw = {
            "id" = "h4CChKhw";
            "file" = "bettercommand-1.0.0.jar";
            "hash" = "sha512-zQ271Daa/NUmNID6fUHtK3C398WJ3QTQ8EONUuZULihpgdPEhjiR4XQtHkGzkY1UZiwC9gYMQ9Gn2buQ1Mvzyw==";
        };
        _EkimdXdC = {
            "id" = "EkimdXdC";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-vYPP6Dgf7+EIGNB2cZ/5skZdmS/eFL3G6w80Irvz0/7xQ/L9VI2e17wLc1uxGPe7ESvJlqpLMHRV+7QrTQzWcg==";
        };
        _pk8ZUyby = {
            "id" = "pk8ZUyby";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-31eftJQAvSTUE0cX8qbRppeazZ/HmltwSEdbzVR+8yyB+ffHX4YjQJMeBzGPdfunuc0CnsnIRQX4I1ALVUMPeA==";
        };
        _ptmi0RFC = {
            "id" = "ptmi0RFC";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-/XoCy1RQKigL7I8z65I53ANcs2CK+b/x+LFasRWASxxeRObaPmvg3En+N9J8cvyrNJpLSY5lMB8ngkWs2qUQCQ==";
        };
        _JAu6E1EA = {
            "id" = "JAu6E1EA";
            "file" = "Better Command V1.0.1.jar";
            "hash" = "sha512-a8EdUyzeqEnMvHgE7zJyRMc+j5uc9ps61INBBN0wmOmjZd4J3ZKZNMsc87XXRxY48ro8XMk6vyohabGuybh/WQ==";
        };
        _FXppOt4b = {
            "id" = "FXppOt4b";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-uXyaqsUC/OFM2rHtRPM9/2HYEESdd6r9+tGXQReCAmEZ8gReFeJkXuASVFmu9J0z6tORs6T5WF7bRa3bFEmt/g==";
        };
        _1mOx6rdw = {
            "id" = "1mOx6rdw";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-B/r5oaIe3E5577AVSWw9IR6PutCJonugvWtcoLc/s9YO8JWTJan18fOMt/dtpMoivTJbDH+/o31tFU1CcZgd9w==";
        };
        _mt2Wsvw0 = {
            "id" = "mt2Wsvw0";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-uJCJPvBVkR8tC6Fit+ZL7eX8ccwqFwmWCDNDnWPhXoLiu6h62vqeRFMZlNRaPBQFMHudiSfkoUsj694TgwFOww==";
        };
        _MVcKNBLH = {
            "id" = "MVcKNBLH";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-D8MUb6Tu0qDhnOEMp7vJh7LUY/hRKp4hUqZM2sJ0xXa0+v/EeTRofNMsl5zA8IjyCN5AFPoZE3mVXBMkF37lCw==";
        };
        _o5Pinpsy = {
            "id" = "o5Pinpsy";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-GokxQanLOs4maJGWCj5H0lWWSdvAVszDMRHhJ/N+NdK/MZAT2BQkvAWzt7Xw0Ur20KCTWyXj3aR3fLgThdePQg==";
        };
        _YRxeDElH = {
            "id" = "YRxeDElH";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-+49fdsG5zkqzHFt3GLoYohU8qIcvjYkPaipS8w4AvY0pRj0wVriJ8+NwSD6GJW8LK62Tqd4hW6/ubfAMu+vfjA==";
        };
        _NGZO3RRz = {
            "id" = "NGZO3RRz";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-ZYYXd0o7mBOWLGymmzXTSZhulnEWhoC85ASd7zJ1liqMoFt0KYNfVl3cRGavilhmb5MLcR3z/BdvYJVAL4NifA==";
        };
        _TjtQ82t5 = {
            "id" = "TjtQ82t5";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-7G5K7VHDkudzqLj2jqE9fVl1RxnSeci/Cxsu+Soio6dl7DzF4PO/BuhT9+YbqsNI7iSutDEbmV7DyW3UamZ6Xw==";
        };
        _79fMzfdZ = {
            "id" = "79fMzfdZ";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-zP9vf2HdmbwYUAwWJJfCE1TaVKLm0eirYbWa5YRiHiVnPNPNTWp4caw0GNdrSN0UYGyExpScM//FTZoWudo/Bg==";
        };
        _hCQGGM6B = {
            "id" = "hCQGGM6B";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-vv/VKoPDHESO8+qFYcjgk8xE2j/3skYXhIXegmDhvnZ7P4SVMz2vBOeoJd5YPI7z2G6d3CYLFtXhZvFWvkdj1g==";
        };
        _9oWzDZnF = {
            "id" = "9oWzDZnF";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-iy9s0d1XBJkVGcnu9Mlnyshs+It8teiMyd5NhXvrWEhG5M3grUqHSyFn5ttoqPupPR3vp4YXcIemJ4qcRC10FQ==";
        };
        _Aypcaxc8 = {
            "id" = "Aypcaxc8";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-cF/zDxNMvdp+uDDUoyY+xXzL8nky4tJ8mfgyhAiJ/HbMT+cnuJWj+t18hl3wfq/RexXy9urzl5AC93qW4p1gmw==";
        };
        _eJRYkYlA = {
            "id" = "eJRYkYlA";
            "file" = "Better Command V1.0.0.jar";
            "hash" = "sha512-tErx0vBa7FgSw4UfdtnCNqj+OEi1r7ng0i4JUYEz8kzVDItaRvDloHrr4byYS4tPZypNI3QFOZVsQhRCJyqMUA==";
        };
    in {
        "rRuNwiH1" = _rRuNwiH1;
        "Ovh7VNee" = _Ovh7VNee;
        "qHdAeN69" = _qHdAeN69;
        "bR7n2vxq" = _bR7n2vxq;
        "JIHjH5vu" = _JIHjH5vu;
        "CYIkJZQb" = _CYIkJZQb;
        "tvRLqnVh" = _tvRLqnVh;
        "klky3TPJ" = _klky3TPJ;
        "rsr5dAVc" = _rsr5dAVc;
        "h4CChKhw" = _h4CChKhw;
        "EkimdXdC" = _EkimdXdC;
        "pk8ZUyby" = _pk8ZUyby;
        "ptmi0RFC" = _ptmi0RFC;
        "JAu6E1EA" = _JAu6E1EA;
        "FXppOt4b" = _FXppOt4b;
        "1mOx6rdw" = _1mOx6rdw;
        "mt2Wsvw0" = _mt2Wsvw0;
        "MVcKNBLH" = _MVcKNBLH;
        "o5Pinpsy" = _o5Pinpsy;
        "YRxeDElH" = _YRxeDElH;
        "NGZO3RRz" = _NGZO3RRz;
        "TjtQ82t5" = _TjtQ82t5;
        "79fMzfdZ" = _79fMzfdZ;
        "hCQGGM6B" = _hCQGGM6B;
        "9oWzDZnF" = _9oWzDZnF;
        "Aypcaxc8" = _Aypcaxc8;
        "eJRYkYlA" = _eJRYkYlA;
        "forge-1.7.10" = _rRuNwiH1;
        "forge-1.8.9" = _Ovh7VNee;
        "forge-1.10.2" = _qHdAeN69;
        "forge-1.11.2" = _bR7n2vxq;
        "forge-1.12.2" = _JIHjH5vu;
        "forge-1.14.4" = _CYIkJZQb;
        "forge-1.15.2" = _tvRLqnVh;
        "forge-1.16.5" = _klky3TPJ;
        "forge-1.17.1" = _rsr5dAVc;
        "forge-1.18.2" = _h4CChKhw;
        "forge-1.19.2" = _EkimdXdC;
        "forge-1.19.3" = _EkimdXdC;
        "forge-1.19.4" = _EkimdXdC;
        "forge-1.20.1" = _pk8ZUyby;
        "forge-1.20.4" = _JAu6E1EA;
        "forge-1.20.6" = _FXppOt4b;
        "forge-1.21.1" = _1mOx6rdw;
        "forge-1.21.4" = _mt2Wsvw0;
        "forge-1.21.5" = _MVcKNBLH;
        "forge-1.21.6" = _o5Pinpsy;
        "forge-1.21.7" = _YRxeDElH;
        "forge-1.21.8" = _NGZO3RRz;
        "forge-1.21.9" = _TjtQ82t5;
        "forge-1.21.10" = _79fMzfdZ;
        "forge-1.21.11" = _hCQGGM6B;
        "fabric-1.14.4" = _9oWzDZnF;
        "fabric-1.15.2" = _Aypcaxc8;
        "fabric-1.16.5" = _eJRYkYlA;
        "pkg-1.0.0" = _eJRYkYlA;
        "pkg-1.0.1" = _JAu6E1EA;
        "default" = _eJRYkYlA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better_command";
        id = "pyTjlzVu";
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