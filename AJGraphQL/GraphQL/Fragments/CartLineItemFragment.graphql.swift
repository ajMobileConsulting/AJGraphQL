// @generated
// This file was automatically generated and should not be edited.

@_exported import ApolloAPI
@_spi(Execution) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  nonisolated struct CartLineItemFragment: AJGraphQL.SelectionSet, Fragment {
    static var fragmentDefinition: StaticString {
      #"fragment CartLineItemFragment on CartItem { __typename key quantity subtotal subtotalTax tax total product { __typename node { __typename ...ProductCardFragment } } variation { __typename node { __typename databaseId name attributes { __typename nodes { __typename name value } } } } }"#
    }

    let __data: DataDict
    init(_dataDict: DataDict) { __data = _dataDict }

    static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Interfaces.CartItem }
    static var __selections: [ApolloAPI.Selection] { [
      .field("__typename", String.self),
      .field("key", AJGraphQL.ID.self),
      .field("quantity", Int?.self),
      .field("subtotal", String?.self),
      .field("subtotalTax", String?.self),
      .field("tax", String?.self),
      .field("total", String?.self),
      .field("product", Product?.self),
      .field("variation", Variation?.self),
    ] }
    static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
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

    /// Product
    ///
    /// Parent Type: `CartItemToProductConnectionEdge`
    nonisolated struct Product: AJGraphQL.SelectionSet {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.CartItemToProductConnectionEdge }
      static var __selections: [ApolloAPI.Selection] { [
        .field("__typename", String.self),
        .field("node", Node.self),
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        CartLineItemFragment.Product.self
      ] }

      /// The node of the connection, without the edges
      var node: Node { __data["node"] }

      /// Product.Node
      ///
      /// Parent Type: `Product`
      nonisolated struct Node: AJGraphQL.SelectionSet {
        let __data: DataDict
        init(_dataDict: DataDict) { __data = _dataDict }

        static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Interfaces.Product }
        static var __selections: [ApolloAPI.Selection] { [
          .field("__typename", String.self),
          .fragment(ProductCardFragment.self),
        ] }
        static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
          CartLineItemFragment.Product.Node.self,
          ProductCardFragment.self
        ] }

        /// The globally unique identifier of the product object.
        var id: AJGraphQL.ID { __data["id"] }
        /// Product or variation ID
        var databaseId: Int { __data["databaseId"] }
        /// Product name
        var name: String? { __data["name"] }
        /// Product slug
        var slug: String? { __data["slug"] }
        /// Product type
        var type: GraphQLEnum<AJGraphQL.ProductTypesEnum>? { __data["type"] }
        /// Main image
        var image: Image? { __data["image"] }

        var asSimpleProduct: AsSimpleProduct? { _asInlineFragment() }
        var asVariableProduct: AsVariableProduct? { _asInlineFragment() }

        struct Fragments: FragmentContainer {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          var productCardFragment: ProductCardFragment { _toFragment() }
        }

        typealias Image = ProductCardFragment.Image

        /// Product.Node.AsSimpleProduct
        ///
        /// Parent Type: `SimpleProduct`
        nonisolated struct AsSimpleProduct: AJGraphQL.InlineFragment, ApolloAPI.CompositeInlineFragment {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          typealias RootEntityType = CartLineItemFragment.Product.Node
          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.SimpleProduct }
          static var __mergedSources: [any ApolloAPI.SelectionSet.Type] { [
            CartLineItemFragment.Product.Node.self,
            ProductCardFragment.self,
            ProductCardFragment.AsSimpleProduct.self
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            CartLineItemFragment.Product.Node.self,
            CartLineItemFragment.Product.Node.AsSimpleProduct.self,
            ProductCardFragment.self,
            ProductCardFragment.AsSimpleProduct.self
          ] }

          /// The globally unique identifier of the product object.
          var id: AJGraphQL.ID { __data["id"] }
          /// Product or variation ID
          var databaseId: Int { __data["databaseId"] }
          /// Product name
          var name: String? { __data["name"] }
          /// Product slug
          var slug: String? { __data["slug"] }
          /// Product type
          var type: GraphQLEnum<AJGraphQL.ProductTypesEnum>? { __data["type"] }
          /// Main image
          var image: Image? { __data["image"] }
          /// Product&#039;s active price
          var price: String? { __data["price"] }
          /// Product stock status
          var stockStatus: GraphQLEnum<AJGraphQL.StockStatusEnum>? { __data["stockStatus"] }

          struct Fragments: FragmentContainer {
            let __data: DataDict
            init(_dataDict: DataDict) { __data = _dataDict }

            var productCardFragment: ProductCardFragment { _toFragment() }
          }

          typealias Image = ProductCardFragment.Image
        }

        /// Product.Node.AsVariableProduct
        ///
        /// Parent Type: `VariableProduct`
        nonisolated struct AsVariableProduct: AJGraphQL.InlineFragment, ApolloAPI.CompositeInlineFragment {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          typealias RootEntityType = CartLineItemFragment.Product.Node
          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.VariableProduct }
          static var __mergedSources: [any ApolloAPI.SelectionSet.Type] { [
            CartLineItemFragment.Product.Node.self,
            ProductCardFragment.self,
            ProductCardFragment.AsVariableProduct.self
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            CartLineItemFragment.Product.Node.self,
            CartLineItemFragment.Product.Node.AsVariableProduct.self,
            ProductCardFragment.self,
            ProductCardFragment.AsVariableProduct.self
          ] }

          /// The globally unique identifier of the product object.
          var id: AJGraphQL.ID { __data["id"] }
          /// Product or variation ID
          var databaseId: Int { __data["databaseId"] }
          /// Product name
          var name: String? { __data["name"] }
          /// Product slug
          var slug: String? { __data["slug"] }
          /// Product type
          var type: GraphQLEnum<AJGraphQL.ProductTypesEnum>? { __data["type"] }
          /// Main image
          var image: Image? { __data["image"] }
          /// Product&#039;s active price
          var price: String? { __data["price"] }
          /// Product stock status
          var stockStatus: GraphQLEnum<AJGraphQL.StockStatusEnum>? { __data["stockStatus"] }

          struct Fragments: FragmentContainer {
            let __data: DataDict
            init(_dataDict: DataDict) { __data = _dataDict }

            var productCardFragment: ProductCardFragment { _toFragment() }
          }

          typealias Image = ProductCardFragment.Image
        }
      }
    }

    /// Variation
    ///
    /// Parent Type: `CartItemToProductVariationConnectionEdge`
    nonisolated struct Variation: AJGraphQL.SelectionSet {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.CartItemToProductVariationConnectionEdge }
      static var __selections: [ApolloAPI.Selection] { [
        .field("__typename", String.self),
        .field("node", Node.self),
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        CartLineItemFragment.Variation.self
      ] }

      /// The node of the connection, without the edges
      var node: Node { __data["node"] }

      /// Variation.Node
      ///
      /// Parent Type: `ProductVariation`
      nonisolated struct Node: AJGraphQL.SelectionSet {
        let __data: DataDict
        init(_dataDict: DataDict) { __data = _dataDict }

        static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Interfaces.ProductVariation }
        static var __selections: [ApolloAPI.Selection] { [
          .field("__typename", String.self),
          .field("databaseId", Int.self),
          .field("name", String?.self),
          .field("attributes", Attributes?.self),
        ] }
        static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
          CartLineItemFragment.Variation.Node.self
        ] }

        /// Product or variation ID
        var databaseId: Int { __data["databaseId"] }
        /// Product name
        var name: String? { __data["name"] }
        /// Connection between the ProductVariation type and the VariationAttribute type
        var attributes: Attributes? { __data["attributes"] }

        /// Variation.Node.Attributes
        ///
        /// Parent Type: `ProductVariationToVariationAttributeConnection`
        nonisolated struct Attributes: AJGraphQL.SelectionSet {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.ProductVariationToVariationAttributeConnection }
          static var __selections: [ApolloAPI.Selection] { [
            .field("__typename", String.self),
            .field("nodes", [Node].self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            CartLineItemFragment.Variation.Node.Attributes.self
          ] }

          /// The nodes of the connection, without the edges
          var nodes: [Node] { __data["nodes"] }

          /// Variation.Node.Attributes.Node
          ///
          /// Parent Type: `VariationAttribute`
          nonisolated struct Node: AJGraphQL.SelectionSet {
            let __data: DataDict
            init(_dataDict: DataDict) { __data = _dataDict }

            static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.VariationAttribute }
            static var __selections: [ApolloAPI.Selection] { [
              .field("__typename", String.self),
              .field("name", String?.self),
              .field("value", String?.self),
            ] }
            static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
              CartLineItemFragment.Variation.Node.Attributes.Node.self
            ] }

            /// Name of attribute
            var name: String? { __data["name"] }
            /// Selected value of attribute
            var value: String? { __data["value"] }
          }
        }
      }
    }
  }

}