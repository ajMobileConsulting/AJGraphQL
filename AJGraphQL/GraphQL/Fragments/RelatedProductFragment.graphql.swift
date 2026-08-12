// @generated
// This file was automatically generated and should not be edited.

@_exported import ApolloAPI
@_spi(Execution) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  nonisolated struct RelatedProductFragment: AJGraphQL.SelectionSet, Fragment {
    static var fragmentDefinition: StaticString {
      #"fragment RelatedProductFragment on Product { __typename id databaseId name image { __typename ...MediaItemFragment } ... on SimpleProduct { price stockStatus } ... on VariableProduct { price stockStatus } }"#
    }

    let __data: DataDict
    init(_dataDict: DataDict) { __data = _dataDict }

    static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Interfaces.Product }
    static var __selections: [ApolloAPI.Selection] { [
      .field("__typename", String.self),
      .field("id", AJGraphQL.ID.self),
      .field("databaseId", Int.self),
      .field("name", String?.self),
      .field("image", Image?.self),
      .inlineFragment(AsSimpleProduct.self),
      .inlineFragment(AsVariableProduct.self),
    ] }
    static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
      RelatedProductFragment.self
    ] }

    /// The globally unique identifier of the product object.
    var id: AJGraphQL.ID { __data["id"] }
    /// Product or variation ID
    var databaseId: Int { __data["databaseId"] }
    /// Product name
    var name: String? { __data["name"] }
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
        RelatedProductFragment.Image.self,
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

      typealias RootEntityType = RelatedProductFragment
      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.SimpleProduct }
      static var __selections: [ApolloAPI.Selection] { [
        .field("price", String?.self),
        .field("stockStatus", GraphQLEnum<AJGraphQL.StockStatusEnum>?.self),
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        RelatedProductFragment.self,
        RelatedProductFragment.AsSimpleProduct.self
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
      /// Main image
      var image: Image? { __data["image"] }

      typealias Image = RelatedProductFragment.Image
    }

    /// AsVariableProduct
    ///
    /// Parent Type: `VariableProduct`
    nonisolated struct AsVariableProduct: AJGraphQL.InlineFragment {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      typealias RootEntityType = RelatedProductFragment
      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.VariableProduct }
      static var __selections: [ApolloAPI.Selection] { [
        .field("price", String?.self),
        .field("stockStatus", GraphQLEnum<AJGraphQL.StockStatusEnum>?.self),
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        RelatedProductFragment.self,
        RelatedProductFragment.AsVariableProduct.self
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
      /// Main image
      var image: Image? { __data["image"] }

      typealias Image = RelatedProductFragment.Image
    }
  }

}