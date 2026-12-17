{lib, callPackage, ...}:
let
    versions = (let
        _kIICNx1L = {
            "id" = "kIICNx1L";
            "file" = "create_aeronautics_toolgun-0.0.1-beta.jar";
            "hash" = "sha512-hEkkfKwrG3tLrKtuYVQ58gr95WdCfMTPUCg36mm5evdOmgS4IgRmV8ofgNBwgVwLHkxR+DZPmR8jzb5tjOXTZA==";
        };
        _3nsP0FS3 = {
            "id" = "3nsP0FS3";
            "file" = "create_aeronautics_toolgun-0.0.2-beta.jar";
            "hash" = "sha512-0IyQyv9Kv9aVu6g//cTlNFST7pT4c2WBfVdRwvsIrY7nB4HRo+DrM5ZmFZa5pzQ8r2gcEJ6mycKzUfm35jMUfw==";
        };
        _YOftzIcI = {
            "id" = "YOftzIcI";
            "file" = "create_aeronautics_toolgun-0.0.3-beta.jar";
            "hash" = "sha512-uff93xwLWvvOxR9kmLAfBGOItUk999z1bIKhswCSRratg/ayXFba4SgYjku8hiUATpjjikQXWNshkM7SUEFwpw==";
        };
        _LM1mNQHl = {
            "id" = "LM1mNQHl";
            "file" = "create_aeronautics_toolgun-0.0.4-beta.jar";
            "hash" = "sha512-kOfNmCKeYXQMFBMwDgEAUELeXdHuIyIA8rLjyGT5LbhnGsswyXu7iN2P+WFhMUCaKw9FBb2bJS/Xh2wrf6egOw==";
        };
        _rOYrLqq7 = {
            "id" = "rOYrLqq7";
            "file" = "create_aeronautics_toolgun-0.0.5-beta.jar";
            "hash" = "sha512-mSDmnM5faPsTfQrZWMyAEuZ4FpVQKQHGvvLcVAc9Rw2thO3NUU2MOzWI5ImT4rRHKhpWsNFx0XGQkLKhCGUMyQ==";
        };
        _otQ2bNxj = {
            "id" = "otQ2bNxj";
            "file" = "create_aeronautics_toolgun-0.0.6-beta.jar";
            "hash" = "sha512-jSeYjH4p9jGOqNN3Sm73nE+CA93U0hJs6zIQRVdnxud43RDUY2R4cZXjM4CKtCb4i3uArHgeYLhzM2LWuJjWTg==";
        };
        _LPbLecM6 = {
            "id" = "LPbLecM6";
            "file" = "create_aeronautics_toolgun-0.0.7-beta.jar";
            "hash" = "sha512-vu+rOPS9XJ9pGGaZ0za6pcSZ06BSQJfZC7ESL5bqQ7GH4w51lriLTkuju3VVHXoX7q5/RinzGJW0Dmy9x7uW+w==";
        };
        _vQbGlKqv = {
            "id" = "vQbGlKqv";
            "file" = "create_aeronautics_toolgun-0.1.1.jar";
            "hash" = "sha512-6McvoFiNBL8/E0E4teHiB5LNwgSyl8oad1u0HMjKNuXdnjydclVa8BwNUZVKMTECFy+am7xWz9exmpfjs0anPA==";
        };
        _jiTIzvIn = {
            "id" = "jiTIzvIn";
            "file" = "create_aeronautics_toolgun-0.1.3.jar";
            "hash" = "sha512-dPq/Q36oFETN5rEpz8Xcvqg5qKGNVvdS6R+ydlgqxYo42nwLbvUapcrphCl8MVTmKFJT3daOVOtwOX0qEI4ZuQ==";
        };
        _96vpWEXl = {
            "id" = "96vpWEXl";
            "file" = "create_aeronautics_toolgun-0.1.4.jar";
            "hash" = "sha512-BF6abzSeMP0CMU4RCzQJZKGAd7mZjwNeDYPW8uM/8QL5CK64pKVzZBM0tduXuyL52fzOv/AlhrfhLlWBPZ67tg==";
        };
        _t6kZxAkd = {
            "id" = "t6kZxAkd";
            "file" = "create_aeronautics_toolgun-0.1.5.jar";
            "hash" = "sha512-yohHiZFYrU48/4PrCo61AVauGxyxdL3n4+Gqm0oYi/GGPqxEFZIe7kgJDv9rXgiSdj9TQEPK2UH2YsVuu1FxgQ==";
        };
        _luc9teMH = {
            "id" = "luc9teMH";
            "file" = "create_aeronautics_toolgun-0.1.6.jar";
            "hash" = "sha512-ka+DUdiHTEWdmONsOQ1SuWIOFCc+t+g0S+jrwXwCHVHbRdGVEJFhyu4yiKQBfhxeet0nWDhusd/Ez5FzK7a9ug==";
        };
        _xzGtLLjL = {
            "id" = "xzGtLLjL";
            "file" = "create_aeronautics_toolgun-0.1.8.jar";
            "hash" = "sha512-a3RFG+HPaw5BVhFSNRWY5HQYBMNucW1nwnFkWtdmk8qmXcO/QD6WiS3Mo9S4UEIZMlj0sH4/0TiNH7AiC9zc8Q==";
        };
        _GeBpxyCU = {
            "id" = "GeBpxyCU";
            "file" = "create_aeronautics_toolgun-0.1.9.jar";
            "hash" = "sha512-1NZXkdJNhrmObhf4p2Yg4GkZO9fk89+Cb/t+5dGu9c1aD0P1Z3RMCSdmH7lUHhWkRfhJh2G7kmluahGV3Czu2w==";
        };
        _f3dJL2d2 = {
            "id" = "f3dJL2d2";
            "file" = "create_aeronautics_toolgun-0.2.0.jar";
            "hash" = "sha512-oIo39fYkzS4nCXl6RL9cuwmEla/A7ExYNGh3Qu9nn67+q9rE6aXM6vnjr5lVAZnUNw9tWXoHiw1oHKQX+wI9UA==";
        };
        _cq5Kx7Cn = {
            "id" = "cq5Kx7Cn";
            "file" = "create_aeronautics_toolgun-0.2.2.jar";
            "hash" = "sha512-b2vDlGQ7TEyQGtKS+W/Jx06lomudO0bMlk4Xf3XkfdIfcrnFKYDggREKPSbe2lIDdvGuJcFZf/p571tF0zCz8w==";
        };
        _1P3hoO51 = {
            "id" = "1P3hoO51";
            "file" = "create_aeronautics_toolgun-0.2.3.jar";
            "hash" = "sha512-+mJyoDrR2p+wBj/uPkISdAC4TnGxZiwaK/ARvQxHPwgtBwjLggeYCCLWRWwuYQ3uiisEI0S5IsZdJnJBORgwpQ==";
        };
        _KWjUsF59 = {
            "id" = "KWjUsF59";
            "file" = "create_aeronautics_toolgun-0.3.2.jar";
            "hash" = "sha512-qTZ93mB9GBo1UPfew3OyXQk4kbtxkrlHncU6Yd2lj6UC5penn+z8PTjMdH6InzdvsjCAqXIbQ2jbk7L6qwezsQ==";
        };
        _ldBhkwWI = {
            "id" = "ldBhkwWI";
            "file" = "create_aeronautics_toolgun-0.3.4.jar";
            "hash" = "sha512-H1zEejnUnf8Qr2zzm8lHFFMSqDYaWuH1Yau0+C0JYwr89UpXE6ijDQut6BYUAa/tlyW3R4VSMBBhkgkNWUU9hA==";
        };
        _f2YAbYME = {
            "id" = "f2YAbYME";
            "file" = "create_aeronautics_toolgun-0.3.5.jar";
            "hash" = "sha512-fA+MI3qn3dSCmrXebAQ+cU6mmdlCgS2b03jpNfTS3rNafCx9CdpOgJVIsUSXf6kriLCidawFs48u00zFhvMvDQ==";
        };
        _pcD0Yutw = {
            "id" = "pcD0Yutw";
            "file" = "create_aeronautics_toolgun-0.3.6.jar";
            "hash" = "sha512-0jnQQ46r82n08qjQegXxXcpdjYn9JP1PNp0hc8ksp7Yaa21IphcolrX55D7RX0t0JXU5CnaYPeLebUxGOedueQ==";
        };
        _LOmp6ckQ = {
            "id" = "LOmp6ckQ";
            "file" = "create_aeronautics_toolgun-0.3.7.jar";
            "hash" = "sha512-6L2Yi2lktBCGb8yLiTZ6mos4iQKVRzyy4KgpMMiIpbbdtP9gCIVQQgJq1X63PO+nF9uEGlVAIwhxjOkYqycWbQ==";
        };
        _Cpnq2cXd = {
            "id" = "Cpnq2cXd";
            "file" = "create_aeronautics_toolgun-0.3.8.jar";
            "hash" = "sha512-n/h2ROZ3xzyqjSPHdSAN9VBPsQEt+M6TdvLtISc95pV3fTR4davAMklTDyKDZGQHHtqPguXweeoRvIkljsON+A==";
        };
        _dZDerJVc = {
            "id" = "dZDerJVc";
            "file" = "create_aeronautics_toolgun-0.3.9.jar";
            "hash" = "sha512-/gxo3rkP4AfBYgx/ToeR1tGNX/tEarL+e+WEFDfjjup+qcjGmS0p3TuS6rtTJj1FMuai+z/v7IUXJVl5FZ134g==";
        };
        _UVJ8nuiR = {
            "id" = "UVJ8nuiR";
            "file" = "create_aeronautics_toolgun-0.4.0.jar";
            "hash" = "sha512-RR0p4nUDIYc0kOmuIO7tkLQMcacGc2v2oRYOGPtgMFcDrmXaS+1Cv3ta7DmKaJjVzSs97FBjlmtIywddlbNupg==";
        };
    in {
        "kIICNx1L" = _kIICNx1L;
        "3nsP0FS3" = _3nsP0FS3;
        "YOftzIcI" = _YOftzIcI;
        "LM1mNQHl" = _LM1mNQHl;
        "rOYrLqq7" = _rOYrLqq7;
        "otQ2bNxj" = _otQ2bNxj;
        "LPbLecM6" = _LPbLecM6;
        "vQbGlKqv" = _vQbGlKqv;
        "jiTIzvIn" = _jiTIzvIn;
        "96vpWEXl" = _96vpWEXl;
        "t6kZxAkd" = _t6kZxAkd;
        "luc9teMH" = _luc9teMH;
        "xzGtLLjL" = _xzGtLLjL;
        "GeBpxyCU" = _GeBpxyCU;
        "f3dJL2d2" = _f3dJL2d2;
        "cq5Kx7Cn" = _cq5Kx7Cn;
        "1P3hoO51" = _1P3hoO51;
        "KWjUsF59" = _KWjUsF59;
        "ldBhkwWI" = _ldBhkwWI;
        "f2YAbYME" = _f2YAbYME;
        "pcD0Yutw" = _pcD0Yutw;
        "LOmp6ckQ" = _LOmp6ckQ;
        "Cpnq2cXd" = _Cpnq2cXd;
        "dZDerJVc" = _dZDerJVc;
        "UVJ8nuiR" = _UVJ8nuiR;
        "neoforge-1.21.1" = _UVJ8nuiR;
        "pkg-0.0.1-beta" = _kIICNx1L;
        "pkg-0.0.2-beta" = _3nsP0FS3;
        "pkg-0.0.3-beta" = _YOftzIcI;
        "pkg-0.0.4-beta" = _LM1mNQHl;
        "pkg-0.0.5-beta" = _rOYrLqq7;
        "pkg-0.0.6-beta" = _otQ2bNxj;
        "pkg-0.0.7-beta" = _LPbLecM6;
        "pkg-0.1.1" = _vQbGlKqv;
        "pkg-0.1.3" = _jiTIzvIn;
        "pkg-0.1.4" = _96vpWEXl;
        "pkg-0.1.5" = _t6kZxAkd;
        "pkg-0.1.6" = _luc9teMH;
        "pkg-0.1.8" = _xzGtLLjL;
        "pkg-0.1.9" = _GeBpxyCU;
        "pkg-0.2.0" = _f3dJL2d2;
        "pkg-0.2.2" = _cq5Kx7Cn;
        "pkg-0.2.3" = _1P3hoO51;
        "pkg-0.3.2" = _KWjUsF59;
        "pkg-0.3.4" = _ldBhkwWI;
        "pkg-0.3.5" = _f2YAbYME;
        "pkg-0.3.6" = _pcD0Yutw;
        "pkg-0.3.7" = _LOmp6ckQ;
        "pkg-0.3.8" = _Cpnq2cXd;
        "pkg-0.3.9" = _dZDerJVc;
        "pkg-0.4.0" = _UVJ8nuiR;
        "default" = _UVJ8nuiR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-aeronautics-toolgun";
        id = "5fUBLqeW";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}