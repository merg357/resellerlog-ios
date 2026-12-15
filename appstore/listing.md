# Reseller Inventory & Profit — App Store Connect listing pack (PREPARED, not submitted)

Copy mirrors the Google Play listing record for the same app (source:
`/home/hatch/workspace/google-play-apps/reseller-log/release/listing/listing-text.md`),
with store wording adapted for the App Store. Pricing parity verified
2026-12-15 from the shipped core + BUILD-RECORD: FREE (up to 25 inventory
items, sale recording with exact per-sale profit after fee % and shipping,
dashboard and per-platform totals, search & filters) + $0.99 `pro_unlock`
IAP (unlimited items, CSV export of inventory & sales, printable profit
report). Record-keeping only — no marketplace integration, no account,
no income claims anywhere.

## Identity
- **Name:** `Reseller Inventory & Profit` (27 — exact Play title parity)
- **Subtitle:** `Inventory & exact sale profit` (29)
- **Bundle ID:** com.mergifystudios.resellerlog
- **SKU:** resellerlog-ios
- **Categories:** Business (primary), Shopping (secondary) — Play: Business
- **Price:** Free app + one $0.99 non-consumable IAP `pro_unlock` (StoreKit product `resellerlog_pro_unlock`, submitted with the version; paywall screenshot in the review pack). No subscriptions.
- **Age rating:** expected 4+ (questionnaire at submission; no objectionable content — Play IARC: Everyone).

## Promotional text (170 chars)
You bought it, listed it, sold it — what did you actually make after fees and shipping? Exact per-sale profit, fully offline.

## Description
You bought it for $10, listed it for $29.99, and it sold. What did you actually make — after the platform took its cut and you paid for shipping? Most resellers guess. This app does the math exactly.

Reseller Inventory & Profit is a plain, fully offline log for marketplace resellers on eBay, Poshmark, Mercari, Depop and anywhere else. Add each item you buy — name, platform, where you got it, what it cost, your list price. When it sells, record the sold price, the platform fee % and what shipping cost you. The app computes your net profit to the cent: sold − fee − shipping − cost, in exact integer-cent math. No rounding surprises, no estimates.

YOUR DASHBOARD, ALWAYS CURRENT
• Active inventory count and its total cost basis
• Realized profit and gross sales
• Totals per platform, side by side

PRIVATE BY CONSTRUCTION
Reseller Inventory & Profit has no internet permission at all. There is no account, no cloud, no sync and no ads — your inventory and your margins physically cannot leave your phone through the app. The only way anything leaves is an export you tap yourself.

FREE
• Up to 25 inventory items
• Per-sale profit recording with fee % and shipping
• Dashboard totals and per-platform totals
• Search and filters (by name, status or platform)

PRO — $0.99, ONE TIME (no subscription, ever)
• Unlimited inventory items
• CSV export of your inventory and your sales
• A printable profit report

One payment. No subscription. Yours for good.

Built by Mergify Studios. One person, one price, no games.

## Keywords (100 chars)
reseller inventory,profit log,ebay seller,poshmark,mercari,flipping log,inventory tracker

## URLs
- **Privacy Policy URL:** https://mergifystudios.com/resellerlog/privacy.html
- **Support URL:** https://mergifystudios.com/ (fleet site; app page where published)

## App Privacy label
Data Not Collected — the app is fully on-device (localStorage only),
no accounts, no analytics, no tracking; inventory and sales never leave
the device except in an export the user taps. Declare "Data Not
Collected" at submission. (Android evidence: BILLING-only permission
set, no INTERNET permission, zero network references in the core —
mirrored in the iOS copy.)

## App Review Information
- **Sign-in required:** No.
- **Notes:** see the app's BUILD-RECORD-IOS.md for the bridge surface and
  the iOS cuts applied to the core (promo-code entry and the cross-promo
  card removed on iOS per the fleet ruling; the log itself is never
  paywalled beyond the filed 25-item free cap; Pro is the $0.99
  non-consumable `resellerlog_pro_unlock`).
