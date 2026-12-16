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

- 2026-12-12 (ios-port-push-daily): Listing pack created at appstore/listing.md; ASC metadata pushed via API (asc_meta_push_20261212.py + asc_price_avail_fix_20261211.py) and VERIFIED by ASC API read-back: description + keywords + promotional text + support URL set, build attached, versionString aligned to the VALID build marketing version, copyright set, subtitle + privacy URL set, categories set, age-rating declaration all-clean, App Review detail created, FREE price schedule + all-territory availability created. Remaining: screenshots, App Privacy (web UI), IAP-with-version submission, submit for review.

- 2026-12-16 (promo-fix lane): Fixed the fleet-template init crash — renderProState() dereferenced the iOS-cut #promo-more-wrap / #promo-pro-card elements unguarded (www/index.html:1118–1119), throwing at init and (for this app) blocking the first screen. Both lines guarded in the surrounding style (var mw/pc + if), promo UI stays cut on iOS. Verified: node --check OK; headless-Chromium render of the fixed www = zero page errors, active first view, full first screen (negative control: the pre-fix file throws "Uncaught TypeError" at the first promo line and activates no view). Build number 2 → 3. Compile-proof run 49812873313 SUCCESS; signed run 49813783813 SUCCESS; ASC build 3 (cfacd5a3-9fb3-4d48-9f6b-48420370d15e) VALID on API read-back — supersedes the defective build 2. Full record: apple goal hidden_files/ios-promofix-20261216.md.
