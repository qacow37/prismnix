{lib, callPackage, ...}:
let
    versions = (let
        _BnffWKdG = {
            "id" = "BnffWKdG";
            "file" = "gravelmon-2.0.0 (fabric).jar";
            "hash" = "sha512-lpNDvVnJ8lTlM+7YEee0pqujRzpnX8IAQLtI/wW7YYOp2wNJMgzsuG3ByJqev033jPV315OVsAwoPh05BY+sqQ==";
        };
        _mtl71EV6 = {
            "id" = "mtl71EV6";
            "file" = "gravelmon-2.0.0 (forge).jar";
            "hash" = "sha512-c0GEzL7VLXIb0/JgDHMs4XXsUufpLw0y8oJDpy9w8hiye+Wti1EDqhoHMeDQzIBUNutbnSVjfESc0HzCd/0Y1Q==";
        };
        _IbtdqVsC = {
            "id" = "IbtdqVsC";
            "file" = "gravelmon-2.0.1 (forge).jar";
            "hash" = "sha512-vc3fdps5uDusV4DDr9KH3wSeGasDUJhmZLdwbiDi9TcrxrViE75JVdxaRtjF4Ge0Y05yFfUQRjD4SFcvFYSerQ==";
        };
        _1RePSRxR = {
            "id" = "1RePSRxR";
            "file" = "gravelmon-2.0.1 (fabric).jar";
            "hash" = "sha512-3BQy3SVnLQkxiqmV1uPvJBT9+ZShtlek+V9VAXitx1C7/rzdFjDOmj30EaCi+cNhc6XR0slmz780/JNMEcz7HQ==";
        };
        _7YL6a0b3 = {
            "id" = "7YL6a0b3";
            "file" = "gravelmon-2.0.2 (forge).jar";
            "hash" = "sha512-a4zcnSQaORGHxZR/bdHv/2bKANrJhgd3/U0gBb1vmYGhA/a8Iv3bWPb7VvyRuxadWz78YWgv/32t8KM/2Ti9xA==";
        };
        _uA4jYsOW = {
            "id" = "uA4jYsOW";
            "file" = "gravelmon-2.0.3 (fabric).jar";
            "hash" = "sha512-IcZO9s0AW7OmmZ7rnzHmVQ41F0JJSglbKc3XwIXHAdD/FLTzHxfOsfANmUdZXIooUJo+oeI/xBLWLSxlvi32eQ==";
        };
        _FErnjq40 = {
            "id" = "FErnjq40";
            "file" = "gravelmon-2.0.4 (forge).jar";
            "hash" = "sha512-u01SpkxjeGhdZUlYJT7ReUafnHnfub0ORcwhntFEFb/6U+AyLgfOYibaxn2n3mpLdj1K94yxhE1S0KOLTIOI8Q==";
        };
        _PbB1Iryb = {
            "id" = "PbB1Iryb";
            "file" = "gravelmon-2.0.4 (fabric).jar";
            "hash" = "sha512-H3QT30KgTxRMzFWKdFDT0PuIoRNlpahVNmHraWz0mcB74FnjsJARdAiAUb5A77HmA6uL9P53FsbuLCrlUlraug==";
        };
        _RdFSQy4D = {
            "id" = "RdFSQy4D";
            "file" = "gravelmon-2.0.5 (Forge).jar";
            "hash" = "sha512-ZuUOipo37OP7QsqkHCYVnK2PYuTjVLukY8bzfMcfVmXK7MfluTnyjXQ/ry5NsfTNVapEte4lVEJvtU9DjtPwxQ==";
        };
        _JQYkBXvG = {
            "id" = "JQYkBXvG";
            "file" = "gravelmon-2.0.5 (Fabric).jar";
            "hash" = "sha512-L2uBzEyExs1uvzEr4ZMq76NbVhEyFpCy4qKNpBWYPAsse54puA6jiYtrTZpRyzK0+14vtHJtvParyC7Asp3Ptg==";
        };
        _RhRC58Y0 = {
            "id" = "RhRC58Y0";
            "file" = "gravelmon-2.0.6 (Forge).jar";
            "hash" = "sha512-Ps6EpuzuP6prOmsydLQYch7P4A+/x1sZvicGfPyBCGAZpTvQl0y0Ykx5KUtr91cs78efJ1wHctjtQsC1jrJ6eg==";
        };
        _g9Blt68n = {
            "id" = "g9Blt68n";
            "file" = "gravelmon-2.0.6 (Fabric).jar";
            "hash" = "sha512-ikHP30J+5OaS+XOvORuTdCzDbgUi3urb56iodb7H4O0l0E9zkfRlxHP1/jL4QoORFvVdqE+gUAGC4dCv9/0bfA==";
        };
        _xZQyE3be = {
            "id" = "xZQyE3be";
            "file" = "gravelmon-2.1.0.jar";
            "hash" = "sha512-MzPtjFboANVBT/ZaKPs2vCOochX6RPFnJtjH9GxLODLu0uZfmUMn1hzg52x8sZOim5NDh7ZYZV3wK7olO+2/VA==";
        };
        _6GC8yDAg = {
            "id" = "6GC8yDAg";
            "file" = "gravelmon-2.1.0.jar";
            "hash" = "sha512-QzZX5X/yfdNHjC+Gi3XbdTrB8YKnlHESPjqxA46Mn6/FX+G+3cw+DxpDZxkv2QEzJPJe0+jNhgfuamLx8353lA==";
        };
        _hLYgT231 = {
            "id" = "hLYgT231";
            "file" = "gravelmon-2.1.5.jar";
            "hash" = "sha512-V6onEysNwNnGICVhvzIFc2Hw2CHebSTm1IGSHaKyTeWZgF/M0UanKGrxp/EWWH14n2hUlOCzML1Uray4xFO7dQ==";
        };
        _4Mpn3Ztg = {
            "id" = "4Mpn3Ztg";
            "file" = "gravelmon-2.1.5.jar";
            "hash" = "sha512-oGBVIVXt4p38xIg3SDdLAUmPb/SjFZ7Lhdj11lzQhqWd8Mn9DFupXftJCTe6vPPx682BaGDdsAGdwlD+15+fNg==";
        };
        _HKkHWEUn = {
            "id" = "HKkHWEUn";
            "file" = "gravelmon-2.2.0.jar";
            "hash" = "sha512-3MWd+2mMQgtXxYeLKoN94NcGDufbM48cnWkw2r0SzEG5zngVRj2VdEjKTwz5LpPohuyHmhkK/AXrKTryRLOuyw==";
        };
        _ANl4ghxW = {
            "id" = "ANl4ghxW";
            "file" = "gravelmon-2.2.0 - forge.jar";
            "hash" = "sha512-kNZAHDVtnS7tIQ+XfTFC+kNQMDo3eWET/Z3sg8wDK/NuKhaK4h/Z7JydciQR299B3Pd0Qd67im2o9tWCRtS5Jw==";
        };
        _EaHNJeS7 = {
            "id" = "EaHNJeS7";
            "file" = "gravelmon-2.2.1 - fabric.jar";
            "hash" = "sha512-KcFuxZ3I2Ys3wxu/wQfR9qgRRhj1QM/BcQtw3REkmWuGgN933t7x34GZp4ZyJHNzaW2erCL17puYh3shltWgyw==";
        };
        _Al8GmaIg = {
            "id" = "Al8GmaIg";
            "file" = "gravelmon-2.2.1 - forge.jar";
            "hash" = "sha512-VWK3n04toMAItq0vRiljWLUgzK0oWy2wIXCxIv/fNX3Rf/XNtx/lmcb7E1urNQf8Cw0yo18r/0vZH9h1uBIz4A==";
        };
        _WzXqfTSs = {
            "id" = "WzXqfTSs";
            "file" = "gravelmon-forge-3.0.1.jar";
            "hash" = "sha512-z0HvBwY4kDCCwKctTZ4RDqfeONeVy144uHC2vtcohWbFzj9/b4juMa8kyQZkKNs3Fk33vJazqZ5SdvSfl066TA==";
        };
        _TJVFv0uy = {
            "id" = "TJVFv0uy";
            "file" = "gravelmon-fabric-3.0.1.jar";
            "hash" = "sha512-43ps0Led41xRIWqXQITmsgRLln5VVuwHvaDjuLzHOVicAQTC8h8Rwsyh/lKDifd51CpdfuApc1NO1odnMwAQvw==";
        };
        _Ft7YGcbq = {
            "id" = "Ft7YGcbq";
            "file" = "gravelmon-fabric-3.0.2.jar";
            "hash" = "sha512-uwczFDcRQnK9fB5XWXGu+DJ2uGVGgrpt92gu+Zp2NeugF+I9T5WHrMfkvQSsrHwqWBcmMDQTGsR/UsYDMyalSg==";
        };
        _gADZStNE = {
            "id" = "gADZStNE";
            "file" = "gravelmon-forge-3.0.2.jar";
            "hash" = "sha512-mvEIh51be9lCu6eGOPElKDbZsSuEtCeJNRmVMFqiFnXdx/21yEm0bCpWXUpEmuuRhlWekpwQ4XruiZ75H0Pwzw==";
        };
        _DjF3rm08 = {
            "id" = "DjF3rm08";
            "file" = "gravelmon-forge-3.0.3.jar";
            "hash" = "sha512-J/Qs/7o3S5cVQhUb3Husc7M30gHQ+dN9sRy3dRlx1rtxkYOi054QWOlGITr7FBvwATetxVwTq8uvmSL3PTpd5A==";
        };
        _qYtRIkxO = {
            "id" = "qYtRIkxO";
            "file" = "gravelmon-fabric-3.0.3.jar";
            "hash" = "sha512-NhThl8fzGU0Vazy6zmZedwMEcDCR7m9dc37MT0sqL4un7grGlNj688Nup6fAemxIbyKmC3KUxcrMkjCqrpbS/Q==";
        };
        _xuCite4A = {
            "id" = "xuCite4A";
            "file" = "gravelmon-fabric-3.0.4.jar";
            "hash" = "sha512-nWL834m9rSH2PUC9gOuoeGCjpXHJ3df8jpoa+iXdC2JUjeM0W1lRLCmpZikkE4o/gtrT5FT2ND4CVa0f2Z35yQ==";
        };
        _MxQKA9se = {
            "id" = "MxQKA9se";
            "file" = "gravelmon-forge-3.0.4.jar";
            "hash" = "sha512-bF/iahjquohquhhYrHo6WFA1c1kECdG7Cgf+HxnyGXjn6uijBNz0hkDPreA1+HoxflkqueYF3NOohCzy5F2vnQ==";
        };
        _CHLrerBK = {
            "id" = "CHLrerBK";
            "file" = "gravelmon-fabric-4.0.0-Alpha.1.jar";
            "hash" = "sha512-Myvb5wW96dzkucXWrmylVX2HRFDpXfF1sv8lzZTaFES/oC77b+tDrOeZLJ+aL7t7CS96E4No6+n3P7xeB1FylA==";
        };
        _xK2MgtOt = {
            "id" = "xK2MgtOt";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.1.jar";
            "hash" = "sha512-8xJ+v+iuSu790TCXDWcjhTX/dCz11/w33XmdkSDEn0IWZkhzsryMPKIClcNZFLk7IxIm+Lw1tYveq5QVoATC1w==";
        };
        _69I7usyD = {
            "id" = "69I7usyD";
            "file" = "gravelmon-fabric-4.0.0-Alpha.2.jar";
            "hash" = "sha512-5sS12nx9psxv68lNUQrr3d47JoN3QYqPh9qastQk2WWvurv+0tO7nwHgvgzdJ5gjqBxSmjozJMymqVg5gy2u0A==";
        };
        _CRb2k2FP = {
            "id" = "CRb2k2FP";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.2.jar";
            "hash" = "sha512-rpvmixAHfW+HKY9hDSszFlcq09cjpfv/c+D/Jb6u5bmYvWHde9Wh6BnPuXV9eauR0jtaq8Bb5vl95xZfIPaY4A==";
        };
        _pru3HNQt = {
            "id" = "pru3HNQt";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.3.jar";
            "hash" = "sha512-uaM3weLAd3Q3LU5LygXC3l5WPX9vPkGHJucw7UJlStvKF4jyg/2PUIJSbytdpk0VBSEVGg0NeQ4wraPvTNJtbg==";
        };
        _snDzP4ev = {
            "id" = "snDzP4ev";
            "file" = "gravelmon-fabric-4.0.0-Alpha.3.jar";
            "hash" = "sha512-fDXkrzXXrXnQTJJQPnVyCTCTKE0D6zxNvVpuHJQWiFIZVc+gqmkEoP3vB0L1rV5GWWd5xRa60KAEGUeYVuo+bg==";
        };
        _GvcxkMdk = {
            "id" = "GvcxkMdk";
            "file" = "gravelmon-fabric-4.0.0-Alpha.4.jar";
            "hash" = "sha512-R4o5eOdJziZyq6iA0RwqFUC9WS0ygfnPIYoEae9gignc+75aazzVd5cttmGeelJ302jVzh58CLVxmTZKNkLujw==";
        };
        _uleGL5zt = {
            "id" = "uleGL5zt";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.4.jar";
            "hash" = "sha512-04ErKj1zVW9UAFxD8jFfp2QpJiKwkcaW5z9zpWRBfb1caZm3q1RFIN3DYPVPWkBCRAvtRnM0SCHTdWEQPkn/nQ==";
        };
        _U3ue4L0I = {
            "id" = "U3ue4L0I";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.5.jar";
            "hash" = "sha512-6N9W5Zd8b0EButaedIy4fgrvTm9CgdTBOcIeQ0tygADVkRe6m92HphmuycNALQgthz0kTunEdNtICKypPLNibA==";
        };
        _Tb9YdprY = {
            "id" = "Tb9YdprY";
            "file" = "gravelmon-fabric-4.0.0-Alpha.5.jar";
            "hash" = "sha512-n+lW4sPp6chYCNE66bMJawsaWRpDUr/zWRilcX3D2Rkt8ygZI8vsmGApMfE5j7m6kxHOf4Wec2iSYWTLhLjXSw==";
        };
        _rOd2qqAO = {
            "id" = "rOd2qqAO";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.6.jar";
            "hash" = "sha512-0etF1zVJY97CxHXh1KEHSY6E7B5QjobEVV7QTRSJJJhATlv2mQBHJTLMjeJzRo3yysfuha9GXRDnVNBsVGVPPw==";
        };
        _uGksPz40 = {
            "id" = "uGksPz40";
            "file" = "gravelmon-fabric-4.0.0-Alpha.6.jar";
            "hash" = "sha512-2KMYcmb8DXcTcDouh/g6yzXp2oYffgCTeVRT9rjxeuQb4BDSzbfVdbcYvxNiUHnTGl/PNUvSZlARkCFrTFJhnw==";
        };
        _VlxRu9oR = {
            "id" = "VlxRu9oR";
            "file" = "gravelmon-fabric-4.0.0-Alpha.7.jar";
            "hash" = "sha512-GUPB2J3Rwoj/jtU36ZGOTdrxlBe7LBVvuyrUT5eIpZkUAJFN3n7MWOHQEyjTqnbor6RLA1lelar6hBV5reH+1A==";
        };
        _F1JlLJuK = {
            "id" = "F1JlLJuK";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.7.jar";
            "hash" = "sha512-BaDJ5oj6M5E7OA+f9TqF82k3olIK4Dyg0hELq4weFhY7ob/l7SEJEpcxWH2YAEB7pBL7OZe/pYSxyK4aB1ytuQ==";
        };
        _3aEqPF4c = {
            "id" = "3aEqPF4c";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.8.jar";
            "hash" = "sha512-D8M3R23HteK5Wqn0YtQ9w3Yn/GDSpwc6U/NjDBqzaFitQHCUo6XDaposOTXSNv7+MT+mQ6P9CxWZ56otdTgg9Q==";
        };
        _OdBu492B = {
            "id" = "OdBu492B";
            "file" = "gravelmon-fabric-4.0.0-Alpha.10.jar";
            "hash" = "sha512-Ty7P94ROscA4j80tGRBCwu7N8L7VYS3auh942pPA+RVv8u38rBNeY73FRgAWMNSm8gKZkOcnJFcclOpkmYO9AQ==";
        };
        _pQxLvPGr = {
            "id" = "pQxLvPGr";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.10.jar";
            "hash" = "sha512-YGKe8Mh654bOByjtDevus2UAoo0LB6C/ViaKNbPfmRpt+WOjHkqnqPXsVGrVPAk5EN/mnevkWhcSDXmjPEzviA==";
        };
        _SSLeuRDR = {
            "id" = "SSLeuRDR";
            "file" = "gravelmon-fabric-4.0.0-Alpha.11.jar";
            "hash" = "sha512-spcFPrQbFkV46qlUdRDQcwx5LhK02Ob53ACfZ+MfbR6NdxHx/7yZ9q4L/mhmPWIuu3tpnwq5QPO3FVVb+0bRIg==";
        };
        _bgMLDvS4 = {
            "id" = "bgMLDvS4";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.11.jar";
            "hash" = "sha512-Z4s7k9c1d4DbO9Cb8k08vbFuhoeCIVuRwjFAfk6uSj0qxZN3uDaB43WG9LrzqN0V9BMKYbCictFF/tshBLaMFA==";
        };
        _MXBWUvKe = {
            "id" = "MXBWUvKe";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.12.jar";
            "hash" = "sha512-6DnrO/LjlIq9hnR33uJ35KZvOzXKJgIBEN+UFH4cGNXKcfBTjWF+oJ7naWpkis8U4Zc4lDkpV/ikzlNpHfDEsQ==";
        };
        _D2AmGAxh = {
            "id" = "D2AmGAxh";
            "file" = "gravelmon-fabric-4.0.0-Alpha.12.jar";
            "hash" = "sha512-0CHTDWDVColFLyTTqZ5OvLt3T4P2cQ9GuCfL1mWRyQXP6AZwtJrqMlPUajlituVOCLCMqTI0hTPapL0B3JnsKw==";
        };
        _8Gvf3H9Q = {
            "id" = "8Gvf3H9Q";
            "file" = "gravelmon-fabric-4.0.0-Alpha.13.jar";
            "hash" = "sha512-NM13dsZ4vgZepytJkWy0qP4O2Ic3mDZ/xFmEyGcgJvwRAceSkYNtNkJ0pI3TJ/j2d7wWtDpUgE/pXo8GBA+p6g==";
        };
        _qzkAyLlA = {
            "id" = "qzkAyLlA";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.13.jar";
            "hash" = "sha512-0mytZD8U/Gx6OM9dJpenVjdQg4mZLg78ISeOMPqzPf/SvxFj9JydFo0ax1D43clap8aXOcssQJj+0oqpbCEd9w==";
        };
        _xcjQ0VAQ = {
            "id" = "xcjQ0VAQ";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.14.jar";
            "hash" = "sha512-eQz46jiH7EHmTEIbnswOUy9ZBI8MgdYUmnSkLBKUCIpQlCG9BkDkYqtsSwJbnWPYk8yhVqJtoDO6bFlhFvPlIw==";
        };
        _aOHiUAUN = {
            "id" = "aOHiUAUN";
            "file" = "gravelmon-fabric-4.0.0-Alpha.14.jar";
            "hash" = "sha512-cZCn7dl9GERrHJywGXFvbiPrYExAvfkYaMQouvrMLJ/yvcjMp60LSHwUtSjzHn7uzU6hj0S+1d7tYkh7/KXPdw==";
        };
        _8lN81RfK = {
            "id" = "8lN81RfK";
            "file" = "gravelmon-fabric-4.0.0-Alpha.15.jar";
            "hash" = "sha512-60tbRXyYV/9DBXmMWgxORz96ON1NcMydCylamG8PdpZoFuj7ZYO9sFMc4nEFYvOwJvP1bUnt0FqqDALVSGeimw==";
        };
        _4ATZHRCu = {
            "id" = "4ATZHRCu";
            "file" = "gravelmon-neoforge-4.0.0-Alpha.15.jar";
            "hash" = "sha512-Qj2c7KYszCuNf1N4wtCkseQcCo/l0KpBL66HQ7Ab4pgeBlpDAQBu1JI6+HtYlPlMR8UBP12VMEZnG9z3ugQO8g==";
        };
        _TYwkXit7 = {
            "id" = "TYwkXit7";
            "file" = "gravelmon-fabric-4.0.0-Beta.1.jar";
            "hash" = "sha512-I4ezk9UgFJQjxhC+jVoVlF64hDQ3BHFsSJuV5FwCIPygnFH/K3fTU15f9S/zetVj/r+GR0SGwvG3T+conFDc2A==";
        };
        _NjuImjlZ = {
            "id" = "NjuImjlZ";
            "file" = "gravelmon-neoforge-4.0.0-Beta.1.jar";
            "hash" = "sha512-bCKXRJUXuCT2hYhZO4Xo1xg2H8oN+/tGsy/I0c168zhH9wNnQNNeeYUJoqPVNrvhJZK5oDtDDEdv2TuhcfcrGw==";
        };
        _hs8YAqbF = {
            "id" = "hs8YAqbF";
            "file" = "gravelmon-fabric-4.0.0-Beta.2.jar";
            "hash" = "sha512-sdRZu3Ssao/sAKA8KVVI5aldzgQAokQi8wU1bRwoJAX8ri3w+zIJTddNZWeWYuhCAvdwYsbVDuwpPVnXaHch2Q==";
        };
        _OVZ37P4q = {
            "id" = "OVZ37P4q";
            "file" = "gravelmon-neoforge-4.0.0-Beta.2.jar";
            "hash" = "sha512-0zAmDv5DKOvZ8O0PmTm8fVrQHouUnng52SOv1IcRYEJJ8HaamInySK4bFwWShktRx80kchhhcKvf2xTdaMLR5g==";
        };
    in {
        "BnffWKdG" = _BnffWKdG;
        "mtl71EV6" = _mtl71EV6;
        "IbtdqVsC" = _IbtdqVsC;
        "1RePSRxR" = _1RePSRxR;
        "7YL6a0b3" = _7YL6a0b3;
        "uA4jYsOW" = _uA4jYsOW;
        "FErnjq40" = _FErnjq40;
        "PbB1Iryb" = _PbB1Iryb;
        "RdFSQy4D" = _RdFSQy4D;
        "JQYkBXvG" = _JQYkBXvG;
        "RhRC58Y0" = _RhRC58Y0;
        "g9Blt68n" = _g9Blt68n;
        "xZQyE3be" = _xZQyE3be;
        "6GC8yDAg" = _6GC8yDAg;
        "hLYgT231" = _hLYgT231;
        "4Mpn3Ztg" = _4Mpn3Ztg;
        "HKkHWEUn" = _HKkHWEUn;
        "ANl4ghxW" = _ANl4ghxW;
        "EaHNJeS7" = _EaHNJeS7;
        "Al8GmaIg" = _Al8GmaIg;
        "WzXqfTSs" = _WzXqfTSs;
        "TJVFv0uy" = _TJVFv0uy;
        "Ft7YGcbq" = _Ft7YGcbq;
        "gADZStNE" = _gADZStNE;
        "DjF3rm08" = _DjF3rm08;
        "qYtRIkxO" = _qYtRIkxO;
        "xuCite4A" = _xuCite4A;
        "MxQKA9se" = _MxQKA9se;
        "CHLrerBK" = _CHLrerBK;
        "xK2MgtOt" = _xK2MgtOt;
        "69I7usyD" = _69I7usyD;
        "CRb2k2FP" = _CRb2k2FP;
        "pru3HNQt" = _pru3HNQt;
        "snDzP4ev" = _snDzP4ev;
        "GvcxkMdk" = _GvcxkMdk;
        "uleGL5zt" = _uleGL5zt;
        "U3ue4L0I" = _U3ue4L0I;
        "Tb9YdprY" = _Tb9YdprY;
        "rOd2qqAO" = _rOd2qqAO;
        "uGksPz40" = _uGksPz40;
        "VlxRu9oR" = _VlxRu9oR;
        "F1JlLJuK" = _F1JlLJuK;
        "3aEqPF4c" = _3aEqPF4c;
        "OdBu492B" = _OdBu492B;
        "pQxLvPGr" = _pQxLvPGr;
        "SSLeuRDR" = _SSLeuRDR;
        "bgMLDvS4" = _bgMLDvS4;
        "MXBWUvKe" = _MXBWUvKe;
        "D2AmGAxh" = _D2AmGAxh;
        "8Gvf3H9Q" = _8Gvf3H9Q;
        "qzkAyLlA" = _qzkAyLlA;
        "xcjQ0VAQ" = _xcjQ0VAQ;
        "aOHiUAUN" = _aOHiUAUN;
        "8lN81RfK" = _8lN81RfK;
        "4ATZHRCu" = _4ATZHRCu;
        "TYwkXit7" = _TYwkXit7;
        "NjuImjlZ" = _NjuImjlZ;
        "hs8YAqbF" = _hs8YAqbF;
        "OVZ37P4q" = _OVZ37P4q;
        "fabric-1.20.1" = _EaHNJeS7;
        "fabric-1.20.2" = _g9Blt68n;
        "fabric-1.20.3" = _g9Blt68n;
        "fabric-1.20.4" = _g9Blt68n;
        "fabric-1.21.1" = _hs8YAqbF;
        "forge-1.20.1" = _Al8GmaIg;
        "neoforge-1.21.1" = _OVZ37P4q;
        "pkg-2.0.0" = _mtl71EV6;
        "pkg-2.0.1" = _1RePSRxR;
        "pkg-2.0.3" = _uA4jYsOW;
        "pkg-2.0.4" = _PbB1Iryb;
        "pkg-2.0.5" = _JQYkBXvG;
        "pkg-2.0.6" = _g9Blt68n;
        "pkg-2.1.0" = _6GC8yDAg;
        "pkg-2.1.5" = _4Mpn3Ztg;
        "pkg-2.2.0" = _ANl4ghxW;
        "pkg-2.2.1" = _Al8GmaIg;
        "pkg-3.0.1" = _TJVFv0uy;
        "pkg-3.0.2" = _gADZStNE;
        "pkg-3.0.3" = _qYtRIkxO;
        "pkg-3.0.4" = _MxQKA9se;
        "pkg-4.0.0-Alpha.1" = _xK2MgtOt;
        "pkg-4.0.0-Alpha.2" = _CRb2k2FP;
        "pkg-4.0.0-Alpha.3" = _snDzP4ev;
        "pkg-4.0.0-Alpha.4" = _uleGL5zt;
        "pkg-4.0.0-Alpha.5" = _Tb9YdprY;
        "pkg-4.0.0-Alpha.6" = _uGksPz40;
        "pkg-4.0.0-Alpha.7" = _F1JlLJuK;
        "pkg-4.0.0-Alpha.8" = _3aEqPF4c;
        "pkg-4.0.0-Alpha.10" = _pQxLvPGr;
        "pkg-4.0.0-Alpha.11" = _bgMLDvS4;
        "pkg-4.0.0-Alpha.12" = _D2AmGAxh;
        "pkg-4.0.0-Alpha.13" = _qzkAyLlA;
        "pkg-4.0.0-Alpha.14" = _aOHiUAUN;
        "pkg-4.0.0-Alpha.15" = _4ATZHRCu;
        "pkg-4.0.0-Beta.1" = _NjuImjlZ;
        "pkg-4.0.0-Beta.2" = _OVZ37P4q;
        "default" = _OVZ37P4q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gravelmon";
        id = "oxcT9Jpo";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}