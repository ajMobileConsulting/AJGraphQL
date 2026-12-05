# AJGraphQL - Overview

Repo owner: ajMobileConsulting (Lou, Digital Done 4 You). Last updated 2026-12-05 by Claude.

## Status

Paused work in progress. Last commit 2026-08-11 ("Add graphql fragments queries and mutations. add simple views (WIP)").

Lou (2026-12-04) asked to keep old and practice repos, not archive them: "some projects we can finish and polish together for iOS review when needed". If this one is picked up, the same iOS standards as the active apps apply (tests, zero warnings, HIG, App Review rules).

## What it is

A SwiftUI iOS app that talks to a GraphQL API with Apollo iOS: product grid, product detail and cart.

| Question | Answer |
|---|---|
| Who it's for | Lou (Alex Jackson), as a learning project. Bundle prefix is Lou's own, not a client's. |
| Why it exists | Productivity / learning: practice GraphQL (queries, fragments, mutations) in a native app. The same skill is used later in the Bead Formations app (GraphQL data layer). |
| Tech | Swift, SwiftUI, Apollo iOS codegen (`apollo-codegen-config.json`, `apollo-ios-cli`), XCTest. |
| Services / data | The GraphQL endpoint of staging.beadformations.com (set in `NetworkManager.swift` and the codegen config). Whether that staging site still serves GraphQL is unknown. |
| Where it runs live | Nowhere. Not on the App Store or TestFlight. |

## File map

| Path | What |
|---|---|
| `AJGraphQL/GraphQL/Queries/` | `.graphql` queries, fragments, cart mutations |
| `AJGraphQL/GraphQL/` | Apollo generated Swift code + schema config |
| `AJGraphQL/Views/` | Product grid, detail, cart screens |
| `AJGraphQL/ViewModels/` | Grid + detail view models |
| `AJGraphQL/NetworkManager.swift` | Apollo client setup |
| `AJGraphQL/CartManager.swift` | Cart state |
| `apollo-codegen-config.json` | Codegen settings |

## More

- [ROADMAP.md](ROADMAP.md) - what is next (no active work)
