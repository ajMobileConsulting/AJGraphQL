// @generated
// This file was automatically generated and should not be edited.

@_exported import ApolloAPI
@_spi(Execution) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  nonisolated struct AddToCartMutation: GraphQLMutation {
    static let operationName: String = "AddToCart"
    static let operationDocument: ApolloAPI.OperationDocument = .init(
      definition: .init(
        #"mutation AddToCart($input: AddToCartInput!) { addToCart(input: $input) { __typename cart { __typename ...CartTotalsFragment } cartItem { __typename ...CartLineItemFragment } } }"#,
        fragments: [CartLineItemFragment.self, CartTotalsFragment.self, MediaItemFragment.self, ProductCardFragment.self]
      ))

    public var input: AddToCartInput

    public init(input: AddToCartInput) {
      self.input = input
    }

    @_spi(Unsafe) public var __variables: Variables? { ["input": input] }

    nonisolated struct Data: AJGraphQL.SelectionSet {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.RootMutation }
      static var __selections: [ApolloAPI.Selection] { [
        .field("addToCart", AddToCart?.self, arguments: ["input": .variable("input")]),
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        AddToCartMutation.Data.self
      ] }

      /// The addToCart mutation
      var addToCart: AddToCart? { __data["addToCart"] }

      /// AddToCart
      ///
      /// Parent Type: `AddToCartPayload`
      nonisolated struct AddToCart: AJGraphQL.SelectionSet {
        let __data: DataDict
        init(_dataDict: DataDict) { __data = _dataDict }

        static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.AddToCartPayload }
        static var __selections: [ApolloAPI.Selection] { [
          .field("__typename", String.self),
          .field("cart", Cart?.self),
          .field("cartItem", CartItem?.self),
        ] }
        static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
          AddToCartMutation.Data.AddToCart.self
        ] }

        var cart: Cart? { __data["cart"] }
        var cartItem: CartItem? { __data["cartItem"] }

        /// AddToCart.Cart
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
            AddToCartMutation.Data.AddToCart.Cart.self,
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

        /// AddToCart.CartItem
        ///
        /// Parent Type: `CartItem`
        nonisolated struct CartItem: AJGraphQL.SelectionSet {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Interfaces.CartItem }
          static var __selections: [ApolloAPI.Selection] { [
            .field("__typename", String.self),
            .fragment(CartLineItemFragment.self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            AddToCartMutation.Data.AddToCart.CartItem.self,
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