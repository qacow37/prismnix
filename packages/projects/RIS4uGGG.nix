{lib, callPackage, ...}:
let
    versions = (let
        _5WhP9IzG = {
            "id" = "5WhP9IzG";
            "file" = "simple_chess-1.0.0.jar";
            "hash" = "sha512-qejtXSl5noId0pEoJ0q+Eq+tTQ9fzo+pje8Ky9a44VrvJHz7JwDTiD7JgyFZ7pP7vZR/l0o3NPlpBYBoTMt6fg==";
        };
        _9XBzaSpG = {
            "id" = "9XBzaSpG";
            "file" = "simple_chess-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-/wKZBlDtlKRVSYh5/Nfh5rSUdJLZXQQuuf9PtX2hdFG2YX+n14h+2jVxy7+9NkX9zw8uVo0F0060GeIyi72XHQ==";
        };
        _vH2m0KSk = {
            "id" = "vH2m0KSk";
            "file" = "simple_chess-neoforge-1.21.0-1.1.0.jar";
            "hash" = "sha512-/fFyb8Zeg0M+XwA5veDiwn2pKqf3LHuTKeYmERdnVa+BziX0bo+erpszRWbhqi1C2Osb2IQ2zLVQQY3S7iqo/A==";
        };
        _HtmCsp7n = {
            "id" = "HtmCsp7n";
            "file" = "simple_chess-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-c+7iiBzSREjnZxAAAVRV1qYIECbmObbSyQ/d7WIbDLMinxTw/SqDj+Z2cPjsMSjRrWtevxNEB1i4q0gN6LUCvA==";
        };
        _tMxJL3Du = {
            "id" = "tMxJL3Du";
            "file" = "simple_chess-neoforge-1.21.2-1.1.0.jar";
            "hash" = "sha512-XH5hIClhj9qboPVIJ06XkrRavG0Vx1oTpPI4NiDhsNZyIsY/JNqQhyPeVPcjVOLvvt+5LBabqhkgk+PGak40iw==";
        };
        _P0CcTGKF = {
            "id" = "P0CcTGKF";
            "file" = "simple_chess-neoforge-1.21.3-1.1.0.jar";
            "hash" = "sha512-cy0ZKibAdWemrOEeyYDkL7L87B0oDanJWF+Avpkkg2hVpSk0hjlvqmh/y0K6z1AhjPW0dgIZZGdZ2p4NA5myBg==";
        };
        _64JKnB4P = {
            "id" = "64JKnB4P";
            "file" = "simple_chess-neoforge-1.21.4-1.1.0.jar";
            "hash" = "sha512-dcq6ld+15Fp2YckM2WfwHU/I+b4W227EtMX69T6DkueXZ/KqCPkETtnlgK0sS2uNhgNS6Dz7Sjkxr1PdDAULLA==";
        };
        _DAFITbWg = {
            "id" = "DAFITbWg";
            "file" = "simple_chess-neoforge-1.21.5-1.1.0.jar";
            "hash" = "sha512-KOJiezSsjXhXbUQ0ZxAEh3Z4BB3x0PAYDSgWrMH4rSHfYVCxvdgllTuefo4jquQovY68XPnUSmnmZld1bn8xkQ==";
        };
        _IPWDafPo = {
            "id" = "IPWDafPo";
            "file" = "simple_chess-neoforge-1.21.6-1.1.0.jar";
            "hash" = "sha512-d6yHYOZ07LTMJj0aqlgUe9SLNcOWj/88EIWR3vVMV+gjr7nGt33PTFKB2ylTxHwWq4MKzxCOzCgAhCdup0de7A==";
        };
        _Iy4iULYF = {
            "id" = "Iy4iULYF";
            "file" = "simple_chess-neoforge-1.21.7-1.1.0.jar";
            "hash" = "sha512-Pm91kuXpp8S1AEvsVeVMVt7QVzEC2xkNzlNzKJvu2ZleNjFsh0VRl+QF3xPENYzi+C932TX63lA2XGrCPOGqyA==";
        };
        _dFpHFgLs = {
            "id" = "dFpHFgLs";
            "file" = "simple_chess-neoforge-1.21.8-1.1.0.jar";
            "hash" = "sha512-loznIKHhylW1ROXijIz5LabzG2kU/IzQuc4VPpP2MQmRumGldzSmdfI+/hbj4TvgzqZJk4cOp3+DFL2KkenrfA==";
        };
        _rlXExwrT = {
            "id" = "rlXExwrT";
            "file" = "simple_chess-neoforge-1.21.9-1.1.0.jar";
            "hash" = "sha512-KGiHtn7VPvcZsmyvbwEEQZMPmDcAzxpw0SdWp1rzCThfwiQum2baH33yUp51OFTvyA5oB0ikle5C7qv8qBVLYA==";
        };
        _1mCC7kQR = {
            "id" = "1mCC7kQR";
            "file" = "simple_chess-neoforge-1.21.10-1.1.0.jar";
            "hash" = "sha512-8r2Hz6N3YcFyi41QbrpfcJKBbjbaIvHpryDvmSv4MnIcz9Mdv889xC467eH7btWJMpmZAvKCbDTIZM+l6MdCrw==";
        };
        _RKZehCku = {
            "id" = "RKZehCku";
            "file" = "simple_chess-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-enqRhPoEGO7Lm/1KWWQ+FReMe0+EPrVhHid+90JArD8RkrGfXW7Z/BvVxphswML/40xzWx3FcUITJG9qjpRFGQ==";
        };
        _itPmexUu = {
            "id" = "itPmexUu";
            "file" = "simple_chess-neoforge-26.1-1.1.0.jar";
            "hash" = "sha512-it1DXawwjZsGIXNuWIffuULxGFYLMxLrgO496PvwP47DX7t9O7T7sUe/e4uPISd8wkq/w034K39B/NQUkThvog==";
        };
        _ih63hVqe = {
            "id" = "ih63hVqe";
            "file" = "simple_chess-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-rohrSlWT+xd+5DduIr6AJnxU5tMUV0MH5eluk1DkGaxptxnRRMAHc/QMRZr+yD1tbAVvUq0HRWfl1IYFYfGBYQ==";
        };
        _2HaXZaGE = {
            "id" = "2HaXZaGE";
            "file" = "simple_chess-neoforge-1.20.6-1.1.0.jar";
            "hash" = "sha512-ZLCm9qYgZb8nTiHa6RlOfrv3JdjzSRoOwDP1XYFZMRRlEF/Ozq48kX41uqO/er3RDXr7LEoVzYBIqHpLE1ftUw==";
        };
        _LIIMt4Qe = {
            "id" = "LIIMt4Qe";
            "file" = "simple_chess-fabric-26.1-1.1.0.jar";
            "hash" = "sha512-CPfXFHXPP4EhMfs3pQnFrnbGKsM8eVj6jC6mnWTTBqmV/u8fMcmCV7zLx0zYd293LsxJII9DXNAMc7Gj73/aSQ==";
        };
        _Jv0NW2hm = {
            "id" = "Jv0NW2hm";
            "file" = "simple_chess-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-3boCYKTdxiveIASfWGVfhvpMnnp6NL94q6nh9Zzuoyofqhbjxy45e5VSqnGHmi1nlXirt445asXSy1zbfz8Hdg==";
        };
        _KKUR6VL6 = {
            "id" = "KKUR6VL6";
            "file" = "simple_chess-fabric-1.20.4-1.1.0.jar";
            "hash" = "sha512-i75hhOgFnRdA7G412iGhTdZUe9Qq8O24msVIX96FRTfdVy1KOnX9uw4You7D8A3zAECp4KjCu2Fp4QqdiiWyVg==";
        };
        _gMcE3Cez = {
            "id" = "gMcE3Cez";
            "file" = "simple_chess-fabric-1.20.5-1.1.0.jar";
            "hash" = "sha512-iH37rsFmuoRw80FmnD3zl7EFv5ilZCBUkFFVjpjMSQrCgIhoE1VQThoEz7a/s817P05P3nXDwu5hsAvpyahPeQ==";
        };
        _Wry4cH5v = {
            "id" = "Wry4cH5v";
            "file" = "simple_chess-fabric-1.20.6-1.1.0.jar";
            "hash" = "sha512-7RZeFWp27A/DXSblGg3vBPEgi15lPw1W/La4YWqb1ePeYd37u0y/apZko/jeTOtcAqBsaaAustabd3PbJZf7gA==";
        };
        _K3kyrewh = {
            "id" = "K3kyrewh";
            "file" = "simple_chess-fabric-1.21-1.1.0.jar";
            "hash" = "sha512-Jwh5jJakr25uKx8J7jnWs9A/6b5hoHgE+n7juhfoPJck4ISmP+Z/W2hdFtZN/Neqmznlkt4b1h+0hSQT8w/Q1Q==";
        };
        _1TlLdHN9 = {
            "id" = "1TlLdHN9";
            "file" = "simple_chess-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-kpD02/dUjFdJPgqEAShgK9Hc69NHCSI9kibjjiNsdgqcJYrQgqJ/Ix+9vmeMq52YehU5zGKe5rsgvvpcBC1crw==";
        };
        _5bhQFP3A = {
            "id" = "5bhQFP3A";
            "file" = "simple_chess-fabric-1.21.2-1.1.0.jar";
            "hash" = "sha512-7eRpn4dN5tauP0w1otdgrOBltm2uEtLONlg6QUPOtScYZgCXpCkL98vKztreo1bxJ6rxUC/XMamRcJeQ3MP1mw==";
        };
        _M1VZ5FtM = {
            "id" = "M1VZ5FtM";
            "file" = "simple_chess-fabric-1.21.3-1.1.0.jar";
            "hash" = "sha512-05b+f7TnNFzWAiyCkJboVPEvCZ7ZvfA9OCVF7L3NVukjbFPJW9KaXc87NUKF+do11ETGjnM157oKqMPDsTd0ng==";
        };
        _GJGqqVwX = {
            "id" = "GJGqqVwX";
            "file" = "simple_chess-fabric-1.21.4-1.1.0.jar";
            "hash" = "sha512-iEaVRnOF7kK/cunQxVC5nBckTfI7WtLT6y2vE+u6p2JkZb0mwCjXMBvMh3V+1x7G2XComHupve1wwcXFznZSiw==";
        };
        _j7WuZf1d = {
            "id" = "j7WuZf1d";
            "file" = "simple_chess-fabric-1.21.5-1.1.0.jar";
            "hash" = "sha512-TtNSicQDzCGP+5LKRxpOhh5z4Ho3MEqyhUGRaB+atLO4gEl60gNFZZ4T8LaEXJPzmTiHHpbjZK5JgZ2ZfFdjVw==";
        };
        _xDTmTfFs = {
            "id" = "xDTmTfFs";
            "file" = "simple_chess-fabric-1.21.6-1.1.0.jar";
            "hash" = "sha512-vo6VL3jT1OSbCFfPaGdz+NlX26qRagiAm5bE/soQCgP1XKTdVVMRAeNFELBbib4JRX3aQT9xBybr3L2Vr5x62Q==";
        };
        _m3DxYmJN = {
            "id" = "m3DxYmJN";
            "file" = "simple_chess-fabric-1.21.7-1.1.0.jar";
            "hash" = "sha512-nzyafH25dIAwTI3i1ZsoGm+W24WTKeYNRYI9HFWGfeaJcCjW01VilMN0OQLgxd0dVl3AhndaJZsu0Lu26HcCgQ==";
        };
        _Ku0ggoni = {
            "id" = "Ku0ggoni";
            "file" = "simple_chess-fabric-1.21.8-1.1.0.jar";
            "hash" = "sha512-mmzXyJ/TeLvaiGhBEPZEplwqynxGrlGL2pPXS6QVWfhRzDFBA8+82k6QOSBXInHSwv0ecuLrySBEvbfiAsI+Ow==";
        };
        _NMbK6flo = {
            "id" = "NMbK6flo";
            "file" = "simple_chess-fabric-1.21.9-1.1.0.jar";
            "hash" = "sha512-RPvH6sSFpWoz3/jRIvNS5uEtjS2ON3iTW5J4M89TOnuFUzruGWt+H7y97PRb8/ICLEgOEm867xE4NxgltlS4Lw==";
        };
        _OXTItGJl = {
            "id" = "OXTItGJl";
            "file" = "simple_chess-fabric-1.21.10-1.1.0.jar";
            "hash" = "sha512-mcXU+5jj6YAHzoWJRV5Vez8/2XRdTsLqSXPXInq/sT4ttNRp5MRK1z26gZYfQN6BXp/bwaVXw8jrmFvefhs5Wg==";
        };
        _1ekhhEXY = {
            "id" = "1ekhhEXY";
            "file" = "simple_chess-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-tLIJ3qDBSwo9NYY437/OpwyzwpXV6r/ZdrHaVJMgzyiL9FtxykY8PYRXxiYrjWhZjkl9RkvWK/r5rLq4yswfBw==";
        };
        _HJp0CkhW = {
            "id" = "HJp0CkhW";
            "file" = "simple_chess-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-b5GDWxVkdqndxoj/GY4bGNMzk0BmaL9xVQmQ9qcADob63f0OjL0Fn7ac/p/ZFqN+2qvzY9hG9NGEyO4/OW/z4g==";
        };
        _4v1iV545 = {
            "id" = "4v1iV545";
            "file" = "simple_chess-neoforge-26.1-1.2.0.jar";
            "hash" = "sha512-IhkOvtKlv9/izJI/RkVLDY8zhMhcuSA9a2v0ojqr//DS6YfNQPMpaWfkDFm7d0Ru7FWGPDgedLxXC+mipNbqNg==";
        };
        _B98YEO0c = {
            "id" = "B98YEO0c";
            "file" = "simple_chess-neoforge-1.21.11-1.2.0.jar";
            "hash" = "sha512-oPIpDRE9F2wb6enAqsM8zYdCq7t0F9jh2XXqGX/BBJVldNU8E5GksZjJ1cQP8VQK7fxRTg5uGQVf7KdP28n8tg==";
        };
        _4tSQ0u3E = {
            "id" = "4tSQ0u3E";
            "file" = "simple_chess-neoforge-1.21.10-1.2.0.jar";
            "hash" = "sha512-2ob4b/MRdGcTbUOTVZDsGxHJwkEeXcCXW1m1ip4NHJwTOsQNnapyiDKNjue0GxUTTJoQCV4uScEeq3mBFUXTrw==";
        };
        _yRRtlvxu = {
            "id" = "yRRtlvxu";
            "file" = "simple_chess-neoforge-1.21.9-1.2.0.jar";
            "hash" = "sha512-6ziiWGoHsaRL72yerEOGNFCBQb/OFqExZpn5QC6Pc2cijUWAa5ODkp4g5DUirsJ353nS9zQSqvs76Tj43CIfFg==";
        };
        _KzPaBHQ7 = {
            "id" = "KzPaBHQ7";
            "file" = "simple_chess-neoforge-1.21.8-1.2.0.jar";
            "hash" = "sha512-ujCmZjFNCp68bUzlGHhr/gHg1LT49JUqLOQ0biNQvGrSo2JAXzYl+lEeeGdqN02nF11B4TXehR7lcjvl4TXl/w==";
        };
        _m7j5Qu7m = {
            "id" = "m7j5Qu7m";
            "file" = "simple_chess-neoforge-1.21.7-1.2.0.jar";
            "hash" = "sha512-5wCp8qahl1Lv7N4Go8HxoX8ETqKxBQDHA6adOuooCLqvaJ2uA+rHUE2bVZgrIzSusXJImon6bQK2/tlwGcyLkg==";
        };
        _sN6op66B = {
            "id" = "sN6op66B";
            "file" = "simple_chess-neoforge-1.21.6-1.2.0.jar";
            "hash" = "sha512-hlxOlun7/EqTj1Z44NdgYYkZHqwKEoCHEuvtS0dUo2CYJWIV0Gr7o7Q/EAbpEQ18dkFAWFfUQHuSH1s9JtYhyw==";
        };
        _wrdyaZ2z = {
            "id" = "wrdyaZ2z";
            "file" = "simple_chess-neoforge-1.21.5-1.2.0.jar";
            "hash" = "sha512-7VYbzOhBvwNkiO3Ag5avGIS9DpwXL6+38JgiSIqCpx+1mL6oFK3WSo4lKmdQmzYIrDENfVeSTD2s0o0bdhkBOg==";
        };
        _AWdrA36i = {
            "id" = "AWdrA36i";
            "file" = "simple_chess-neoforge-1.21.4-1.2.0.jar";
            "hash" = "sha512-tM7MrxQ09BCCLbBqYfRAHNs7pvj85rS6JVDIogqxVYh77O8Q7s2gaAW1NfaOlyZNNcxSMyshmhTitQACfyNYVw==";
        };
        _Ixa5yMAt = {
            "id" = "Ixa5yMAt";
            "file" = "simple_chess-neoforge-1.21.3-1.2.0.jar";
            "hash" = "sha512-mEpLFSI7f/wwCyIEXDu7kgrztVykkYYPuEFu1ltrLNvkL3fXzSNzlXu+E+JaZDfBiFS5kblm8iaDRbSI5y0TiQ==";
        };
        _n9Icwgxj = {
            "id" = "n9Icwgxj";
            "file" = "simple_chess-neoforge-1.21.2-1.2.0.jar";
            "hash" = "sha512-NlI0inbDq7Sylx/v5qbU7ZbkoeMikO1AU3EzXXgzgRXsm6VP973MTxF3ZafmDc14GLVxAAYbvUN81UP3IQekXA==";
        };
        _wlIyKa0d = {
            "id" = "wlIyKa0d";
            "file" = "simple_chess-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-4NCkJ9NE1s89zgrp4tTfrWs5NyGhrqW4WgS6hg6pHQy1a0NJjpO++uLDc9eoaNZbFmmJgk/wACre+2hnSC+Z+g==";
        };
        _KQ4bwKO9 = {
            "id" = "KQ4bwKO9";
            "file" = "simple_chess-neoforge-1.21.0-1.2.0.jar";
            "hash" = "sha512-YftKfaSTux3eKl/UU90TYveZ6bm4CzD6JAnq3Lbcyc7HR7AfWtOMITxAVQwcrdjgytINCSlN5jYMqhhtPCQdlg==";
        };
        _fzyVIvfW = {
            "id" = "fzyVIvfW";
            "file" = "simple_chess-neoforge-1.20.6-1.2.0.jar";
            "hash" = "sha512-kv3J8lT3dzGhAyoMs1Olp2bgTKN/ygyg9CV4EqNqxXOCok3ZV2fUFAz/EZ6BMujj1vGDPobkx1fCf6r5/Y3NgA==";
        };
        _x5x8hEGd = {
            "id" = "x5x8hEGd";
            "file" = "simple_chess-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-3dx8KjzPIWbOtMc+HwbC8emqwHK1OIkGaKHrgzsXWPHb1Rsp1rClSYBtVQlCj4jyoaWKlh7xddEhEMia7sxWoA==";
        };
        _SD1ixypE = {
            "id" = "SD1ixypE";
            "file" = "simple_chess-fabric-26.1-1.2.0.jar";
            "hash" = "sha512-PJJMSDoK/Xvdex+POf8BHJBXv/hta1VwH/ygsIHLeHmXf1cQcckhY8ZS6BieVb4VFdaD7l9iuoXnR9mwTlMR4A==";
        };
        _4fLa3O13 = {
            "id" = "4fLa3O13";
            "file" = "simple_chess-fabric-1.21.11-1.2.0.jar";
            "hash" = "sha512-DGQ72lgy7XOV4WiWDFDOMB4JbdXz+323vbB2zWuOUQAr3n0lx9Amnageq1k/Hv9HdTqAVwIFrb+KrvaVPNTKQQ==";
        };
        _UUlx6paR = {
            "id" = "UUlx6paR";
            "file" = "simple_chess-fabric-1.21.10-1.2.0.jar";
            "hash" = "sha512-eq5zsTUNjtbUZs2NZ9GYU82RKrpSsR1J6yuoiW7QlWTv7dSN64Ivi+be5jSd7A/VQ1pPSjFBtae+fNXeNd/6jw==";
        };
        _Xtc1lFLc = {
            "id" = "Xtc1lFLc";
            "file" = "simple_chess-fabric-1.21.9-1.2.0.jar";
            "hash" = "sha512-Egz8NYoCL1ShKQp4JnSaOjoNqi0fJvis1Oh8DnOlbqHbyK8p5s08ZglBffBPWHYIVtJPteJM1lf8QCOqUfcwmA==";
        };
        _t3YUM954 = {
            "id" = "t3YUM954";
            "file" = "simple_chess-fabric-1.21.8-1.2.0.jar";
            "hash" = "sha512-qt6pahZKxOZsS6RqSXGXMcFl35oW8fXQXtOjgZvmr266t7ZxPxaoJTV8zm7LPYHCQ00OANT4Nb4Hj+UcFe1PYw==";
        };
        _iEiWk3yn = {
            "id" = "iEiWk3yn";
            "file" = "simple_chess-fabric-1.21.7-1.2.0.jar";
            "hash" = "sha512-MZYc12LD6l3YIw0LbX+z9vOS5rWsJNa5bJLh4f/xPWsjFZKqoORyv5tcmczRt00JWHAw+vteRX/e7l4nul/8Dg==";
        };
        _B2xmHESB = {
            "id" = "B2xmHESB";
            "file" = "simple_chess-fabric-1.21.6-1.2.0.jar";
            "hash" = "sha512-fytZD0kI1/LYHc1oGeyO0/7Kqg6ey9iDq2DsLyJ1BX8ZofX6dAu3xQQ4YhACtvODBYBBL101aXMqBbI4ZYGalg==";
        };
        _c8JQp2es = {
            "id" = "c8JQp2es";
            "file" = "simple_chess-fabric-1.21.5-1.2.0.jar";
            "hash" = "sha512-/ZaqnLo7BQPJzJ4RLOw5IMSPmUe+LV9U8MbiCOWCXvBcpi+5+SA5OZ4iIN4Wc7mSXCoVMpdwQZuB4mBLd7ZOoA==";
        };
        _ydVv7Wcp = {
            "id" = "ydVv7Wcp";
            "file" = "simple_chess-fabric-1.21.4-1.2.0.jar";
            "hash" = "sha512-RmkVI9JI9mV/1JTxS5C4/c4qxDMWZxFnvcLJDLFXTjvPXOMcA9BdKCJfckkkiIHQ4cP2R7Cf7Gs4tBWomr6ang==";
        };
        _dF11vTVv = {
            "id" = "dF11vTVv";
            "file" = "simple_chess-fabric-1.21.3-1.2.0.jar";
            "hash" = "sha512-IapHKxQ6xQBbdHgtRAPofFfARKq90okqYK6S1Z9c/SgcjA+YlWe3BJyund1lVFh5ql7kS9d3AFn8iDTUHVq0YQ==";
        };
        _Y8kmk9OJ = {
            "id" = "Y8kmk9OJ";
            "file" = "simple_chess-fabric-1.21.2-1.2.0.jar";
            "hash" = "sha512-LNLS6egNf1uV3Y+AJ6aRo9xzZ/899/XO+srmP7qaYxt/e2Y6I+M+dGej7OVU6xaWNq2+VPOuLsLdac8/31dufA==";
        };
        _BC0nEBoo = {
            "id" = "BC0nEBoo";
            "file" = "simple_chess-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-nkdo0N+gocrnYmJ0fTjkdgNdmRKAvCTDYK79ZoBcVkpH5gNs3ce8wlfo3XtpMYzTAz1iV9NHFqURxL+FhJBgUg==";
        };
        _yIBidYDi = {
            "id" = "yIBidYDi";
            "file" = "simple_chess-fabric-1.21-1.2.0.jar";
            "hash" = "sha512-2OAv5f3laOuY8S6ka4mPkVWZ1ZQu9+oYobRWK3/bzTpUMISQKd69XX+lypZCS4cQWdcPfFA1rFG6qKjkFsFAtg==";
        };
        _nlVcVKfa = {
            "id" = "nlVcVKfa";
            "file" = "simple_chess-fabric-1.20.6-1.2.0.jar";
            "hash" = "sha512-E9QvdFFS4jqtH+qRg2jfdldp2kToD5qHZxqIbbSh4p57cexQnV/K7lXAuMzhV4aaTW1JerU4rw5vetNor3+kNg==";
        };
        _6aklwixJ = {
            "id" = "6aklwixJ";
            "file" = "simple_chess-fabric-1.20.5-1.2.0.jar";
            "hash" = "sha512-073qCdeyRfYM043c8teWwt+epJwpxJc+ypATqsMI2ckm17OSQ9qJ+1I/NZUe3elrG0w8ZFIjfb5QMpIR8SUqKg==";
        };
        _HtAmStCC = {
            "id" = "HtAmStCC";
            "file" = "simple_chess-fabric-1.20.4-1.2.0.jar";
            "hash" = "sha512-5/aLbdnzILbUF3rtgNfWLJ2OOsP52jdeD/TSTXpZ+Joxu5D/ACzri6zPwGxG0oszNOSSTmPalrlE2SjaXBi+MA==";
        };
        _M5yV6MdQ = {
            "id" = "M5yV6MdQ";
            "file" = "simple_chess-fabric-1.20.3-1.2.0.jar";
            "hash" = "sha512-j3pcKlfBG080Qxys8ckfxlnLI0LkO+L4zlXmkLE2ej9ekJUXCK6YvksTMO+P4NyJ6ea39jqbCIax5ZqLf078Jw==";
        };
        _VM576sVp = {
            "id" = "VM576sVp";
            "file" = "simple_chess-fabric-1.20.2-1.2.0.jar";
            "hash" = "sha512-tPLxnA1+fR9igEH5hyUbQooVY9BZKVWVxUK4ykyJ9x+Y3/TzkyizvqxArWk5YzSwyDKaVNuummIXcdHFuUVBmQ==";
        };
        _4U3YBygP = {
            "id" = "4U3YBygP";
            "file" = "simple_chess-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-xoiUaYy1iqp5utpmq/erM3moeX1OC71CpqdQAr18zaKE1b5lQc/Tv+VGHRmFxsCIa85feJ4Z4oTUkziH2QFkOQ==";
        };
        _FIlbDH4G = {
            "id" = "FIlbDH4G";
            "file" = "simple_chess-fabric-1.20-1.2.0.jar";
            "hash" = "sha512-7Uqv7GiJ9WZa1ZI+4eEB3H1BTchPKs7iBGQHQ60HqoF83f610bAz8oaHu+G/w89SAfm4+6ZibbGYOWJ4R3cxxg==";
        };
        _bwVDVpKd = {
            "id" = "bwVDVpKd";
            "file" = "simple_chess-fabric-1.19.4-1.2.0.jar";
            "hash" = "sha512-MWn2LGzpGc7h5RZM4wgrvYwZjK2og9LuJMo2qe6jDhjavP4Tc+gfzwUvYvTC62ccrYt0MG3if53SDI46NmYebw==";
        };
        _B7pkEo9e = {
            "id" = "B7pkEo9e";
            "file" = "simple_chess-fabric-1.19.3-1.2.0.jar";
            "hash" = "sha512-TxdJyCxGpOQKWaA20nwDZHX96J3BG2K5kfzttDPbwzgbOKhlGbYYsnULlM5PJn6H+isKoHKs1TsLUs39hkVtSA==";
        };
        _UCPkJaEf = {
            "id" = "UCPkJaEf";
            "file" = "simple_chess-fabric-1.19.2-1.2.0.jar";
            "hash" = "sha512-+OWXjbgg+JuFFx9G7P5vjTL57AdvQcyiblUWklukodADjW2Bp+XWF0xCfAaamFrB1a1TvmOLsEEu/vTNVF4ywQ==";
        };
        _hGH8Sp0y = {
            "id" = "hGH8Sp0y";
            "file" = "simple_chess-fabric-1.19.1-1.2.0.jar";
            "hash" = "sha512-NROG1JnMnyeP0Lzw7XNS4gtu5iyDV4+TrrDiTurYtkSCH/iZ/NGGWZHc3oVH8/wINVOIO27Brf5OIXBgqyu4Gw==";
        };
        _Wl4hHaDg = {
            "id" = "Wl4hHaDg";
            "file" = "simple_chess-fabric-1.19-1.2.0.jar";
            "hash" = "sha512-PkkgaM0j49H9u3aThdLdb0opoVddQ1zJxRa5hC2gDGRm27gsLd5YP8BljjsFVFpEwhY8BD57KBELhY9RTJ9G0A==";
        };
        _utNRkPyO = {
            "id" = "utNRkPyO";
            "file" = "simple_chess-neoforge-1.20.5-1.2.0.jar";
            "hash" = "sha512-GB/K+Gqq0CQi/PvvuVXK3pF6M1qVLmZrXUbWyyelZKrdxg07korLUd+IDZ1ZeHUHrxNcR4sowaEAzxGZV5UA4A==";
        };
        _FRaFCHy5 = {
            "id" = "FRaFCHy5";
            "file" = "simple_chess-neoforge-1.20.4-1.2.0.jar";
            "hash" = "sha512-3zy19Wa7taxh7Cj0BwbfDtC8ahE/I9qIDKa3eqODoPOug6aWX8qNuARnjRKTnb+YIKsDNlKdPxSjeCnr6UHOEg==";
        };
        _1JENc1Kx = {
            "id" = "1JENc1Kx";
            "file" = "simple_chess-neoforge-26.2-1.2.1.jar";
            "hash" = "sha512-hkiOTgnkwVf1EZdWaIhIBnbwKZB6AVAeMcrF0axx5PHIpebaDugZ6vmb/ROEegG2Lh9TUm2T0aqwrca7hownFA==";
        };
        _DQ5KXiEN = {
            "id" = "DQ5KXiEN";
            "file" = "simple_chess-fabric-26.2-1.2.1.jar";
            "hash" = "sha512-+iVcdpcNj420VEHdfQF7a1/0jY17CBA2y8bb4UaqCL3fSXmggVBsLcf04L3gORUA8FLjG5ZzsfC/gOZY4MkprA==";
        };
        _KQ7lb2Iv = {
            "id" = "KQ7lb2Iv";
            "file" = "simple_chess-neoforge-26.3-1.2.1.jar";
            "hash" = "sha512-Zt0SnT7D1lavzpzZrJX0qDScgN72mmh2DJ3P3je+l8DWaBAgLFvHDjCyK7i+0aoMsSwGoecv764TEA/BMHBc3Q==";
        };
        _PPDZgxLv = {
            "id" = "PPDZgxLv";
            "file" = "simple_chess-fabric-26.3-1.2.1.jar";
            "hash" = "sha512-EGxYJPnGC/TCsfZlXnyxVWcvCsvR7xrToscwSdmpJWweoolB4GxPv2cw/3shei++B/RS/aZLqj0Sd6/KOQQ/jA==";
        };
        _1K2sdh53 = {
            "id" = "1K2sdh53";
            "file" = "simple_chess-neoforge-26.1-1.2.1.jar";
            "hash" = "sha512-fAw1Jlnm3q3fAm/BhSYrt9SvrpDHsCriKq+WXKCmBJq2u5STvOaERhCzEFBDlaXlUA6WaUUIRkBPnVd3nxXbpQ==";
        };
        _Z8rqVAM4 = {
            "id" = "Z8rqVAM4";
            "file" = "simple_chess-fabric-1.19-1.2.1.jar";
            "hash" = "sha512-EcdIjzVJDfda/EbX7OwJaK6xnlFHtM0cz9Xergc4AJgPCrSCN/rwe2d9DZjyeAZQ0T3qIrBd7BSHBiSYiDHkRg==";
        };
        _pdoEOgjL = {
            "id" = "pdoEOgjL";
            "file" = "simple_chess-fabric-1.19.1-1.2.1.jar";
            "hash" = "sha512-1r6QRAxNQw78s3I+EfvjRFo4bcQG0V5R/+uSVFyDQ3QYc+LEzXxpTFyjrqBY4K6Ml1XTS5XRElUBjMUT1c3jBw==";
        };
        _IKgnaLqw = {
            "id" = "IKgnaLqw";
            "file" = "simple_chess-fabric-1.19.2-1.2.1.jar";
            "hash" = "sha512-w5STxbitWwTRU+4qyf/WWqkWKf7JXb1WZZ4V4uHzrtVRgZEsKMnA/FIGZca22ukVbON8St51iK9Q3og6YBqFVA==";
        };
        _x6lGVhEI = {
            "id" = "x6lGVhEI";
            "file" = "simple_chess-fabric-1.19.3-1.2.1.jar";
            "hash" = "sha512-ya2gwts2NyID6othi4MaeOmcgCpaxBsRs3UVGWN9fFhlgHKWJhuKVlPHJHZL6pUIAp1DKbi1enPrxAIecAlEwQ==";
        };
        _wJAQ1818 = {
            "id" = "wJAQ1818";
            "file" = "simple_chess-fabric-1.19.4-1.2.1.jar";
            "hash" = "sha512-PsKkhq0M04VnGAOFn60Qr2SDFVkw91KY5nbWA3rdY2IqG/rDjYu1AWSHQCvHynXPvk8oTuwBbQl73GONEW3J2A==";
        };
        _VihHNCU7 = {
            "id" = "VihHNCU7";
            "file" = "simple_chess-fabric-1.20-1.2.1.jar";
            "hash" = "sha512-XCRbBFKcFZ8K7dKcvKuu4hbdHBiLSfLVKjt7aMmeyEk7wfp+hBhXsk7zdp683b72JydlTx0+mcpfo68rfkeYHg==";
        };
        _XF34IeUs = {
            "id" = "XF34IeUs";
            "file" = "simple_chess-fabric-1.20.1-1.2.1.jar";
            "hash" = "sha512-YZFzbFfwfnOp6uOWJUmnS2QWj6/G8CCwRFle9T0WlU954qsrqnjDuJyIBixv+DV04tUWzx0e22OckI+PRHO5Wg==";
        };
        _mYnCa77I = {
            "id" = "mYnCa77I";
            "file" = "simple_chess-fabric-1.20.2-1.2.1.jar";
            "hash" = "sha512-px8ma3Cl+6Dt0ctsy5SwK8EvN2U0uJbI29zSRkKOCnYSfWyy+7QKPK9KVfUjRerWnTC4TXvDHGQm6DHlFCR6nw==";
        };
        _2kYT2Ryn = {
            "id" = "2kYT2Ryn";
            "file" = "simple_chess-fabric-1.20.3-1.2.1.jar";
            "hash" = "sha512-TF8gVUiz1pONJ+xqp2eKPmnv1TXz3Es+l+wqv3o2V8znEwIcGfWgiAkjj88AeJ3TNv2fJ+QTMyO55id2BU2U8w==";
        };
        _sbFamg2l = {
            "id" = "sbFamg2l";
            "file" = "simple_chess-fabric-1.20.4-1.2.1.jar";
            "hash" = "sha512-EdaEznqqFH25GRKL1hBerq1bL779XcKAmkdkYff1JB99GJcmdgerND+Gxzm6Kl1g1vJXIGfVfgNrpy2FYnLb2A==";
        };
        _vbhFIZYd = {
            "id" = "vbhFIZYd";
            "file" = "simple_chess-fabric-1.20.5-1.2.1.jar";
            "hash" = "sha512-qTwTda9UVnuta1bvXgPXdhhHYh1QGKhIyGAnQTbb0Aiwqz2148C06SYEXPYm9gWt34svAutj14MPe27ILM16LA==";
        };
        _97ulHNh2 = {
            "id" = "97ulHNh2";
            "file" = "simple_chess-fabric-1.20.6-1.2.1.jar";
            "hash" = "sha512-AiwSt5enIJhHD5JTFo50N0lefJEbLGuPiI0U7mQtv6QKNEXOBSBboTNPqLzImlmIYTqdhq2IvXhW/nqwYTMuBA==";
        };
        _TVN4JnD8 = {
            "id" = "TVN4JnD8";
            "file" = "simple_chess-fabric-1.21-1.2.1.jar";
            "hash" = "sha512-4pcKXKLrqgRkJmBWP8kmr+y3l8+orw1CVT4DycewCoc1Ql//L88bhQxXimul50R8ou+MQkZvpG5UnteEYjyDmw==";
        };
        _bCWdBXQQ = {
            "id" = "bCWdBXQQ";
            "file" = "simple_chess-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-C7/HuZz8Gnrgl9gzkNQutSKhyGB3TMwsbnjSDK3+s5CPnuCzfaPRiXvBlmCoX3jbU9boN1FbUBj8d4vxZugyzA==";
        };
        _Qj7Ju5pM = {
            "id" = "Qj7Ju5pM";
            "file" = "simple_chess-fabric-1.21.2-1.2.1.jar";
            "hash" = "sha512-4PhYtS2YwXBbCtSVxC7TKA+mvWX0EZNmQzv2oNvM2QZ/8r05zLnL5x9l+eYf/4pr1DedH+8aH2FwphEfBRVOiA==";
        };
        _LuDmH7xl = {
            "id" = "LuDmH7xl";
            "file" = "simple_chess-fabric-1.21.3-1.2.1.jar";
            "hash" = "sha512-MOpsJ2felcBeQZrRgtCEE4fxAtLUoGchiAHluejTA7cpGVaNmVxjgdTn6MaDdt0VEFDRGroA1qMJrYJucslvWw==";
        };
        _Fd7djZug = {
            "id" = "Fd7djZug";
            "file" = "simple_chess-fabric-1.21.4-1.2.1.jar";
            "hash" = "sha512-SC1YJWFxGXowq3NTZf0JQ3jTfHklN8ZW8Sbrv79u7z60VNBfwY8xgcYI7lVko3odExTBWrq+v3S1f0b9JifLVQ==";
        };
        _IAtIcEoM = {
            "id" = "IAtIcEoM";
            "file" = "simple_chess-fabric-1.21.5-1.2.1.jar";
            "hash" = "sha512-ljWgWBbgXWE5GOYNP1vQ7P8Cg9yqdvHDwVoWkIpGN/OogM7+AKi57wFTjXNW3GfK1dr05Mk2PIrsTjn2hKUE/Q==";
        };
        _CAkbgvym = {
            "id" = "CAkbgvym";
            "file" = "simple_chess-fabric-1.21.6-1.2.1.jar";
            "hash" = "sha512-EQoqWdQoI/AGlScB/rbD1h/XFneICqndDqwPKgAv9/mmvcAofPSQAanV0BieMuVB4xMqMxS5Q4+Lhf7QhffusQ==";
        };
        _nIHRyeYR = {
            "id" = "nIHRyeYR";
            "file" = "simple_chess-fabric-1.21.7-1.2.1.jar";
            "hash" = "sha512-JAlXKXeIx9tLJyM7xe3QAVr0BzwMn2vMT7+aUx24Cjn9SKcjnnls4ndfoA2rxygdy4YHmcg2MGek028IO17i3Q==";
        };
        _YtaWDDQR = {
            "id" = "YtaWDDQR";
            "file" = "simple_chess-fabric-1.21.8-1.2.1.jar";
            "hash" = "sha512-ju+fx8+U3GZtfMXpPGdkwTLhJS5kZoFJ5pUZS/12sbNL34P75fjIS6ENLVO5whkAwOSa/6ZDpYy47Xnw1fVCbg==";
        };
        _nqOSzqNP = {
            "id" = "nqOSzqNP";
            "file" = "simple_chess-fabric-1.21.9-1.2.1.jar";
            "hash" = "sha512-IFVFM3r6ypR+rgprp2DIqm6U70MAaiP3SLXAqhPTa7nKJiqIXXvZlSxYRzWoh8n4GqmVR0zUGb91wSBjOUp2QA==";
        };
        _PZjiiSkH = {
            "id" = "PZjiiSkH";
            "file" = "simple_chess-fabric-1.21.10-1.2.1.jar";
            "hash" = "sha512-jUqseYK2+yleA54pRZlc9vGqpG1XkAOF7zCWsNGlbz953q7MZ6o27jZc3payq4+9petvBlbNuSbqkWhwHKIhQw==";
        };
        _OOnCfmqx = {
            "id" = "OOnCfmqx";
            "file" = "simple_chess-fabric-1.21.11-1.2.1.jar";
            "hash" = "sha512-lSs/QHFwWmvpq3AfeMhimQ4AoBO+vvuC/1vaxs+aWyRcT9QzKgPOFuf8ZeKAlqPiw18h4KEMwyU8Jkjp1FOgFA==";
        };
        _egj95kyY = {
            "id" = "egj95kyY";
            "file" = "simple_chess-fabric-26.1-1.2.1.jar";
            "hash" = "sha512-B94zCGtFTH/Hlk5JJ7xECVEuIPCImW4hEYsRUQwZvXgRjb2hy/yfC2fwr3yIVY1qVNlzGlOEIzCVjj6dyvlSKQ==";
        };
        _oOXxCtsv = {
            "id" = "oOXxCtsv";
            "file" = "simple_chess-neoforge-1.20.4-1.2.1.jar";
            "hash" = "sha512-UOpqTQE+Og3+Di+nszOJdMfCNSD6HdvAFY29bUK+VTHMGhkNALTFfxOAcx+QwRS/x9kr/qpBHf+HDwmEYM3Y+w==";
        };
        _XGgYYU0b = {
            "id" = "XGgYYU0b";
            "file" = "simple_chess-neoforge-1.20.5-1.2.1.jar";
            "hash" = "sha512-FYq4j4zKysbdDPiyqTMyBypEot0XRAjPXKe3tySPzLiE6g7iILBpoK8V1lLNld/gJYfyF66iSGfCNUnv7ZqKSg==";
        };
        _LzbYhryW = {
            "id" = "LzbYhryW";
            "file" = "simple_chess-neoforge-1.20.6-1.2.1.jar";
            "hash" = "sha512-J6K/MbobgA1AOu/rrIGz29++BG9aWCYJbQMSIbnS822Inh3ljSLQqz0QoBb6pOqOafjocPqhiCrqcE+NPP+nkg==";
        };
        _90855Maj = {
            "id" = "90855Maj";
            "file" = "simple_chess-neoforge-1.21.0-1.2.1.jar";
            "hash" = "sha512-fbKUtWCzNi7G4ParF43ZT8n1Syp54cyKilZRucTV+5lUVJBio84KsvWUoyI2s12hujZFcSvznmXavWappd1nbA==";
        };
        _VuC5jBR0 = {
            "id" = "VuC5jBR0";
            "file" = "simple_chess-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-dfHGA3JxVPXFcSK6TOiMvLCkFEx7uPkYS+exFCQqcBT2dEcTlGYjLAGlY2FD3YMtFJdVGLa4LnG9ifnwynCmjg==";
        };
        _e81KVGsU = {
            "id" = "e81KVGsU";
            "file" = "simple_chess-neoforge-1.21.2-1.2.1.jar";
            "hash" = "sha512-MQa5q38NmoHy5iq2xcJr6nTz5jQYhxhFYzWimLoMlNooA6gM0ZhrnKVmDImDxDvyEKpPnRLBWIU6pfYyRaEFqA==";
        };
        _aTDfRacg = {
            "id" = "aTDfRacg";
            "file" = "simple_chess-neoforge-1.21.3-1.2.1.jar";
            "hash" = "sha512-h9rqntmj61lFfy92AODW+OdJT7ANdqYhKDmHgHpmMq4bGNWry0f1tkZ5hvsbqdk46GwKN/j/hAE8UvFWpiveKQ==";
        };
        _3B9Vzi8Z = {
            "id" = "3B9Vzi8Z";
            "file" = "simple_chess-neoforge-1.21.4-1.2.1.jar";
            "hash" = "sha512-OF0/DBA/RzS2Lg9iwklJu8ABkqnvBUuVOVsDTYnmNsvpcxJza+igdndNCoOxAv3WP0I+72dPpDDLNlzVTk3xyQ==";
        };
        _9H22PUna = {
            "id" = "9H22PUna";
            "file" = "simple_chess-neoforge-1.21.5-1.2.1.jar";
            "hash" = "sha512-3QWbsNn1+ojsRe/waJm6IWhTXnbYu3bqfxcN+hhumuRRUJmASOVuAMYqsrJLsB5Ipmwg5cJRLzf5V8VUYBg16Q==";
        };
        _kB0kDyzF = {
            "id" = "kB0kDyzF";
            "file" = "simple_chess-neoforge-1.21.6-1.2.1.jar";
            "hash" = "sha512-KzWtH3CaEI4aql5hSorPznYxz3O7V2f7xxG4XthACCIhtt9nABFKZW94Jvs9SiusERy/qDdDdxQZUS1Ya5Z83Q==";
        };
        _K56mSIOR = {
            "id" = "K56mSIOR";
            "file" = "simple_chess-neoforge-1.21.7-1.2.1.jar";
            "hash" = "sha512-nU77mos8A9aif8Jo15v5QVFz7k5slRL2xLcVzdHN1ZVbTI1QFDCgLNV6e6ywYomDHgfYxiyOvOp6Ui0Pn6061Q==";
        };
        _C3tHlyAu = {
            "id" = "C3tHlyAu";
            "file" = "simple_chess-neoforge-1.21.8-1.2.1.jar";
            "hash" = "sha512-cL+HJU7fK9ps/3f+kpx9of4PAUYz4Kp3fjLZG6Uk7N9OnQ6zwZPMZGIotHejKL4A+//JYJk+xJEPj1T4Uos6GA==";
        };
        _aB6FOHNl = {
            "id" = "aB6FOHNl";
            "file" = "simple_chess-neoforge-1.21.9-1.2.1.jar";
            "hash" = "sha512-8LJLexXEbwakV5RIg7AlLYOWTxYasQ+5QZzx2ye8wc631rYmTfRe4G0Tfku2SB7+hS1twcZyKhtYbjsr4k5JKA==";
        };
        _gNu5D6PS = {
            "id" = "gNu5D6PS";
            "file" = "simple_chess-neoforge-1.21.10-1.2.1.jar";
            "hash" = "sha512-jz3nyvVsxoa+85o3a7aytujantN75wlCVhiAEeGLCY12agKESzfsoGrQFZKAEaehQxWMdYGbqQ74SPnXtfYS6A==";
        };
        _j03lUZt5 = {
            "id" = "j03lUZt5";
            "file" = "simple_chess-neoforge-1.21.11-1.2.1.jar";
            "hash" = "sha512-jOvavNcvqsB6wCuzedppWCGt1BczqsqtvGtuatedOcpcC41PftvUzUSu2jYijdB7DoWKEFmTa1s9Kst3NoVcQg==";
        };
        _k4vSZ875 = {
            "id" = "k4vSZ875";
            "file" = "simple_chess-fabric-26.3-1.2.2.jar";
            "hash" = "sha512-y5699ywATxlE/DQ4KGwRXCxMc8ccvWob3Z6zJTMeZpWotefLQSM7UI6ui93jpJAy0lUzg7j4UUpsqpaE4zNPdw==";
        };
        _36fmAifX = {
            "id" = "36fmAifX";
            "file" = "simple_chess-neoforge-26.3-1.2.2.jar";
            "hash" = "sha512-5MxrY3pj1nCgRfEEBHimkMlzgaXSFFzJVPOxSRbdBIBdN+jEW/DwQlHe8ilQWTmnQqXQFXWDewwA7wL132u0bQ==";
        };
        _4M6qPrNs = {
            "id" = "4M6qPrNs";
            "file" = "simple_chess-fabric-26.2-1.2.2.jar";
            "hash" = "sha512-QFPXUCle/PSuhkI/AwOc9s3O4/k+GKOfRSQ93d6Yc1W7Wky72qmCmrxYLg4cGgDdjfQm/DyYtw4H2+KIM59hkw==";
        };
        _rUsWXrqG = {
            "id" = "rUsWXrqG";
            "file" = "simple_chess-neoforge-26.2-1.2.2.jar";
            "hash" = "sha512-WnJoMrMqWGe1bVz1LKggd+GQB/kBs9nPZIEO9KcqO4S9VM0aX5o+jVY/PGaqmwtt7zs+9VNv9fmgnf0ivQrAhA==";
        };
        _1E5b8Q3J = {
            "id" = "1E5b8Q3J";
            "file" = "simple_chess-fabric-26.1-1.2.2.jar";
            "hash" = "sha512-RLmTwbxnF18e/8LKbMmWLSjDh6wf329wFjY2IaoAdHvl0SeEg1IMqmahfE+bf2pQYPdHizJ1atcibR2cDhBglg==";
        };
        _hRrtaYVH = {
            "id" = "hRrtaYVH";
            "file" = "simple_chess-neoforge-26.1-1.2.2.jar";
            "hash" = "sha512-rvtb8OkuGDX7Rw/UbkTB4FAHZ9vaFWQIfMGr8erykwPebJfKVv5H2EKZ5MGZwbRpreinEm/XT64MafDLs6sv9w==";
        };
        _URGcJCzB = {
            "id" = "URGcJCzB";
            "file" = "simple_chess-fabric-1.21.11-1.2.2.jar";
            "hash" = "sha512-Jq3zIZPMXAtkeyt9e1aMuAlYSyhUWfcqCqS3NN3cpK0b48sQZiIm2wonjTgcAyCfUa8CicJyGEAM1Rdq1JnmnA==";
        };
        _FhDzjuUI = {
            "id" = "FhDzjuUI";
            "file" = "simple_chess-neoforge-1.21.11-1.2.2.jar";
            "hash" = "sha512-B8kWWPuyMUNszEQHkLT/5G2MzA1KPhjeraF0+rtD7eRsHc0N+2nLWgHqmYgKiy9IdRYbXt8PyY8rRImMsAeIHA==";
        };
        _xuRI85Ds = {
            "id" = "xuRI85Ds";
            "file" = "simple_chess-fabric-1.21.1-1.2.2.jar";
            "hash" = "sha512-xWmsMCUC+8s9J3JWa5wGEvyojMLpyydUcGn39hGtUDAx6VuW2rovhaGGedsTvFNyzNnSOv3rZgTCTmpQokhu3w==";
        };
        _ptKfts4q = {
            "id" = "ptKfts4q";
            "file" = "simple_chess-neoforge-1.21.1-1.2.2.jar";
            "hash" = "sha512-1bATtGA11ax+UT/mgiT2ZA9iiRq2LSxw+cBdpCX1wWxaU2pmtBD/pL5PtpAaNQfEyxIUAK/5Xqsc71p1bbaGWg==";
        };
        _ORw3N6e8 = {
            "id" = "ORw3N6e8";
            "file" = "simple_chess-fabric-26.4-1.2.2.jar";
            "hash" = "sha512-1OX/j+03tkjnF2JVxCDpj61ZmmMxNBzkCY57BM7Poz0pCgO+OsTd+LHCvKxQUoDAU97pzq3iblDwqMb68TsfUA==";
        };
        _9i4o153M = {
            "id" = "9i4o153M";
            "file" = "simple_chess-neoforge-26.4-1.2.2.jar";
            "hash" = "sha512-0M4R0DFtCPuXJPGrNoosn/B1Mimk45VhxjgglccmHqpkyBufXJ3iX91pkw8fuT8i5zT6Wy8RxxUqoa7+pES+ow==";
        };
        _eWN1LBGN = {
            "id" = "eWN1LBGN";
            "file" = "simple_chess-fabric-26.4-1.2.3.jar";
            "hash" = "sha512-3SonCV6h2vy+RB4+kgXchIpZ22qQ8PuR2AraD+BjVw29ujTLwwQbDlbDzyDr8KAyV7hQ5i/4yiNA7Auq7dM1Nw==";
        };
        _1i1IqxVC = {
            "id" = "1i1IqxVC";
            "file" = "simple_chess-neoforge-26.4-1.2.3.jar";
            "hash" = "sha512-BDcCRXvjPJUXLXiiVtwzS1s/RBUyT0jmQOpshv/DkAo4wO0gh2zOZS/fb/RRSIZ8SFMbrqH8A6qONPjJee16uw==";
        };
        _6Jwy7P9c = {
            "id" = "6Jwy7P9c";
            "file" = "simple_chess-fabric-26.3-1.2.3.jar";
            "hash" = "sha512-qPV9eSpVRnds/Au+WnERCCk9+LSsIwawvTodrxE3ic2nnKWhMXDpE2WQ0vanBjIMQNteIoXWIJDfVjH8p5gB+w==";
        };
        _Mz7hIdGp = {
            "id" = "Mz7hIdGp";
            "file" = "simple_chess-neoforge-26.3-1.2.3.jar";
            "hash" = "sha512-xzfAr8AXn3VbPckjRx1d1OvITjd+Nt7q4K4XNQHqi5Lq541l5cp5zO6jpg4cqbsyJZevpdyLOW7wrZMN6jqRdg==";
        };
        _kKvdozRB = {
            "id" = "kKvdozRB";
            "file" = "simple_chess-fabric-26.2-1.2.3.jar";
            "hash" = "sha512-qiggwnY4wKeOxMaOthapSUum2/u2dwenM/rzA/uXpL1KLk2GET9gSAxEQz275PqKaq+7Nv/doVtf+KjYwfAAQQ==";
        };
        _QBL28191 = {
            "id" = "QBL28191";
            "file" = "simple_chess-neoforge-26.2-1.2.3.jar";
            "hash" = "sha512-IrF+1pZF+qv+CjYxl4pd8L/E7LQm303fLjuabXSca6GASLeROa+BCu0qKsUBR3FN/a/tQLoYcmCN+KvZhyi8MA==";
        };
        _1Xn3IgeO = {
            "id" = "1Xn3IgeO";
            "file" = "simple_chess-fabric-26.1-1.2.3.jar";
            "hash" = "sha512-yEkE41djUkcfhF73xJjGy1xDFN/ek4K63X1SohcPPCBkpju4zaMZjGZsbQGSSAmTpAiiYiqX62LbxqMQAp3vpw==";
        };
        _SpqIoaLv = {
            "id" = "SpqIoaLv";
            "file" = "simple_chess-neoforge-26.1-1.2.3.jar";
            "hash" = "sha512-5qAD6ciYZS1cxr1+Q0S77zOkPMhx34OzTmZubTYOgBqFhizcT4bflV/AfpHZRzgwwDIYTZTrMEDKaBU4ce2oTw==";
        };
        _dhbinNhc = {
            "id" = "dhbinNhc";
            "file" = "simple_chess-fabric-1.21.1-1.2.3.jar";
            "hash" = "sha512-G5hAh325d3IhdGJdbeWomqksn/2vNLjSYSfjFPuw1i2at4Qkxziea59qJMQj0P8iyn/kXKe8qLCnQrkSUAvRrQ==";
        };
        _JR1fn9Ga = {
            "id" = "JR1fn9Ga";
            "file" = "simple_chess-neoforge-1.21.1-1.2.3.jar";
            "hash" = "sha512-XDuOPIJtWvKMbeI1k9xvhnl/ji5YpQDngBkta4amBgEKYjlCvif8b4/qKReeys5k8UXYgWE0VKe5MZd0MdGhpA==";
        };
        _v3LWrQBS = {
            "id" = "v3LWrQBS";
            "file" = "simple_chess-fabric-1.21.11-1.2.3.jar";
            "hash" = "sha512-i1IIk926ffixc7WEiqEAtkhHrrzf26McqE9IqPxYeoRRAoxfBACOKzYt4o9pidjYGZYv2ZjFzeSl5Z9rPOjbWA==";
        };
        _eRJTlytK = {
            "id" = "eRJTlytK";
            "file" = "simple_chess-neoforge-1.21.11-1.2.3.jar";
            "hash" = "sha512-S7VTHqnzn7Dc4c6bhb8ozAnr9vHctgK2lWnIstVjmxpPHACI6tinuZw1W3yTTtF9eNykp8E8Ry+/QpMxHTnBxA==";
        };
        _R4hdM21C = {
            "id" = "R4hdM21C";
            "file" = "simple_chess-fabric-1.20.1-1.2.3.jar";
            "hash" = "sha512-n3oeFe4EAmBdXXBt2K4FCZJ6U4Q290ierQoJALRwimPXiAY+hOuJBqG+wlNC4UN3nCanmPBJpwXiPtMXbJTD6w==";
        };
        _qiVhk13a = {
            "id" = "qiVhk13a";
            "file" = "simple_chess-fabric-1.21.3-1.2.3.jar";
            "hash" = "sha512-fLfRGRWqlOCK/gGeYQz6o+iduY3aOE1+qzHBHfsjA2LzQYS7fR+DnRXir4g6SyS/umTct0B6548msrDl3mSmUg==";
        };
        _dov58szQ = {
            "id" = "dov58szQ";
            "file" = "simple_chess-neoforge-1.21.3-1.2.3.jar";
            "hash" = "sha512-nik1Ro0RUpb9XnYYLh9DuALP/61SkQjcMp++ijO2vsOVGdGqqVu8G7Cra3DOA0Ge7etWwY8JKhb5Iq4nWnmhPQ==";
        };
        _1UeZATyp = {
            "id" = "1UeZATyp";
            "file" = "simple_chess-fabric-1.21.2-1.2.3.jar";
            "hash" = "sha512-hP4u09TsJOfyylwAikHrtGGm6f0dGkLWiqzy75w8hB66kOIBly7CyfRwcSeXyIY3LX3uSsAM7Xkq5ZSSD4687Q==";
        };
        _33vmgVmX = {
            "id" = "33vmgVmX";
            "file" = "simple_chess-neoforge-1.21.2-1.2.3.jar";
            "hash" = "sha512-2RDyrh2gPifg0L6ykU1QefYO4HAD6iPhHYekQXNSs9TRCmS6mkDwT7qnQbjSeBg7flKH8XS7qYZgeV4eiBH1JQ==";
        };
        _ud7q9wn7 = {
            "id" = "ud7q9wn7";
            "file" = "simple_chess-fabric-1.21.6-1.2.3.jar";
            "hash" = "sha512-dOnpfv3l4jrzkzs176tg6TbY3CxB/PmXaRLa460WY/eXRsPHKjcl+gi2Xa0DmAFlD8xRgQhaEhrlehcrSlrwow==";
        };
        _kHpJYoTX = {
            "id" = "kHpJYoTX";
            "file" = "simple_chess-neoforge-1.21.6-1.2.3.jar";
            "hash" = "sha512-XK1KDAiTho31Stm7nslISXlIv+zQVowmOfCEvMUOP3/65HzxzkLJ3opRxCgGXHr3SuEDy01tIML5RJg8bJCclw==";
        };
        _nWyzLPEq = {
            "id" = "nWyzLPEq";
            "file" = "simple_chess-fabric-1.21.7-1.2.3.jar";
            "hash" = "sha512-4+DnE3Zdl3qoSxs2779R+k6GrEN2T8izex6NbOR0LK6B04vqymE09hjLYLB+I65CtSV2EyqqRS39h082sVtq/Q==";
        };
        _H4iQvm5U = {
            "id" = "H4iQvm5U";
            "file" = "simple_chess-neoforge-1.21.7-1.2.3.jar";
            "hash" = "sha512-Wuxhqte0s+YaDTKXAy8BCMbdebV7dCAmUeHCmrTTeRPA5Bk0kmG+8elImziD5ba0iFxTJJQQ4kveHeevKyXC9Q==";
        };
        _qj1qh1sF = {
            "id" = "qj1qh1sF";
            "file" = "simple_chess-fabric-1.21.10-1.2.3.jar";
            "hash" = "sha512-o/Zl1zEOGQAD4dRepzuloLGm8wuBYmFTT64bObvoEBpPxx5LUMUHAbQA94azpxAA4Ts8fLp3BhFmvEeBs7gj4A==";
        };
        _aVGreIvP = {
            "id" = "aVGreIvP";
            "file" = "simple_chess-neoforge-1.21.10-1.2.3.jar";
            "hash" = "sha512-4uhOcENNf42ghckQ/fg/iIr7bQGuSIwteQfnuGzvCoHe+kuL8JVEz0c9DzDWGVWUKyhYkomI1h0+y6Ci6Nkqzg==";
        };
        _4ovIpoi9 = {
            "id" = "4ovIpoi9";
            "file" = "simple_chess-fabric-1.21.9-1.2.3.jar";
            "hash" = "sha512-/ce0dhIIYehZ2loNjhrqchIG+PpnshawF1ZUw1jqANkg8V+862QHiiD8RwJbaAn8sTQSNToFrtJ1X9o4HNCKIw==";
        };
        _tRCNQRhi = {
            "id" = "tRCNQRhi";
            "file" = "simple_chess-neoforge-1.21.9-1.2.3.jar";
            "hash" = "sha512-dTL6waI3PgWqZRX5t6jfglD7XipL91MZ7STEOIGzUcHPm+2KQ55JrcCWnGh9acrZ4vb6+IAfcoKizTjOvdRR3g==";
        };
        _RIyYl9QG = {
            "id" = "RIyYl9QG";
            "file" = "simple_chess-fabric-1.21.5-1.2.3.jar";
            "hash" = "sha512-wFkph8YfX5AapRMvSpeIw4I57qaEQDcWkLfvNTrl1QTLYlIGTMY2CNjmE1Rqzah4HP4Hf95MagbpQQUjsER/6w==";
        };
        _iJ11U8Ov = {
            "id" = "iJ11U8Ov";
            "file" = "simple_chess-neoforge-1.21.5-1.2.3.jar";
            "hash" = "sha512-a5dHp7NjmmqEj34swr55TAsx880yh5tgINYCt7pnC1Hw2Z9a5damnMG7+nnROmfOTLuwsRcqGpZ91jVy8YpF+w==";
        };
        _b83Y94mv = {
            "id" = "b83Y94mv";
            "file" = "simple_chess-fabric-1.21.4-1.2.3.jar";
            "hash" = "sha512-6tAexSeSGKEYoUNybrZcWrXKN4RN3BgZwV55dK5zHmBC9st+FdWuQOVUE75O824AcQVVD94IRCDJxm383GjYtA==";
        };
        _gyvuYu6n = {
            "id" = "gyvuYu6n";
            "file" = "simple_chess-neoforge-1.21.4-1.2.3.jar";
            "hash" = "sha512-8YQ2FXs2vuB42JtlC5IgWvKR12GR+3pSo6VfDro92rkn5zMsyyKAt/xPukDTpPcZN6yUkw+h+JgPQ77RuYBXvA==";
        };
        _74y4dnWB = {
            "id" = "74y4dnWB";
            "file" = "simple_chess-fabric-1.21.8-1.2.3.jar";
            "hash" = "sha512-C5d8skLAu+6Q0dB3OAH1iUc7gdSLGTdqQw1nAQspUitx7vtZ2O2fts5eWy52SptiqqvJRkARfDLLSsaKN12iSQ==";
        };
        _V1QctHAb = {
            "id" = "V1QctHAb";
            "file" = "simple_chess-neoforge-1.21.8-1.2.3.jar";
            "hash" = "sha512-3V7KOQAiAkTJ/dzJlX7XBGUsdb3XeTP8ckCrQa4GsM+n6BsG6LozJQWz4hRH9vdqq3T2FElF3mYOrpHzBGdMBQ==";
        };
    in {
        "5WhP9IzG" = _5WhP9IzG;
        "9XBzaSpG" = _9XBzaSpG;
        "vH2m0KSk" = _vH2m0KSk;
        "HtmCsp7n" = _HtmCsp7n;
        "tMxJL3Du" = _tMxJL3Du;
        "P0CcTGKF" = _P0CcTGKF;
        "64JKnB4P" = _64JKnB4P;
        "DAFITbWg" = _DAFITbWg;
        "IPWDafPo" = _IPWDafPo;
        "Iy4iULYF" = _Iy4iULYF;
        "dFpHFgLs" = _dFpHFgLs;
        "rlXExwrT" = _rlXExwrT;
        "1mCC7kQR" = _1mCC7kQR;
        "RKZehCku" = _RKZehCku;
        "itPmexUu" = _itPmexUu;
        "ih63hVqe" = _ih63hVqe;
        "2HaXZaGE" = _2HaXZaGE;
        "LIIMt4Qe" = _LIIMt4Qe;
        "Jv0NW2hm" = _Jv0NW2hm;
        "KKUR6VL6" = _KKUR6VL6;
        "gMcE3Cez" = _gMcE3Cez;
        "Wry4cH5v" = _Wry4cH5v;
        "K3kyrewh" = _K3kyrewh;
        "1TlLdHN9" = _1TlLdHN9;
        "5bhQFP3A" = _5bhQFP3A;
        "M1VZ5FtM" = _M1VZ5FtM;
        "GJGqqVwX" = _GJGqqVwX;
        "j7WuZf1d" = _j7WuZf1d;
        "xDTmTfFs" = _xDTmTfFs;
        "m3DxYmJN" = _m3DxYmJN;
        "Ku0ggoni" = _Ku0ggoni;
        "NMbK6flo" = _NMbK6flo;
        "OXTItGJl" = _OXTItGJl;
        "1ekhhEXY" = _1ekhhEXY;
        "HJp0CkhW" = _HJp0CkhW;
        "4v1iV545" = _4v1iV545;
        "B98YEO0c" = _B98YEO0c;
        "4tSQ0u3E" = _4tSQ0u3E;
        "yRRtlvxu" = _yRRtlvxu;
        "KzPaBHQ7" = _KzPaBHQ7;
        "m7j5Qu7m" = _m7j5Qu7m;
        "sN6op66B" = _sN6op66B;
        "wrdyaZ2z" = _wrdyaZ2z;
        "AWdrA36i" = _AWdrA36i;
        "Ixa5yMAt" = _Ixa5yMAt;
        "n9Icwgxj" = _n9Icwgxj;
        "wlIyKa0d" = _wlIyKa0d;
        "KQ4bwKO9" = _KQ4bwKO9;
        "fzyVIvfW" = _fzyVIvfW;
        "x5x8hEGd" = _x5x8hEGd;
        "SD1ixypE" = _SD1ixypE;
        "4fLa3O13" = _4fLa3O13;
        "UUlx6paR" = _UUlx6paR;
        "Xtc1lFLc" = _Xtc1lFLc;
        "t3YUM954" = _t3YUM954;
        "iEiWk3yn" = _iEiWk3yn;
        "B2xmHESB" = _B2xmHESB;
        "c8JQp2es" = _c8JQp2es;
        "ydVv7Wcp" = _ydVv7Wcp;
        "dF11vTVv" = _dF11vTVv;
        "Y8kmk9OJ" = _Y8kmk9OJ;
        "BC0nEBoo" = _BC0nEBoo;
        "yIBidYDi" = _yIBidYDi;
        "nlVcVKfa" = _nlVcVKfa;
        "6aklwixJ" = _6aklwixJ;
        "HtAmStCC" = _HtAmStCC;
        "M5yV6MdQ" = _M5yV6MdQ;
        "VM576sVp" = _VM576sVp;
        "4U3YBygP" = _4U3YBygP;
        "FIlbDH4G" = _FIlbDH4G;
        "bwVDVpKd" = _bwVDVpKd;
        "B7pkEo9e" = _B7pkEo9e;
        "UCPkJaEf" = _UCPkJaEf;
        "hGH8Sp0y" = _hGH8Sp0y;
        "Wl4hHaDg" = _Wl4hHaDg;
        "utNRkPyO" = _utNRkPyO;
        "FRaFCHy5" = _FRaFCHy5;
        "1JENc1Kx" = _1JENc1Kx;
        "DQ5KXiEN" = _DQ5KXiEN;
        "KQ7lb2Iv" = _KQ7lb2Iv;
        "PPDZgxLv" = _PPDZgxLv;
        "1K2sdh53" = _1K2sdh53;
        "Z8rqVAM4" = _Z8rqVAM4;
        "pdoEOgjL" = _pdoEOgjL;
        "IKgnaLqw" = _IKgnaLqw;
        "x6lGVhEI" = _x6lGVhEI;
        "wJAQ1818" = _wJAQ1818;
        "VihHNCU7" = _VihHNCU7;
        "XF34IeUs" = _XF34IeUs;
        "mYnCa77I" = _mYnCa77I;
        "2kYT2Ryn" = _2kYT2Ryn;
        "sbFamg2l" = _sbFamg2l;
        "vbhFIZYd" = _vbhFIZYd;
        "97ulHNh2" = _97ulHNh2;
        "TVN4JnD8" = _TVN4JnD8;
        "bCWdBXQQ" = _bCWdBXQQ;
        "Qj7Ju5pM" = _Qj7Ju5pM;
        "LuDmH7xl" = _LuDmH7xl;
        "Fd7djZug" = _Fd7djZug;
        "IAtIcEoM" = _IAtIcEoM;
        "CAkbgvym" = _CAkbgvym;
        "nIHRyeYR" = _nIHRyeYR;
        "YtaWDDQR" = _YtaWDDQR;
        "nqOSzqNP" = _nqOSzqNP;
        "PZjiiSkH" = _PZjiiSkH;
        "OOnCfmqx" = _OOnCfmqx;
        "egj95kyY" = _egj95kyY;
        "oOXxCtsv" = _oOXxCtsv;
        "XGgYYU0b" = _XGgYYU0b;
        "LzbYhryW" = _LzbYhryW;
        "90855Maj" = _90855Maj;
        "VuC5jBR0" = _VuC5jBR0;
        "e81KVGsU" = _e81KVGsU;
        "aTDfRacg" = _aTDfRacg;
        "3B9Vzi8Z" = _3B9Vzi8Z;
        "9H22PUna" = _9H22PUna;
        "kB0kDyzF" = _kB0kDyzF;
        "K56mSIOR" = _K56mSIOR;
        "C3tHlyAu" = _C3tHlyAu;
        "aB6FOHNl" = _aB6FOHNl;
        "gNu5D6PS" = _gNu5D6PS;
        "j03lUZt5" = _j03lUZt5;
        "k4vSZ875" = _k4vSZ875;
        "36fmAifX" = _36fmAifX;
        "4M6qPrNs" = _4M6qPrNs;
        "rUsWXrqG" = _rUsWXrqG;
        "1E5b8Q3J" = _1E5b8Q3J;
        "hRrtaYVH" = _hRrtaYVH;
        "URGcJCzB" = _URGcJCzB;
        "FhDzjuUI" = _FhDzjuUI;
        "xuRI85Ds" = _xuRI85Ds;
        "ptKfts4q" = _ptKfts4q;
        "ORw3N6e8" = _ORw3N6e8;
        "9i4o153M" = _9i4o153M;
        "eWN1LBGN" = _eWN1LBGN;
        "1i1IqxVC" = _1i1IqxVC;
        "6Jwy7P9c" = _6Jwy7P9c;
        "Mz7hIdGp" = _Mz7hIdGp;
        "kKvdozRB" = _kKvdozRB;
        "QBL28191" = _QBL28191;
        "1Xn3IgeO" = _1Xn3IgeO;
        "SpqIoaLv" = _SpqIoaLv;
        "dhbinNhc" = _dhbinNhc;
        "JR1fn9Ga" = _JR1fn9Ga;
        "v3LWrQBS" = _v3LWrQBS;
        "eRJTlytK" = _eRJTlytK;
        "R4hdM21C" = _R4hdM21C;
        "qiVhk13a" = _qiVhk13a;
        "dov58szQ" = _dov58szQ;
        "1UeZATyp" = _1UeZATyp;
        "33vmgVmX" = _33vmgVmX;
        "ud7q9wn7" = _ud7q9wn7;
        "kHpJYoTX" = _kHpJYoTX;
        "nWyzLPEq" = _nWyzLPEq;
        "H4iQvm5U" = _H4iQvm5U;
        "qj1qh1sF" = _qj1qh1sF;
        "aVGreIvP" = _aVGreIvP;
        "4ovIpoi9" = _4ovIpoi9;
        "tRCNQRhi" = _tRCNQRhi;
        "RIyYl9QG" = _RIyYl9QG;
        "iJ11U8Ov" = _iJ11U8Ov;
        "b83Y94mv" = _b83Y94mv;
        "gyvuYu6n" = _gyvuYu6n;
        "74y4dnWB" = _74y4dnWB;
        "V1QctHAb" = _V1QctHAb;
        "neoforge-26.2" = _QBL28191;
        "neoforge-1.21.1" = _JR1fn9Ga;
        "neoforge-1.21" = _90855Maj;
        "neoforge-1.21.2" = _33vmgVmX;
        "neoforge-1.21.3" = _dov58szQ;
        "neoforge-1.21.4" = _gyvuYu6n;
        "neoforge-1.21.5" = _iJ11U8Ov;
        "neoforge-1.21.6" = _kHpJYoTX;
        "neoforge-1.21.7" = _H4iQvm5U;
        "neoforge-1.21.8" = _V1QctHAb;
        "neoforge-1.21.9" = _tRCNQRhi;
        "neoforge-1.21.10" = _aVGreIvP;
        "neoforge-1.21.11" = _eRJTlytK;
        "neoforge-26.1" = _SpqIoaLv;
        "neoforge-26.1.1" = _SpqIoaLv;
        "neoforge-26.1.2" = _SpqIoaLv;
        "neoforge-1.20.6" = _LzbYhryW;
        "neoforge-1.20.5" = _XGgYYU0b;
        "neoforge-1.20.4" = _oOXxCtsv;
        "neoforge-26.3" = _Mz7hIdGp;
        "neoforge-26.4" = _1i1IqxVC;
        "fabric-26.1" = _1Xn3IgeO;
        "fabric-26.1.1" = _1Xn3IgeO;
        "fabric-26.1.2" = _1Xn3IgeO;
        "fabric-26.2" = _kKvdozRB;
        "fabric-1.20.4" = _sbFamg2l;
        "fabric-1.20.5" = _vbhFIZYd;
        "fabric-1.20.6" = _97ulHNh2;
        "fabric-1.21" = _TVN4JnD8;
        "fabric-1.21.1" = _dhbinNhc;
        "fabric-1.21.2" = _1UeZATyp;
        "fabric-1.21.3" = _qiVhk13a;
        "fabric-1.21.4" = _b83Y94mv;
        "fabric-1.21.5" = _RIyYl9QG;
        "fabric-1.21.6" = _ud7q9wn7;
        "fabric-1.21.7" = _nWyzLPEq;
        "fabric-1.21.8" = _74y4dnWB;
        "fabric-1.21.9" = _4ovIpoi9;
        "fabric-1.21.10" = _qj1qh1sF;
        "fabric-1.21.11" = _v3LWrQBS;
        "fabric-1.20.3" = _2kYT2Ryn;
        "fabric-1.20.2" = _mYnCa77I;
        "fabric-1.20.1" = _R4hdM21C;
        "fabric-1.20" = _VihHNCU7;
        "fabric-1.19.4" = _wJAQ1818;
        "fabric-1.19.3" = _x6lGVhEI;
        "fabric-1.19.2" = _IKgnaLqw;
        "fabric-1.19.1" = _pdoEOgjL;
        "fabric-1.19" = _Z8rqVAM4;
        "fabric-26.3" = _6Jwy7P9c;
        "fabric-26.4" = _eWN1LBGN;
        "forge-1.20.4" = _oOXxCtsv;
        "pkg-1.0.0" = _9XBzaSpG;
        "pkg-1.1.0" = _2HaXZaGE;
        "pkg-fabric-26.1-1.1.0" = _LIIMt4Qe;
        "pkg-fabric-26.2-1.1.0" = _Jv0NW2hm;
        "pkg-fabric-1.20.4-1.1.0" = _KKUR6VL6;
        "pkg-fabric-1.20.5-1.1.0" = _gMcE3Cez;
        "pkg-fabric-1.20.6-1.1.0" = _Wry4cH5v;
        "pkg-fabric-1.21-1.1.0" = _K3kyrewh;
        "pkg-fabric-1.21.1-1.1.0" = _1TlLdHN9;
        "pkg-fabric-1.21.2-1.1.0" = _5bhQFP3A;
        "pkg-fabric-1.21.3-1.1.0" = _M1VZ5FtM;
        "pkg-fabric-1.21.4-1.1.0" = _GJGqqVwX;
        "pkg-fabric-1.21.5-1.1.0" = _j7WuZf1d;
        "pkg-fabric-1.21.6-1.1.0" = _xDTmTfFs;
        "pkg-fabric-1.21.7-1.1.0" = _m3DxYmJN;
        "pkg-fabric-1.21.8-1.1.0" = _Ku0ggoni;
        "pkg-fabric-1.21.9-1.1.0" = _NMbK6flo;
        "pkg-fabric-1.21.10-1.1.0" = _OXTItGJl;
        "pkg-fabric-1.21.11-1.1.0" = _1ekhhEXY;
        "pkg-1.2.0" = _FRaFCHy5;
        "pkg-fabric-26.2-1.2.0" = _x5x8hEGd;
        "pkg-fabric-26.1-1.2.0" = _SD1ixypE;
        "pkg-fabric-1.21.11-1.2.0" = _4fLa3O13;
        "pkg-fabric-1.21.10-1.2.0" = _UUlx6paR;
        "pkg-fabric-1.21.9-1.2.0" = _Xtc1lFLc;
        "pkg-fabric-1.21.8-1.2.0" = _t3YUM954;
        "pkg-fabric-1.21.7-1.2.0" = _iEiWk3yn;
        "pkg-fabric-1.21.6-1.2.0" = _B2xmHESB;
        "pkg-fabric-1.21.5-1.2.0" = _c8JQp2es;
        "pkg-fabric-1.21.4-1.2.0" = _ydVv7Wcp;
        "pkg-fabric-1.21.3-1.2.0" = _dF11vTVv;
        "pkg-fabric-1.21.2-1.2.0" = _Y8kmk9OJ;
        "pkg-fabric-1.21.1-1.2.0" = _BC0nEBoo;
        "pkg-fabric-1.21-1.2.0" = _yIBidYDi;
        "pkg-fabric-1.20.6-1.2.0" = _nlVcVKfa;
        "pkg-fabric-1.20.5-1.2.0" = _6aklwixJ;
        "pkg-fabric-1.20.4-1.2.0" = _HtAmStCC;
        "pkg-fabric-1.20.3-1.2.0" = _M5yV6MdQ;
        "pkg-fabric-1.20.2-1.2.0" = _VM576sVp;
        "pkg-fabric-1.20.1-1.2.0" = _4U3YBygP;
        "pkg-fabric-1.20-1.2.0" = _FIlbDH4G;
        "pkg-fabric-1.19.4-1.2.0" = _bwVDVpKd;
        "pkg-fabric-1.19.3-1.2.0" = _B7pkEo9e;
        "pkg-fabric-1.19.2-1.2.0" = _UCPkJaEf;
        "pkg-fabric-1.19.1-1.2.0" = _hGH8Sp0y;
        "pkg-fabric-1.19-1.2.0" = _Wl4hHaDg;
        "pkg-1.2.1" = _j03lUZt5;
        "pkg-fabric-1.19-1.2.1" = _Z8rqVAM4;
        "pkg-fabric-1.19.1-1.2.1" = _pdoEOgjL;
        "pkg-fabric-1.19.2-1.2.1" = _IKgnaLqw;
        "pkg-fabric-1.19.3-1.2.1" = _x6lGVhEI;
        "pkg-fabric-1.19.4-1.2.1" = _wJAQ1818;
        "pkg-fabric-1.20-1.2.1" = _VihHNCU7;
        "pkg-fabric-1.20.1-1.2.1" = _XF34IeUs;
        "pkg-fabric-1.20.2-1.2.1" = _mYnCa77I;
        "pkg-fabric-1.20.3-1.2.1" = _2kYT2Ryn;
        "pkg-fabric-1.20.4-1.2.1" = _sbFamg2l;
        "pkg-fabric-1.20.5-1.2.1" = _vbhFIZYd;
        "pkg-fabric-1.20.6-1.2.1" = _97ulHNh2;
        "pkg-fabric-1.21-1.2.1" = _TVN4JnD8;
        "pkg-fabric-1.21.1-1.2.1" = _bCWdBXQQ;
        "pkg-fabric-1.21.2-1.2.1" = _Qj7Ju5pM;
        "pkg-fabric-1.21.3-1.2.1" = _LuDmH7xl;
        "pkg-fabric-1.21.4-1.2.1" = _Fd7djZug;
        "pkg-fabric-1.21.5-1.2.1" = _IAtIcEoM;
        "pkg-fabric-1.21.6-1.2.1" = _CAkbgvym;
        "pkg-fabric-1.21.7-1.2.1" = _nIHRyeYR;
        "pkg-fabric-1.21.8-1.2.1" = _YtaWDDQR;
        "pkg-fabric-1.21.9-1.2.1" = _nqOSzqNP;
        "pkg-fabric-1.21.10-1.2.1" = _PZjiiSkH;
        "pkg-fabric-1.21.11-1.2.1" = _OOnCfmqx;
        "pkg-fabric-26.1-1.2.1" = _egj95kyY;
        "pkg-1.2.2" = _9i4o153M;
        "pkg-1.2.3" = _V1QctHAb;
        "pkg-fabric-1.20.1-1.2.3" = _R4hdM21C;
        "default" = _V1QctHAb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simple_chess";
        id = "RIS4uGGG";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/jaxvanyang/simple_chess/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}