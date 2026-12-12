{lib, callPackage, ...}:
let
    versions = (let
        _g4QokvGd = {
            "id" = "g4QokvGd";
            "file" = "mycelium_lower-1.0.0-mc1.8.9.zip";
            "hash" = "sha512-GOpjd9HFaLBn0tgi9ylJXFvdVUcXiRe8JzBw3+hjtkd1NffRpPnWpe/apCOCiM9X/qIqonbdbHdDcdqVI+qefw==";
        };
        _jad0d37G = {
            "id" = "jad0d37G";
            "file" = "mycelium_lower-1.0.0-mc1.9.zip";
            "hash" = "sha512-japKVUM2DqhgLXRggbrbowsvIRj7KtCdCfHwb175lTxwdLbRJslNR6Qj05I4I5YWUCwr35xmi9zzc65zF4qCNg==";
        };
        _9J7rc1qT = {
            "id" = "9J7rc1qT";
            "file" = "mycelium_lower-1.0.0-mc1.9.1.zip";
            "hash" = "sha512-japKVUM2DqhgLXRggbrbowsvIRj7KtCdCfHwb175lTxwdLbRJslNR6Qj05I4I5YWUCwr35xmi9zzc65zF4qCNg==";
        };
        _bGIybXVD = {
            "id" = "bGIybXVD";
            "file" = "mycelium_lower-1.0.0-mc1.9.2.zip";
            "hash" = "sha512-japKVUM2DqhgLXRggbrbowsvIRj7KtCdCfHwb175lTxwdLbRJslNR6Qj05I4I5YWUCwr35xmi9zzc65zF4qCNg==";
        };
        _GbdyYJEu = {
            "id" = "GbdyYJEu";
            "file" = "mycelium_lower-1.0.0-mc1.9.3.zip";
            "hash" = "sha512-japKVUM2DqhgLXRggbrbowsvIRj7KtCdCfHwb175lTxwdLbRJslNR6Qj05I4I5YWUCwr35xmi9zzc65zF4qCNg==";
        };
        _es7UfjXJ = {
            "id" = "es7UfjXJ";
            "file" = "mycelium_lower-1.0.0-mc1.9.4.zip";
            "hash" = "sha512-japKVUM2DqhgLXRggbrbowsvIRj7KtCdCfHwb175lTxwdLbRJslNR6Qj05I4I5YWUCwr35xmi9zzc65zF4qCNg==";
        };
        _Jx9ZN6tu = {
            "id" = "Jx9ZN6tu";
            "file" = "mycelium_lower-1.0.0-mc1.10.zip";
            "hash" = "sha512-japKVUM2DqhgLXRggbrbowsvIRj7KtCdCfHwb175lTxwdLbRJslNR6Qj05I4I5YWUCwr35xmi9zzc65zF4qCNg==";
        };
        _RCuUfz8t = {
            "id" = "RCuUfz8t";
            "file" = "mycelium_lower-1.0.0-mc1.10.1.zip";
            "hash" = "sha512-japKVUM2DqhgLXRggbrbowsvIRj7KtCdCfHwb175lTxwdLbRJslNR6Qj05I4I5YWUCwr35xmi9zzc65zF4qCNg==";
        };
        _mm5Lrzhy = {
            "id" = "mm5Lrzhy";
            "file" = "mycelium_lower-1.0.0-mc1.10.2.zip";
            "hash" = "sha512-japKVUM2DqhgLXRggbrbowsvIRj7KtCdCfHwb175lTxwdLbRJslNR6Qj05I4I5YWUCwr35xmi9zzc65zF4qCNg==";
        };
        _4yKhGfRF = {
            "id" = "4yKhGfRF";
            "file" = "mycelium_lower-1.0.0-mc1.11.zip";
            "hash" = "sha512-QydelfbX+uEBwvuWM3HzMmfGxIkPQ9stPKQugy/PxB5ECr9Y7g2HTRfElCp0CLycZF9f7va9qLtJa8kf7TeK8w==";
        };
        _1I0Mke1I = {
            "id" = "1I0Mke1I";
            "file" = "mycelium_lower-1.0.0-mc1.11.1.zip";
            "hash" = "sha512-QydelfbX+uEBwvuWM3HzMmfGxIkPQ9stPKQugy/PxB5ECr9Y7g2HTRfElCp0CLycZF9f7va9qLtJa8kf7TeK8w==";
        };
        _jQfMzSYr = {
            "id" = "jQfMzSYr";
            "file" = "mycelium_lower-1.0.0-mc1.11.2.zip";
            "hash" = "sha512-QydelfbX+uEBwvuWM3HzMmfGxIkPQ9stPKQugy/PxB5ECr9Y7g2HTRfElCp0CLycZF9f7va9qLtJa8kf7TeK8w==";
        };
        _M9dV1AbQ = {
            "id" = "M9dV1AbQ";
            "file" = "mycelium_lower-1.0.0-mc1.12.zip";
            "hash" = "sha512-QydelfbX+uEBwvuWM3HzMmfGxIkPQ9stPKQugy/PxB5ECr9Y7g2HTRfElCp0CLycZF9f7va9qLtJa8kf7TeK8w==";
        };
        _QqFb8b4s = {
            "id" = "QqFb8b4s";
            "file" = "mycelium_lower-1.0.0-mc1.12.1.zip";
            "hash" = "sha512-QydelfbX+uEBwvuWM3HzMmfGxIkPQ9stPKQugy/PxB5ECr9Y7g2HTRfElCp0CLycZF9f7va9qLtJa8kf7TeK8w==";
        };
        _QSTxdUgu = {
            "id" = "QSTxdUgu";
            "file" = "mycelium_lower-1.0.0-mc1.12.2.zip";
            "hash" = "sha512-QydelfbX+uEBwvuWM3HzMmfGxIkPQ9stPKQugy/PxB5ECr9Y7g2HTRfElCp0CLycZF9f7va9qLtJa8kf7TeK8w==";
        };
        _EPV2d53K = {
            "id" = "EPV2d53K";
            "file" = "mycelium_lower-1.0.0-mc1.13.zip";
            "hash" = "sha512-HooeZXvhywfWiS6cIh+8u+98Z6SRndN34IzwI6MdxEDZMXwiT5kfQyU2zK/ID7Wh0XcWjoAbUZhaRDh0TLWGOA==";
        };
        _EitgZIGL = {
            "id" = "EitgZIGL";
            "file" = "mycelium_lower-1.0.0-mc1.13.1.zip";
            "hash" = "sha512-HooeZXvhywfWiS6cIh+8u+98Z6SRndN34IzwI6MdxEDZMXwiT5kfQyU2zK/ID7Wh0XcWjoAbUZhaRDh0TLWGOA==";
        };
        _Bs0QMGcC = {
            "id" = "Bs0QMGcC";
            "file" = "mycelium_lower-1.0.0-mc1.13.2.zip";
            "hash" = "sha512-HooeZXvhywfWiS6cIh+8u+98Z6SRndN34IzwI6MdxEDZMXwiT5kfQyU2zK/ID7Wh0XcWjoAbUZhaRDh0TLWGOA==";
        };
        _3Fs0XIRQ = {
            "id" = "3Fs0XIRQ";
            "file" = "mycelium_lower-1.0.0-mc1.14.zip";
            "hash" = "sha512-HooeZXvhywfWiS6cIh+8u+98Z6SRndN34IzwI6MdxEDZMXwiT5kfQyU2zK/ID7Wh0XcWjoAbUZhaRDh0TLWGOA==";
        };
        _Hbydkq44 = {
            "id" = "Hbydkq44";
            "file" = "mycelium_lower-1.0.0-mc1.14.1.zip";
            "hash" = "sha512-HooeZXvhywfWiS6cIh+8u+98Z6SRndN34IzwI6MdxEDZMXwiT5kfQyU2zK/ID7Wh0XcWjoAbUZhaRDh0TLWGOA==";
        };
        _z8UVCt1m = {
            "id" = "z8UVCt1m";
            "file" = "mycelium_lower-1.0.0-mc1.14.2.zip";
            "hash" = "sha512-HooeZXvhywfWiS6cIh+8u+98Z6SRndN34IzwI6MdxEDZMXwiT5kfQyU2zK/ID7Wh0XcWjoAbUZhaRDh0TLWGOA==";
        };
        _SwQHMtBm = {
            "id" = "SwQHMtBm";
            "file" = "mycelium_lower-1.0.0-mc1.14.3.zip";
            "hash" = "sha512-HooeZXvhywfWiS6cIh+8u+98Z6SRndN34IzwI6MdxEDZMXwiT5kfQyU2zK/ID7Wh0XcWjoAbUZhaRDh0TLWGOA==";
        };
        _6TTnuqJz = {
            "id" = "6TTnuqJz";
            "file" = "mycelium_lower-1.0.0-mc1.14.4.zip";
            "hash" = "sha512-HooeZXvhywfWiS6cIh+8u+98Z6SRndN34IzwI6MdxEDZMXwiT5kfQyU2zK/ID7Wh0XcWjoAbUZhaRDh0TLWGOA==";
        };
        _rugFpa70 = {
            "id" = "rugFpa70";
            "file" = "mycelium_lower-1.0.0-mc1.15.zip";
            "hash" = "sha512-+xgVj7UOJVrEBMctLymwgAtc34/6Kev4CEVpPhaaVVsSVQOQdre2UKg1gnN1kAjf7QezzRzizrgRK4bLcISwIQ==";
        };
        _i9IAsUZo = {
            "id" = "i9IAsUZo";
            "file" = "mycelium_lower-1.0.0-mc1.15.1.zip";
            "hash" = "sha512-+xgVj7UOJVrEBMctLymwgAtc34/6Kev4CEVpPhaaVVsSVQOQdre2UKg1gnN1kAjf7QezzRzizrgRK4bLcISwIQ==";
        };
        _TSX8jbfG = {
            "id" = "TSX8jbfG";
            "file" = "mycelium_lower-1.0.0-mc1.15.2.zip";
            "hash" = "sha512-+xgVj7UOJVrEBMctLymwgAtc34/6Kev4CEVpPhaaVVsSVQOQdre2UKg1gnN1kAjf7QezzRzizrgRK4bLcISwIQ==";
        };
        _bzvOcGd5 = {
            "id" = "bzvOcGd5";
            "file" = "mycelium_lower-1.0.0-mc1.16.zip";
            "hash" = "sha512-+xgVj7UOJVrEBMctLymwgAtc34/6Kev4CEVpPhaaVVsSVQOQdre2UKg1gnN1kAjf7QezzRzizrgRK4bLcISwIQ==";
        };
        _uITUfC6F = {
            "id" = "uITUfC6F";
            "file" = "mycelium_lower-1.0.0-mc1.16.1.zip";
            "hash" = "sha512-+xgVj7UOJVrEBMctLymwgAtc34/6Kev4CEVpPhaaVVsSVQOQdre2UKg1gnN1kAjf7QezzRzizrgRK4bLcISwIQ==";
        };
        _DJHPwDSD = {
            "id" = "DJHPwDSD";
            "file" = "mycelium_lower-1.0.0-mc1.16.2.zip";
            "hash" = "sha512-WnSruPGKVhi3LXORvtegeU2IbEZDVRVzKy0qvSzJTIL9KeBamRwPD5mwlZCcRAt37eKVSPUS5ggFEWVkNkYcsQ==";
        };
        _beWjdH8K = {
            "id" = "beWjdH8K";
            "file" = "mycelium_lower-1.0.0-mc1.16.3.zip";
            "hash" = "sha512-WnSruPGKVhi3LXORvtegeU2IbEZDVRVzKy0qvSzJTIL9KeBamRwPD5mwlZCcRAt37eKVSPUS5ggFEWVkNkYcsQ==";
        };
        _h8dCUXfc = {
            "id" = "h8dCUXfc";
            "file" = "mycelium_lower-1.0.0-mc1.16.4.zip";
            "hash" = "sha512-WnSruPGKVhi3LXORvtegeU2IbEZDVRVzKy0qvSzJTIL9KeBamRwPD5mwlZCcRAt37eKVSPUS5ggFEWVkNkYcsQ==";
        };
        _vgtdDwqA = {
            "id" = "vgtdDwqA";
            "file" = "mycelium_lower-1.0.0-mc1.16.5.zip";
            "hash" = "sha512-WnSruPGKVhi3LXORvtegeU2IbEZDVRVzKy0qvSzJTIL9KeBamRwPD5mwlZCcRAt37eKVSPUS5ggFEWVkNkYcsQ==";
        };
        _qBkLgySp = {
            "id" = "qBkLgySp";
            "file" = "mycelium_lower-1.0.0-mc1.17.zip";
            "hash" = "sha512-95mVxOFrnfWSVPZ1uXHSMMru1P1BKR/On8IHbiU9nRYOmx7Y3L/BeZhJT9Arm0MJM2FPanDTsL3g4FMROTQbsA==";
        };
        _FpMWQXnm = {
            "id" = "FpMWQXnm";
            "file" = "mycelium_lower-1.0.0-mc1.17.1.zip";
            "hash" = "sha512-95mVxOFrnfWSVPZ1uXHSMMru1P1BKR/On8IHbiU9nRYOmx7Y3L/BeZhJT9Arm0MJM2FPanDTsL3g4FMROTQbsA==";
        };
        _pRBe86uq = {
            "id" = "pRBe86uq";
            "file" = "mycelium_lower-1.0.0-mc1.18.zip";
            "hash" = "sha512-qKX5WGBitoRMIvg3Ettd9zGb5hUFcV8Ao/EIf46sd9Sf1Bk0vIdzDN9tcjCduLvM3aiv1l/Zy9/qb+l+ihUcig==";
        };
        _VWCkF2X6 = {
            "id" = "VWCkF2X6";
            "file" = "mycelium_lower-1.0.0-mc1.18.1.zip";
            "hash" = "sha512-qKX5WGBitoRMIvg3Ettd9zGb5hUFcV8Ao/EIf46sd9Sf1Bk0vIdzDN9tcjCduLvM3aiv1l/Zy9/qb+l+ihUcig==";
        };
        _Y82XOQFu = {
            "id" = "Y82XOQFu";
            "file" = "mycelium_lower-1.0.0-mc1.18.2.zip";
            "hash" = "sha512-qKX5WGBitoRMIvg3Ettd9zGb5hUFcV8Ao/EIf46sd9Sf1Bk0vIdzDN9tcjCduLvM3aiv1l/Zy9/qb+l+ihUcig==";
        };
        _WD37nyfY = {
            "id" = "WD37nyfY";
            "file" = "mycelium_lower-1.0.0-mc1.19.zip";
            "hash" = "sha512-vp1c9ZtO1QTgdGNI0AvOxISn/jXYNfLGAY5Yh9VvGnE/R0B+r3Tt+t1aMng75d9F4aUWqVd6io3dtqZxNw/Z+A==";
        };
        _O4ysFrIC = {
            "id" = "O4ysFrIC";
            "file" = "mycelium_lower-1.0.0-mc1.19.1.zip";
            "hash" = "sha512-vp1c9ZtO1QTgdGNI0AvOxISn/jXYNfLGAY5Yh9VvGnE/R0B+r3Tt+t1aMng75d9F4aUWqVd6io3dtqZxNw/Z+A==";
        };
        _6ObHS01X = {
            "id" = "6ObHS01X";
            "file" = "mycelium_lower-1.0.0-mc1.19.2.zip";
            "hash" = "sha512-vp1c9ZtO1QTgdGNI0AvOxISn/jXYNfLGAY5Yh9VvGnE/R0B+r3Tt+t1aMng75d9F4aUWqVd6io3dtqZxNw/Z+A==";
        };
        _n2oBQNNb = {
            "id" = "n2oBQNNb";
            "file" = "mycelium_lower-1.0.0-mc1.19.3.zip";
            "hash" = "sha512-pC7CvIJpQIf1GrSKI/UKMK+5jWsIfyN3pwTF6FtWRsTw9nos1b2FnzE34y2PUR3PDRY69yrsUNTMFTb7Vl/oQA==";
        };
        _oz8T42Ya = {
            "id" = "oz8T42Ya";
            "file" = "mycelium_lower-1.0.0-mc1.19.4.zip";
            "hash" = "sha512-3tawFv3QGzjTlLYjk1iTRrzirNmPwn344ukqfTHWaApRyqhNLwRNbKWbkZdFjwH3TGUA8IJxJLEcSHgLf+Yrvw==";
        };
        _6VCaBDNq = {
            "id" = "6VCaBDNq";
            "file" = "mycelium_lower-1.0.0-mc1.20.zip";
            "hash" = "sha512-gEjNyEGIVMwAkTEgpCEmSiqUqjXivMB1H5IWM53arTCy0NIkBlUYC5yngOMdGW8mjgdcXPogXpuWXY6sSRVUOw==";
        };
        _wPLtbX3U = {
            "id" = "wPLtbX3U";
            "file" = "mycelium_lower-1.0.0-mc1.20.1.zip";
            "hash" = "sha512-gEjNyEGIVMwAkTEgpCEmSiqUqjXivMB1H5IWM53arTCy0NIkBlUYC5yngOMdGW8mjgdcXPogXpuWXY6sSRVUOw==";
        };
        _iPMp9xwL = {
            "id" = "iPMp9xwL";
            "file" = "mycelium_lower-1.0.0-mc1.20.2.zip";
            "hash" = "sha512-FF4d7mKVDNEathSmi+wm3ulwJD73ubFBp2U490R2K21Br/wV/0m2fbuYdmvetVLxHs39D7jZeUcBlJegKwaNCQ==";
        };
        _QuZOCbiR = {
            "id" = "QuZOCbiR";
            "file" = "mycelium_lower-1.0.0-mc1.20.3.zip";
            "hash" = "sha512-aZgTp7hhFbsgy3i7cRJtDeFRRN0eU6ShpshRHS+NK8w91sazM44Bi1hgBSJECXIFk8scz74PdpZT/RqFwC6EAg==";
        };
        _pnoiX4un = {
            "id" = "pnoiX4un";
            "file" = "mycelium_lower-1.0.0-mc1.20.4.zip";
            "hash" = "sha512-aZgTp7hhFbsgy3i7cRJtDeFRRN0eU6ShpshRHS+NK8w91sazM44Bi1hgBSJECXIFk8scz74PdpZT/RqFwC6EAg==";
        };
        _dLkVuqEl = {
            "id" = "dLkVuqEl";
            "file" = "mycelium_lower-1.0.0-mc1.20.5.zip";
            "hash" = "sha512-XMxRvba2du3n4EkpY/Sb8WGJmpLsn2nP8y3UzJpJlHK+uFiGd/0GC1vDftZ8RwMR/1CvhlhCdN+q2cUAvY7rbg==";
        };
        _72tQ3O4A = {
            "id" = "72tQ3O4A";
            "file" = "mycelium_lower-1.0.0-mc1.20.6.zip";
            "hash" = "sha512-XMxRvba2du3n4EkpY/Sb8WGJmpLsn2nP8y3UzJpJlHK+uFiGd/0GC1vDftZ8RwMR/1CvhlhCdN+q2cUAvY7rbg==";
        };
        _vdx2WHd9 = {
            "id" = "vdx2WHd9";
            "file" = "mycelium_lower-1.0.0-mc1.21.zip";
            "hash" = "sha512-fgCcMcN/eU3lVzrZRqBPKqG1wpUKrtIIsdSsTmCqf98SWU4XPt1bSRykZWRkwejQqDZ7k3w3K+YOWHW0jYnlrQ==";
        };
        _bkMiBGvS = {
            "id" = "bkMiBGvS";
            "file" = "mycelium_lower-1.0.0-mc1.21.1.zip";
            "hash" = "sha512-fgCcMcN/eU3lVzrZRqBPKqG1wpUKrtIIsdSsTmCqf98SWU4XPt1bSRykZWRkwejQqDZ7k3w3K+YOWHW0jYnlrQ==";
        };
        _Cwfv9SXo = {
            "id" = "Cwfv9SXo";
            "file" = "mycelium_lower-1.0.0-mc1.21.2.zip";
            "hash" = "sha512-FnY5K3HWOKmGDTcPezL639vIvjjjGmif8AVXVRnd4zlQ/CFLcZMRMYjUuTTv8USk3zS4dDdgIxyhg6MPl97JuA==";
        };
        _9dTOBRN8 = {
            "id" = "9dTOBRN8";
            "file" = "mycelium_lower-1.0.0-mc1.21.3.zip";
            "hash" = "sha512-FnY5K3HWOKmGDTcPezL639vIvjjjGmif8AVXVRnd4zlQ/CFLcZMRMYjUuTTv8USk3zS4dDdgIxyhg6MPl97JuA==";
        };
        _Ydblrcw6 = {
            "id" = "Ydblrcw6";
            "file" = "mycelium_lower-1.0.0-mc1.21.4.zip";
            "hash" = "sha512-4f95Ck8UxYP0i4k8bO+Ufu+dlz/yE7aRIEZ5sk8CEuJu5hV9OqCd4OshIFGWMb9euCJ/NGnypNH3SsnLVvyZLg==";
        };
        _F0GsOvmZ = {
            "id" = "F0GsOvmZ";
            "file" = "mycelium_lower-1.0.0-mc1.21.5.zip";
            "hash" = "sha512-EFfXxGrAGV5mb5xnpImvRfM1Gf0keTfJEh2/Prv2c2lJgId3PKGnWNn8y5UEupMri3kHoSXYEfnAT4nEmiZmKg==";
        };
        _FkerNY5c = {
            "id" = "FkerNY5c";
            "file" = "mycelium_lower-1.0.0-mc1.21.6.zip";
            "hash" = "sha512-1VfD0PivrdvaP1CVq9j2nc7E/W/Snafvf6paGTeBuiIDgK28ZvkIZB0hT60hBZS4NIX/XX1X1WAF2x34vNwTAQ==";
        };
        _69IDF7hr = {
            "id" = "69IDF7hr";
            "file" = "mycelium_lower-1.0.0-mc1.21.7.zip";
            "hash" = "sha512-nq+Em62kJlFbF1Sx+fR0XHIXtKeQssQ+5wxYDXSmkzHwvRen2ibMv6C6bc3GLL2/+Q3rfoiJinZgcm/efeoQiw==";
        };
        _ZryIRzp6 = {
            "id" = "ZryIRzp6";
            "file" = "mycelium_lower-1.0.0-mc1.21.8.zip";
            "hash" = "sha512-549nCxMK/pWiioj8OK7T/7Rb4wGE0QqqBPOwWpOQhR9wS6ZlrTCrf2XY82u9akv2Vyi5meuTB8uzBMaQzKH5uQ==";
        };
        _HHRhh8Sd = {
            "id" = "HHRhh8Sd";
            "file" = "mycelium_lower-1.0.0-mc1.21.9.zip";
            "hash" = "sha512-MWDa3tPuqJhvfT2mRMmwsl9ud/edOYyAwdUQC3BqqJ6Mmd2R3jOtD6aT2l9JVq7ck55VsIdR8M35BTiKNJ5unA==";
        };
        _bdAmjn68 = {
            "id" = "bdAmjn68";
            "file" = "mycelium_lower-1.0.0-mc1.21.10.zip";
            "hash" = "sha512-fxhBk1HXg3jbTPotEQpAsTjY+ydiTnLppCca9pNpwKeWhvIB1lsekYXWJ45OWSGTLNvzkCYtMuncsuUjwwumjg==";
        };
        _qIWqghCF = {
            "id" = "qIWqghCF";
            "file" = "mycelium_lower-1.0.1-mc1.8.9.zip";
            "hash" = "sha512-vsrkUww8K+xTDx/unYuezvly3Bxv92fg1K+4WzH7DFUSHwEt1FrI3E32R9Eqg+oN+87BPIJ4obK/JaG4KHHaeA==";
        };
        _lNohhpN9 = {
            "id" = "lNohhpN9";
            "file" = "mycelium_lower-1.0.1-mc1.9.zip";
            "hash" = "sha512-8B7PgyL27RcaCisCH5rtvoiu8Bdcj8ALEcitHLtHDhueU/1QjUKa6YmpTGHr7vmCCrXo6TcXeQI6EorUJPUYZw==";
        };
        _96Ft3Bzl = {
            "id" = "96Ft3Bzl";
            "file" = "mycelium_lower-1.0.1-mc1.9.1.zip";
            "hash" = "sha512-8B7PgyL27RcaCisCH5rtvoiu8Bdcj8ALEcitHLtHDhueU/1QjUKa6YmpTGHr7vmCCrXo6TcXeQI6EorUJPUYZw==";
        };
        _yp2th5Ny = {
            "id" = "yp2th5Ny";
            "file" = "mycelium_lower-1.0.1-mc1.9.2.zip";
            "hash" = "sha512-8B7PgyL27RcaCisCH5rtvoiu8Bdcj8ALEcitHLtHDhueU/1QjUKa6YmpTGHr7vmCCrXo6TcXeQI6EorUJPUYZw==";
        };
        _Ga71eqQ4 = {
            "id" = "Ga71eqQ4";
            "file" = "mycelium_lower-1.0.1-mc1.9.3.zip";
            "hash" = "sha512-8B7PgyL27RcaCisCH5rtvoiu8Bdcj8ALEcitHLtHDhueU/1QjUKa6YmpTGHr7vmCCrXo6TcXeQI6EorUJPUYZw==";
        };
        _Q5oTjgNg = {
            "id" = "Q5oTjgNg";
            "file" = "mycelium_lower-1.0.1-mc1.9.4.zip";
            "hash" = "sha512-8B7PgyL27RcaCisCH5rtvoiu8Bdcj8ALEcitHLtHDhueU/1QjUKa6YmpTGHr7vmCCrXo6TcXeQI6EorUJPUYZw==";
        };
        _9gcMkI3I = {
            "id" = "9gcMkI3I";
            "file" = "mycelium_lower-1.0.1-mc1.10.zip";
            "hash" = "sha512-8B7PgyL27RcaCisCH5rtvoiu8Bdcj8ALEcitHLtHDhueU/1QjUKa6YmpTGHr7vmCCrXo6TcXeQI6EorUJPUYZw==";
        };
        _kX7mRrb2 = {
            "id" = "kX7mRrb2";
            "file" = "mycelium_lower-1.0.1-mc1.10.1.zip";
            "hash" = "sha512-8B7PgyL27RcaCisCH5rtvoiu8Bdcj8ALEcitHLtHDhueU/1QjUKa6YmpTGHr7vmCCrXo6TcXeQI6EorUJPUYZw==";
        };
        _l6FxWiSP = {
            "id" = "l6FxWiSP";
            "file" = "mycelium_lower-1.0.1-mc1.10.2.zip";
            "hash" = "sha512-8B7PgyL27RcaCisCH5rtvoiu8Bdcj8ALEcitHLtHDhueU/1QjUKa6YmpTGHr7vmCCrXo6TcXeQI6EorUJPUYZw==";
        };
        _bc9muvq4 = {
            "id" = "bc9muvq4";
            "file" = "mycelium_lower-1.0.1-mc1.11.zip";
            "hash" = "sha512-0DPTUNj7L0NeULSBiawDpei3abENadPdzdrAsdEmpo+NFWIdqyDcRKYbUS+eXDkuLkKqOIHDs5AkzsdW5xCI/g==";
        };
        _CI4FE1WE = {
            "id" = "CI4FE1WE";
            "file" = "mycelium_lower-1.0.1-mc1.11.1.zip";
            "hash" = "sha512-0DPTUNj7L0NeULSBiawDpei3abENadPdzdrAsdEmpo+NFWIdqyDcRKYbUS+eXDkuLkKqOIHDs5AkzsdW5xCI/g==";
        };
        _Ly8vyRgF = {
            "id" = "Ly8vyRgF";
            "file" = "mycelium_lower-1.0.1-mc1.11.2.zip";
            "hash" = "sha512-0DPTUNj7L0NeULSBiawDpei3abENadPdzdrAsdEmpo+NFWIdqyDcRKYbUS+eXDkuLkKqOIHDs5AkzsdW5xCI/g==";
        };
        _NNTOixJ8 = {
            "id" = "NNTOixJ8";
            "file" = "mycelium_lower-1.0.1-mc1.12.zip";
            "hash" = "sha512-0DPTUNj7L0NeULSBiawDpei3abENadPdzdrAsdEmpo+NFWIdqyDcRKYbUS+eXDkuLkKqOIHDs5AkzsdW5xCI/g==";
        };
        _a2FdFmbx = {
            "id" = "a2FdFmbx";
            "file" = "mycelium_lower-1.0.1-mc1.12.1.zip";
            "hash" = "sha512-0DPTUNj7L0NeULSBiawDpei3abENadPdzdrAsdEmpo+NFWIdqyDcRKYbUS+eXDkuLkKqOIHDs5AkzsdW5xCI/g==";
        };
        _DUcnvzdl = {
            "id" = "DUcnvzdl";
            "file" = "mycelium_lower-1.0.1-mc1.12.2.zip";
            "hash" = "sha512-0DPTUNj7L0NeULSBiawDpei3abENadPdzdrAsdEmpo+NFWIdqyDcRKYbUS+eXDkuLkKqOIHDs5AkzsdW5xCI/g==";
        };
        _SmojrOXw = {
            "id" = "SmojrOXw";
            "file" = "mycelium_lower-1.0.1-mc1.13.zip";
            "hash" = "sha512-fwcXAN6mba/EdgSEgDsXov+5PHV3v1m6mJ2bp5uO5qTNdlxkGCebQEi2gRbqFpGgBHQWG6yPRiUWZwwrY1e0/Q==";
        };
        _tZRVJXdU = {
            "id" = "tZRVJXdU";
            "file" = "mycelium_lower-1.0.1-mc1.13.1.zip";
            "hash" = "sha512-fwcXAN6mba/EdgSEgDsXov+5PHV3v1m6mJ2bp5uO5qTNdlxkGCebQEi2gRbqFpGgBHQWG6yPRiUWZwwrY1e0/Q==";
        };
        _iRS3f2VP = {
            "id" = "iRS3f2VP";
            "file" = "mycelium_lower-1.0.1-mc1.13.2.zip";
            "hash" = "sha512-fwcXAN6mba/EdgSEgDsXov+5PHV3v1m6mJ2bp5uO5qTNdlxkGCebQEi2gRbqFpGgBHQWG6yPRiUWZwwrY1e0/Q==";
        };
        _dYUTJ4as = {
            "id" = "dYUTJ4as";
            "file" = "mycelium_lower-1.0.1-mc1.14.zip";
            "hash" = "sha512-fwcXAN6mba/EdgSEgDsXov+5PHV3v1m6mJ2bp5uO5qTNdlxkGCebQEi2gRbqFpGgBHQWG6yPRiUWZwwrY1e0/Q==";
        };
        _Wk7Yu3R9 = {
            "id" = "Wk7Yu3R9";
            "file" = "mycelium_lower-1.0.1-mc1.14.1.zip";
            "hash" = "sha512-fwcXAN6mba/EdgSEgDsXov+5PHV3v1m6mJ2bp5uO5qTNdlxkGCebQEi2gRbqFpGgBHQWG6yPRiUWZwwrY1e0/Q==";
        };
        _9ud8zD7E = {
            "id" = "9ud8zD7E";
            "file" = "mycelium_lower-1.0.1-mc1.14.2.zip";
            "hash" = "sha512-fwcXAN6mba/EdgSEgDsXov+5PHV3v1m6mJ2bp5uO5qTNdlxkGCebQEi2gRbqFpGgBHQWG6yPRiUWZwwrY1e0/Q==";
        };
        _iBOOzjWB = {
            "id" = "iBOOzjWB";
            "file" = "mycelium_lower-1.0.1-mc1.14.3.zip";
            "hash" = "sha512-fwcXAN6mba/EdgSEgDsXov+5PHV3v1m6mJ2bp5uO5qTNdlxkGCebQEi2gRbqFpGgBHQWG6yPRiUWZwwrY1e0/Q==";
        };
        _MKUuijao = {
            "id" = "MKUuijao";
            "file" = "mycelium_lower-1.0.1-mc1.14.4.zip";
            "hash" = "sha512-fwcXAN6mba/EdgSEgDsXov+5PHV3v1m6mJ2bp5uO5qTNdlxkGCebQEi2gRbqFpGgBHQWG6yPRiUWZwwrY1e0/Q==";
        };
        _O4bPNv4L = {
            "id" = "O4bPNv4L";
            "file" = "mycelium_lower-1.0.1-mc1.15.zip";
            "hash" = "sha512-joQ71ly+M825sCaSiWrHxOu21aVqBGVALbRP2oM8+0k8QBGCPM51HPe+4ik/xOK3woq7XsK7v/3J8HwrBmGVKA==";
        };
        _cEsfumb5 = {
            "id" = "cEsfumb5";
            "file" = "mycelium_lower-1.0.1-mc1.15.1.zip";
            "hash" = "sha512-joQ71ly+M825sCaSiWrHxOu21aVqBGVALbRP2oM8+0k8QBGCPM51HPe+4ik/xOK3woq7XsK7v/3J8HwrBmGVKA==";
        };
        _oE34JQXF = {
            "id" = "oE34JQXF";
            "file" = "mycelium_lower-1.0.1-mc1.15.2.zip";
            "hash" = "sha512-joQ71ly+M825sCaSiWrHxOu21aVqBGVALbRP2oM8+0k8QBGCPM51HPe+4ik/xOK3woq7XsK7v/3J8HwrBmGVKA==";
        };
        _WCt0IxeD = {
            "id" = "WCt0IxeD";
            "file" = "mycelium_lower-1.0.1-mc1.16.zip";
            "hash" = "sha512-joQ71ly+M825sCaSiWrHxOu21aVqBGVALbRP2oM8+0k8QBGCPM51HPe+4ik/xOK3woq7XsK7v/3J8HwrBmGVKA==";
        };
        _CiEyMqdh = {
            "id" = "CiEyMqdh";
            "file" = "mycelium_lower-1.0.1-mc1.16.1.zip";
            "hash" = "sha512-joQ71ly+M825sCaSiWrHxOu21aVqBGVALbRP2oM8+0k8QBGCPM51HPe+4ik/xOK3woq7XsK7v/3J8HwrBmGVKA==";
        };
        _tcWDzhT5 = {
            "id" = "tcWDzhT5";
            "file" = "mycelium_lower-1.0.1-mc1.16.2.zip";
            "hash" = "sha512-iPnICeUwMrBwzpMZGr+pew97ryxbPp7ZE98sO4ytCmhMKBjyPrcndRtDk3FbS9BSGg+v8I6p/wypXYhsWpS6Mw==";
        };
        _jkzAUt9A = {
            "id" = "jkzAUt9A";
            "file" = "mycelium_lower-1.0.1-mc1.16.3.zip";
            "hash" = "sha512-iPnICeUwMrBwzpMZGr+pew97ryxbPp7ZE98sO4ytCmhMKBjyPrcndRtDk3FbS9BSGg+v8I6p/wypXYhsWpS6Mw==";
        };
        _5z6bftdd = {
            "id" = "5z6bftdd";
            "file" = "mycelium_lower-1.0.1-mc1.16.4.zip";
            "hash" = "sha512-iPnICeUwMrBwzpMZGr+pew97ryxbPp7ZE98sO4ytCmhMKBjyPrcndRtDk3FbS9BSGg+v8I6p/wypXYhsWpS6Mw==";
        };
        _UZavxGGE = {
            "id" = "UZavxGGE";
            "file" = "mycelium_lower-1.0.1-mc1.16.5.zip";
            "hash" = "sha512-iPnICeUwMrBwzpMZGr+pew97ryxbPp7ZE98sO4ytCmhMKBjyPrcndRtDk3FbS9BSGg+v8I6p/wypXYhsWpS6Mw==";
        };
        _rNeRMODA = {
            "id" = "rNeRMODA";
            "file" = "mycelium_lower-1.0.1-mc1.17.zip";
            "hash" = "sha512-xGJtURLZOgH/E/OLW6VoWJxDWX1UxIfQvl+k7n2gzCj+7dA45RMNMpl+Ufsx5xhzceymMqGa58MMrS9R+tIK0w==";
        };
        _bYIdq9yy = {
            "id" = "bYIdq9yy";
            "file" = "mycelium_lower-1.0.1-mc1.17.1.zip";
            "hash" = "sha512-xGJtURLZOgH/E/OLW6VoWJxDWX1UxIfQvl+k7n2gzCj+7dA45RMNMpl+Ufsx5xhzceymMqGa58MMrS9R+tIK0w==";
        };
        _s6gucsmn = {
            "id" = "s6gucsmn";
            "file" = "mycelium_lower-1.0.1-mc1.18.zip";
            "hash" = "sha512-X8KdTbnpkguAAYK3dPXezvu80epQh4MnInVDI2uQbBB3qMh/M5XaXts1AITpeYFzMAOx9wYQe1OSiFpNFF8fXA==";
        };
        _oz7abuIG = {
            "id" = "oz7abuIG";
            "file" = "mycelium_lower-1.0.1-mc1.18.1.zip";
            "hash" = "sha512-X8KdTbnpkguAAYK3dPXezvu80epQh4MnInVDI2uQbBB3qMh/M5XaXts1AITpeYFzMAOx9wYQe1OSiFpNFF8fXA==";
        };
        _z0JTpvh0 = {
            "id" = "z0JTpvh0";
            "file" = "mycelium_lower-1.0.1-mc1.18.2.zip";
            "hash" = "sha512-X8KdTbnpkguAAYK3dPXezvu80epQh4MnInVDI2uQbBB3qMh/M5XaXts1AITpeYFzMAOx9wYQe1OSiFpNFF8fXA==";
        };
        _wewFldyc = {
            "id" = "wewFldyc";
            "file" = "mycelium_lower-1.0.1-mc1.19.zip";
            "hash" = "sha512-BJwsj6aC5KMed0JcPXxDiNACy5n6eZ9ByCnwE4WOVMzO3QFf6c1Y9vWAbulhEK1y9V9Cj7D98OWxqQDEs+ySww==";
        };
        _93choqXY = {
            "id" = "93choqXY";
            "file" = "mycelium_lower-1.0.1-mc1.19.1.zip";
            "hash" = "sha512-BJwsj6aC5KMed0JcPXxDiNACy5n6eZ9ByCnwE4WOVMzO3QFf6c1Y9vWAbulhEK1y9V9Cj7D98OWxqQDEs+ySww==";
        };
        _yPY4R48P = {
            "id" = "yPY4R48P";
            "file" = "mycelium_lower-1.0.1-mc1.19.2.zip";
            "hash" = "sha512-BJwsj6aC5KMed0JcPXxDiNACy5n6eZ9ByCnwE4WOVMzO3QFf6c1Y9vWAbulhEK1y9V9Cj7D98OWxqQDEs+ySww==";
        };
        _EhFOJqJI = {
            "id" = "EhFOJqJI";
            "file" = "mycelium_lower-1.0.1-mc1.19.3.zip";
            "hash" = "sha512-NNm8VLaCPwJuoaAFCY/4N1bAAm255DD5JLYotLUJfPt7+WZ4Fi6jGJM3JXHL1AnAmzOuyLnuEteDx8IGZoaQEQ==";
        };
        _yYDTEAF5 = {
            "id" = "yYDTEAF5";
            "file" = "mycelium_lower-1.0.1-mc1.19.4.zip";
            "hash" = "sha512-EQNgKS3QWy59A2ntvEVGqhDoQLXMTDxQJgKmM+oQIkRdzRHL/ptHGZ3cXMxFBkZHN6ZRVw4JGBFaoSTabIhMNg==";
        };
        _VGbG3NlF = {
            "id" = "VGbG3NlF";
            "file" = "mycelium_lower-1.0.1-mc1.20.zip";
            "hash" = "sha512-/huCN3DNZQe4x6Q2+8ALGWCG9yxK65NUYKy72Hn+m5X0hhbdG0vmm23rd7YYjaNzdC/h+gNQhbdHvPWMnDi/Gw==";
        };
        _CW9F2ROd = {
            "id" = "CW9F2ROd";
            "file" = "mycelium_lower-1.0.1-mc1.20.1.zip";
            "hash" = "sha512-/huCN3DNZQe4x6Q2+8ALGWCG9yxK65NUYKy72Hn+m5X0hhbdG0vmm23rd7YYjaNzdC/h+gNQhbdHvPWMnDi/Gw==";
        };
        _j7ml7BYq = {
            "id" = "j7ml7BYq";
            "file" = "mycelium_lower-1.0.1-mc1.20.2.zip";
            "hash" = "sha512-M0dknnyAAUu8w+IYf/LfMJZvnPvQ4inuh4zvNyESSfRCA8I65w7AjngLKRTXkkBpgWasOBncuGezMeEqH19B2Q==";
        };
        _w7V5io1c = {
            "id" = "w7V5io1c";
            "file" = "mycelium_lower-1.0.1-mc1.20.3.zip";
            "hash" = "sha512-JfnL1248R+gXhHgjh5zgAbp/8dxqEaoe8oS1to4MwdRll+8rb934LqGyF8inKiDddGy6apw49WxnvWS9un3lzw==";
        };
        _C8sopkdP = {
            "id" = "C8sopkdP";
            "file" = "mycelium_lower-1.0.1-mc1.20.4.zip";
            "hash" = "sha512-JfnL1248R+gXhHgjh5zgAbp/8dxqEaoe8oS1to4MwdRll+8rb934LqGyF8inKiDddGy6apw49WxnvWS9un3lzw==";
        };
        _lbMNe85S = {
            "id" = "lbMNe85S";
            "file" = "mycelium_lower-1.0.1-mc1.20.5.zip";
            "hash" = "sha512-I7EbQnkSAaa2ofXcrOQi8uwQVLoo3zTH4D+jCN+UhI/ZrqUTl64FoVfFO/XjcxrSx+nvQP2sVO4s35pIbldw5w==";
        };
        _RdYiFlCx = {
            "id" = "RdYiFlCx";
            "file" = "mycelium_lower-1.0.1-mc1.20.6.zip";
            "hash" = "sha512-I7EbQnkSAaa2ofXcrOQi8uwQVLoo3zTH4D+jCN+UhI/ZrqUTl64FoVfFO/XjcxrSx+nvQP2sVO4s35pIbldw5w==";
        };
        _JW76Dqe8 = {
            "id" = "JW76Dqe8";
            "file" = "mycelium_lower-1.0.1-mc1.21.zip";
            "hash" = "sha512-Vr43764sm43Vm95NVwDbkMS1rWVYnMGQQaCtgPIfF+YD60xjJ1NkfIUILBbIlKp4EC6CYD5h2kXU1OVfRD46nQ==";
        };
        _lEe9GENy = {
            "id" = "lEe9GENy";
            "file" = "mycelium_lower-1.0.1-mc1.21.1.zip";
            "hash" = "sha512-Vr43764sm43Vm95NVwDbkMS1rWVYnMGQQaCtgPIfF+YD60xjJ1NkfIUILBbIlKp4EC6CYD5h2kXU1OVfRD46nQ==";
        };
        _H5prr63I = {
            "id" = "H5prr63I";
            "file" = "mycelium_lower-1.0.1-mc1.21.2.zip";
            "hash" = "sha512-t5vrpG75cZFQQgU4dpbo1xr5vzmWmbB6I1CYe5yT7sJC4z9iosQfJPgIYcy5vyRX5im3A0vB//yX2wdqisFe/Q==";
        };
        _Fgh2Js59 = {
            "id" = "Fgh2Js59";
            "file" = "mycelium_lower-1.0.1-mc1.21.3.zip";
            "hash" = "sha512-t5vrpG75cZFQQgU4dpbo1xr5vzmWmbB6I1CYe5yT7sJC4z9iosQfJPgIYcy5vyRX5im3A0vB//yX2wdqisFe/Q==";
        };
        _OaSASKUa = {
            "id" = "OaSASKUa";
            "file" = "mycelium_lower-1.0.1-mc1.21.4.zip";
            "hash" = "sha512-BrpdR1q6qXlxma/PsI2wWSDGKJgj69MHvf9ARmGjZIJx3cdAL65L+rrHBCi+QQDu3RayEwCc0bCcwrOpno+d4A==";
        };
        _EaSvI20i = {
            "id" = "EaSvI20i";
            "file" = "mycelium_lower-1.0.1-mc1.21.5.zip";
            "hash" = "sha512-CfWuj9sltn0KlXoL9jhG8jTq4sykwom7bC3Twa/M41eSBeWGM6xYAx72y3vggonELFYpcDph1+nThopi1CBTpg==";
        };
        _PYkpfbuW = {
            "id" = "PYkpfbuW";
            "file" = "mycelium_lower-1.0.1-mc1.21.6.zip";
            "hash" = "sha512-cDQMcpHWrVxnEpFpQQqjfvWaybonAc7eMv6Xy1gElpCdhCTDmbENMNMAQLyBvZb8OXWXAi2sfJOGpJOky/eRew==";
        };
        _1x7GWhbs = {
            "id" = "1x7GWhbs";
            "file" = "mycelium_lower-1.0.1-mc1.21.7.zip";
            "hash" = "sha512-E+Q1Dsd/H4Sb+yA9SuldGrwJ9guEyn/CaFtKrfmgSpYv4NcCKQZWZ9CBGKH1AwFrTZhlwzkmySlpDQbwgBf7ZA==";
        };
        _8cJJfqK0 = {
            "id" = "8cJJfqK0";
            "file" = "mycelium_lower-1.0.1-mc1.21.8.zip";
            "hash" = "sha512-E+Q1Dsd/H4Sb+yA9SuldGrwJ9guEyn/CaFtKrfmgSpYv4NcCKQZWZ9CBGKH1AwFrTZhlwzkmySlpDQbwgBf7ZA==";
        };
        _B8r8HLBo = {
            "id" = "B8r8HLBo";
            "file" = "mycelium_lower-1.0.1-mc1.21.9.zip";
            "hash" = "sha512-K2rzGk32RBCB9AUh5TN3ku+Yc8W2irqCtS6q1S5MwWEVvO7BcZFJfW/vRpokP9AiEBKdVaPvl4Wow5fXaRuSFA==";
        };
        _CDvWLeS1 = {
            "id" = "CDvWLeS1";
            "file" = "mycelium_lower-1.0.1-mc1.21.10.zip";
            "hash" = "sha512-K2rzGk32RBCB9AUh5TN3ku+Yc8W2irqCtS6q1S5MwWEVvO7BcZFJfW/vRpokP9AiEBKdVaPvl4Wow5fXaRuSFA==";
        };
        _xMHNQzBk = {
            "id" = "xMHNQzBk";
            "file" = "mycelium_lower-1.0.1-mc1.21.11.zip";
            "hash" = "sha512-yYHKaHE5KlnwSyVubqScpnEfufFlBuumaWeb4MHSaIIjCrlaHn5Yjf29eRW8n3bfL9mAw/DCRCSbNu6eYq17iQ==";
        };
        _z65fb6cl = {
            "id" = "z65fb6cl";
            "file" = "mycelium_lower-1.0.1-mc26.1.zip";
            "hash" = "sha512-8i/ihXeDGqWhwl7fN4yLBtwtzSJEOVmFD499sbps+3Ao3sl/FXibfmIOxT1Dxe5t3jDy0cQDhK5B8x1wyxT3gg==";
        };
        _X1cYWkSt = {
            "id" = "X1cYWkSt";
            "file" = "mycelium_lower-1.0.1-mc26.2.zip";
            "hash" = "sha512-mncdgHrBaGiTyj6BeCuaGWxHX1SRyh3MRPps72n6nji0UdeJ464fggiryzhLOjogMTl9VR5L1xhBk+sSmL9YAg==";
        };
        _gSQP8nwm = {
            "id" = "gSQP8nwm";
            "file" = "mycelium_lower-1.0.1-mc26.1.1.zip";
            "hash" = "sha512-slisALp/YwVsGedy2mowt3TP4oeg+Vbebo+aM9No3mIfhRCO6HDM7Do8mRDXHdO6hOT6eI7DexdLW0tLOVaaRw==";
        };
        _MBtBHRnD = {
            "id" = "MBtBHRnD";
            "file" = "mycelium_lower-1.0.1-mc26.1.2.zip";
            "hash" = "sha512-slisALp/YwVsGedy2mowt3TP4oeg+Vbebo+aM9No3mIfhRCO6HDM7Do8mRDXHdO6hOT6eI7DexdLW0tLOVaaRw==";
        };
        _p8AjQHat = {
            "id" = "p8AjQHat";
            "file" = "mycelium_lower-1.0.1-mc26.3.zip";
            "hash" = "sha512-wD68WKkZi3MsdaHhAR4YjzOE8rLCw1Oe5H+ueX4v72Ei93lXeJiNF6sUbu7XMvwi3WvyLc0BFpbAhpekubKJfQ==";
        };
        _WabZLRUA = {
            "id" = "WabZLRUA";
            "file" = "mycelium_lower-1.0.1-mc26.4.zip";
            "hash" = "sha512-KvakX1EMP/EYx/hFCfPXbwWAMKQGoy0iYKMMNS+YvP/Nb4sWwZXfUdBo3/XGDU2aKt8gwxCzSkvJq603OEx12Q==";
        };
    in {
        "g4QokvGd" = _g4QokvGd;
        "jad0d37G" = _jad0d37G;
        "9J7rc1qT" = _9J7rc1qT;
        "bGIybXVD" = _bGIybXVD;
        "GbdyYJEu" = _GbdyYJEu;
        "es7UfjXJ" = _es7UfjXJ;
        "Jx9ZN6tu" = _Jx9ZN6tu;
        "RCuUfz8t" = _RCuUfz8t;
        "mm5Lrzhy" = _mm5Lrzhy;
        "4yKhGfRF" = _4yKhGfRF;
        "1I0Mke1I" = _1I0Mke1I;
        "jQfMzSYr" = _jQfMzSYr;
        "M9dV1AbQ" = _M9dV1AbQ;
        "QqFb8b4s" = _QqFb8b4s;
        "QSTxdUgu" = _QSTxdUgu;
        "EPV2d53K" = _EPV2d53K;
        "EitgZIGL" = _EitgZIGL;
        "Bs0QMGcC" = _Bs0QMGcC;
        "3Fs0XIRQ" = _3Fs0XIRQ;
        "Hbydkq44" = _Hbydkq44;
        "z8UVCt1m" = _z8UVCt1m;
        "SwQHMtBm" = _SwQHMtBm;
        "6TTnuqJz" = _6TTnuqJz;
        "rugFpa70" = _rugFpa70;
        "i9IAsUZo" = _i9IAsUZo;
        "TSX8jbfG" = _TSX8jbfG;
        "bzvOcGd5" = _bzvOcGd5;
        "uITUfC6F" = _uITUfC6F;
        "DJHPwDSD" = _DJHPwDSD;
        "beWjdH8K" = _beWjdH8K;
        "h8dCUXfc" = _h8dCUXfc;
        "vgtdDwqA" = _vgtdDwqA;
        "qBkLgySp" = _qBkLgySp;
        "FpMWQXnm" = _FpMWQXnm;
        "pRBe86uq" = _pRBe86uq;
        "VWCkF2X6" = _VWCkF2X6;
        "Y82XOQFu" = _Y82XOQFu;
        "WD37nyfY" = _WD37nyfY;
        "O4ysFrIC" = _O4ysFrIC;
        "6ObHS01X" = _6ObHS01X;
        "n2oBQNNb" = _n2oBQNNb;
        "oz8T42Ya" = _oz8T42Ya;
        "6VCaBDNq" = _6VCaBDNq;
        "wPLtbX3U" = _wPLtbX3U;
        "iPMp9xwL" = _iPMp9xwL;
        "QuZOCbiR" = _QuZOCbiR;
        "pnoiX4un" = _pnoiX4un;
        "dLkVuqEl" = _dLkVuqEl;
        "72tQ3O4A" = _72tQ3O4A;
        "vdx2WHd9" = _vdx2WHd9;
        "bkMiBGvS" = _bkMiBGvS;
        "Cwfv9SXo" = _Cwfv9SXo;
        "9dTOBRN8" = _9dTOBRN8;
        "Ydblrcw6" = _Ydblrcw6;
        "F0GsOvmZ" = _F0GsOvmZ;
        "FkerNY5c" = _FkerNY5c;
        "69IDF7hr" = _69IDF7hr;
        "ZryIRzp6" = _ZryIRzp6;
        "HHRhh8Sd" = _HHRhh8Sd;
        "bdAmjn68" = _bdAmjn68;
        "qIWqghCF" = _qIWqghCF;
        "lNohhpN9" = _lNohhpN9;
        "96Ft3Bzl" = _96Ft3Bzl;
        "yp2th5Ny" = _yp2th5Ny;
        "Ga71eqQ4" = _Ga71eqQ4;
        "Q5oTjgNg" = _Q5oTjgNg;
        "9gcMkI3I" = _9gcMkI3I;
        "kX7mRrb2" = _kX7mRrb2;
        "l6FxWiSP" = _l6FxWiSP;
        "bc9muvq4" = _bc9muvq4;
        "CI4FE1WE" = _CI4FE1WE;
        "Ly8vyRgF" = _Ly8vyRgF;
        "NNTOixJ8" = _NNTOixJ8;
        "a2FdFmbx" = _a2FdFmbx;
        "DUcnvzdl" = _DUcnvzdl;
        "SmojrOXw" = _SmojrOXw;
        "tZRVJXdU" = _tZRVJXdU;
        "iRS3f2VP" = _iRS3f2VP;
        "dYUTJ4as" = _dYUTJ4as;
        "Wk7Yu3R9" = _Wk7Yu3R9;
        "9ud8zD7E" = _9ud8zD7E;
        "iBOOzjWB" = _iBOOzjWB;
        "MKUuijao" = _MKUuijao;
        "O4bPNv4L" = _O4bPNv4L;
        "cEsfumb5" = _cEsfumb5;
        "oE34JQXF" = _oE34JQXF;
        "WCt0IxeD" = _WCt0IxeD;
        "CiEyMqdh" = _CiEyMqdh;
        "tcWDzhT5" = _tcWDzhT5;
        "jkzAUt9A" = _jkzAUt9A;
        "5z6bftdd" = _5z6bftdd;
        "UZavxGGE" = _UZavxGGE;
        "rNeRMODA" = _rNeRMODA;
        "bYIdq9yy" = _bYIdq9yy;
        "s6gucsmn" = _s6gucsmn;
        "oz7abuIG" = _oz7abuIG;
        "z0JTpvh0" = _z0JTpvh0;
        "wewFldyc" = _wewFldyc;
        "93choqXY" = _93choqXY;
        "yPY4R48P" = _yPY4R48P;
        "EhFOJqJI" = _EhFOJqJI;
        "yYDTEAF5" = _yYDTEAF5;
        "VGbG3NlF" = _VGbG3NlF;
        "CW9F2ROd" = _CW9F2ROd;
        "j7ml7BYq" = _j7ml7BYq;
        "w7V5io1c" = _w7V5io1c;
        "C8sopkdP" = _C8sopkdP;
        "lbMNe85S" = _lbMNe85S;
        "RdYiFlCx" = _RdYiFlCx;
        "JW76Dqe8" = _JW76Dqe8;
        "lEe9GENy" = _lEe9GENy;
        "H5prr63I" = _H5prr63I;
        "Fgh2Js59" = _Fgh2Js59;
        "OaSASKUa" = _OaSASKUa;
        "EaSvI20i" = _EaSvI20i;
        "PYkpfbuW" = _PYkpfbuW;
        "1x7GWhbs" = _1x7GWhbs;
        "8cJJfqK0" = _8cJJfqK0;
        "B8r8HLBo" = _B8r8HLBo;
        "CDvWLeS1" = _CDvWLeS1;
        "xMHNQzBk" = _xMHNQzBk;
        "z65fb6cl" = _z65fb6cl;
        "X1cYWkSt" = _X1cYWkSt;
        "gSQP8nwm" = _gSQP8nwm;
        "MBtBHRnD" = _MBtBHRnD;
        "p8AjQHat" = _p8AjQHat;
        "WabZLRUA" = _WabZLRUA;
        "minecraft-1.8.9" = _qIWqghCF;
        "minecraft-1.9" = _lNohhpN9;
        "minecraft-1.9.1" = _96Ft3Bzl;
        "minecraft-1.9.2" = _yp2th5Ny;
        "minecraft-1.9.3" = _Ga71eqQ4;
        "minecraft-1.9.4" = _Q5oTjgNg;
        "minecraft-1.10" = _9gcMkI3I;
        "minecraft-1.10.1" = _kX7mRrb2;
        "minecraft-1.10.2" = _l6FxWiSP;
        "minecraft-1.11" = _bc9muvq4;
        "minecraft-1.11.1" = _CI4FE1WE;
        "minecraft-1.11.2" = _Ly8vyRgF;
        "minecraft-1.12" = _NNTOixJ8;
        "minecraft-1.12.1" = _a2FdFmbx;
        "minecraft-1.12.2" = _DUcnvzdl;
        "minecraft-1.13" = _SmojrOXw;
        "minecraft-1.13.1" = _tZRVJXdU;
        "minecraft-1.13.2" = _iRS3f2VP;
        "minecraft-1.14" = _dYUTJ4as;
        "minecraft-1.14.1" = _Wk7Yu3R9;
        "minecraft-1.14.2" = _9ud8zD7E;
        "minecraft-1.14.3" = _iBOOzjWB;
        "minecraft-1.14.4" = _MKUuijao;
        "minecraft-1.15" = _O4bPNv4L;
        "minecraft-1.15.1" = _cEsfumb5;
        "minecraft-1.15.2" = _oE34JQXF;
        "minecraft-1.16" = _WCt0IxeD;
        "minecraft-1.16.1" = _CiEyMqdh;
        "minecraft-1.16.2" = _tcWDzhT5;
        "minecraft-1.16.3" = _jkzAUt9A;
        "minecraft-1.16.4" = _5z6bftdd;
        "minecraft-1.16.5" = _UZavxGGE;
        "minecraft-1.17" = _rNeRMODA;
        "minecraft-1.17.1" = _bYIdq9yy;
        "minecraft-1.18" = _s6gucsmn;
        "minecraft-1.18.1" = _oz7abuIG;
        "minecraft-1.18.2" = _z0JTpvh0;
        "minecraft-1.19" = _wewFldyc;
        "minecraft-1.19.1" = _93choqXY;
        "minecraft-1.19.2" = _yPY4R48P;
        "minecraft-1.19.3" = _EhFOJqJI;
        "minecraft-1.19.4" = _yYDTEAF5;
        "minecraft-1.20" = _VGbG3NlF;
        "minecraft-1.20.1" = _CW9F2ROd;
        "minecraft-1.20.2" = _j7ml7BYq;
        "minecraft-1.20.3" = _w7V5io1c;
        "minecraft-1.20.4" = _C8sopkdP;
        "minecraft-1.20.5" = _lbMNe85S;
        "minecraft-1.20.6" = _RdYiFlCx;
        "minecraft-1.21" = _JW76Dqe8;
        "minecraft-1.21.1" = _lEe9GENy;
        "minecraft-1.21.2" = _H5prr63I;
        "minecraft-1.21.3" = _Fgh2Js59;
        "minecraft-1.21.4" = _OaSASKUa;
        "minecraft-1.21.5" = _EaSvI20i;
        "minecraft-1.21.6" = _PYkpfbuW;
        "minecraft-1.21.7" = _1x7GWhbs;
        "minecraft-1.21.8" = _8cJJfqK0;
        "minecraft-1.21.9" = _B8r8HLBo;
        "minecraft-1.21.10" = _CDvWLeS1;
        "minecraft-1.21.11" = _xMHNQzBk;
        "minecraft-26.1" = _z65fb6cl;
        "minecraft-26.2" = _X1cYWkSt;
        "minecraft-26.1.1" = _gSQP8nwm;
        "minecraft-26.1.2" = _MBtBHRnD;
        "minecraft-26.3" = _p8AjQHat;
        "minecraft-26.4" = _WabZLRUA;
        "pkg-1.0.0" = _bdAmjn68;
        "pkg-1.0.1" = _WabZLRUA;
        "default" = _WabZLRUA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vanilla-collective-lower-mycelium";
        id = "DBZDLMgN";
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