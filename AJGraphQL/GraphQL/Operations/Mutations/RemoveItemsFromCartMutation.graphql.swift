// @generated
// This file was automatically generated and should not be edited.

@_exported import ApolloAPI
@_spi(Execution) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  nonisolated struct RemoveItemsFromCartMutation: GraphQLMutation {
    static let operationName: String = "RemoveItemsFromCart"
    static let operationDocument: ApolloAPI.OperationDocument = .init(
      definition: .init(
        #"mutation RemoveItemsFromCart($keys: [ID]!) { removeItemsFromCart(input: { keys: $keys }) { __typename cartItems { __typename key } cart { __typename ...CartTotalsFragment } } }"#,
        fragments: [CartTotalsFragment.self]
      ))

    public var keys: [ID?]

    public init(keys: [ID?]) {
      self.keys = keys
    }

    @_spi(Unsafe) public var __variables: Variables? { ["keys": keys] }

    nonisolated struct Data: AJGraphQL.SelectionSet {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.RootMutation }
      static var __selections: [ApolloAPI.Selection] { [
        .field("removeItemsFromCart", RemoveItemsFromCart?.self, arguments: ["input": ["keys": .variable("keys")]]),
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        RemoveItemsFromCartMutation.Data.self
      ] }

      /// The removeItemsFromCart mutation
      var removeItemsFromCart: RemoveItemsFromCart? { __data["removeItemsFromCart"] }

      /// RemoveItemsFromCart
      ///
      /// Parent Type: `RemoveItemsFromCartPayload`
      nonisolated struct RemoveItemsFromCart: AJGraphQL.SelectionSet {
        let __data: DataDict
        init(_dataDict: DataDict) { __data = _dataDict }

        static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.RemoveItemsFromCartPayload }
        static var __selections: [ApolloAPI.Selection] { [
          .field("__typename", String.self),
          .field("cartItems", [CartItem?]?.self),
          .field("cart", Cart?.self),
        ] }
        static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
          RemoveItemsFromCartMutation.Data.RemoveItemsFromCart.self
        ] }

        var cartItems: [CartItem?]? { __data["cartItems"] }
        var cart: Cart? { __data["cart"] }

        /// RemoveItemsFromCart.CartItem
        ///
        /// Parent Type: `CartItem`
        nonisolated struct CartItem: AJGraphQL.SelectionSet {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Interfaces.CartItem }
          static var __selections: [ApolloAPI.Selection] { [
            .field("__typename", String.self),
            .field("key", AJGraphQL.ID.self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            RemoveItemsFromCartMutation.Data.RemoveItemsFromCart.CartItem.self
          ] }

          /// CartItem ID
          var key: AJGraphQL.ID { __data["key"] }
        }

        /// RemoveItemsFromCart.Cart
        ///
        /// Parent Type: `Cart`
        nonisolated struct Cart: AJGraphQL.SelectionSet {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.Cart }
          static var __selections: [ApolloAPI.Selection] { [
            .field("__typename", String.self),
            .fragment(CartTotalsFragment.self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            RemoveItemsFromCartMutation.Data.RemoveItemsFromCart.Cart.self,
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

          struct Fragments: FragmentContainer {
            let __data: DataDict
            init(_dataDict: DataDict) { __data = _dataDict }

            var cartTotalsFragment: CartTotalsFragment { _toFragment() }
          }
        }
      }
    }
  }

}