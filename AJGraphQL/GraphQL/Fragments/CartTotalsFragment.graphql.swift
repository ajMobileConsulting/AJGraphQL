// @generated
// This file was automatically generated and should not be edited.

@_exported import ApolloAPI
@_spi(Execution) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  nonisolated struct CartTotalsFragment: AJGraphQL.SelectionSet, Fragment {
    static var fragmentDefinition: StaticString {
      #"fragment CartTotalsFragment on Cart { __typename isEmpty contentsTotal subtotal subtotalTax total totalTax }"#
    }

    let __data: DataDict
    init(_dataDict: DataDict) { __data = _dataDict }

    static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.Cart }
    static var __selections: [ApolloAPI.Selection] { [
      .field("__typename", String.self),
      .field("isEmpty", Bool?.self),
      .field("contentsTotal", String?.self),
      .field("subtotal", String?.self),
      .field("subtotalTax", String?.self),
      .field("total", String?.self),
      .field("totalTax", String?.self),
    ] }
    static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
      CartTotalsFragment.self
    ] }

    /// Is cart empty
    var isEmpty: Bool? { __data["isEmpty"] }
    /// Cart contents total
    var contentsTotal: String? { __data["contentsTotal"] }
    /// Cart subtotal
    var subtotal: String? { __data["subtotal"] }
    /// Cart subtotal tax
    var subtotalTax: String? { __data["subtotalTax"] }
    /// Cart total after calculation
    var total: String? { __data["total"] }
    /// Cart total tax amount
    var totalTax: String? { __data["totalTax"] }
  }

}