# massage-soap-notes-ios — iOS Build Record

Stage: BUILDING (advanced from NOT STARTED on 2026-12-07, ios-port-push-daily).

## 2026-12-07
- Capacitor 7 + SPM project scaffolded — www/ = shipped Android v1.1.0 flip core (app-src-v2; FREE + $0.99 pro_unlock — Pro gates the share/print/.txt exports, which the bridge restores). iOS cuts: promo entry removed, store wording → App Store. JS syntax-verified.
- Native bridge: MassageBridgePlugin.swift + StoreKitManager.swift — fleet contract as Medic (shareText/saveTextFile/printDoc are the Pro export paths).
- Deployment target iOS 15.0, version 1.1 (2). Real icon + 2 alternates + splash.
- Bundle ID com.mergifystudios.massagesoapnotes (S9PSRTC22T). Profile "Massage SOAP Notes App Store" 9c269fce-a69f-47e4-85f0-c6808deee0d3 (ACTIVE).
- GitHub repo merg357/massage-soap-notes-ios created + pushed; 7 CI secrets set; compile-proof SUCCESS (47834849489, 47835946605).
- Pricing: FREE + $0.99 pro_unlock IAP. Next: ASC app record → IAP product → signed build → TestFlight → listing pack → submit.

- ASC app record CREATED 2026-12-09: **6845266262** (Massage SOAP Notes, bundle com.mergifystudios.massagesoapnotes) — via scripted ASC web session (tunnel route, asc_create_app_tun2.py); verified by ASC API GET /v1/apps.
