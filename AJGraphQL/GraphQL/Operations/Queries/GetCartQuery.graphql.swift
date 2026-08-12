// @generated
// This file was automatically generated and should not be edited.

@_exported import ApolloAPI
@_spi(Execution) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  nonisolated struct GetCartQuery: GraphQLQuery {
    static let operationName: String = "GetCart"
    static let operationDocument: ApolloAPI.OperationDocument = .init(
      definition: .init(
        #"query GetCart { cart(recalculateTotals: true) { __typename ...CartTotalsFragment chosenShippingMethods contentsTax discountTax discountTotal displayPricesIncludeTax feeTax feeTotal needsShippingAddress shippingTax shippingTotal fees { __typename amount id name taxClass taxable total } contents { __typename itemCount nodes { __typename ...CartLineItemFragment } } } }"#,
        fragments: [CartLineItemFragment.self, CartTotalsFragment.self, MediaItemFragment.self, ProductCardFragment.self]
      ))

    public init() {}

    nonisolated struct Data: AJGraphQL.SelectionSet {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.RootQuery }
      static var __selections: [ApolloAPI.Selection] { [
        .field("cart", Cart?.self, arguments: ["recalculateTotals": true]),
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        GetCartQuery.Data.self
      ] }

      /// The cart object
      var cart: Cart? { __data["cart"] }

      /// Cart
      ///
      /// Parent Type: `Cart`
      nonisolated struct Cart: AJGraphQL.SelectionSet {
        let __data: DataDict
        init(_dataDict: DataDict) { __data = _dataDict }

        static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.Cart }
        static var __selections: [ApolloAPI.Selection] { [
          .field("__typename", String.self),
          .field("chosenShippingMethods", [String?]?.self),
          .field("contentsTax", String?.self),
          .field("discountTax", String?.self),
          .field("discountTotal", String?.self),
          .field("displayPricesIncludeTax", Bool?.self),
          .field("feeTax", String?.self),
          .field("feeTotal", String?.self),
          .field("needsShippingAddress", Bool?.self),
          .field("shippingTax", String?.self),
          .field("shippingTotal", String?.self),
          .field("fees", [Fee?]?.self),
          .field("contents", Contents?.self),
          .fragment(CartTotalsFragment.self),
        ] }
        static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
          GetCartQuery.Data.Cart.self,
          CartTotalsFragment.self
        ] }

        /// Shipping method chosen for this order.
        var chosenShippingMethods: [String?]? { __data["chosenShippingMethods"] }
        /// Cart contents tax
        var contentsTax: String? { __data["contentsTax"] }
        /// Cart discount tax
        var discountTax: String? { __data["discountTax"] }
        /// Cart discount total
        var discountTotal: String? { __data["discountTotal"] }
        /// Do display prices include taxes
        var displayPricesIncludeTax: Bool? { __data["displayPricesIncludeTax"] }
        /// Cart fee tax
        @available(*, deprecated, message: "Always null")
        var feeTax: String? { __data["feeTax"] }
        /// Cart fee total
        @available(*, deprecated, message: "Always null")
        var feeTotal: String? { __data["feeTotal"] }
        /// Is customer shipping address needed
        var needsShippingAddress: Bool? { __data["needsShippingAddress"] }
        /// Cart shipping tax
        var shippingTax: String? { __data["shippingTax"] }
        /// Cart shipping total
        var shippingTotal: String? { __data["shippingTotal"] }
        /// Additional fees on the cart.
        @available(*, deprecated, message: "Always null")
        var fees: [Fee?]? { __data["fees"] }
        /// Connection between the Cart type and the CartItem type
        var contents: Contents? { __data["contents"] }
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

        struct Fragments: FragmentContainer {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          var cartTotalsFragment: CartTotalsFragment { _toFragment() }
        }

        /// Cart.Fee
        ///
        /// Parent Type: `CartFee`
        nonisolated struct Fee: AJGraphQL.SelectionSet {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.CartFee }
          static var __selections: [ApolloAPI.Selection] { [
            .field("__typename", String.self),
            .field("amount", Double?.self),
            .field("id", AJGraphQL.ID.self),
            .field("name", String.self),
            .field("taxClass", GraphQLEnum<AJGraphQL.TaxClassEnum>?.self),
            .field("taxable", Bool?.self),
            .field("total", Double?.self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            GetCartQuery.Data.Cart.Fee.self
          ] }

          /// Fee amount
          var amount: Double? { __data["amount"] }
          /// Fee ID
          var id: AJGraphQL.ID { __data["id"] }
          /// Fee name
          var name: String { __data["name"] }
          /// Fee tax class
          var taxClass: GraphQLEnum<AJGraphQL.TaxClassEnum>? { __data["taxClass"] }
          /// Is fee taxable?
          var taxable: Bool? { __data["taxable"] }
          /// Fee total
          var total: Double? { __data["total"] }
        }

        /// Cart.Contents
        ///
        /// Parent Type: `CartToCartItemConnection`
        nonisolated struct Contents: AJGraphQL.SelectionSet {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.CartToCartItemConnection }
          static var __selections: [ApolloAPI.Selection] { [
            .field("__typename", String.self),
            .field("itemCount", Int?.self),
            .field("nodes", [Node].self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            GetCartQuery.Data.Cart.Contents.self
          ] }

          /// Total number of items in the cart.
          var itemCount: Int? { __data["itemCount"] }
          /// The nodes of the connection, without the edges
          var nodes: [Node] { __data["nodes"] }

          /// Cart.Contents.Node
          ///
          /// Parent Type: `CartItem`
          nonisolated struct Node: AJGraphQL.SelectionSet {
            let __data: DataDict
            init(_dataDict: DataDict) { __data = _dataDict }

            static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Interfaces.CartItem }
            static var __selections: [ApolloAPI.Selection] { [
              .field("__typename", String.self),
              .fragment(CartLineItemFragment.self),
            ] }
            static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
              GetCartQuery.Data.Cart.Contents.Node.self,
              CartLineItemFragment.self
            ] }

            /// CartItem ID
            var key: AJGraphQL.ID { __data["key"] }
            /// Quantity of the product
            var quantity: Int? { __data["quantity"] }
            /// Item&#039;s subtotal
            var subtotal: String? { __data["subtotal"] }
            /// Item&#039;s subtotal tax
            var subtotalTax: String? { __data["subtotalTax"] }
            /// Item&#039;s tax
            var tax: String? { __data["tax"] }
            /// Item&#039;s total
            var total: String? { __data["total"] }
            /// Connection between the CartItem type and the Product type
            var product: Product? { __data["product"] }
            /// Connection between the CartItem type and the ProductVariation type
            var variation: Variation? { __data["variation"] }

            struct Fragments: FragmentContainer {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              var cartLineItemFragment: CartLineItemFragment { _toFragment() }
            }

            typealias Product = CartLineItemFragment.Product

            typealias Variation = CartLineItemFragment.Variation
          }
        }
      }
    }
  }

}