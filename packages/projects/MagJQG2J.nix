{lib, callPackage, ...}:
let
    versions = (let
        _8yc4b8C7 = {
            "id" = "8yc4b8C7";
            "file" = "ffnutrition-0.0.1.jar";
            "hash" = "sha512-82oXh289g4LEuCmFPVfb6j+2E44rNF4Nz7ZUZaZLLRwbTHn4wm2stQX3Ak77hX8rYt8/T86ZTdlwZZR2E8IjBw==";
        };
        _9tGVEPSZ = {
            "id" = "9tGVEPSZ";
            "file" = "ffnutrition-0.0.2.jar";
            "hash" = "sha512-RTiC1Mk4et9UGy0CziS51GFIDz9OPW/CBkAsgq2u4XcFHfEh4F6hd67CZt8d+rIR22PeuvRq5Rx2mYXJX2jP+g==";
        };
        _xNzGPKDf = {
            "id" = "xNzGPKDf";
            "file" = "ffnutrition-0.0.3.jar";
            "hash" = "sha512-Majmm5/+Urdj3KXRFXjLMShgkNkU8LoyV6Adyyw2ewbyEAreeYQNSFiWJtHZx9eITNEEcqVB7qQrI/qaZPkzDw==";
        };
        _caZl4Mrn = {
            "id" = "caZl4Mrn";
            "file" = "ffnutrition-0.0.4.jar";
            "hash" = "sha512-IIQYRY9p96lTZouhFkbDdbNlzqNsc9lExyWIGs+KJ37LDT53DIqOqW2FqF2q6ezLTheSm4AaWOEeC/GAeYmgVg==";
        };
        _85Qhn32f = {
            "id" = "85Qhn32f";
            "file" = "ffnutrition-0.0.5.jar";
            "hash" = "sha512-IAvZRtW8mbM1AlvsspVmSpABj1lbe1rykBODSknqS4Jsdm/WU6k0T0oY1UJyeCJfEeRBD+dgi+KVRoz4cstVvQ==";
        };
        _hOceND3P = {
            "id" = "hOceND3P";
            "file" = "ffnutrition-0.0.6.jar";
            "hash" = "sha512-hyp/93CMVyt8H6bgFhKn/RbgnVWvMnrYN9hYMEU11IccC7SLQx+pMJd1tsdqHoypolrDsohqzSBHceudnzHV6w==";
        };
        _C6mL1iID = {
            "id" = "C6mL1iID";
            "file" = "ffnutrition-0.1.0.jar";
            "hash" = "sha512-O+AY7hDiTNt76xOFM1VNxr0TEE+lf9E5qjre0Mcwb8203amkYkqi35mY1JyjHxt2b3RjQ3INKDH7AyfTG3UoYg==";
        };
        _l6KX7w0V = {
            "id" = "l6KX7w0V";
            "file" = "ffnutrition-0.2.0.jar";
            "hash" = "sha512-J3Mq2L7JH0hXmb0Z9ax+sUyVOP9gQYpPExFdpkYZ8TNBmvmi0nWFw/WX5nx+OwiIHRr5UMEliYfhVDF3yQXmZg==";
        };
        _AEqFiUau = {
            "id" = "AEqFiUau";
            "file" = "ffnutrition-0.2.2.jar";
            "hash" = "sha512-5ZW9P6EB+MB/jWKeG8tPG26rUfWocKnKECpNeRIP8ihgz5PULCzSZqb2Z5sX6RtQOQ/ek8cvidkb7Ho3cra4cg==";
        };
        _PDZPx3uC = {
            "id" = "PDZPx3uC";
            "file" = "ffnutrition-0.3.0.jar";
            "hash" = "sha512-/6tNPXzYJ4GUzvR7hsgWAPTVNmBQXvva3YClG5TZPo2ccU1kMmMQUyL1esOlD6n/GN1sBYZhhMAx3wIqxgzxow==";
        };
        _e3e7Z1EY = {
            "id" = "e3e7Z1EY";
            "file" = "ffnutrition-0.3.1.jar";
            "hash" = "sha512-tH9zPBFTUtzbU/lpjv4dLP6fnHJtFT0yN4n/gficd1zO6TGrHGg00k8F3DPMidg824gX6DRcj5o4hdgoe1/bqQ==";
        };
        _YpVAM2iz = {
            "id" = "YpVAM2iz";
            "file" = "ffnutrition-0.4.0+1.21.1-fabric.jar";
            "hash" = "sha512-etwecNfJIsNqQn6IsUMsZP9Rkrcp6rL5KfPqtHN6hL7kpcOVy/tice3+mdj6w+56QGCb/v+n66ODLGQtFhvBvg==";
        };
        _nDVFcFmI = {
            "id" = "nDVFcFmI";
            "file" = "ffnutrition-0.4.0+1.21.1-neoforge.jar";
            "hash" = "sha512-m8SdiTI0RLW199GswrS/Q4fGr/Lr4zTXhys4yC9zBc9GYMBHHqQFUQQNKXHAavJxXsTTB4iZv4KdRJkBXdud1w==";
        };
        _HilvZGNj = {
            "id" = "HilvZGNj";
            "file" = "ffnutrition-0.5.0+1.20.1-fabric.jar";
            "hash" = "sha512-krpzLYJe+VmA91WUX98CJOEP6uvL5LmPcUmJ4I0ND/r2yt6haLRh8Uhwiu/3OP0LIfQd8EShkaQc6QiyvAIJBA==";
        };
        _eubH4Ih0 = {
            "id" = "eubH4Ih0";
            "file" = "ffnutrition-0.5.0+1.20.1-forge.jar";
            "hash" = "sha512-FwE3xecjN1JX3MRgscZm7u0RffdUuyuxruZXyRqtOsxAZRYbhWcSpNv2q31aO40Ag6NRo8BWrpey4KkXnP6jVw==";
        };
        _ROEx1eqK = {
            "id" = "ROEx1eqK";
            "file" = "ffnutrition-0.5.0+1.20.6-fabric.jar";
            "hash" = "sha512-DjzEtlXzSkjqWJV4tChVZ/wORsuOAOtgS9HmUN828nllMiItwj0GM5xNUxYMC6jSU7ooHaVRIkgOXK0CghFRtA==";
        };
        _c54pgaD9 = {
            "id" = "c54pgaD9";
            "file" = "ffnutrition-0.5.0+1.20.6-neoforge.jar";
            "hash" = "sha512-jIXzVsm99Kd5dxvfLp0lnytB1/QMLW9IaBXGlQyj1fL8XjRLJgDvup7rHbJN34zs58zwhCzACXd1l4O06WAO8g==";
        };
        _nyT4BXqr = {
            "id" = "nyT4BXqr";
            "file" = "ffnutrition-0.5.0+1.21.1-fabric.jar";
            "hash" = "sha512-4sr+UBuVIM4lbwAIhhD9WxWBBLvC0GgA5T33ruyFSBMk3wbf9PhESpBa5PVIcImQoKJOGbTmhfU8gG01gZXE+Q==";
        };
        _BQwoQZ8s = {
            "id" = "BQwoQZ8s";
            "file" = "ffnutrition-0.5.0+1.21.1-neoforge.jar";
            "hash" = "sha512-BITypc4f4SMBVcCM+VEJRenShmrvBQbhJaM/UGOXaJqww/pnOe2QfFVemA4acumaQo/8KIRdNrLIJvxeCrEC3Q==";
        };
        _RSIUbSQE = {
            "id" = "RSIUbSQE";
            "file" = "ffnutrition-0.5.0+1.21.11-fabric.jar";
            "hash" = "sha512-gpdJKC123GAtrf2ZhZWLmX70747YwgZzmIEoFn/9IBM83aUL/LdgP95hUHRi6ncFkImooduZCGipqtYpQugkqQ==";
        };
        _lEp6I2xx = {
            "id" = "lEp6I2xx";
            "file" = "ffnutrition-0.5.0+1.21.11-neoforge.jar";
            "hash" = "sha512-jdDVETnpsWqlpq8cNboAHO2f4F+AiQC7M+njCdz+b2wotJv3Nx5wWS+T054tQNT3ZTOY+duT+iAiBl/XZcgMEQ==";
        };
        _GO63C2Xx = {
            "id" = "GO63C2Xx";
            "file" = "ffnutrition-0.6.0+1.20.1-fabric.jar";
            "hash" = "sha512-VKrRfg08TP/9lYv1D2dNO0WO+6nJJMDogduLyOSmv8RENwxqlZuKiTZ0j0TeJ1I/cNSWAZtoMV1whlGobA1+CA==";
        };
        _H7FxqiwC = {
            "id" = "H7FxqiwC";
            "file" = "ffnutrition-0.6.0+1.20.1-forge.jar";
            "hash" = "sha512-eib9iCQe1xo+My74oy+Xzls8Y60L6yWDN+28Hwp6mpJuYJvkrjkgGfXTD8od3oYBp21FPuawnZnwxRvfyPWo6w==";
        };
        _yEwULg3V = {
            "id" = "yEwULg3V";
            "file" = "ffnutrition-0.6.0+1.20.6-fabric.jar";
            "hash" = "sha512-KflsHVBAxlLP2pA5YMFW/QZAWcgRNmeTQ5++DKdEX2+PoFhnT3Qi+gXuFTyo8ocQB+RBXrMHB5eNCaonvGq/mQ==";
        };
        _NyQClRLy = {
            "id" = "NyQClRLy";
            "file" = "ffnutrition-0.6.0+1.20.6-neoforge.jar";
            "hash" = "sha512-RdRmPfAbc2Qy++Jdi8Iai6FvjeSJ3S1VsMAKRu8Y/ZXWP0vzjPWYruUCRWbL7WHI1MkbyksqbvC6cDk9shHkIw==";
        };
        _xXZMndyk = {
            "id" = "xXZMndyk";
            "file" = "ffnutrition-0.6.0+1.21.1-fabric.jar";
            "hash" = "sha512-pNvr0pWpgmS8C7qQvb0sILPgnQXAjemVGXkl2c/HR/QYO3tE4kWR0p6mxs1FeWmq/yD2PvkxDpoA3JW5QuVI8A==";
        };
        _GPP4vMG4 = {
            "id" = "GPP4vMG4";
            "file" = "ffnutrition-0.6.0+1.21.1-neoforge.jar";
            "hash" = "sha512-t1zg8nflAMvdCjVNCiOuv7yqKU5DLBQmwskJh9ADlbTrJtu7pUap7HxNQPMJE3mG6vzsOb2XErOpx8Mm4o/i/A==";
        };
        _nprKratm = {
            "id" = "nprKratm";
            "file" = "ffnutrition-0.6.0+1.21.11-fabric.jar";
            "hash" = "sha512-LZmW9AENKpaRruMiK63u4P+JNXYEb5kwO9thjASrsw8ubPs0LPY+EAGwlpKU7UHxE2KabgjCcm+Td1kRZpF4iw==";
        };
        _j9ssjH0i = {
            "id" = "j9ssjH0i";
            "file" = "ffnutrition-0.6.0+1.21.11-neoforge.jar";
            "hash" = "sha512-tI9vsfh+GxpUZeuW10viXqe2MhNraYkSJmVTA5w+jYi/E6dp1IuPJhrXy9EZnxwHG5tKsCdiaE57RdyR6rPyGA==";
        };
        _V9FcS4mZ = {
            "id" = "V9FcS4mZ";
            "file" = "ffnutrition-0.6.1+1.20.1-fabric.jar";
            "hash" = "sha512-AS0VhJN5CXMKJa2egbJvjLPi5gbPmD9arnnieSQA8EX0JVasTXQ1tBOOxWaKtOy3LDLMJaOXqO5mlyatnaUhBQ==";
        };
        _mz2mRNvv = {
            "id" = "mz2mRNvv";
            "file" = "ffnutrition-0.6.1+1.20.1-forge.jar";
            "hash" = "sha512-ecxKPhS2ZMLsUXQMuU3oJSKJrGZeI4yMqvPFcUu7tROSwJ5duPQxTNCFdrYMtbSKnXruAKfaQmlqZKNER47IUw==";
        };
        _MYtfnlRD = {
            "id" = "MYtfnlRD";
            "file" = "ffnutrition-0.6.1+1.20.6-fabric.jar";
            "hash" = "sha512-yBvxjfaNHTDTbQV/WiTZ1bNwS6E6qfuNWlT9yvt7LheVfTai21ibunC1MWE2N2+/ifbSewvYa7lWXvF7pxqWUg==";
        };
        _KyeXA0en = {
            "id" = "KyeXA0en";
            "file" = "ffnutrition-0.6.1+1.20.6-neoforge.jar";
            "hash" = "sha512-5VtvEq8EUJnBA2bSExZ8GHUrapKity6YmIHfbQYS6n1KbWE6W4k0PbDo/dV/zfTLOpP6MEcYvTsu+MA1LjVkHw==";
        };
        _LNmaQr4r = {
            "id" = "LNmaQr4r";
            "file" = "ffnutrition-0.6.1+1.21.1-fabric.jar";
            "hash" = "sha512-5cGVRiIwWF/1B5WFrtk0JHUEayiVgUo+CvAdAwxFmamtyc94imqcjBUImqa7n2yv6eb8xyVht6vaKCyc37HAHA==";
        };
        _FIfo3k5v = {
            "id" = "FIfo3k5v";
            "file" = "ffnutrition-0.6.1+1.21.1-neoforge.jar";
            "hash" = "sha512-NLLUMBG95ZEtWaYFoRLanRdOLRMn2S0JP6sCh/BKFFvdl2CS6KmyLNNxrRpuLHfagp+BU3LRGTnhqfPO9PVZDw==";
        };
        _NFa23NnN = {
            "id" = "NFa23NnN";
            "file" = "ffnutrition-0.6.1+1.21.11-fabric.jar";
            "hash" = "sha512-Ina6Y9X3PI3kww4rM6pmSXfd6MxnGoaoB6toT+/DcxgAOD0AgroZtDEgssEpxSDvXc10PGVpYv54M5g7DXtAGA==";
        };
        _a976UyXN = {
            "id" = "a976UyXN";
            "file" = "ffnutrition-0.6.1+1.21.11-neoforge.jar";
            "hash" = "sha512-n3xJFG08yIjijJd0iwbW4Cd6IPNE+oNrPLXB82qf/4e8lDDVwwyjuQSY018H1T4lgFy6unHac0aKriCcYmjSMw==";
        };
        _m2660Usu = {
            "id" = "m2660Usu";
            "file" = "ffnutrition-0.7.0+1.20.1-fabric.jar";
            "hash" = "sha512-3RGhO4n16vOP3uaBID14sXXzxACLJks7620G/fujg+lrjNeObS05Cgdv2H8b9dVbO8HtXbDSxWwN4i92hNDAEA==";
        };
        _FSER9Gmk = {
            "id" = "FSER9Gmk";
            "file" = "ffnutrition-0.7.0+1.20.1-forge.jar";
            "hash" = "sha512-qH92tEUVe9sWU4oAQThItLn0eRCRSDIGdtA6VfRFfn1QImYT6dqUyblK7241x/k7+lFpVn/9VWn93eeYx0DaQQ==";
        };
        _eg5WOsIs = {
            "id" = "eg5WOsIs";
            "file" = "ffnutrition-0.7.0+1.20.6-fabric.jar";
            "hash" = "sha512-sGvrWe2fzGTCvhz5P31PSEwWgautyKTsR2VHCeIkIAFB6KCV6k2q3dTvnH3u4jLO0p/nNfBHm6c2/1eofY+xLQ==";
        };
        _69ZHHF32 = {
            "id" = "69ZHHF32";
            "file" = "ffnutrition-0.7.0+1.20.6-neoforge.jar";
            "hash" = "sha512-jjAgq17IB+31olHNlzDayFCwweA6gx3urLTXFnkqR+vbWEn2564jjGqvSlECIqeEoPBjQxEy1KjEx8lGiYOPsg==";
        };
        _AYizEnpf = {
            "id" = "AYizEnpf";
            "file" = "ffnutrition-0.7.0+1.21.1-fabric.jar";
            "hash" = "sha512-bR5sZM5O9w1CQJwk1C0DCZxi8AJJyhGDPQUjZ9Ncbw0efdPPMDjp0Mf95mO3W2KeyRd2xlp1H/+y41MAXMX3sA==";
        };
        _3yOW1gBa = {
            "id" = "3yOW1gBa";
            "file" = "ffnutrition-0.7.0+1.21.1-neoforge.jar";
            "hash" = "sha512-NLJoEQ/+JLEc1PtcyaKOMhsnDFUyjM2QvRdR+uPRfE5Za4vcMBT7hHMEwuCVw/nTCldft0+XQueSRSe3WVzLCA==";
        };
        _evq9ZptX = {
            "id" = "evq9ZptX";
            "file" = "ffnutrition-0.7.0+1.21.11-fabric.jar";
            "hash" = "sha512-uUwk4ZMoPCHrvBwpWS6l243ESE8muwjp0z8/TYRFutxDHu7wmM6WscXO9yAc80Zc0PIPZXjg+9+/yPUFzTlRPQ==";
        };
        _NSf8F9gR = {
            "id" = "NSf8F9gR";
            "file" = "ffnutrition-0.7.0+1.21.11-neoforge.jar";
            "hash" = "sha512-s0gVEKpJPgPMn+DNet2dR7qjapZ3YUQ980ku1pKIlplgPrvL9KSN1G4mn+H/XW8w+94rHNR5DKGx808n2iLPWA==";
        };
        _PQJokUS9 = {
            "id" = "PQJokUS9";
            "file" = "ffnutrition-0.7.0+26.1-fabric.jar";
            "hash" = "sha512-EqOX62MF47se6xKleBksKc3j53tSrN91pggYR8K/9Viq4f5QPIZYE2oc2LaWG9zlKMORfF9dH3fSS7UlPtR5bg==";
        };
        _KoknZ273 = {
            "id" = "KoknZ273";
            "file" = "ffnutrition-0.7.0+26.1.1-fabric.jar";
            "hash" = "sha512-XGslle1A+SoeeCSCOQEu/TcynStftqfUNC7oQvYtN8Of0r873cczJhBwqmtlrxaq2dTG9olmpvZUo5tQN4GoiA==";
        };
        _rhDG3bqC = {
            "id" = "rhDG3bqC";
            "file" = "ffnutrition-0.7.0+26.1.2-fabric.jar";
            "hash" = "sha512-uleIySs/ImYDr3z2+Khe7bWELYrfDlmC/lO1eMeivyJ0j22/BeXqLMNPoHdf1CWSr+eAwFTtmuDJU4IHIqHpCw==";
        };
        _MJZBKqyX = {
            "id" = "MJZBKqyX";
            "file" = "ffnutrition-0.7.0+26.1.2-neoforge.jar";
            "hash" = "sha512-rgRK9AS0wCAzH0R3oSKaVHySdQVe1VaQ0mFL9BCS7hNyjLY0WccfwGCdq3j79aQTHQ4l6Hd81hvInCsiCiX4Ew==";
        };
        _3FZ3TGsO = {
            "id" = "3FZ3TGsO";
            "file" = "ffnutrition-0.7.0+26.2-fabric.jar";
            "hash" = "sha512-LXGBInknNj/25HqLbr/G/cij7lRL7oJTNt2Q6BE/xL716dBs6fFVI3pipSiOtNVJveT0E+dzXtR27KILlgimaA==";
        };
        _HACI90Ze = {
            "id" = "HACI90Ze";
            "file" = "ffnutrition-0.7.0+26.2-neoforge.jar";
            "hash" = "sha512-wfnFQt9M1kvKNV1VJG7i7sbN3YdXMKEU0zVRZEH20UtD7cfwbGnEzO/DfmihDxy6Xm4MdedwT8pF2UBd640Hyg==";
        };
        _E78ZxkER = {
            "id" = "E78ZxkER";
            "file" = "ffnutrition-0.7.0+26.3-fabric.jar";
            "hash" = "sha512-uEi4/F0a5f2SCZVfl63bGMiBATMXLaObPch5yHOZ5itjw/e7t28h2dqdgITqz4xxNHArOGxHTDL6zNf2a/0Jag==";
        };
        _Ddgnm7Nq = {
            "id" = "Ddgnm7Nq";
            "file" = "ffnutrition-0.8.0+1.20.1-fabric.jar";
            "hash" = "sha512-RW4RtN1L7g5qzQ3exDLY68GwQwB9upCZzFKxgJUwkO+THvobn1+jtKMPfMmrSYfdmmCnIOoePLK9gNwLzIPJ4Q==";
        };
        _fSQMDSQ5 = {
            "id" = "fSQMDSQ5";
            "file" = "ffnutrition-0.8.0+1.20.1-forge.jar";
            "hash" = "sha512-uob29sXZtVFX/lLlzbHyBE3lMWpVsdLH7MvshQmnfkDLI+WF3plUFNb04ftj33Ec545pupGXfuuS3t2CmKwrJQ==";
        };
        _vreHT6gN = {
            "id" = "vreHT6gN";
            "file" = "ffnutrition-0.8.0+1.20.6-fabric.jar";
            "hash" = "sha512-jl3Rga0hWWFy1PI5EanqmlS/RZSkpbWNsw7cf8GbyAL+5a+ZRKUb6hZzhpySVnbX7thFoQxiWuqVkdtnAFREuQ==";
        };
        _XdCw5Xjo = {
            "id" = "XdCw5Xjo";
            "file" = "ffnutrition-0.8.0+1.20.6-neoforge.jar";
            "hash" = "sha512-trALijKm3qS1YE2RtVy8M3Vq0o3moSuqQhLcBLru8H6kpMH8bSBuZjfQ1ZQRZgmsB7RRltoqnSCl9X5Mwrbkog==";
        };
        _KRbdOqQu = {
            "id" = "KRbdOqQu";
            "file" = "ffnutrition-0.8.0+1.21.1-fabric.jar";
            "hash" = "sha512-C5Coh4+c/sazH6lgtc9erQbwp0vmlbrSexbvAr194zDnp+++lX+dO4lU4uPrBGWUN2b9SB25UO3o5HTXe5+dZg==";
        };
        _ft8AtZsp = {
            "id" = "ft8AtZsp";
            "file" = "ffnutrition-0.8.0+1.21.1-neoforge.jar";
            "hash" = "sha512-/k8+rI98iPkLxYiuMSJ+CcH11B/zcNA6+8k9TIA1x6qR0UW4TRkAhQ1j8/1i33SZj5TQUr8KaVz2n+YmGqNi8Q==";
        };
        _DPZN2trk = {
            "id" = "DPZN2trk";
            "file" = "ffnutrition-0.8.0+1.21.11-fabric.jar";
            "hash" = "sha512-a8IcuQ0o4/RNtLq0ykYFcEsXIDKALjEVsJhjlgrmDhAykIJLV18NkNm44/II9nE+0U2AMsiC3NmKLPNHFM9MRA==";
        };
        _Ro35oZsY = {
            "id" = "Ro35oZsY";
            "file" = "ffnutrition-0.8.0+1.21.11-neoforge.jar";
            "hash" = "sha512-aIqRZvWkWiO6WUGJenz6ekKHD5enk/AvgDBLWmxhUa5SIbTQVao0hQKai9uuupajgPpdbin5QmMI3484/dhDVw==";
        };
        _jEaBWony = {
            "id" = "jEaBWony";
            "file" = "ffnutrition-0.8.0+26.1-fabric.jar";
            "hash" = "sha512-zp5v5QY4OvJzRwEgsjp0X/vC4dPkN/5ckZVLmROgm7TOZBBQZvmIoYLzGrapH9ff5UAXTbhJj5e+9ZMnkdQhMQ==";
        };
        _lphVkD6g = {
            "id" = "lphVkD6g";
            "file" = "ffnutrition-0.8.0+26.1.1-fabric.jar";
            "hash" = "sha512-Bi4hprUZfGbky54XccypzPmxWP5FXxFAMAXxlu3HhK0dZwV6ZsnGg9EUGmW4hvFpWkXbekyHYxGKkaSAAlxftw==";
        };
        _FyfsyRpz = {
            "id" = "FyfsyRpz";
            "file" = "ffnutrition-0.8.0+26.1.2-fabric.jar";
            "hash" = "sha512-/iyOVIxRonoY7lEAzrjNfdW1xdlx4Rb5oDB1ZNRUNxNo9vNmyPO1WxNzBNYZ0xNnBfHrT5IIv3ULXZH0EDIqJw==";
        };
        _ud7IJBY9 = {
            "id" = "ud7IJBY9";
            "file" = "ffnutrition-0.8.0+26.1.2-neoforge.jar";
            "hash" = "sha512-mMWpTUnGRTH2eMHqZlj3+SI16tEgQhX4/RbmREWkFViMymqsqSAvIrKu/aGqUQ7HqGDKgldDDmn6hkw5x1c7tA==";
        };
        _ASbEGiDu = {
            "id" = "ASbEGiDu";
            "file" = "ffnutrition-0.8.0+26.2-fabric.jar";
            "hash" = "sha512-k6cmxO8KqaYD+6G8zHZj0gCmXp9hwjeKP+oTkrAK+yxug61FurV92shDhUY50xa2rJlb0W66xmUMtePBg/rKag==";
        };
        _1M7w59ht = {
            "id" = "1M7w59ht";
            "file" = "ffnutrition-0.8.0+26.2-neoforge.jar";
            "hash" = "sha512-iTgu0QbKn3ESSNuXlUM2wvfjSucdCoUSaeP3UTflXisqyPskqkrH7p1R/JC9TyhJF7sVjJbVs8QH8uAwLAcRbw==";
        };
        _WvHKjVDL = {
            "id" = "WvHKjVDL";
            "file" = "ffnutrition-0.8.0+26.3-fabric.jar";
            "hash" = "sha512-5p/gq8Ri9JeFPze3RDAU8pz22n01HaHy8TweEFi1fj6Jjg1ThFOsITGhkgRNKupzOVPDyOftqc+hQl3DvROl+A==";
        };
        _CH1E6A7K = {
            "id" = "CH1E6A7K";
            "file" = "ffnutrition-0.8.1+1.20.1-fabric.jar";
            "hash" = "sha512-o0T8LxDqMxazffEhm1kDvmTEmOxEq8gdzze8hvqKE0C1A/BdLVKDvIwPx4yGwcZkc1hWvEk6mC5vfbGzWGHt+w==";
        };
        _K5Dwv7RE = {
            "id" = "K5Dwv7RE";
            "file" = "ffnutrition-0.8.1+1.20.1-forge.jar";
            "hash" = "sha512-HnTEfKtKCTXMWcBgX3Kib5aPMKIj9aVdMmIvEVzU9yGfhoLBUNAtnuGrL3Kbv56hKyXDXWbl7aFf4rNYfmY5vQ==";
        };
        _aFxzKfc2 = {
            "id" = "aFxzKfc2";
            "file" = "ffnutrition-0.8.1+1.20.6-fabric.jar";
            "hash" = "sha512-AD9qalcf9AcAxhn2AZFaz7G/Yv+d+LeHanblQfbJEzYnTdZrmcPk9xH6S+JNoCuZLwpYAc74d4QvNAcI6lzKNg==";
        };
        _MJLionb6 = {
            "id" = "MJLionb6";
            "file" = "ffnutrition-0.8.1+1.20.6-neoforge.jar";
            "hash" = "sha512-RjuZYYShLyI5zZSrudUXuqzP5LN7IJn9JyM2o3jLOWZYx9j9L2RM7UyeTuDyS9v7CxvES87z96WJXKfOVzHZiw==";
        };
        _HlMx3wIh = {
            "id" = "HlMx3wIh";
            "file" = "ffnutrition-0.8.1+1.21.1-fabric.jar";
            "hash" = "sha512-rAZ+UH/HU+gzkZxK+do4Q6iNAyniCCY4OihNvQ0Mx8dhYvwAYbjgu+Sjd88N3tMmlpcxmDzDtJG9TzKzzpfCeQ==";
        };
        _3NqZvU6g = {
            "id" = "3NqZvU6g";
            "file" = "ffnutrition-0.8.1+1.21.1-neoforge.jar";
            "hash" = "sha512-K1YNfbJ3846rYuVpuUSXqDW1uEC/mYGGB+RHaAqcFW/LEAylIpgCX+Cf/Wjk9h08Bp45jhBEsKiuPZ3Euuy4Ag==";
        };
        _gzYxm9y1 = {
            "id" = "gzYxm9y1";
            "file" = "ffnutrition-0.8.1+1.21.11-fabric.jar";
            "hash" = "sha512-luJglKkrnEbnx+xWbNH9BUmrVZ+o9u0D728GI60KH8061uOL3m0BEvNLScgi3HXu76Lhujm/B31B14KmXJJgsg==";
        };
        _3Fgrw6CJ = {
            "id" = "3Fgrw6CJ";
            "file" = "ffnutrition-0.8.1+1.21.11-neoforge.jar";
            "hash" = "sha512-MoxG/zHa++jkjVYuadtguamUfbK7oGn245+7RORDFIPW/oxezfIAt1D7TZYfU2hoMc4955QUGh5Tfhj3mfbbQw==";
        };
        _vVhcx3l7 = {
            "id" = "vVhcx3l7";
            "file" = "ffnutrition-0.8.1+26.1-fabric.jar";
            "hash" = "sha512-N8odrJxbl7uwdC/K8fssDrRKGKkTSBQduPkPoshgxpM8EpA78LMxYyS5ZG6Y35dHtRp4yOF0isfidejONlPKxQ==";
        };
        _x3OaGbzK = {
            "id" = "x3OaGbzK";
            "file" = "ffnutrition-0.8.1+26.1.1-fabric.jar";
            "hash" = "sha512-DjD1C1381AsylkPxlV0DPj4BX42ff8hXSVNZ5DQwAq2Z6y2YljoN5841CdLdgCK37lw7K7xPYnTVQ1YdYoi/SA==";
        };
        _N3N76gk3 = {
            "id" = "N3N76gk3";
            "file" = "ffnutrition-0.8.1+26.1.2-fabric.jar";
            "hash" = "sha512-LVaQEEAiN0xSgXi13JiYngDThsGHtBa9Rzlsz/zGtHO18SS01FMwBa+f5mGlmf6B2RoVz0Di684MG7bAbxXUzg==";
        };
        _56h4ngiM = {
            "id" = "56h4ngiM";
            "file" = "ffnutrition-0.8.1+26.1.2-neoforge.jar";
            "hash" = "sha512-RUW47zSCmkwjseqC780XXpfz/HUmR58jzv08kQzl+/MlUJdA2Yuz4rLDCpdl1RpcUvTcXRYn0Y1IX13k5hAb1A==";
        };
        _C2hP4vOP = {
            "id" = "C2hP4vOP";
            "file" = "ffnutrition-0.8.1+26.2-fabric.jar";
            "hash" = "sha512-cKnE36Qyc7bq8Hnz2was7NcQ7DHHuZ775D3aZyhvnrc5KOSDjSGXKwnAhGZaByU0kec/TXRZs800i+/3qLG6Lg==";
        };
        _zZgYFiT2 = {
            "id" = "zZgYFiT2";
            "file" = "ffnutrition-0.8.1+26.2-neoforge.jar";
            "hash" = "sha512-U96gi+Lyjd7sFgUyeRoAAc568qPVDmy/vBWBgGPBir8LyUdNQFNDdgF54I9XRj92SV+Igy7S5y3VYIxh4elq9w==";
        };
        _7Ch4De3J = {
            "id" = "7Ch4De3J";
            "file" = "ffnutrition-0.8.1+26.3-fabric.jar";
            "hash" = "sha512-V+0h3qv7Bnd+IIxDxxyElZ0JZ5Aahsh6V8sdbvYnb6r2rZqNVWKrMHLmZaZhPxY8T/BB5u+co7QmB1wWN3qDsg==";
        };
        _AnWkiKKI = {
            "id" = "AnWkiKKI";
            "file" = "ffnutrition-0.8.2+1.20.1-fabric.jar";
            "hash" = "sha512-Ngw4cLgp/1UNwUlQGsrKMSZ0pvA+Cw/IYkihneXUe0UU2lMVavyBxNjiaJvv82QrijVwmT0tl6jmgCzQ/I5Khg==";
        };
        _baU5NbuY = {
            "id" = "baU5NbuY";
            "file" = "ffnutrition-0.8.2+1.20.1-forge.jar";
            "hash" = "sha512-s+Rygnic2gjZe8b0JJNZmU0rWut7uTm0yrRD5t+qljLokeRzZnvkKAmo/A9PeTBRZ6vQbBc4JCxo/KI53fQTfw==";
        };
        _WeoS9GJu = {
            "id" = "WeoS9GJu";
            "file" = "ffnutrition-0.8.2+1.20.6-fabric.jar";
            "hash" = "sha512-jftBexkkeAzUM4ad1bnMMpU9Y5qYAXenGVolnucU25wLRoLwD9SpGzO3r46504O0QyCEtzNR9Iy+gUUvWSGI5w==";
        };
        _xB9RnFQs = {
            "id" = "xB9RnFQs";
            "file" = "ffnutrition-0.8.2+1.20.6-neoforge.jar";
            "hash" = "sha512-Dwjm+bXdvONb49aYZjjEwocV0FRiLIm+JIhL6HCxEDW9vKHcwOABIX8GWHLsbgDwoVm4DedCto/zQSX8IB3hGQ==";
        };
        _VtE7mpiW = {
            "id" = "VtE7mpiW";
            "file" = "ffnutrition-0.8.2+1.21.1-fabric.jar";
            "hash" = "sha512-o4WMdC0O6RoGM5KrNwARZD0rPXEa0/sCuyykgfDay+xthfU/2icRTzgwhvXfllOlz7Twku5qknayBVxnFDO7yQ==";
        };
        _Vyz8AMUR = {
            "id" = "Vyz8AMUR";
            "file" = "ffnutrition-0.8.2+1.21.1-neoforge.jar";
            "hash" = "sha512-al390yCWm6p4GZhL0z1p0lkPSfKxcA0wHffg0Qp/wSfx6PrO/tzmNFRDLrOhxdcfsBc2l055Luq7pN8Q88Sf4A==";
        };
        _1knJzlXP = {
            "id" = "1knJzlXP";
            "file" = "ffnutrition-0.8.2+1.21.11-fabric.jar";
            "hash" = "sha512-dhsaTUrj44jkF+JxJaMCOGnGUraCRtTVqhfpwv72/ErYTi4zklR+086jXg1ABduUmE4xnvVghouKwH+0mnnfqg==";
        };
        _QsxOZXPg = {
            "id" = "QsxOZXPg";
            "file" = "ffnutrition-0.8.2+1.21.11-neoforge.jar";
            "hash" = "sha512-OFZEG9UQHZzOa8SvFQAAKOhkxffx/FwC9k36D7NZtep//Ud7ekvm2Fc6wUXJZBhG3HPewpkCvtFf5dK6QksdNA==";
        };
        _bN8nT72A = {
            "id" = "bN8nT72A";
            "file" = "ffnutrition-0.8.2+26.1-fabric.jar";
            "hash" = "sha512-A+/2ttACOXewnWt54FxPKj0pEtmT9Ef22zcbVsjK42Q1pQvdt3Px2E40Nj7Mruxh/ry0P6cT+QoCllv7z6QnEg==";
        };
        _sPY54E5j = {
            "id" = "sPY54E5j";
            "file" = "ffnutrition-0.8.2+26.1.1-fabric.jar";
            "hash" = "sha512-SQes1cDYJ+Vwo4autnTLSCYRZ2q1/1y/c1vbxRcxxvDz/SYRHctWAOGtCtPsVUYHXz7tQWI/8ctRyh9sRy8+/A==";
        };
        _9KtDgmb2 = {
            "id" = "9KtDgmb2";
            "file" = "ffnutrition-0.8.2+26.1.2-fabric.jar";
            "hash" = "sha512-yCiXHfVlpmdlW8k11ME5cokmoyzroD4FVY9kYcBrwqNiChSmtmOlNnkW7TZzgQQM+L/FgaIIGRpoDE/s9Cuong==";
        };
        _f7wwKeoa = {
            "id" = "f7wwKeoa";
            "file" = "ffnutrition-0.8.2+26.1.2-neoforge.jar";
            "hash" = "sha512-Y6Om7jH81gwIPvThsy9roqz8KqkQr36q/76+JrV+K/OotEuOK84ry0P+2mtQimw6pEK/j6siYwrW/YuYSlft+Q==";
        };
        _9QntIlj3 = {
            "id" = "9QntIlj3";
            "file" = "ffnutrition-0.8.2+26.2-fabric.jar";
            "hash" = "sha512-4UEHaV8RHZ3Y2SzL0t9mCV8ePyh08xNpWAtUZ0NF6buYFyiKhxFAU3Pon+MFCxjSb4XstSZNuYHb/QI5N+Nbrw==";
        };
        _X5MGZCni = {
            "id" = "X5MGZCni";
            "file" = "ffnutrition-0.8.2+26.2-neoforge.jar";
            "hash" = "sha512-jb29FTpZQFSVeLt6Pi/zrhiZILK3I/MjGBTC7woPwm5tWq01x667x4sEc6BBOxbzRp3vigdfsOdF1QTlS8/1xw==";
        };
        _ahi7Sl9Y = {
            "id" = "ahi7Sl9Y";
            "file" = "ffnutrition-0.8.2+26.3-fabric.jar";
            "hash" = "sha512-668AGNTqgLzHB+u9ukEhVb9YWzRoqN71PgEKPy73HGNZTUUEpj3x5VD7Ux5THjpI0i/9/WZu6F5qVJHXMh3lJA==";
        };
        _aNZqRYuI = {
            "id" = "aNZqRYuI";
            "file" = "ffnutrition-0.8.3+1.20.1-fabric.jar";
            "hash" = "sha512-bJlJo3nNbKKdYwRxVylQeKKzQ6QFurAgDqjAIDYlQWNTtEmVkrcxo5SHJNimFq9Y83y1XlRL7vk/eH7GSgnwyg==";
        };
        _opzeUx5o = {
            "id" = "opzeUx5o";
            "file" = "ffnutrition-0.8.3+1.20.1-forge.jar";
            "hash" = "sha512-8JKIKxVfYHZgh3JUULT8LfgVjdtQcuA6/L5wmhv16JdyJIF3FaM3dDPBEV+lCGHL+gTESDKbVnDgTsTZHmoAoA==";
        };
        _vSMCCplj = {
            "id" = "vSMCCplj";
            "file" = "ffnutrition-0.8.3+1.20.6-fabric.jar";
            "hash" = "sha512-VfUlewhsTGqvrXP2QInq1qu5xZhscTU+5IATeRGkxcYg+BzK3Mc/8kVOb2EKR65XDsJRFN4lbzOqRbxNLqxV0g==";
        };
        _g2hHf39w = {
            "id" = "g2hHf39w";
            "file" = "ffnutrition-0.8.3+1.20.6-neoforge.jar";
            "hash" = "sha512-TY9MSiIVTcDDzxvghHIrVPDEI+l2I4w4JU6KQvQn/ozDvaGLDXzGahC3IfblJhhvKn1POeg3SZXHk/4PglKqYg==";
        };
        _33fJNQRu = {
            "id" = "33fJNQRu";
            "file" = "ffnutrition-0.8.3+1.21.1-fabric.jar";
            "hash" = "sha512-9H7jtb4POuQVmcV2rHBqYjn7m78wX+L75l+V5YRuHMBdMq6xyCtRVRfAQtohgxZUhe1zbJ9ce7tZg4pIZbV6Cg==";
        };
        _Nivo4vKK = {
            "id" = "Nivo4vKK";
            "file" = "ffnutrition-0.8.3+1.21.1-neoforge.jar";
            "hash" = "sha512-OwLtLj18FQR7mysmVO+6riRg6t5t/8/mn0GLrC6ZC82PjHXQBg8l7edbjEm79THPr7QEMbacXCNY3zKW/EFEFw==";
        };
        _B0fOI4Xu = {
            "id" = "B0fOI4Xu";
            "file" = "ffnutrition-0.8.3+1.21.11-fabric.jar";
            "hash" = "sha512-YwSRS1qtQt4qqwwTGne2NW6VDtoypjG/l2eFDmsAuQh5j5L3B3iB0di/FsI0uF4yR3XX5Mr7ZpxeyrNZemRHwA==";
        };
        _8MJvRAuL = {
            "id" = "8MJvRAuL";
            "file" = "ffnutrition-0.8.3+1.21.11-neoforge.jar";
            "hash" = "sha512-5OKIimagVVK6Hu/j/pHN3GNvRWay2M2qZe9fh/9e/syztXSwBuqAU5KqNhl9oBtqpFxpQagQZNGrxxX+L/tL0g==";
        };
        _6gF1XefK = {
            "id" = "6gF1XefK";
            "file" = "ffnutrition-0.8.3+26.1-fabric.jar";
            "hash" = "sha512-8A+0CKHnI/BTcHmE15qilIdEvdb1IWEH14Jw+k9IHDzy0qpftsPg+DjaLtcum1yWlwrdeKq6+Z1wJi27IIQdYA==";
        };
        _XUyDeRU5 = {
            "id" = "XUyDeRU5";
            "file" = "ffnutrition-0.8.3+26.1.1-fabric.jar";
            "hash" = "sha512-L6KrN+4d+3O2ONwWfila2HHJADQlx6FVZ1QYN513PWJmTFH/1p9CVQDmnxbrnSxoMPhh/Q2SeBLrQ4wBbUyi8Q==";
        };
        _WkvOMY24 = {
            "id" = "WkvOMY24";
            "file" = "ffnutrition-0.8.3+26.1.2-fabric.jar";
            "hash" = "sha512-VWhdtV0DQffzyX+7FWTFZnAleIfcsNcLlWWgAououl4xPwenfrORqf/LVLInsJftAVp812ZxNl9OI4n2J9XchQ==";
        };
        _FH0bLY8k = {
            "id" = "FH0bLY8k";
            "file" = "ffnutrition-0.8.3+26.1.2-neoforge.jar";
            "hash" = "sha512-b83VhAdFe57MKi/OF1HsMc4Ohnhf6hJflxwizjX3XsMB02NLpQCHvpJCe7giK+Z34L1na7ZQKizmcvkVsDRnTg==";
        };
        _lV21YD5R = {
            "id" = "lV21YD5R";
            "file" = "ffnutrition-0.8.3+26.2-fabric.jar";
            "hash" = "sha512-5YIlXjBjUawdoftKx7XS4/vFE9vUj7wjSNbWNzk4G16hUxUOTCCu4+P0QTcnlrG0gQR9znUgHqEH5CXmL9PsTg==";
        };
        _h1rzZLK6 = {
            "id" = "h1rzZLK6";
            "file" = "ffnutrition-0.8.3+26.2-neoforge.jar";
            "hash" = "sha512-KfagYVi0CD4ibZvJ7pc90lm4zrpBdLIzHQkRP5unb+65RegFVjnC+PQVlFNN0Yn+VDCPFt+gA0Xz6WlTkEimBg==";
        };
        _xtLrUnJy = {
            "id" = "xtLrUnJy";
            "file" = "ffnutrition-0.8.3+26.3-fabric.jar";
            "hash" = "sha512-bCjofJyZAZDxUFUqBIrJz4kXD9d620mP+CgqfIxOm8dvTZw7WIlFlefk4IdQKJALT11KPY5919SruLHFaUcUQg==";
        };
        _rv8E5I6w = {
            "id" = "rv8E5I6w";
            "file" = "ffnutrition-0.8.3+26.3-neoforge.jar";
            "hash" = "sha512-VaNugllhbMHUj7DTcWcJqrF2B/6f9NaMArA6INm4X22j3O45/vIRJRSul4+a0tDwd2nObe9ucx+/T0UwR7bx0w==";
        };
    in {
        "8yc4b8C7" = _8yc4b8C7;
        "9tGVEPSZ" = _9tGVEPSZ;
        "xNzGPKDf" = _xNzGPKDf;
        "caZl4Mrn" = _caZl4Mrn;
        "85Qhn32f" = _85Qhn32f;
        "hOceND3P" = _hOceND3P;
        "C6mL1iID" = _C6mL1iID;
        "l6KX7w0V" = _l6KX7w0V;
        "AEqFiUau" = _AEqFiUau;
        "PDZPx3uC" = _PDZPx3uC;
        "e3e7Z1EY" = _e3e7Z1EY;
        "YpVAM2iz" = _YpVAM2iz;
        "nDVFcFmI" = _nDVFcFmI;
        "HilvZGNj" = _HilvZGNj;
        "eubH4Ih0" = _eubH4Ih0;
        "ROEx1eqK" = _ROEx1eqK;
        "c54pgaD9" = _c54pgaD9;
        "nyT4BXqr" = _nyT4BXqr;
        "BQwoQZ8s" = _BQwoQZ8s;
        "RSIUbSQE" = _RSIUbSQE;
        "lEp6I2xx" = _lEp6I2xx;
        "GO63C2Xx" = _GO63C2Xx;
        "H7FxqiwC" = _H7FxqiwC;
        "yEwULg3V" = _yEwULg3V;
        "NyQClRLy" = _NyQClRLy;
        "xXZMndyk" = _xXZMndyk;
        "GPP4vMG4" = _GPP4vMG4;
        "nprKratm" = _nprKratm;
        "j9ssjH0i" = _j9ssjH0i;
        "V9FcS4mZ" = _V9FcS4mZ;
        "mz2mRNvv" = _mz2mRNvv;
        "MYtfnlRD" = _MYtfnlRD;
        "KyeXA0en" = _KyeXA0en;
        "LNmaQr4r" = _LNmaQr4r;
        "FIfo3k5v" = _FIfo3k5v;
        "NFa23NnN" = _NFa23NnN;
        "a976UyXN" = _a976UyXN;
        "m2660Usu" = _m2660Usu;
        "FSER9Gmk" = _FSER9Gmk;
        "eg5WOsIs" = _eg5WOsIs;
        "69ZHHF32" = _69ZHHF32;
        "AYizEnpf" = _AYizEnpf;
        "3yOW1gBa" = _3yOW1gBa;
        "evq9ZptX" = _evq9ZptX;
        "NSf8F9gR" = _NSf8F9gR;
        "PQJokUS9" = _PQJokUS9;
        "KoknZ273" = _KoknZ273;
        "rhDG3bqC" = _rhDG3bqC;
        "MJZBKqyX" = _MJZBKqyX;
        "3FZ3TGsO" = _3FZ3TGsO;
        "HACI90Ze" = _HACI90Ze;
        "E78ZxkER" = _E78ZxkER;
        "Ddgnm7Nq" = _Ddgnm7Nq;
        "fSQMDSQ5" = _fSQMDSQ5;
        "vreHT6gN" = _vreHT6gN;
        "XdCw5Xjo" = _XdCw5Xjo;
        "KRbdOqQu" = _KRbdOqQu;
        "ft8AtZsp" = _ft8AtZsp;
        "DPZN2trk" = _DPZN2trk;
        "Ro35oZsY" = _Ro35oZsY;
        "jEaBWony" = _jEaBWony;
        "lphVkD6g" = _lphVkD6g;
        "FyfsyRpz" = _FyfsyRpz;
        "ud7IJBY9" = _ud7IJBY9;
        "ASbEGiDu" = _ASbEGiDu;
        "1M7w59ht" = _1M7w59ht;
        "WvHKjVDL" = _WvHKjVDL;
        "CH1E6A7K" = _CH1E6A7K;
        "K5Dwv7RE" = _K5Dwv7RE;
        "aFxzKfc2" = _aFxzKfc2;
        "MJLionb6" = _MJLionb6;
        "HlMx3wIh" = _HlMx3wIh;
        "3NqZvU6g" = _3NqZvU6g;
        "gzYxm9y1" = _gzYxm9y1;
        "3Fgrw6CJ" = _3Fgrw6CJ;
        "vVhcx3l7" = _vVhcx3l7;
        "x3OaGbzK" = _x3OaGbzK;
        "N3N76gk3" = _N3N76gk3;
        "56h4ngiM" = _56h4ngiM;
        "C2hP4vOP" = _C2hP4vOP;
        "zZgYFiT2" = _zZgYFiT2;
        "7Ch4De3J" = _7Ch4De3J;
        "AnWkiKKI" = _AnWkiKKI;
        "baU5NbuY" = _baU5NbuY;
        "WeoS9GJu" = _WeoS9GJu;
        "xB9RnFQs" = _xB9RnFQs;
        "VtE7mpiW" = _VtE7mpiW;
        "Vyz8AMUR" = _Vyz8AMUR;
        "1knJzlXP" = _1knJzlXP;
        "QsxOZXPg" = _QsxOZXPg;
        "bN8nT72A" = _bN8nT72A;
        "sPY54E5j" = _sPY54E5j;
        "9KtDgmb2" = _9KtDgmb2;
        "f7wwKeoa" = _f7wwKeoa;
        "9QntIlj3" = _9QntIlj3;
        "X5MGZCni" = _X5MGZCni;
        "ahi7Sl9Y" = _ahi7Sl9Y;
        "aNZqRYuI" = _aNZqRYuI;
        "opzeUx5o" = _opzeUx5o;
        "vSMCCplj" = _vSMCCplj;
        "g2hHf39w" = _g2hHf39w;
        "33fJNQRu" = _33fJNQRu;
        "Nivo4vKK" = _Nivo4vKK;
        "B0fOI4Xu" = _B0fOI4Xu;
        "8MJvRAuL" = _8MJvRAuL;
        "6gF1XefK" = _6gF1XefK;
        "XUyDeRU5" = _XUyDeRU5;
        "WkvOMY24" = _WkvOMY24;
        "FH0bLY8k" = _FH0bLY8k;
        "lV21YD5R" = _lV21YD5R;
        "h1rzZLK6" = _h1rzZLK6;
        "xtLrUnJy" = _xtLrUnJy;
        "rv8E5I6w" = _rv8E5I6w;
        "neoforge-1.21.1" = _Nivo4vKK;
        "neoforge-1.20.6" = _g2hHf39w;
        "neoforge-1.21.11" = _8MJvRAuL;
        "neoforge-26.1.2" = _FH0bLY8k;
        "neoforge-26.2" = _h1rzZLK6;
        "neoforge-26.3" = _rv8E5I6w;
        "fabric-1.21.1" = _33fJNQRu;
        "fabric-1.20.1" = _aNZqRYuI;
        "fabric-1.20.6" = _vSMCCplj;
        "fabric-1.21.11" = _B0fOI4Xu;
        "fabric-26.1" = _6gF1XefK;
        "fabric-26.1.1" = _XUyDeRU5;
        "fabric-26.1.2" = _WkvOMY24;
        "fabric-26.2" = _lV21YD5R;
        "fabric-26.3" = _xtLrUnJy;
        "forge-1.20.1" = _opzeUx5o;
        "pkg-0.0.1" = _8yc4b8C7;
        "pkg-0.0.2" = _9tGVEPSZ;
        "pkg-0.0.3" = _xNzGPKDf;
        "pkg-0.0.4" = _caZl4Mrn;
        "pkg-0.0.5" = _85Qhn32f;
        "pkg-0.0.6" = _hOceND3P;
        "pkg-0.1.0" = _C6mL1iID;
        "pkg-0.2.0" = _l6KX7w0V;
        "pkg-0.2.2" = _AEqFiUau;
        "pkg-0.3.0" = _PDZPx3uC;
        "pkg-0.3.1" = _e3e7Z1EY;
        "pkg-0.4.0+1.21.1-fabric" = _YpVAM2iz;
        "pkg-0.4.0+1.21.1-neoforge" = _nDVFcFmI;
        "pkg-0.5.0+1.20.1-fabric" = _HilvZGNj;
        "pkg-0.5.0+1.20.1-forge" = _eubH4Ih0;
        "pkg-0.5.0+1.20.6-fabric" = _ROEx1eqK;
        "pkg-0.5.0+1.20.6-neoforge" = _c54pgaD9;
        "pkg-0.5.0+1.21.1-fabric" = _nyT4BXqr;
        "pkg-0.5.0+1.21.1-neoforge" = _BQwoQZ8s;
        "pkg-0.5.0+1.21.11-fabric" = _RSIUbSQE;
        "pkg-0.5.0+1.21.11-neoforge" = _lEp6I2xx;
        "pkg-0.6.0+1.20.1-fabric" = _GO63C2Xx;
        "pkg-0.6.0+1.20.1-forge" = _H7FxqiwC;
        "pkg-0.6.0+1.20.6-fabric" = _yEwULg3V;
        "pkg-0.6.0+1.20.6-neoforge" = _NyQClRLy;
        "pkg-0.6.0+1.21.1-fabric" = _xXZMndyk;
        "pkg-0.6.0+1.21.1-neoforge" = _GPP4vMG4;
        "pkg-0.6.0+1.21.11-fabric" = _nprKratm;
        "pkg-0.6.0+1.21.11-neoforge" = _j9ssjH0i;
        "pkg-0.6.1+1.20.1-fabric" = _V9FcS4mZ;
        "pkg-0.6.1+1.20.1-forge" = _mz2mRNvv;
        "pkg-0.6.1+1.20.6-fabric" = _MYtfnlRD;
        "pkg-0.6.1+1.20.6-neoforge" = _KyeXA0en;
        "pkg-0.6.1+1.21.1-fabric" = _LNmaQr4r;
        "pkg-0.6.1+1.21.1-neoforge" = _FIfo3k5v;
        "pkg-0.6.1+1.21.11-fabric" = _NFa23NnN;
        "pkg-0.6.1+1.21.11-neoforge" = _a976UyXN;
        "pkg-0.7.0+1.20.1-fabric" = _m2660Usu;
        "pkg-0.7.0+1.20.1-forge" = _FSER9Gmk;
        "pkg-0.7.0+1.20.6-fabric" = _eg5WOsIs;
        "pkg-0.7.0+1.20.6-neoforge" = _69ZHHF32;
        "pkg-0.7.0+1.21.1-fabric" = _AYizEnpf;
        "pkg-0.7.0+1.21.1-neoforge" = _3yOW1gBa;
        "pkg-0.7.0+1.21.11-fabric" = _evq9ZptX;
        "pkg-0.7.0+1.21.11-neoforge" = _NSf8F9gR;
        "pkg-0.7.0+26.1-fabric" = _PQJokUS9;
        "pkg-0.7.0+26.1.1-fabric" = _KoknZ273;
        "pkg-0.7.0+26.1.2-fabric" = _rhDG3bqC;
        "pkg-0.7.0+26.1.2-neoforge" = _MJZBKqyX;
        "pkg-0.7.0+26.2-fabric" = _3FZ3TGsO;
        "pkg-0.7.0+26.2-neoforge" = _HACI90Ze;
        "pkg-0.7.0+26.3-fabric" = _E78ZxkER;
        "pkg-0.8.0+1.20.1-fabric" = _Ddgnm7Nq;
        "pkg-0.8.0+1.20.1-forge" = _fSQMDSQ5;
        "pkg-0.8.0+1.20.6-fabric" = _vreHT6gN;
        "pkg-0.8.0+1.20.6-neoforge" = _XdCw5Xjo;
        "pkg-0.8.0+1.21.1-fabric" = _KRbdOqQu;
        "pkg-0.8.0+1.21.1-neoforge" = _ft8AtZsp;
        "pkg-0.8.0+1.21.11-fabric" = _DPZN2trk;
        "pkg-0.8.0+1.21.11-neoforge" = _Ro35oZsY;
        "pkg-0.8.0+26.1-fabric" = _jEaBWony;
        "pkg-0.8.0+26.1.1-fabric" = _lphVkD6g;
        "pkg-0.8.0+26.1.2-fabric" = _FyfsyRpz;
        "pkg-0.8.0+26.1.2-neoforge" = _ud7IJBY9;
        "pkg-0.8.0+26.2-fabric" = _ASbEGiDu;
        "pkg-0.8.0+26.2-neoforge" = _1M7w59ht;
        "pkg-0.8.0+26.3-fabric" = _WvHKjVDL;
        "pkg-0.8.1+1.20.1-fabric" = _CH1E6A7K;
        "pkg-0.8.1+1.20.1-forge" = _K5Dwv7RE;
        "pkg-0.8.1+1.20.6-fabric" = _aFxzKfc2;
        "pkg-0.8.1+1.20.6-neoforge" = _MJLionb6;
        "pkg-0.8.1+1.21.1-fabric" = _HlMx3wIh;
        "pkg-0.8.1+1.21.1-neoforge" = _3NqZvU6g;
        "pkg-0.8.1+1.21.11-fabric" = _gzYxm9y1;
        "pkg-0.8.1+1.21.11-neoforge" = _3Fgrw6CJ;
        "pkg-0.8.1+26.1-fabric" = _vVhcx3l7;
        "pkg-0.8.1+26.1.1-fabric" = _x3OaGbzK;
        "pkg-0.8.1+26.1.2-fabric" = _N3N76gk3;
        "pkg-0.8.1+26.1.2-neoforge" = _56h4ngiM;
        "pkg-0.8.1+26.2-fabric" = _C2hP4vOP;
        "pkg-0.8.1+26.2-neoforge" = _zZgYFiT2;
        "pkg-0.8.1+26.3-fabric" = _7Ch4De3J;
        "pkg-0.8.2+1.20.1-fabric" = _AnWkiKKI;
        "pkg-0.8.2+1.20.1-forge" = _baU5NbuY;
        "pkg-0.8.2+1.20.6-fabric" = _WeoS9GJu;
        "pkg-0.8.2+1.20.6-neoforge" = _xB9RnFQs;
        "pkg-0.8.2+1.21.1-fabric" = _VtE7mpiW;
        "pkg-0.8.2+1.21.1-neoforge" = _Vyz8AMUR;
        "pkg-0.8.2+1.21.11-fabric" = _1knJzlXP;
        "pkg-0.8.2+1.21.11-neoforge" = _QsxOZXPg;
        "pkg-0.8.2+26.1-fabric" = _bN8nT72A;
        "pkg-0.8.2+26.1.1-fabric" = _sPY54E5j;
        "pkg-0.8.2+26.1.2-fabric" = _9KtDgmb2;
        "pkg-0.8.2+26.1.2-neoforge" = _f7wwKeoa;
        "pkg-0.8.2+26.2-fabric" = _9QntIlj3;
        "pkg-0.8.2+26.2-neoforge" = _X5MGZCni;
        "pkg-0.8.2+26.3-fabric" = _ahi7Sl9Y;
        "pkg-0.8.3+1.20.1-fabric" = _aNZqRYuI;
        "pkg-0.8.3+1.20.1-forge" = _opzeUx5o;
        "pkg-0.8.3+1.20.6-fabric" = _vSMCCplj;
        "pkg-0.8.3+1.20.6-neoforge" = _g2hHf39w;
        "pkg-0.8.3+1.21.1-fabric" = _33fJNQRu;
        "pkg-0.8.3+1.21.1-neoforge" = _Nivo4vKK;
        "pkg-0.8.3+1.21.11-fabric" = _B0fOI4Xu;
        "pkg-0.8.3+1.21.11-neoforge" = _8MJvRAuL;
        "pkg-0.8.3+26.1-fabric" = _6gF1XefK;
        "pkg-0.8.3+26.1.1-fabric" = _XUyDeRU5;
        "pkg-0.8.3+26.1.2-fabric" = _WkvOMY24;
        "pkg-0.8.3+26.1.2-neoforge" = _FH0bLY8k;
        "pkg-0.8.3+26.2-fabric" = _lV21YD5R;
        "pkg-0.8.3+26.2-neoforge" = _h1rzZLK6;
        "pkg-0.8.3+26.3-fabric" = _xtLrUnJy;
        "pkg-0.8.3+26.3-neoforge" = _rv8E5I6w;
        "default" = _rv8E5I6w;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ffnutrition";
        id = "MagJQG2J";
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