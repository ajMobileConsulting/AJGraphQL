// @generated
// This file was automatically generated and should not be edited.

@_exported import ApolloAPI
@_spi(Execution) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  nonisolated struct ProductCardFragment: AJGraphQL.SelectionSet, Fragment {
    static var fragmentDefinition: StaticString {
      #"fragment ProductCardFragment on Product { __typename id databaseId name slug type image { __typename ...MediaItemFragment } ... on SimpleProduct { price stockStatus } ... on VariableProduct { price stockStatus } }"#
    }

    let __data: DataDict
    init(_dataDict: DataDict) { __data = _dataDict }

    static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Interfaces.Product }
    static var __selections: [ApolloAPI.Selection] { [
      .field("__typename", String.self),
      .field("id", AJGraphQL.ID.self),
      .field("databaseId", Int.self),
      .field("name", String?.self),
      .field("slug", String?.self),
      .field("type", GraphQLEnum<AJGraphQL.ProductTypesEnum>?.self),
      .field("image", Image?.self),
      .inlineFragment(AsSimpleProduct.self),
      .inlineFragment(AsVariableProduct.self),
    ] }
    static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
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

    /// Image
    ///
    /// Parent Type: `MediaItem`
    nonisolated struct Image: AJGraphQL.SelectionSet {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.MediaItem }
      static var __selections: [ApolloAPI.Selection] { [
        .field("__typename", String.self),
        .fragment(MediaItemFragment.self),
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        ProductCardFragment.Image.self,
        MediaItemFragment.self
      ] }

      /// Url of the mediaItem
      var sourceUrl: String? { __data["sourceUrl"] }
      /// Alternative text to display when resource is not displayed
      var altText: String? { __data["altText"] }

      struct Fragments: FragmentContainer {
        let __data: DataDict
        init(_dataDict: DataDict) { __data = _dataDict }

        var mediaItemFragment: MediaItemFragment { _toFragment() }
      }
    }

    /// AsSimpleProduct
    ///
    /// Parent Type: `SimpleProduct`
    nonisolated struct AsSimpleProduct: AJGraphQL.InlineFragment {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      typealias RootEntityType = ProductCardFragment
      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.SimpleProduct }
      static var __selections: [ApolloAPI.Selection] { [
        .field("price", String?.self),
        .field("stockStatus", GraphQLEnum<AJGraphQL.StockStatusEnum>?.self),
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        ProductCardFragment.self,
        ProductCardFragment.AsSimpleProduct.self
      ] }

      /// Product&#039;s active price
      var price: String? { __data["price"] }
      /// Product stock status
      var stockStatus: GraphQLEnum<AJGraphQL.StockStatusEnum>? { __data["stockStatus"] }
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

      typealias Image = ProductCardFragment.Image
    }

    /// AsVariableProduct
    ///
    /// Parent Type: `VariableProduct`
    nonisolated struct AsVariableProduct: AJGraphQL.InlineFragment {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      typealias RootEntityType = ProductCardFragment
      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.VariableProduct }
      static var __selections: [ApolloAPI.Selection] { [
        .field("price", String?.self),
        .field("stockStatus", GraphQLEnum<AJGraphQL.StockStatusEnum>?.self),
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        ProductCardFragment.self,
        ProductCardFragment.AsVariableProduct.self
      ] }

      /// Product&#039;s active price
      var price: String? { __data["price"] }
      /// Product stock status
      var stockStatus: GraphQLEnum<AJGraphQL.StockStatusEnum>? { __data["stockStatus"] }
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

      typealias Image = ProductCardFragment.Image
    }
  }

}