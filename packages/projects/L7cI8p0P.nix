{lib, callPackage, ...}:
let
    versions = (let
        _qMrdgj7N = {
            "id" = "qMrdgj7N";
            "file" = "anthology-1.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-+2OFwfxEiVcD3wkCqJESZYEXzMNeMbPbLqdFNnVzJpr2l1M36QnSDEmKL3M9u11nWpwEzZv4o23jFFMgkl6IYg==";
        };
        _WwajQatW = {
            "id" = "WwajQatW";
            "file" = "anthology-1.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-FdBetGLFyP1s1HO8UacDsWV5n68HFU3S6wsZzr4zz88cjNHg/wC2rVrPkjvay1fp1PHw+RyQHuZCg73sLAcaGw==";
        };
        _OP3ZyLVt = {
            "id" = "OP3ZyLVt";
            "file" = "anthology-1.0.0+1.20.1-forge.jar";
            "hash" = "sha512-umH2SqBgXWY/lnOQ9H8hDUxqSRTQ1R3lyU5iBaJXrubDvyUlXgBXUfMeap7ALI93aZSvj07bL6qiMUKBScEfyw==";
        };
        _tt6GQsmW = {
            "id" = "tt6GQsmW";
            "file" = "anthology-1.0.0+26.1-neoforge.jar";
            "hash" = "sha512-00XrDi9q/nM87VXDldg+z1TyI/esegdGJEpb1bhyblLvWvqxDb/K/ztnGaEgB7GDPo7kqOgdrn6zcbFzt77TuQ==";
        };
        _jqK4FePV = {
            "id" = "jqK4FePV";
            "file" = "anthology-1.0.0+26.1-fabric.jar";
            "hash" = "sha512-9NNN8+c/iwR2OwjHlvlKK4Z4HfTJQKvXjTuwVKRWXCU5ps8jyT1scmF7A8qiRtHESQSIZZ1fAVbhanRR8/3T0w==";
        };
        _xGnNsSea = {
            "id" = "xGnNsSea";
            "file" = "anthology-1.0.0+26.2-neoforge.jar";
            "hash" = "sha512-3roBTI1/+yzNGWIT4qrZYiP2dyngWQL5sa4/kl/4GB+x3MKJOP8F29dKmFeIFdLtMVcOr/v2e1OuXIZ8Hxnw6A==";
        };
        _2RX5eO9B = {
            "id" = "2RX5eO9B";
            "file" = "anthology-1.0.0+26.2-fabric.jar";
            "hash" = "sha512-5w4WLrJP6OhvOg1ZP76B/Zk3Bsc8LtCdTb6Re8k/D5V1RPk3NpSMu+fJiIvlwUHhQ5CpGsQKNHWxby8KupYZ1w==";
        };
        _kjcTJ8zj = {
            "id" = "kjcTJ8zj";
            "file" = "anthology-1.0.0+26.3-fabric.jar";
            "hash" = "sha512-wsXW2A/Z1Es/D98c5sHkMcBw6D5vDBkGnfpwqUaUpOC0C38MP7uOU+z66GIxzw+Q+TpWc+ErA3lafghJY0sBoA==";
        };
        _QBLniJD2 = {
            "id" = "QBLniJD2";
            "file" = "anthology-1.0.0+26.3-neoforge.jar";
            "hash" = "sha512-/ZG6IPJb6TzgOOD8LDx1e/UrlJ7dFzzYhZzxmTS+NHSxwPe6vkeYSTuzCU+VMVjOgyj13zR3Aahwjfd0Kohz0A==";
        };
        _dwhuKo6M = {
            "id" = "dwhuKo6M";
            "file" = "anthology-1.0.1+1.20.1-forge.jar";
            "hash" = "sha512-SzOeGIdjfetqhU/1JCMsL5MCLc4uSzz7olPJDxlQ0h0gU6KRb4J9GYwLZu2LJbZdoh1rJZ0IIMZPQJ//6EVCeQ==";
        };
        _sszLjLnC = {
            "id" = "sszLjLnC";
            "file" = "anthology-1.0.1+1.21.1-fabric.jar";
            "hash" = "sha512-uOiF5bnHrzuv2w6/AJMYNesgXRFPKuIreSKiuNQShsVgxKe1vt/1Uk+waJ0JfaxZwMLfxva1eRhVA9SOnFJ22w==";
        };
        _yUWZzaXE = {
            "id" = "yUWZzaXE";
            "file" = "anthology-1.0.1+1.21.1-neoforge.jar";
            "hash" = "sha512-IOwVwyiuHZ1znuQtZEq9v4NNNv52pc/BiPdzMKfJ8trCygaJJEV8ptJmZpzOo/39LOb1gAxX7OD0EVYbUN69yw==";
        };
        _rg67CdSY = {
            "id" = "rg67CdSY";
            "file" = "anthology-1.0.1+26.1-neoforge.jar";
            "hash" = "sha512-4TChqZauzZ1fV7UslGZjFFGRqM314bRPFwSh2OrhwWYswatdRWVtx1Zo/Q476sv7+ske5u7LAX+AOvtDHnCZvw==";
        };
        _uz1GugLG = {
            "id" = "uz1GugLG";
            "file" = "anthology-1.0.1+26.1-fabric.jar";
            "hash" = "sha512-FUscXIIAjxNUD7oSKptuKNV549vaCIOcciMwwzoJdrkD3QySrNqI5342Qihjd7RrWUK39Pf7QzDTgULV5n0XBA==";
        };
        _rYrQPXIl = {
            "id" = "rYrQPXIl";
            "file" = "anthology-1.0.1+26.2-fabric.jar";
            "hash" = "sha512-5hE2QRtxMb9j0LfXy+hE1vx+iQu80xoi3JG6pT0hfRKqJH538UnWjJRhRIEH6FbBq+G1NG2DAtsGqfgn6B+DGA==";
        };
        _aaXYvSS1 = {
            "id" = "aaXYvSS1";
            "file" = "anthology-1.0.1+26.2-neoforge.jar";
            "hash" = "sha512-9CMtNy+xvP1bg5DsRCfFJI6VLJRyQ3+eNHLjfYPbtJ5x9ftYkBaXgadZriqiWEAtn8WnFS4BCQpMrUa0U2LnOQ==";
        };
        _pX1In7qb = {
            "id" = "pX1In7qb";
            "file" = "anthology-1.0.1+26.3-neoforge.jar";
            "hash" = "sha512-kBG7RrUv3CscDKPPT/r74lj5ecti4/x057RVUwCeaCBAZvbSdW50i8dr7v4IFgsvphGy3PEYJqw2i/YIxG3VZg==";
        };
        _K6fV48IL = {
            "id" = "K6fV48IL";
            "file" = "anthology-1.0.1+26.3-fabric.jar";
            "hash" = "sha512-HzyS4cq8NCuJ8W59mxs6v4oRH80TgeP8A9AWa5IouWiYwEPu1JEoq3yVrQJ5xXcC/gbU5g+lE/wqkib5Nqc2wg==";
        };
        _BVUNTE3a = {
            "id" = "BVUNTE3a";
            "file" = "anthology-1.0.2+1.21.1-neoforge.jar";
            "hash" = "sha512-bvNbTEajXpITIczgj3MQDGkvWWP7K4pJJvdSFRq9iJBvUoFP4gdboQ+4SCEPtA2ttlLKf7T2fRd6gg/gPVjACQ==";
        };
        _PPBYBp1P = {
            "id" = "PPBYBp1P";
            "file" = "anthology-1.0.2+1.21.1-fabric.jar";
            "hash" = "sha512-58UhC3wKE+J4tj1QK/anx66JG4zm/i0bQcpATbtoxvltoJetqE0zHy5rt8/Tq0uiFfIMKvtVfvO1dVN7OXnfEw==";
        };
        _6pCDGho4 = {
            "id" = "6pCDGho4";
            "file" = "anthology-1.0.2+1.20.1-forge.jar";
            "hash" = "sha512-EspfGkgjg6dhhX+ewMGqXPVzPw7zsfi67kXaB3z/qA+SCRHCTZ+qw3sIpvw1sOtPP0asqzibGL418VQSuePrkA==";
        };
        _5KWUbf4a = {
            "id" = "5KWUbf4a";
            "file" = "anthology-1.0.2+26.1-neoforge.jar";
            "hash" = "sha512-VoTx+M4qlVKnslw2LHH4wZ+vXycXaD4kcWAaSoig6cRp1ntV6MGKbFDbuN3OaWRsNJy77jBvk469VOthzUK+fw==";
        };
        _SeR0njFG = {
            "id" = "SeR0njFG";
            "file" = "anthology-1.0.2+26.2-neoforge.jar";
            "hash" = "sha512-zjJSxNOmh6fEkffBRxjnjVkESX6yy6dYWj5DR3BIcReuGOs1Og1cPCgac7OeCMUbjEM2H/PvqU02dIm179NQUw==";
        };
        _Ey0HbFYg = {
            "id" = "Ey0HbFYg";
            "file" = "anthology-1.0.2+26.3-neoforge.jar";
            "hash" = "sha512-FV+WLv9H2GvKr9IdikIZvg9JZdy7PA/vdN9J76rLrXu+xUv4DXM16wWe757P3rCGCJimpej2o+Y83rhnyhqkGQ==";
        };
        _JdEOzwz6 = {
            "id" = "JdEOzwz6";
            "file" = "anthology-1.0.2+26.2-fabric.jar";
            "hash" = "sha512-PGun/AEiolNTVsMdK7/RMfvmRLuJr8Pi9c62EaXVnpM5l4evWYXkFWRNcE3IGUO14HKJFVIwOwa/ZqpLBoFDiA==";
        };
        _cBFJtMVK = {
            "id" = "cBFJtMVK";
            "file" = "anthology-1.0.2+26.1-fabric.jar";
            "hash" = "sha512-WGLs84AE4B0MDPT6FyUDIM+zbD1QgVv8NwPJrs37Z/tVAOjVy0/WCrsyjkHlusv575NFktqWy0wohLRmmX63XA==";
        };
        _OyoMu66z = {
            "id" = "OyoMu66z";
            "file" = "anthology-1.0.2+26.3-fabric.jar";
            "hash" = "sha512-XwZm3Nui6V2/c5s3H5Hflvr6AzfLiar2PMOYLlx8po/7g8LkHFhxEPxFM4zhUo+bs/7mcy5kTNNNzOV2PKMERg==";
        };
        _uXzJQq74 = {
            "id" = "uXzJQq74";
            "file" = "anthology-1.0.3+1.21.1-fabric.jar";
            "hash" = "sha512-zy5BMuV9RnotOJJ181PUqAUAjvq7ep4ej8t7btf5rI7sszjA0cpld2dnFVQhXh2ih/Rv3Vo1LnfwSEmxhI7C/w==";
        };
        _cXhgfAVY = {
            "id" = "cXhgfAVY";
            "file" = "anthology-1.0.3+1.21.1-neoforge.jar";
            "hash" = "sha512-9Gt6tnAwRPRyEGB2ehpajntzOpy1cMB+Cp8JD936Dy6soxfgsEK+RbS8CFcs2hWzO9GCXvdPu3T5tMZzvNy/8g==";
        };
        _BIXmjQ4a = {
            "id" = "BIXmjQ4a";
            "file" = "anthology-1.0.3+26.1-neoforge.jar";
            "hash" = "sha512-eZFwW7/X6VSyRbXMw4TTUojU1CLN6Gc/0B8KAA2KpznNsAdWAAeBOV1Z2L2aXvuDhmHJCzWMtsA+NdYecLQw9w==";
        };
        _tAHa9c08 = {
            "id" = "tAHa9c08";
            "file" = "anthology-1.0.3+26.2-neoforge.jar";
            "hash" = "sha512-zCahBlgDIXhuDbmtrYmJcTY1dnlrUm+yEBOXtZS+ujzQ0YYGsyK4+Qo2LSGyPrKVe8xnfQgii4KvRml/vFSysQ==";
        };
        _k18ATntZ = {
            "id" = "k18ATntZ";
            "file" = "anthology-1.0.3+26.3-neoforge.jar";
            "hash" = "sha512-V4mvgE6MffMzgMCqRwfvN1+lqrKTw1xV30unb12Uq2OFov3DpVitXQBjCkzkJkvwtcJOWvCcF73QWXTTfSahRw==";
        };
        _Dycq9Sn1 = {
            "id" = "Dycq9Sn1";
            "file" = "anthology-1.0.3+1.20.1-forge.jar";
            "hash" = "sha512-K2M04d7DP9GJCqQdLFZeE8mXjsxZ5ysRQGqCyMIDkOsBavvRREnUjhyoxGgM1J0mVHhX961pkaMzc1vTWSOsAw==";
        };
        _3LwPX6rM = {
            "id" = "3LwPX6rM";
            "file" = "anthology-1.0.3+26.1-fabric.jar";
            "hash" = "sha512-/WP1d/Nwybk/1JW5P2LIb7NmjcCQkN9gKCfBahu64j2Z60nEtlmwbTkrxjy8FcwuERdoIDUQx1W8vqDOBdH6Hw==";
        };
        _wfDKOtjp = {
            "id" = "wfDKOtjp";
            "file" = "anthology-1.0.3+26.2-fabric.jar";
            "hash" = "sha512-tn90Pmvo1d5pg63DGv4jW/4YcjA3Ytc8/zCbRhNnZ4LfnbjZ5eLBx4/KKqgzoXxs9T0AP2VysowSEWCLAFUAmQ==";
        };
        _f77mZx38 = {
            "id" = "f77mZx38";
            "file" = "anthology-1.0.3+26.3-fabric.jar";
            "hash" = "sha512-IwewCxx6d66J0/2MpfwjCt6i2hK/AmaoEQTagVs/XLuMAF9AfoCHLmHlngZkbvfRXt3xqjH4FIdmFLrnfEiIaw==";
        };
        _O33gbN9J = {
            "id" = "O33gbN9J";
            "file" = "anthology-1.0.4+1.20.1-forge.jar";
            "hash" = "sha512-uglcrV/moKesr3z1Irtbx4JKOuIpKFJxQf5z4ah5wqGe/gvDwP1/Wks6KoZoRL1xpDmzG/GIrDv9ylqE2/Jtug==";
        };
        _j3RRHONj = {
            "id" = "j3RRHONj";
            "file" = "anthology-1.0.4+1.21.1-fabric.jar";
            "hash" = "sha512-g9qWOzPYqHtvaRYPGeJokMeobirFjvv3OIJRq8CKiEvKbpjiN38cVaFKOr+4ZQZPpWNEt0mECtfBvm2Cx7sUHw==";
        };
        _rL1hXEEZ = {
            "id" = "rL1hXEEZ";
            "file" = "anthology-1.0.4+26.1-fabric.jar";
            "hash" = "sha512-sTBtalMReg1ogJQfI0lA55km5s8UQAZZysgJ0HIt1oGTbW6xS/wfhfWOaUFJD++Zw6sqIifTzLGVvebIrPQmew==";
        };
        _hwFHM6XA = {
            "id" = "hwFHM6XA";
            "file" = "anthology-1.0.4+26.2-fabric.jar";
            "hash" = "sha512-DJIotf37oV/E5iZjjw+BBY1SCBhpN1BFHIEjmVcyOmw4EKWRnsR4Ax+h5WqO6ITwMReAk8MzMKfIjfBFawvQJA==";
        };
        _7IFsS1fb = {
            "id" = "7IFsS1fb";
            "file" = "anthology-1.0.4+26.3-fabric.jar";
            "hash" = "sha512-tRARN+lg088XnDMw9eI9IAcIQCEzUBVaVSv+CdPGsh/WXpjS5R65gMNIdyOkQ6f4cvbig11dj0/9jQlsZGa10Q==";
        };
        _G8Tcm8r4 = {
            "id" = "G8Tcm8r4";
            "file" = "anthology-1.0.4+1.21.1-neoforge.jar";
            "hash" = "sha512-OPiVnOsYGSR13Xz5XxwAP8TVZvF1brHU8J1jgfkn88WYN+iZS7uVRT3c0XnkGawSk0yNa1T4uhouCXG3k0g6LA==";
        };
        _SRPRRYDQ = {
            "id" = "SRPRRYDQ";
            "file" = "anthology-1.0.4+26.1-neoforge.jar";
            "hash" = "sha512-FSrSrz1tJK35r0F1iepNJz+Xx2V+DSEZfHrvbdNrzTRiz+/lxNde4DXURaYgVZal7xOCC45ok59BkI4kVReJ5g==";
        };
        _VaG0jtBJ = {
            "id" = "VaG0jtBJ";
            "file" = "anthology-1.0.4+26.2-neoforge.jar";
            "hash" = "sha512-YajKtW3BjXyUDYUbZ6KjDfUrPDatZywRrMc8lDGLmuz3pb/HyC6JxjniEjMoOPOimDZ+1KH4I9u9Lse9HC7mcw==";
        };
        _OCJdb939 = {
            "id" = "OCJdb939";
            "file" = "anthology-1.0.5+1.20.1-forge.jar";
            "hash" = "sha512-w7I+mgh6eubt/leYrnvXQvtsaif2l4hinasRgOEJqs//YsF7Qe6hIf/T9prgIxEWs0Li8FgA2blObztyWdQcNQ==";
        };
        _sJU5Ulzx = {
            "id" = "sJU5Ulzx";
            "file" = "anthology-1.0.5+1.21.1-neoforge.jar";
            "hash" = "sha512-caFXUj+P3taggT1/yuaVusWDwejZliYp8oSlxXjOot2waVVGZrE3SHbVuuhK4peo0BKMW+YCRfvEl1sHbnd7Vg==";
        };
        _eOmKBvDu = {
            "id" = "eOmKBvDu";
            "file" = "anthology-1.0.5+1.21.1-fabric.jar";
            "hash" = "sha512-D+1Q69Y9q6KechqotBPdECXUz/Iew75qtpbSTEvFwie4ZFDFC24xD0dbZNkCsN8bjY7zC8yLM8KXtnpV8dStQA==";
        };
        _H2UtrpYB = {
            "id" = "H2UtrpYB";
            "file" = "anthology-1.0.5+26.1-fabric.jar";
            "hash" = "sha512-CLYK+8sjHtHqj/B4CaSvMt9HzgCGeEEnB+AgDu7Lm4amaZbFj8wJksnOAkRDX0IzgaTIiuygefvhpwNetNQ4eg==";
        };
        _FjfjTycr = {
            "id" = "FjfjTycr";
            "file" = "anthology-1.0.5+26.2-fabric.jar";
            "hash" = "sha512-qi602z35q/Ar3nXxGgbxJrjIpMtaXlc7ZPTKM657NvgDziVda7IAAPbonE2LAk0GsX4ZuDT+VIKJ02HhPPeA6g==";
        };
        _59nDc6t9 = {
            "id" = "59nDc6t9";
            "file" = "anthology-1.0.5+26.3-fabric.jar";
            "hash" = "sha512-40IGIIaFP4f/CLZQBD3IxfGg0JOPb/diDlGXlA8+E5yp0AwT/34kgi7GThzIkw8fseTJUviW/4QrLw3qsmEDGA==";
        };
        _hKsq8tfl = {
            "id" = "hKsq8tfl";
            "file" = "anthology-1.0.5+26.1-neoforge.jar";
            "hash" = "sha512-Pk9gj83AL9dqY/74WHrWCuzvEwc2XqL/4YsWOsYQq0N5+etA3+slZSoPDWgi8p+0nxcFsfLS9B1ZjMp1TDxqrA==";
        };
        _CcjjnMe1 = {
            "id" = "CcjjnMe1";
            "file" = "anthology-1.0.5+26.3-neoforge.jar";
            "hash" = "sha512-LdGBzoN0i4xiWCNhJyJSO7z2D/CAXwNNZJf+baWlA4ssL6AHAnac/JPE4Y4de/NEmCHgl2eULumMJvkOHF+e9A==";
        };
        _M43WOai6 = {
            "id" = "M43WOai6";
            "file" = "anthology-1.0.5+26.2-neoforge.jar";
            "hash" = "sha512-bZ1NjuN45Vo+WMJKj7SBRN3QgXEKflEASmMM3fWtUkZW5WRUPTdIHdJ9Bb5Sx/UtEEgd7DNdXS2U7JxcnYujGA==";
        };
        _oYN3fJkz = {
            "id" = "oYN3fJkz";
            "file" = "anthology-1.0.7+1.21.1-neoforge.jar";
            "hash" = "sha512-tLVP6warvVsPWUSZOdgKYYllw5hijFp+stv3pyta0rxTKd36et/g2Fk9LIgcJjQFeLL/3UT1XhEMxXpzSjtkDg==";
        };
        _H378cemo = {
            "id" = "H378cemo";
            "file" = "anthology-1.0.7+1.20.1-forge.jar";
            "hash" = "sha512-9/gaFiFFDXPWS8Ov6jxOxsBdxALCActIcRT0XJCTlTbsOUZ9P4F67vv9UvTKaxF+JlPStuj/ynQprQ6i/BEFfg==";
        };
        _XncxwmCS = {
            "id" = "XncxwmCS";
            "file" = "anthology-1.0.7+26.1-neoforge.jar";
            "hash" = "sha512-A2lhN0K7ewcRa8j6bQDi4f6BlOvjcOqOTetL1KQY276PxLuIusasz8+N2BKRVQJkC4vNvhb6AQxO77hbq9IfhA==";
        };
        _5hApOYaE = {
            "id" = "5hApOYaE";
            "file" = "anthology-1.0.7+26.2-neoforge.jar";
            "hash" = "sha512-MZ+plcd0MZxTBcAV3xodgec+6Oh6iCkO79CKFhUNSwcOUstP44UIn5V0cRhIYw4GAuyRJIeZz3NkF5IxukHtsw==";
        };
        _DgSVDbej = {
            "id" = "DgSVDbej";
            "file" = "anthology-1.0.7+26.3-neoforge.jar";
            "hash" = "sha512-yhPKXO2KfX9qkcdAnp+mfALeaAmChV5vBsrZy7s+HaPdJGXMWav6V26s74cmp7cNlv+FAbEEt4vzJAdbLRgTCA==";
        };
        _tKrhwbir = {
            "id" = "tKrhwbir";
            "file" = "anthology-1.0.7+1.21.1-fabric.jar";
            "hash" = "sha512-CAzkQjuDhNzRHY1BcoKG14Vfv6aKKUZSHvcG78HVt6PQUWLumOAN4IEs0x0XsyPNrCRJS9aPoZpT4DyePGLsoQ==";
        };
        _gim6OkoY = {
            "id" = "gim6OkoY";
            "file" = "anthology-1.0.7+26.1-fabric.jar";
            "hash" = "sha512-GCXGryLHvAHa8qme5s26gfxcH04q+7uaKigvmbRaqUVAXXf8i+jRTMQzMjwCTRpiEHEpi35LAlVUCgWWLFUrNg==";
        };
        _Tt5DKSCc = {
            "id" = "Tt5DKSCc";
            "file" = "anthology-1.0.7+26.2-fabric.jar";
            "hash" = "sha512-hwpCtRxzUG1ZrUjFI6VRk3aguemx1VTlCx1NCO34SDQsilzkRi41MojvL0LASMPU/9Lr/J6Rd962rkA7GlIn/Q==";
        };
        _WKKp3xbe = {
            "id" = "WKKp3xbe";
            "file" = "anthology-1.0.7+26.3-fabric.jar";
            "hash" = "sha512-jhSEvI4pt+9Zz9JkJ4VAxH1lS+NcdCyHYlftLJCGLzKOJOq7hIZWHWlJG+CAnQqC15GLEcxGuvn8jVu2/a+FWw==";
        };
        _eFrchLXQ = {
            "id" = "eFrchLXQ";
            "file" = "anthology-1.0.8+1.20.1-forge.jar";
            "hash" = "sha512-llw6hGhfR4uBtyxvU0Zkb71MY7BEiBkpFa3MYI/oHVQz4ox9JOLpeOYRbbguxjp3PrlQ46jUinE26WsFfLly2w==";
        };
        _VDLzx1Dp = {
            "id" = "VDLzx1Dp";
            "file" = "anthology-1.0.8+26.3-neoforge.jar";
            "hash" = "sha512-Sh3tu3zmWKY6RwyVe7JOWz+bYkgkHhDi7bUlAKf1gX4YcVZvsGZwu3s2uhN3c6/QxvoMb5HPpp9LSyxPe7K1KA==";
        };
        _anN6cGlR = {
            "id" = "anN6cGlR";
            "file" = "anthology-1.0.8+26.2-neoforge.jar";
            "hash" = "sha512-892Wr1muiygpB6wKIfCFrwUddUd3lU/nPeR6HkOLf1ITg6Wb+HJPHLXutDsAGXTaEbENimHpXYPAXMrl1xtUuw==";
        };
        _Gms9PXC3 = {
            "id" = "Gms9PXC3";
            "file" = "anthology-1.0.8+26.1-neoforge.jar";
            "hash" = "sha512-xP2aaV/BR450tSusr/7ygCL7AMG4iAgy0wEpLD6yn7M3avkyKcOCKpUxHsSswe2r7n+qZ2G69rZY8OffTCEQ7A==";
        };
        _CPx6K4dH = {
            "id" = "CPx6K4dH";
            "file" = "anthology-1.0.8+1.21.1-neoforge.jar";
            "hash" = "sha512-3WRC0yLP2p0Gjbw7XYu2RedvcVOnIApUjqpH/qe6twX8dkrx6CRajEeZmPm5c29n/J2zu9qFURBAbZaxTgr56Q==";
        };
        _dk4udUAM = {
            "id" = "dk4udUAM";
            "file" = "anthology-1.0.8+1.21.1-fabric.jar";
            "hash" = "sha512-IQC58TPS586J5rj+p2PjKOBr+w4PUSfH4M4DuyoIit/yY/QDBk+By1beINY19jKRqSNHd9etStAwS3a6hqgFBA==";
        };
        _JCkLJp8i = {
            "id" = "JCkLJp8i";
            "file" = "anthology-1.0.8+26.1-fabric.jar";
            "hash" = "sha512-u57ToGOgcqoEeexn6k+ZiHe65Quq+trhhOTzdOVspkPw46N1VAgTSjBesWR8qJLSyZlfBsHvTnLV76rJMEanuQ==";
        };
        _16p61wXW = {
            "id" = "16p61wXW";
            "file" = "anthology-1.0.8+26.2-fabric.jar";
            "hash" = "sha512-0q7QyNonYYWCRrGxSU2gIbm3FJwyDnDrzkU/gLQYf2lEjHhdMgSAi+ztTE18ww/U6aYmYie+/eLJfLzTgQvktw==";
        };
        _IR0CRqR2 = {
            "id" = "IR0CRqR2";
            "file" = "anthology-1.0.8+26.3-fabric.jar";
            "hash" = "sha512-8bicWKW6O7pfPzLjo0z1q8XdehEVhTK8q1nSOK+Va7QCmFzENUxNCnVUsnIwoE7TojHXe4rukrThNY3sRZNcZw==";
        };
        _eN4NEXlq = {
            "id" = "eN4NEXlq";
            "file" = "anthology-1.0.9+1.20.1-forge.jar";
            "hash" = "sha512-M5OzHaMgTMxzxhwZjckgqbKnuQp9UykDSiLF3hOzBDpaRvUZSX0u0EVhsAVNemTaKl97b6laB8cxDMPR593i/A==";
        };
        _aq9nbn6e = {
            "id" = "aq9nbn6e";
            "file" = "anthology-1.0.9+1.21.1-neoforge.jar";
            "hash" = "sha512-FmWZeKu38ouVf9uAy+WprrV5kOdVjFg6EHwQ5jKYiT3agmoxWrl+6z365dFzOMPINi6PtyGpP1jNE0huO+q1ng==";
        };
        _LnRu87PF = {
            "id" = "LnRu87PF";
            "file" = "anthology-1.0.9+26.1-neoforge.jar";
            "hash" = "sha512-51h49vvD2v67Ymr8QhOczE40CIr2SYCF5RnpAHUoWUegNHuYKDZr3dc2gM6d2PGAsUR9x1FsAKFwwFNCjCp2XQ==";
        };
        _XNWmSY21 = {
            "id" = "XNWmSY21";
            "file" = "anthology-1.0.9+26.2-neoforge.jar";
            "hash" = "sha512-xTYStvphqAEq5GUt6eqBjuiwXKDyfiGi1HDynfCcT54cBKvDOzVFR8Du+QTitCpdTK/zNz2wg4PFkfDQVsWJEg==";
        };
        _5p0qt1TM = {
            "id" = "5p0qt1TM";
            "file" = "anthology-1.0.9+26.3-neoforge.jar";
            "hash" = "sha512-SNe/23W9m1+HLAwZOvlSyGfzwSAyzFbdXDbkwXl9TuS5gcAOmD7h4IyGhj3xmM0jp8sc1Gi+qn6m9Nzf9L0mJw==";
        };
        _7tbIqfy6 = {
            "id" = "7tbIqfy6";
            "file" = "anthology-1.0.9+26.1-fabric.jar";
            "hash" = "sha512-K/E63qjo7bKrBhDmi8HkmvvFXHoL/eoqqVRjx0CMwnru2xB1E+/LqTuWYdBKDIvie4whDXyQ+S6Kb7guHUvrig==";
        };
        _UMuAap2c = {
            "id" = "UMuAap2c";
            "file" = "anthology-1.0.9+1.21.1-fabric.jar";
            "hash" = "sha512-ONTa6rh5aLRDIlkOvfziMRQwUJHfLU2Ug3o1MN0RswLZEspTH6jTlE2f/BKdYSN1NJRaD2TNBpROE6cp6Ipeuw==";
        };
        _rdVNGPEt = {
            "id" = "rdVNGPEt";
            "file" = "anthology-1.0.9+26.2-fabric.jar";
            "hash" = "sha512-1XNkIzGtqe2dYVSiNf+BaZqcg+m/ZWAfm3zsT/a4yyXryfIqeTAgUCr3iUiJK08F+fWuPBwiOokBFRM/8pYkvA==";
        };
        _ivD5uC6y = {
            "id" = "ivD5uC6y";
            "file" = "anthology-1.0.9+26.3-fabric.jar";
            "hash" = "sha512-8wzSnZf6rZ2Sskj/hiOUHjV4vQP6NlNOvZiT/ASPF6tYk/66ryykMoeyZlQaDynQPnV5dj3Yj6PiRIX2mJeLJA==";
        };
        _QQATjCJv = {
            "id" = "QQATjCJv";
            "file" = "anthology-1.0.10+1.20.1-forge.jar";
            "hash" = "sha512-CQVuxgnnquq1TwXdCXUedCw/utiOkAxd7zKoX8HEmvvHGNYfaa4dMra2eU2LadAKApy8E2RKlXhyODQ9iXOBkg==";
        };
        _ae4aBHTZ = {
            "id" = "ae4aBHTZ";
            "file" = "anthology-1.0.10+1.21.1-fabric.jar";
            "hash" = "sha512-9WyXxVdfFiK7Mk1tA9xtLIZNZQR9IzYH9eWR7H23DN5Abal42UGvxrCj9yQTYOVRePCo43HZo3hz3Os+vZ32gg==";
        };
        _arWTz8NN = {
            "id" = "arWTz8NN";
            "file" = "anthology-1.0.10+26.1-fabric.jar";
            "hash" = "sha512-W5qLEBX9UhWa5tDw5X4pcWV2Cl2EyZonY+n4250taDUBNAJczRUMZdKk68ZskXFouCeg6qqnWvNwgiHO8unQOg==";
        };
        _hTwEcWXy = {
            "id" = "hTwEcWXy";
            "file" = "anthology-1.0.10+26.2-fabric.jar";
            "hash" = "sha512-MlkTGnNBIrmL0Id4PHlji2fN0fMWEN1QUiF81USLtpH86iMbhcGWrorfc3M5kpLsmjfd6UCbkbbj5GQsF03NJA==";
        };
        _wHdXx7K3 = {
            "id" = "wHdXx7K3";
            "file" = "anthology-1.0.10+26.3-fabric.jar";
            "hash" = "sha512-B9EYRacHiObWsTs7j8ZJ1v3NTGOCMLbTlm/fJ7k5izotOZbVmqnnIYFivj/kruSim2cqhPd+9Y9BtwcbaFikoA==";
        };
        _QByMQmdb = {
            "id" = "QByMQmdb";
            "file" = "anthology-1.0.10+1.21.1-neoforge.jar";
            "hash" = "sha512-DMMKkdsZzg2XvtdC4Nw0dStXqIh4pDWd38jjpmeFfMQnjDzMld0h1rtX4SfIXUcmG2vdEX2BA9bfyuZFHLgCpA==";
        };
        _FiypTmrD = {
            "id" = "FiypTmrD";
            "file" = "anthology-1.0.10+26.1-neoforge.jar";
            "hash" = "sha512-ZS7NxjtckgIxEnLitFunNtGFJrYjIa3Lc0932Nik4T4i+7hJeY7l6e9ve6HRKUpW/iBHa9C0amRAu3umSTJNzg==";
        };
        _pooq7uVN = {
            "id" = "pooq7uVN";
            "file" = "anthology-1.0.10+26.2-neoforge.jar";
            "hash" = "sha512-FhSRb68Eklp74Phb9e+0v6rdloWSKxyY8ufJ7LaOnIunmo30bLuzYF1JiAKIoufxym+X6t8+pQgkjmxOswk01A==";
        };
        _MeYWRFnl = {
            "id" = "MeYWRFnl";
            "file" = "anthology-1.0.10+26.3-neoforge.jar";
            "hash" = "sha512-CPnAz18mQYr847FjOZU67zIcCPaVKoXiUqRojBkGjLgc+Bdg8+J2bsEXaHdVYBTZK0LkiaGkv1pFro/GfZEkLg==";
        };
        _SzrIsdIM = {
            "id" = "SzrIsdIM";
            "file" = "anthology-1.1.0+1.20.1-forge.jar";
            "hash" = "sha512-HDXBW9e4tUyxNtgLN+uuB2sC0sVURgKQZpr49jDE/aa72iEekdll25PqKnRnWxh2efCsvyRXwi/soEG8sdftgg==";
        };
        _775s7J7x = {
            "id" = "775s7J7x";
            "file" = "anthology-1.1.0+1.21.1-fabric.jar";
            "hash" = "sha512-zjwB5BXlPb3wXuBMq8U8MuWzM/rk5Rmb75xWHWpO9w5GU8nkrI4WwtnnI7P8sS0AMGf7MPLBS4oorL5WNsf3XA==";
        };
        _wXW1xsxt = {
            "id" = "wXW1xsxt";
            "file" = "anthology-1.1.0+1.21.1-neoforge.jar";
            "hash" = "sha512-KdoiDdOqtVFjgxzma0KTABcbnFypodH+CQWrlmvj0qDv9uK1icuuMmYtpKSrPfi+c20HLa8YWw44XIEDCS5AIg==";
        };
        _vQ4iKN9k = {
            "id" = "vQ4iKN9k";
            "file" = "anthology-1.1.0+26.1-fabric.jar";
            "hash" = "sha512-cUy/MoiUtNKoWmpBE1fkobz+AYXlbUVk2/mxt8oxC0cxqQrFtyPBmSmQG9RfSUNBhtWho53V0lej0N9At+y5Ig==";
        };
        _Fo1x7GQ1 = {
            "id" = "Fo1x7GQ1";
            "file" = "anthology-1.1.0+26.1-neoforge.jar";
            "hash" = "sha512-oFX6TVRu6YTW/z/tcqX+/G9hc4uuFbSf8g78vOvYrsrtYDGKI8Rw6lV9E9dyyGNGSVpqNMD/uS1A5zYaZxJAGg==";
        };
        _ElIPSu0V = {
            "id" = "ElIPSu0V";
            "file" = "anthology-1.1.0+26.3-fabric.jar";
            "hash" = "sha512-L11kGpgmbKRRcN+/mVdtfxGIeUN4dmbjUawu+JCVtjtrM0TW9ndHl2+6M0yG/DLtdGYostmeMsTlFcWqBaPYaA==";
        };
        _FJUnhO1s = {
            "id" = "FJUnhO1s";
            "file" = "anthology-1.1.0+26.3-neoforge.jar";
            "hash" = "sha512-X+TqUnmqXEqc+Lwcgc8Ut3FCCIpbAauQRDdX/Py+s7Atg0BR5MzzomEXC5MMVADkrQHZ5vqWziUh7tcamqI8cA==";
        };
        _vD5LTC7l = {
            "id" = "vD5LTC7l";
            "file" = "anthology-1.1.0+26.4-fabric.jar";
            "hash" = "sha512-cAeDO1rkG+gNI68dLI/OO7KzRcHdAR6daGJedYMcggwppBBy8Sunu+SAGoLcSvT0v33kjrgdsEDdg4Gx+wKpgA==";
        };
        _ztfNdDkw = {
            "id" = "ztfNdDkw";
            "file" = "anthology-1.1.0+26.4-neoforge.jar";
            "hash" = "sha512-gStBDm/b3tq+ab62VWO52sfFHzDqKan06u/uPdnop7mqshjRf+jIVPIINTAo+LbwktTyF6QZo1WutJmVJ/joFA==";
        };
        _8adEMMZC = {
            "id" = "8adEMMZC";
            "file" = "anthology-1.1.1+26.4-neoforge.jar";
            "hash" = "sha512-8DW0yx/r9GLlTVxdWhK5vugyC4kiXkLwdX/kjOQsZl6Ia++3sIdHXkG8EsUSk00Dvt1pwFuw/JGcKZySzN0lzw==";
        };
        _Q2h9ndT7 = {
            "id" = "Q2h9ndT7";
            "file" = "anthology-1.1.1+26.4-fabric.jar";
            "hash" = "sha512-vOGKkni2ODxu396OnTTtR3FyvL26GzFYDsCFSZIeC1Gg8XGia+oILnoorPMTd3VFyfvyD7VkAVCQw04rM6SK4A==";
        };
        _PsMGlajV = {
            "id" = "PsMGlajV";
            "file" = "anthology-1.2.0+1.20.1-forge.jar";
            "hash" = "sha512-F3RC3YOYGg8kv5u1qNma+qa59NAVQ7eOl9gIT5MS5ZftoaIkkqvfth6cv+0J17hvCaAuD4l6gX74L6SHvkaEOw==";
        };
        _sh6pg485 = {
            "id" = "sh6pg485";
            "file" = "anthology-1.2.0+1.21.1-fabric.jar";
            "hash" = "sha512-iKtYNRXxw+RNT5A4DI9u/hMIffXppDBwl2tbrsVZdSbRVp9bv6yNjQLGk217iDtOVSiYN70yvPqZdW5PqEWCow==";
        };
        _blh1UwW1 = {
            "id" = "blh1UwW1";
            "file" = "anthology-1.2.0+1.21.1-neoforge.jar";
            "hash" = "sha512-upTPlhEky/Uz+r4+HSPS/hHNfZhK9pEC9eGUGpFw+XFCxyRpYaAufNTcJ6cuh74liVL6+Vop6nNRZ04OWz78jg==";
        };
        _PwQaxgXb = {
            "id" = "PwQaxgXb";
            "file" = "anthology-1.2.0+26.1-fabric.jar";
            "hash" = "sha512-C5NrFmULbx8f0IqI4EXd2E2F9SB7dNypAm3awZbOz5FvS4Ki3kTBMn569OPmelPY4N7e5mEzCMdPj6/Ty9WH9A==";
        };
        _l4YLm7Nn = {
            "id" = "l4YLm7Nn";
            "file" = "anthology-1.2.0+26.1-neoforge.jar";
            "hash" = "sha512-hvoX0fYtdzX4khHJWVdn4a6hEhSedl1WhAndMzfIOg+IhO+wRjIbZVDJRwZmQykyzGPk1cQV2b3Ynwx6qLNIKQ==";
        };
        _NXCUVlX7 = {
            "id" = "NXCUVlX7";
            "file" = "anthology-1.2.0+26.3-fabric.jar";
            "hash" = "sha512-egQKfX8lU33seJ9tREVGmldazKh94NKBswbKULCmVmckKs+8oh3Zh7fk+IC17IefueLf46BFKSgfv6dmM5rOKQ==";
        };
        _AulnUTXN = {
            "id" = "AulnUTXN";
            "file" = "anthology-1.2.0+26.3-neoforge.jar";
            "hash" = "sha512-wjHaOUSPPMdr0SCh0M6Vp9/Pd5xXAecZ70X7RUnMDDmCWSni6bEZPsuM5pogGrDjl4zYZtGAGCWYwC3cm9kftA==";
        };
        _NtDq5Y2s = {
            "id" = "NtDq5Y2s";
            "file" = "anthology-1.2.0+26.4-fabric.jar";
            "hash" = "sha512-J8aStpcufK77qCq6gAoa6FZcStjdH56vy4ylnbZCjDwww62xkkctan6NrhBcy2iA/kLioeYRcnQjeIUFTRrsnw==";
        };
        _DK6PjVG4 = {
            "id" = "DK6PjVG4";
            "file" = "anthology-1.2.0+26.4-neoforge.jar";
            "hash" = "sha512-qWCyBWcnMKLdAruFEaBA+Uzp0kc1D7NTmIhIrbFqj1j93T6LDHPKCdIny85NRwl26fmro/3+x9uhXn7o+JizxA==";
        };
        _i1JdLozd = {
            "id" = "i1JdLozd";
            "file" = "anthology-1.2.1+1.20.1-forge.jar";
            "hash" = "sha512-tvZqZOs8E4Qupq4KzLJZTdNN5erjzvaZkRCQVoPVQlficszy+eIFu75YRRRS/qv14b+gV8HTDIOJlik5fF0PqQ==";
        };
        _TtuN25Z4 = {
            "id" = "TtuN25Z4";
            "file" = "anthology-1.2.1+1.21.1-fabric.jar";
            "hash" = "sha512-js67cOdDUrgwMcDG+qckxqG/XcRrs5h70aDDkyrJsUgPF1arVmDYSgx2fONIMq2BoNfQI7XQh9bQZDWwmXnd7g==";
        };
        _oyh3dJuz = {
            "id" = "oyh3dJuz";
            "file" = "anthology-1.2.1+26.1-fabric.jar";
            "hash" = "sha512-GBr4zFxjauV1CqOjjC246lii4lLguDG0LH3FH94Nm8b+3r/73Jbn/Dg0K/9JqmQPTS+J9Ve6bjigOBURph38uw==";
        };
        _72fMHDeQ = {
            "id" = "72fMHDeQ";
            "file" = "anthology-1.2.1+26.1-neoforge.jar";
            "hash" = "sha512-2AOt5LMx3WCyuWj9zVxO5CCyZPrdszckarLn2LETZqPae5qdNKeFJmtVrxcIoMItiFNZ8kK96h1AWA3dD6Sqng==";
        };
        _SDaZc3ne = {
            "id" = "SDaZc3ne";
            "file" = "anthology-1.2.1+26.3-neoforge.jar";
            "hash" = "sha512-KCvH3kxdYCwUKsXZ9FbxRf145KpKp2RbMFQIqG5ZeeNCawTUmStzI6ENXyshiYYXvoKVCiYrxtSM7r+d9aZJrA==";
        };
        _WpG7k6f5 = {
            "id" = "WpG7k6f5";
            "file" = "anthology-1.2.1+26.3-fabric.jar";
            "hash" = "sha512-2XoS9eh0oXyiXZyDtqjLnkaIthnueWOcA3RoPdwYVDaL5i0A2BWf0edlEaIZv9nqb6PhBm24Pe0UiL/Ri5zPTQ==";
        };
        _ctCPLihZ = {
            "id" = "ctCPLihZ";
            "file" = "anthology-1.2.1+1.21.1-neoforge.jar";
            "hash" = "sha512-NwidRR3AJ90VSmJ93tH4gslPne2Id70aXLUHM4gjPTGBzenzmOx1V99guzmMLJcN0NHd1jKVjulVGBCh6aTUPw==";
        };
    in {
        "qMrdgj7N" = _qMrdgj7N;
        "WwajQatW" = _WwajQatW;
        "OP3ZyLVt" = _OP3ZyLVt;
        "tt6GQsmW" = _tt6GQsmW;
        "jqK4FePV" = _jqK4FePV;
        "xGnNsSea" = _xGnNsSea;
        "2RX5eO9B" = _2RX5eO9B;
        "kjcTJ8zj" = _kjcTJ8zj;
        "QBLniJD2" = _QBLniJD2;
        "dwhuKo6M" = _dwhuKo6M;
        "sszLjLnC" = _sszLjLnC;
        "yUWZzaXE" = _yUWZzaXE;
        "rg67CdSY" = _rg67CdSY;
        "uz1GugLG" = _uz1GugLG;
        "rYrQPXIl" = _rYrQPXIl;
        "aaXYvSS1" = _aaXYvSS1;
        "pX1In7qb" = _pX1In7qb;
        "K6fV48IL" = _K6fV48IL;
        "BVUNTE3a" = _BVUNTE3a;
        "PPBYBp1P" = _PPBYBp1P;
        "6pCDGho4" = _6pCDGho4;
        "5KWUbf4a" = _5KWUbf4a;
        "SeR0njFG" = _SeR0njFG;
        "Ey0HbFYg" = _Ey0HbFYg;
        "JdEOzwz6" = _JdEOzwz6;
        "cBFJtMVK" = _cBFJtMVK;
        "OyoMu66z" = _OyoMu66z;
        "uXzJQq74" = _uXzJQq74;
        "cXhgfAVY" = _cXhgfAVY;
        "BIXmjQ4a" = _BIXmjQ4a;
        "tAHa9c08" = _tAHa9c08;
        "k18ATntZ" = _k18ATntZ;
        "Dycq9Sn1" = _Dycq9Sn1;
        "3LwPX6rM" = _3LwPX6rM;
        "wfDKOtjp" = _wfDKOtjp;
        "f77mZx38" = _f77mZx38;
        "O33gbN9J" = _O33gbN9J;
        "j3RRHONj" = _j3RRHONj;
        "rL1hXEEZ" = _rL1hXEEZ;
        "hwFHM6XA" = _hwFHM6XA;
        "7IFsS1fb" = _7IFsS1fb;
        "G8Tcm8r4" = _G8Tcm8r4;
        "SRPRRYDQ" = _SRPRRYDQ;
        "VaG0jtBJ" = _VaG0jtBJ;
        "OCJdb939" = _OCJdb939;
        "sJU5Ulzx" = _sJU5Ulzx;
        "eOmKBvDu" = _eOmKBvDu;
        "H2UtrpYB" = _H2UtrpYB;
        "FjfjTycr" = _FjfjTycr;
        "59nDc6t9" = _59nDc6t9;
        "hKsq8tfl" = _hKsq8tfl;
        "CcjjnMe1" = _CcjjnMe1;
        "M43WOai6" = _M43WOai6;
        "oYN3fJkz" = _oYN3fJkz;
        "H378cemo" = _H378cemo;
        "XncxwmCS" = _XncxwmCS;
        "5hApOYaE" = _5hApOYaE;
        "DgSVDbej" = _DgSVDbej;
        "tKrhwbir" = _tKrhwbir;
        "gim6OkoY" = _gim6OkoY;
        "Tt5DKSCc" = _Tt5DKSCc;
        "WKKp3xbe" = _WKKp3xbe;
        "eFrchLXQ" = _eFrchLXQ;
        "VDLzx1Dp" = _VDLzx1Dp;
        "anN6cGlR" = _anN6cGlR;
        "Gms9PXC3" = _Gms9PXC3;
        "CPx6K4dH" = _CPx6K4dH;
        "dk4udUAM" = _dk4udUAM;
        "JCkLJp8i" = _JCkLJp8i;
        "16p61wXW" = _16p61wXW;
        "IR0CRqR2" = _IR0CRqR2;
        "eN4NEXlq" = _eN4NEXlq;
        "aq9nbn6e" = _aq9nbn6e;
        "LnRu87PF" = _LnRu87PF;
        "XNWmSY21" = _XNWmSY21;
        "5p0qt1TM" = _5p0qt1TM;
        "7tbIqfy6" = _7tbIqfy6;
        "UMuAap2c" = _UMuAap2c;
        "rdVNGPEt" = _rdVNGPEt;
        "ivD5uC6y" = _ivD5uC6y;
        "QQATjCJv" = _QQATjCJv;
        "ae4aBHTZ" = _ae4aBHTZ;
        "arWTz8NN" = _arWTz8NN;
        "hTwEcWXy" = _hTwEcWXy;
        "wHdXx7K3" = _wHdXx7K3;
        "QByMQmdb" = _QByMQmdb;
        "FiypTmrD" = _FiypTmrD;
        "pooq7uVN" = _pooq7uVN;
        "MeYWRFnl" = _MeYWRFnl;
        "SzrIsdIM" = _SzrIsdIM;
        "775s7J7x" = _775s7J7x;
        "wXW1xsxt" = _wXW1xsxt;
        "vQ4iKN9k" = _vQ4iKN9k;
        "Fo1x7GQ1" = _Fo1x7GQ1;
        "ElIPSu0V" = _ElIPSu0V;
        "FJUnhO1s" = _FJUnhO1s;
        "vD5LTC7l" = _vD5LTC7l;
        "ztfNdDkw" = _ztfNdDkw;
        "8adEMMZC" = _8adEMMZC;
        "Q2h9ndT7" = _Q2h9ndT7;
        "PsMGlajV" = _PsMGlajV;
        "sh6pg485" = _sh6pg485;
        "blh1UwW1" = _blh1UwW1;
        "PwQaxgXb" = _PwQaxgXb;
        "l4YLm7Nn" = _l4YLm7Nn;
        "NXCUVlX7" = _NXCUVlX7;
        "AulnUTXN" = _AulnUTXN;
        "NtDq5Y2s" = _NtDq5Y2s;
        "DK6PjVG4" = _DK6PjVG4;
        "i1JdLozd" = _i1JdLozd;
        "TtuN25Z4" = _TtuN25Z4;
        "oyh3dJuz" = _oyh3dJuz;
        "72fMHDeQ" = _72fMHDeQ;
        "SDaZc3ne" = _SDaZc3ne;
        "WpG7k6f5" = _WpG7k6f5;
        "ctCPLihZ" = _ctCPLihZ;
        "fabric-1.21.1" = _TtuN25Z4;
        "fabric-26.1" = _jqK4FePV;
        "fabric-26.1.1" = _jqK4FePV;
        "fabric-26.1.2" = _oyh3dJuz;
        "fabric-26.2" = _hTwEcWXy;
        "fabric-26.3" = _WpG7k6f5;
        "fabric-26.4" = _NtDq5Y2s;
        "neoforge-1.21.1" = _ctCPLihZ;
        "neoforge-26.1" = _72fMHDeQ;
        "neoforge-26.1.1" = _72fMHDeQ;
        "neoforge-26.1.2" = _72fMHDeQ;
        "neoforge-26.2" = _pooq7uVN;
        "neoforge-26.3" = _SDaZc3ne;
        "neoforge-26.4" = _DK6PjVG4;
        "forge-1.20.1" = _i1JdLozd;
        "pkg-1.0.0+1.21.1-fabric" = _qMrdgj7N;
        "pkg-1.0.0+1.21.1-neoforge" = _WwajQatW;
        "pkg-1.0.0+1.20.1-forge" = _OP3ZyLVt;
        "pkg-1.0.0+26.1-neoforge" = _tt6GQsmW;
        "pkg-1.0.0+26.1-fabric" = _jqK4FePV;
        "pkg-1.0.0+26.2-neoforge" = _xGnNsSea;
        "pkg-1.0.0+26.2-fabric" = _2RX5eO9B;
        "pkg-1.0.0+26.3-fabric" = _kjcTJ8zj;
        "pkg-1.0.0+26.3-neoforge" = _QBLniJD2;
        "pkg-1.0.1+1.20.1-forge" = _dwhuKo6M;
        "pkg-1.0.1+1.21.1-fabric" = _sszLjLnC;
        "pkg-1.0.1+1.21.1-neoforge" = _yUWZzaXE;
        "pkg-1.0.1+26.1-neoforge" = _rg67CdSY;
        "pkg-1.0.1+26.1-fabric" = _uz1GugLG;
        "pkg-1.0.1+26.2-fabric" = _rYrQPXIl;
        "pkg-1.0.1+26.2-neoforge" = _aaXYvSS1;
        "pkg-1.0.1+26.3-neoforge" = _pX1In7qb;
        "pkg-1.0.1+26.3-fabric" = _K6fV48IL;
        "pkg-1.0.2+1.21.1-neoforge" = _BVUNTE3a;
        "pkg-1.0.2+1.21.1-fabric" = _PPBYBp1P;
        "pkg-1.0.2+1.20.1-forge" = _6pCDGho4;
        "pkg-1.0.2+26.1-neoforge" = _5KWUbf4a;
        "pkg-1.0.2+26.2-neoforge" = _SeR0njFG;
        "pkg-1.0.2+26.3-neoforge" = _Ey0HbFYg;
        "pkg-1.0.2+26.2-fabric" = _JdEOzwz6;
        "pkg-1.0.2+26.1-fabric" = _cBFJtMVK;
        "pkg-1.0.2+26.3-fabric" = _OyoMu66z;
        "pkg-1.0.3+1.21.1-fabric" = _uXzJQq74;
        "pkg-1.0.3+1.21.1-neoforge" = _cXhgfAVY;
        "pkg-1.0.3+26.1-neoforge" = _BIXmjQ4a;
        "pkg-1.0.3+26.2-neoforge" = _tAHa9c08;
        "pkg-1.0.3+26.3-neoforge" = _k18ATntZ;
        "pkg-1.0.3+1.20.1-forge" = _Dycq9Sn1;
        "pkg-1.0.3+26.1-fabric" = _3LwPX6rM;
        "pkg-1.0.3+26.2-fabric" = _wfDKOtjp;
        "pkg-1.0.3+26.3-fabric" = _f77mZx38;
        "pkg-1.0.4+1.20.1-forge" = _O33gbN9J;
        "pkg-1.0.4+1.21.1-fabric" = _j3RRHONj;
        "pkg-1.0.4+26.1-fabric" = _rL1hXEEZ;
        "pkg-1.0.4+26.2-fabric" = _hwFHM6XA;
        "pkg-1.0.4+26.3-fabric" = _7IFsS1fb;
        "pkg-1.0.4+1.21.1-neoforge" = _G8Tcm8r4;
        "pkg-1.0.4+26.1-neoforge" = _SRPRRYDQ;
        "pkg-1.0.4+26.2-neoforge" = _VaG0jtBJ;
        "pkg-1.0.5+1.20.1-forge" = _OCJdb939;
        "pkg-1.0.5+1.21.1-neoforge" = _sJU5Ulzx;
        "pkg-1.0.5+1.21.1-fabric" = _eOmKBvDu;
        "pkg-1.0.5+26.1-fabric" = _H2UtrpYB;
        "pkg-1.0.5+26.2-fabric" = _FjfjTycr;
        "pkg-1.0.5+26.3-fabric" = _59nDc6t9;
        "pkg-1.0.5+26.1-neoforge" = _hKsq8tfl;
        "pkg-1.0.5+26.3-neoforge" = _CcjjnMe1;
        "pkg-1.0.5+26.2-neoforge" = _M43WOai6;
        "pkg-1.0.7+1.21.1-neoforge" = _oYN3fJkz;
        "pkg-1.0.7+1.20.1-forge" = _H378cemo;
        "pkg-1.0.7+26.1-neoforge" = _XncxwmCS;
        "pkg-1.0.7+26.2-neoforge" = _5hApOYaE;
        "pkg-1.0.7+26.3-neoforge" = _DgSVDbej;
        "pkg-1.0.7+1.21.1-fabric" = _tKrhwbir;
        "pkg-1.0.7+26.1-fabric" = _gim6OkoY;
        "pkg-1.0.7+26.2-fabric" = _Tt5DKSCc;
        "pkg-1.0.7+26.3-fabric" = _WKKp3xbe;
        "pkg-1.0.8+1.20.1-forge" = _eFrchLXQ;
        "pkg-1.0.8+26.3-neoforge" = _VDLzx1Dp;
        "pkg-1.0.8+26.2-neoforge" = _anN6cGlR;
        "pkg-1.0.8+26.1-neoforge" = _Gms9PXC3;
        "pkg-1.0.8+1.21.1-neoforge" = _CPx6K4dH;
        "pkg-1.0.8+1.21.1-fabric" = _dk4udUAM;
        "pkg-1.0.8+26.1-fabric" = _JCkLJp8i;
        "pkg-1.0.8+26.2-fabric" = _16p61wXW;
        "pkg-1.0.8+26.3-fabric" = _IR0CRqR2;
        "pkg-1.0.9+1.20.1-forge" = _eN4NEXlq;
        "pkg-1.0.9+1.21.1-neoforge" = _aq9nbn6e;
        "pkg-1.0.9+26.1-neoforge" = _LnRu87PF;
        "pkg-1.0.9+26.2-neoforge" = _XNWmSY21;
        "pkg-1.0.9+26.3-neoforge" = _5p0qt1TM;
        "pkg-1.0.9+26.1-fabric" = _7tbIqfy6;
        "pkg-1.0.9+1.21.1-fabric" = _UMuAap2c;
        "pkg-1.0.9+26.2-fabric" = _rdVNGPEt;
        "pkg-1.0.9+26.3-fabric" = _ivD5uC6y;
        "pkg-1.0.10+1.20.1-forge" = _QQATjCJv;
        "pkg-1.0.10+1.21.1-fabric" = _ae4aBHTZ;
        "pkg-1.0.10+26.1-fabric" = _arWTz8NN;
        "pkg-1.0.10+26.2-fabric" = _hTwEcWXy;
        "pkg-1.0.10+26.3-fabric" = _wHdXx7K3;
        "pkg-1.0.10+1.21.1-neoforge" = _QByMQmdb;
        "pkg-1.0.10+26.1-neoforge" = _FiypTmrD;
        "pkg-1.0.10+26.2-neoforge" = _pooq7uVN;
        "pkg-1.0.10+26.3-neoforge" = _MeYWRFnl;
        "pkg-1.1.0+1.20.1-forge" = _SzrIsdIM;
        "pkg-1.1.0+1.21.1-fabric" = _775s7J7x;
        "pkg-1.1.0+1.21.1-neoforge" = _wXW1xsxt;
        "pkg-1.1.0+26.1-fabric" = _vQ4iKN9k;
        "pkg-1.1.0+26.1-neoforge" = _Fo1x7GQ1;
        "pkg-1.1.0+26.3-fabric" = _ElIPSu0V;
        "pkg-1.1.0+26.3-neoforge" = _FJUnhO1s;
        "pkg-1.1.0+26.4-fabric" = _vD5LTC7l;
        "pkg-1.1.0+26.4-neoforge" = _ztfNdDkw;
        "pkg-1.1.1+26.4-neoforge" = _8adEMMZC;
        "pkg-1.1.1+26.4-fabric" = _Q2h9ndT7;
        "pkg-1.2.0+1.20.1-forge" = _PsMGlajV;
        "pkg-1.2.0+1.21.1-fabric" = _sh6pg485;
        "pkg-1.2.0+1.21.1-neoforge" = _blh1UwW1;
        "pkg-1.2.0+26.1-fabric" = _PwQaxgXb;
        "pkg-1.2.0+26.1-neoforge" = _l4YLm7Nn;
        "pkg-1.2.0+26.3-fabric" = _NXCUVlX7;
        "pkg-1.2.0+26.3-neoforge" = _AulnUTXN;
        "pkg-1.2.0+26.4-fabric" = _NtDq5Y2s;
        "pkg-1.2.0+26.4-neoforge" = _DK6PjVG4;
        "pkg-1.2.1+1.20.1-forge" = _i1JdLozd;
        "pkg-1.2.1+1.21.1-fabric" = _TtuN25Z4;
        "pkg-1.2.1+26.1-fabric" = _oyh3dJuz;
        "pkg-1.2.1+26.1-neoforge" = _72fMHDeQ;
        "pkg-1.2.1+26.3-neoforge" = _SDaZc3ne;
        "pkg-1.2.1+26.3-fabric" = _WpG7k6f5;
        "pkg-1.2.1+1.21.1-neoforge" = _ctCPLihZ;
        "default" = _ctCPLihZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "anthology";
        id = "L7cI8p0P";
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