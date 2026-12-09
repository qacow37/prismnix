{lib, callPackage, ...}:
let
    versions = (let
        _7ckoZDZ0 = {
            "id" = "7ckoZDZ0";
            "file" = "hearts_magenta-1.0.0-mc1.20.2.zip";
            "hash" = "sha512-Wd7RJP3Vv3zO8HPGH1/w68E7qQvUI+layKonG1hlq9opKV+qiiPSrlnG3nmO57Abh/M9jC2h/KmtIiQbVWIoiQ==";
        };
        _Rb4c1tMq = {
            "id" = "Rb4c1tMq";
            "file" = "hearts_magenta-1.0.0-mc1.20.3.zip";
            "hash" = "sha512-4NC8Bxw33NItELxy3BmbvdFjcMFoAJd4++Vs7s5ZNxKG8NFDNj+IrGxgn4oKY/Csx/Kf1s2pyiDYgwSFzekvYA==";
        };
        _1QWQP8Yt = {
            "id" = "1QWQP8Yt";
            "file" = "hearts_magenta-1.0.0-mc1.20.4.zip";
            "hash" = "sha512-4NC8Bxw33NItELxy3BmbvdFjcMFoAJd4++Vs7s5ZNxKG8NFDNj+IrGxgn4oKY/Csx/Kf1s2pyiDYgwSFzekvYA==";
        };
        _u8oTRpBh = {
            "id" = "u8oTRpBh";
            "file" = "hearts_magenta-1.0.0-mc1.20.5.zip";
            "hash" = "sha512-Z/ndOED9lSdgjSA1qAHKpTGj411lz2HN1rEIazB60WWKwbv/s2FEQhxTDYm2Y3QKU5c6vnDU+h7LQAp3u5kRBA==";
        };
        _XC2az1h4 = {
            "id" = "XC2az1h4";
            "file" = "hearts_magenta-1.0.0-mc1.20.6.zip";
            "hash" = "sha512-Z/ndOED9lSdgjSA1qAHKpTGj411lz2HN1rEIazB60WWKwbv/s2FEQhxTDYm2Y3QKU5c6vnDU+h7LQAp3u5kRBA==";
        };
        _wEuqAyT2 = {
            "id" = "wEuqAyT2";
            "file" = "hearts_magenta-1.0.0-mc1.21.zip";
            "hash" = "sha512-ATjgTorQ/CwjqQJE8AqS1iuJ/2dDLTkcjNfnnnrbDPO44j8FvBqWOLHcZ+SjmOU2NrElx4fZtYlbGUjeLEBHqg==";
        };
        _JKaLhu07 = {
            "id" = "JKaLhu07";
            "file" = "hearts_magenta-1.0.0-mc1.21.1.zip";
            "hash" = "sha512-ATjgTorQ/CwjqQJE8AqS1iuJ/2dDLTkcjNfnnnrbDPO44j8FvBqWOLHcZ+SjmOU2NrElx4fZtYlbGUjeLEBHqg==";
        };
        _1gv4AhL6 = {
            "id" = "1gv4AhL6";
            "file" = "hearts_magenta-1.0.0-mc1.21.2.zip";
            "hash" = "sha512-IeSC+tlbgH6y/pnltIAC6aLFDROEa93GwosD+SQ17j09fXw58yE82IK8c2PdQ1EGpeKSzOaCqlC6RsLaCHZTrQ==";
        };
        _Gji8f6wX = {
            "id" = "Gji8f6wX";
            "file" = "hearts_magenta-1.0.0-mc1.21.3.zip";
            "hash" = "sha512-IeSC+tlbgH6y/pnltIAC6aLFDROEa93GwosD+SQ17j09fXw58yE82IK8c2PdQ1EGpeKSzOaCqlC6RsLaCHZTrQ==";
        };
        _jopKvU7D = {
            "id" = "jopKvU7D";
            "file" = "hearts_magenta-1.0.0-mc1.21.4.zip";
            "hash" = "sha512-Bph4SJMo89kf9GQ5AOvOqUJ0+zcr7Lr6JLLgU8xee/o4F0GnPOLckgsFhKnFllTbsktvRTClyRs8wXscvZdukQ==";
        };
        _3mbip2Tt = {
            "id" = "3mbip2Tt";
            "file" = "hearts_magenta-1.0.0-mc1.21.5.zip";
            "hash" = "sha512-bKD9qn+WXAoD3SJs5i7kjgSCvi3TKwvc1VCxNB5sUE/vtvux35YTPlh/BK2K2sSldlJskwTtLHVyp3OhbGzDOg==";
        };
        _3LI8A2jx = {
            "id" = "3LI8A2jx";
            "file" = "hearts_magenta-1.0.0-mc1.21.6.zip";
            "hash" = "sha512-DunECUdVYEjoFgUtbYWUC2q8HvbnlPiOobJgZtWLfbwre92JGU0MzI3js7k6H2OFrmu9ustlVSukZS4Te5rlIw==";
        };
        _WKFdtUZU = {
            "id" = "WKFdtUZU";
            "file" = "hearts_magenta-1.0.0-mc1.21.7.zip";
            "hash" = "sha512-vEmpMRKsjLClRJJCcWuNgzPb3twUaT8iFshVA6uK5Sb88nSrlyxKQ0CY7J7sKFgnwOWZMOQrcm9aFRM65TK41g==";
        };
        _iL3I59B1 = {
            "id" = "iL3I59B1";
            "file" = "hearts_magenta-1.0.0-mc1.21.8.zip";
            "hash" = "sha512-vXtaCoULmbdhp5jENoqsOJBYB1bUtfAFbNQoZRdEWdAvOmvd62GvN3GtN+YkJOanVhxGW1N7fhRDZsWBQVMP+A==";
        };
        _wVkfSdzu = {
            "id" = "wVkfSdzu";
            "file" = "hearts_magenta-1.0.0-mc1.21.9.zip";
            "hash" = "sha512-LL3IU6AZ3Q57FV/uyYbqjsj/VNs47Eyb4zvGg6gdxsgnY9gNdTw2x+zsRFodrUz6NdDW7H+mNvXubYqKv1/CVg==";
        };
        _nEeiOuTS = {
            "id" = "nEeiOuTS";
            "file" = "hearts_magenta-1.0.0-mc1.21.10.zip";
            "hash" = "sha512-mCJ2AD8cNvmn1PK+onpF7oURrWbxluAqYh3fBJbdJ0mH1aIJmxPvEAPgSNuzxybHGZifTltaB3hrQtYCt6aLbg==";
        };
        _kcLpuFA2 = {
            "id" = "kcLpuFA2";
            "file" = "hearts_magenta-1.0.1-mc1.20.2.zip";
            "hash" = "sha512-F8s1URHmHc7SfsVEQlPhS6f8Of6ZtaI8jRnj9pZEAmChTL12d1IqYMEAmFW2+PPBfBNbhuyaK2V3PhZx/y9udA==";
        };
        _4jrHNzuy = {
            "id" = "4jrHNzuy";
            "file" = "hearts_magenta-1.0.1-mc1.20.3.zip";
            "hash" = "sha512-zD79+QdEw5/Le8n9KU63lel8zcYRtNTiGqP/c5ymcagRrGWWQQR1KUIsc+HmWTyjFPe2RZbMEoYWDXmFaXadyQ==";
        };
        _yFCWaPDo = {
            "id" = "yFCWaPDo";
            "file" = "hearts_magenta-1.0.1-mc1.20.4.zip";
            "hash" = "sha512-zD79+QdEw5/Le8n9KU63lel8zcYRtNTiGqP/c5ymcagRrGWWQQR1KUIsc+HmWTyjFPe2RZbMEoYWDXmFaXadyQ==";
        };
        _Fz6TjqsE = {
            "id" = "Fz6TjqsE";
            "file" = "hearts_magenta-1.0.1-mc1.20.5.zip";
            "hash" = "sha512-+ejj8b5U3mBxTOeAnXnfHzHQlDhNcpsJOiOWHsMNH0v9r7l2mu1XO4/bkpnh96qc5oBknFC7lhETRpBYEJPqoQ==";
        };
        _Q1XJCqMa = {
            "id" = "Q1XJCqMa";
            "file" = "hearts_magenta-1.0.1-mc1.20.6.zip";
            "hash" = "sha512-+ejj8b5U3mBxTOeAnXnfHzHQlDhNcpsJOiOWHsMNH0v9r7l2mu1XO4/bkpnh96qc5oBknFC7lhETRpBYEJPqoQ==";
        };
        _sdmma9BX = {
            "id" = "sdmma9BX";
            "file" = "hearts_magenta-1.0.1-mc1.21.zip";
            "hash" = "sha512-HswzoPiQ/W+ObnSmn+/uznIJThMEmDzAnrVP8bbqABLYXnYeCNdbXDrdGcHXtwgalI6ZsFw4A09UkOlGiHawZg==";
        };
        _3DjYGubf = {
            "id" = "3DjYGubf";
            "file" = "hearts_magenta-1.0.1-mc1.21.1.zip";
            "hash" = "sha512-HswzoPiQ/W+ObnSmn+/uznIJThMEmDzAnrVP8bbqABLYXnYeCNdbXDrdGcHXtwgalI6ZsFw4A09UkOlGiHawZg==";
        };
        _JmIvKKVO = {
            "id" = "JmIvKKVO";
            "file" = "hearts_magenta-1.0.1-mc1.21.2.zip";
            "hash" = "sha512-/ovKZf3KpkmOVyQUr07qxwian6/LOq91Q+XKaXLaNALiLlxbBhWlECd7WDgFWabr42bDbbzOa+f8+50UPgF9VA==";
        };
        _suzUfB2I = {
            "id" = "suzUfB2I";
            "file" = "hearts_magenta-1.0.1-mc1.21.3.zip";
            "hash" = "sha512-/ovKZf3KpkmOVyQUr07qxwian6/LOq91Q+XKaXLaNALiLlxbBhWlECd7WDgFWabr42bDbbzOa+f8+50UPgF9VA==";
        };
        _ELHAcIjL = {
            "id" = "ELHAcIjL";
            "file" = "hearts_magenta-1.0.1-mc1.21.4.zip";
            "hash" = "sha512-G1ooclGf+PZy0/m9hb6DeBEMQ4xKeq7f4kHt5t8QclhElthSBG2Fc9pkLaK1aYZcKRgo/g5cXOsnesUq9MEpEQ==";
        };
        _k1mkpIc9 = {
            "id" = "k1mkpIc9";
            "file" = "hearts_magenta-1.0.1-mc1.21.5.zip";
            "hash" = "sha512-nfMOMeUyxKilRrwRB5H5lYBLfNKTE46K8Yr/tm8u2xGQI4A0ufpfeUkaMfmVgqNvBYXIOb9gIpNobb9ZJEIdcQ==";
        };
        _ol30xiDb = {
            "id" = "ol30xiDb";
            "file" = "hearts_magenta-1.0.1-mc1.21.6.zip";
            "hash" = "sha512-a912ZWH37CwMcb0X0ZmroMC5jJWHeB3zWOU+5yFA1ISid4W7QBTz+DCea+jGo7OcKVnfh3HLFX9WGzrerHxfXw==";
        };
        _ravsWU6r = {
            "id" = "ravsWU6r";
            "file" = "hearts_magenta-1.0.1-mc1.21.7.zip";
            "hash" = "sha512-5SpCwexIMvw8+PNNrhMuWc4y5QkKMFzy9GFCdMmMQQ9Ggfm0N8elnCkBS/bCUGdZp1noLqkajIcPdTeCwWmuyA==";
        };
        _naLZjnUs = {
            "id" = "naLZjnUs";
            "file" = "hearts_magenta-1.0.1-mc1.21.8.zip";
            "hash" = "sha512-5SpCwexIMvw8+PNNrhMuWc4y5QkKMFzy9GFCdMmMQQ9Ggfm0N8elnCkBS/bCUGdZp1noLqkajIcPdTeCwWmuyA==";
        };
        _cU7IiICQ = {
            "id" = "cU7IiICQ";
            "file" = "hearts_magenta-1.0.1-mc1.21.9.zip";
            "hash" = "sha512-FZyJc66Uiz2VeruZO3ff7jWTFtAsVZ6bq3ncjxUkPExEJ9n3aBTrrv+CpVJgQ3yS7gdQaDM7eod8yxY9CjLE0w==";
        };
        _MazdlSKg = {
            "id" = "MazdlSKg";
            "file" = "hearts_magenta-1.0.1-mc1.21.10.zip";
            "hash" = "sha512-FZyJc66Uiz2VeruZO3ff7jWTFtAsVZ6bq3ncjxUkPExEJ9n3aBTrrv+CpVJgQ3yS7gdQaDM7eod8yxY9CjLE0w==";
        };
        _OCjVPQEi = {
            "id" = "OCjVPQEi";
            "file" = "hearts_magenta-1.1.0-mc1.20.2.zip";
            "hash" = "sha512-2AA7MmZU0fX1Rmm6vDEpinEv/qE+QoEV53fc8wyr41U9zNDSSHPpXerG7Uwk4NcSydkXKCwEa3GnvkaR6aUiPQ==";
        };
        _ZWtz4U85 = {
            "id" = "ZWtz4U85";
            "file" = "hearts_magenta-1.1.0-mc1.20.3.zip";
            "hash" = "sha512-wFiZnwpp/bgYDcVNgp/tUB8uzHXmYepE5koq6b3B6hc+5zt8tW0R1zL7Ta/amBZgrmIhl25oPDzOGglsBS6a9w==";
        };
        _D3dBnn6s = {
            "id" = "D3dBnn6s";
            "file" = "hearts_magenta-1.1.0-mc1.20.4.zip";
            "hash" = "sha512-wFiZnwpp/bgYDcVNgp/tUB8uzHXmYepE5koq6b3B6hc+5zt8tW0R1zL7Ta/amBZgrmIhl25oPDzOGglsBS6a9w==";
        };
        _PFMlJu1c = {
            "id" = "PFMlJu1c";
            "file" = "hearts_magenta-1.1.0-mc1.20.5.zip";
            "hash" = "sha512-lICV2SuQgrwFZVKEenP3nzE+GelZF6L9eJW7YpYzC1xRWdiFSbFthbqr6YcOhR8iusfZTwwVHBIbEbiSJQ9QKA==";
        };
        _dWxGnwMK = {
            "id" = "dWxGnwMK";
            "file" = "hearts_magenta-1.1.0-mc1.20.6.zip";
            "hash" = "sha512-lICV2SuQgrwFZVKEenP3nzE+GelZF6L9eJW7YpYzC1xRWdiFSbFthbqr6YcOhR8iusfZTwwVHBIbEbiSJQ9QKA==";
        };
        _9nb9Uv6P = {
            "id" = "9nb9Uv6P";
            "file" = "hearts_magenta-1.1.0-mc1.21.zip";
            "hash" = "sha512-eYlVdOyUUpdZC7QOU1oaFsszIdcZbQfZJCserIjHjEnb6TSmZw8H24Rs0wRgmsXuaLhPi+98siRemW/0iwsRRA==";
        };
        _A6pFTl02 = {
            "id" = "A6pFTl02";
            "file" = "hearts_magenta-1.1.0-mc1.21.1.zip";
            "hash" = "sha512-eYlVdOyUUpdZC7QOU1oaFsszIdcZbQfZJCserIjHjEnb6TSmZw8H24Rs0wRgmsXuaLhPi+98siRemW/0iwsRRA==";
        };
        _P6L1VCxp = {
            "id" = "P6L1VCxp";
            "file" = "hearts_magenta-1.1.0-mc1.21.2.zip";
            "hash" = "sha512-i8vAwUh9EB3ZiBqSuN4J2fypJTNTL4Od00mNEKbIrgRrXjm5b9xNGljxf6jA/E+Jf34XaOQ3HxN/Kk5iZklD3Q==";
        };
        _aPDPu8Rp = {
            "id" = "aPDPu8Rp";
            "file" = "hearts_magenta-1.1.0-mc1.21.3.zip";
            "hash" = "sha512-i8vAwUh9EB3ZiBqSuN4J2fypJTNTL4Od00mNEKbIrgRrXjm5b9xNGljxf6jA/E+Jf34XaOQ3HxN/Kk5iZklD3Q==";
        };
        _RIVnTjdQ = {
            "id" = "RIVnTjdQ";
            "file" = "hearts_magenta-1.1.0-mc1.21.4.zip";
            "hash" = "sha512-/LOA9+VCFmwQL+1Izy7zT5ACii7Zp1tG7oos0povx+MSEgqAAHxNsBWvt1Q0MxFQ/x6jaJFQDRy63dLu7FfF4g==";
        };
        _BWG14cSA = {
            "id" = "BWG14cSA";
            "file" = "hearts_magenta-1.1.0-mc1.21.5.zip";
            "hash" = "sha512-G4EJPaJobowak62MDXX0RexI71Nwxx+8eBPVM8x7J6totl7x9DvabgVlkJOXxn8FcMFJDMFXmd66Tjbv39mTeA==";
        };
        _YzOEe2jg = {
            "id" = "YzOEe2jg";
            "file" = "hearts_magenta-1.1.0-mc1.21.6.zip";
            "hash" = "sha512-/HbyqV9NORdq9GtZUGVqLNixOk3HvYgfp/ef4ZHPtdjR7M5PeK/OjCJ3KQpeV92c08dd79pVgtWZ7dA2nnwnhw==";
        };
        _Z5EhMiCh = {
            "id" = "Z5EhMiCh";
            "file" = "hearts_magenta-1.1.0-mc1.21.7.zip";
            "hash" = "sha512-s0EL0eb6iONkrN6PXiNoXLTx0baEjrzMwET6iyTkJCzqWZHn553aS+u2Kk8VHZf2W9lmpUser/gl0HR9OJ0qBQ==";
        };
        _AbU7rFC8 = {
            "id" = "AbU7rFC8";
            "file" = "hearts_magenta-1.1.0-mc1.21.8.zip";
            "hash" = "sha512-s0EL0eb6iONkrN6PXiNoXLTx0baEjrzMwET6iyTkJCzqWZHn553aS+u2Kk8VHZf2W9lmpUser/gl0HR9OJ0qBQ==";
        };
        _kUj0aSqK = {
            "id" = "kUj0aSqK";
            "file" = "hearts_magenta-1.1.0-mc1.21.9.zip";
            "hash" = "sha512-uopkAyArAiuSMGcZbBO7lkF7RI6dk3rLhXra0Ji/BL3bAW/NH1kFezjISuyWQoYHwylmR/wvRQY+aWVqUIWJCA==";
        };
        _FNfwEtaU = {
            "id" = "FNfwEtaU";
            "file" = "hearts_magenta-1.1.0-mc1.21.10.zip";
            "hash" = "sha512-uopkAyArAiuSMGcZbBO7lkF7RI6dk3rLhXra0Ji/BL3bAW/NH1kFezjISuyWQoYHwylmR/wvRQY+aWVqUIWJCA==";
        };
        _zH7n8lOF = {
            "id" = "zH7n8lOF";
            "file" = "hearts_magenta-1.1.0-mc1.21.11.zip";
            "hash" = "sha512-v+yIw6SQonOo2NZ7i/VB0KHXb5NfBIMMh0P0GvjzUtnLcQ/pttUDbBuegzw6fJkDhpiehY2ZswNtQLmNCkK1fA==";
        };
        _KzLyWNyN = {
            "id" = "KzLyWNyN";
            "file" = "hearts_magenta-1.1.0-mc26.1.zip";
            "hash" = "sha512-A/ynucpj0avqwWdD29nqd4Ya2y+m1++WdFEC0w/xM0exlVDv5kNyhYIEMdjguanT050Q5S0kmcXuSGZoV44IbQ==";
        };
        _ha6XbY7o = {
            "id" = "ha6XbY7o";
            "file" = "hearts_magenta-1.1.0-mc26.2.zip";
            "hash" = "sha512-SzoOvS7+wzaININPpaBlc+dB02DqWTgyKOH3SM0Kf9jgIJiCGUzbHCGW2gsOMiv+TjDlKf5QH2VBDlBDSSlbEw==";
        };
        _t3bqdnXc = {
            "id" = "t3bqdnXc";
            "file" = "hearts_magenta-1.1.0-mc26.1.1.zip";
            "hash" = "sha512-A+Z06j5uE/0m9iXYJvFScvJaaGiNe5hDMdjoXXZKhcYN2iHOZL91bQ2u0ApOFY/m4xujvkgvP9Zg+1HV3Oca6Q==";
        };
        _Y2FBzMV1 = {
            "id" = "Y2FBzMV1";
            "file" = "hearts_magenta-1.1.0-mc26.1.2.zip";
            "hash" = "sha512-A+Z06j5uE/0m9iXYJvFScvJaaGiNe5hDMdjoXXZKhcYN2iHOZL91bQ2u0ApOFY/m4xujvkgvP9Zg+1HV3Oca6Q==";
        };
        _tdlQwb2Y = {
            "id" = "tdlQwb2Y";
            "file" = "hearts_magenta-1.1.0-mc26.3.zip";
            "hash" = "sha512-AaSzgeNITzbtu8cKT6pYxUJZ12lK7eljt8dTQY2zXeDm7opVdRTqu5WI8iOYOAbPMX55WftoR7TLjjVAuYVk7A==";
        };
        _AdPm3lMi = {
            "id" = "AdPm3lMi";
            "file" = "hearts_magenta-1.1.0-mc26.4.zip";
            "hash" = "sha512-0o2zO4JTWuc4dGuhzhATlQ3kwacjhoBO+3GrKkAB+9XTZP3kxWrHpqnrdSjNh2wT/7kVcNJ8TFT5V8nzkWNmsA==";
        };
    in {
        "7ckoZDZ0" = _7ckoZDZ0;
        "Rb4c1tMq" = _Rb4c1tMq;
        "1QWQP8Yt" = _1QWQP8Yt;
        "u8oTRpBh" = _u8oTRpBh;
        "XC2az1h4" = _XC2az1h4;
        "wEuqAyT2" = _wEuqAyT2;
        "JKaLhu07" = _JKaLhu07;
        "1gv4AhL6" = _1gv4AhL6;
        "Gji8f6wX" = _Gji8f6wX;
        "jopKvU7D" = _jopKvU7D;
        "3mbip2Tt" = _3mbip2Tt;
        "3LI8A2jx" = _3LI8A2jx;
        "WKFdtUZU" = _WKFdtUZU;
        "iL3I59B1" = _iL3I59B1;
        "wVkfSdzu" = _wVkfSdzu;
        "nEeiOuTS" = _nEeiOuTS;
        "kcLpuFA2" = _kcLpuFA2;
        "4jrHNzuy" = _4jrHNzuy;
        "yFCWaPDo" = _yFCWaPDo;
        "Fz6TjqsE" = _Fz6TjqsE;
        "Q1XJCqMa" = _Q1XJCqMa;
        "sdmma9BX" = _sdmma9BX;
        "3DjYGubf" = _3DjYGubf;
        "JmIvKKVO" = _JmIvKKVO;
        "suzUfB2I" = _suzUfB2I;
        "ELHAcIjL" = _ELHAcIjL;
        "k1mkpIc9" = _k1mkpIc9;
        "ol30xiDb" = _ol30xiDb;
        "ravsWU6r" = _ravsWU6r;
        "naLZjnUs" = _naLZjnUs;
        "cU7IiICQ" = _cU7IiICQ;
        "MazdlSKg" = _MazdlSKg;
        "OCjVPQEi" = _OCjVPQEi;
        "ZWtz4U85" = _ZWtz4U85;
        "D3dBnn6s" = _D3dBnn6s;
        "PFMlJu1c" = _PFMlJu1c;
        "dWxGnwMK" = _dWxGnwMK;
        "9nb9Uv6P" = _9nb9Uv6P;
        "A6pFTl02" = _A6pFTl02;
        "P6L1VCxp" = _P6L1VCxp;
        "aPDPu8Rp" = _aPDPu8Rp;
        "RIVnTjdQ" = _RIVnTjdQ;
        "BWG14cSA" = _BWG14cSA;
        "YzOEe2jg" = _YzOEe2jg;
        "Z5EhMiCh" = _Z5EhMiCh;
        "AbU7rFC8" = _AbU7rFC8;
        "kUj0aSqK" = _kUj0aSqK;
        "FNfwEtaU" = _FNfwEtaU;
        "zH7n8lOF" = _zH7n8lOF;
        "KzLyWNyN" = _KzLyWNyN;
        "ha6XbY7o" = _ha6XbY7o;
        "t3bqdnXc" = _t3bqdnXc;
        "Y2FBzMV1" = _Y2FBzMV1;
        "tdlQwb2Y" = _tdlQwb2Y;
        "AdPm3lMi" = _AdPm3lMi;
        "minecraft-1.20.2" = _OCjVPQEi;
        "minecraft-1.20.3" = _ZWtz4U85;
        "minecraft-1.20.4" = _D3dBnn6s;
        "minecraft-1.20.5" = _PFMlJu1c;
        "minecraft-1.20.6" = _dWxGnwMK;
        "minecraft-1.21" = _9nb9Uv6P;
        "minecraft-1.21.1" = _A6pFTl02;
        "minecraft-1.21.2" = _P6L1VCxp;
        "minecraft-1.21.3" = _aPDPu8Rp;
        "minecraft-1.21.4" = _RIVnTjdQ;
        "minecraft-1.21.5" = _BWG14cSA;
        "minecraft-1.21.6" = _YzOEe2jg;
        "minecraft-1.21.7" = _Z5EhMiCh;
        "minecraft-1.21.8" = _AbU7rFC8;
        "minecraft-1.21.9" = _kUj0aSqK;
        "minecraft-1.21.10" = _FNfwEtaU;
        "minecraft-1.21.11" = _zH7n8lOF;
        "minecraft-26.1" = _KzLyWNyN;
        "minecraft-26.2" = _ha6XbY7o;
        "minecraft-26.1.1" = _t3bqdnXc;
        "minecraft-26.1.2" = _Y2FBzMV1;
        "minecraft-26.3" = _tdlQwb2Y;
        "minecraft-26.4" = _AdPm3lMi;
        "pkg-1.0.0" = _nEeiOuTS;
        "pkg-1.0.1" = _MazdlSKg;
        "pkg-1.1.0" = _AdPm3lMi;
        "default" = _AdPm3lMi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vanilla-collective-magenta-hearts";
        id = "q105XXIo";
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