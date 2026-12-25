# ValyrianBeam — AirDrop Over Sound

**Live Web App:** https://valyriancipher.github.io/beam/

ValyrianBeam pairs nearby devices using a **0.8-second 16-FSK acoustic sound chirp** and streams photos, videos, audio, PDFs, and ZIP files directly browser-to-browser over **WebRTC DataChannel** (64 KB binary chunks, zero cloud uploads).

### Highlights
- **0.8s Acoustic Handshake:** Encodes a temporary 6-character P2P session key (`P2P:XXXXXX`) with CRC-8 verification over audible (`1.8–3.4 kHz`) or near-ultrasonic (`16 kHz`) sound waves.
- **Direct P2P Media Transfer:** Streams full-quality photos, videos, audio, and PDFs directly between browsers via PeerJS WebRTC with live media previews and one-click download.
- **Pure Sound Text Mode:** Transmit short text, links, or Wi-Fi passwords completely offline over sound waves alone.
- **Swiss Radar UI:** Tactile alabaster/noir interface with a live 48-bar radial frequency radar, manual 6-character key fallback, and built-in acoustic loopback self-test.

### Support
- [Buy Me a Coffee](https://www.buymeacoffee.com/valyriancipher)
- [Valyriancipher Store](https://valyriancipher.github.io/)
