// @generated
// This file was automatically generated and should not be edited.

@_exported import ApolloAPI
@_spi(Execution) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  nonisolated struct ProductFullFragment: AJGraphQL.SelectionSet, Fragment {
    static var fragmentDefinition: StaticString {
      #"fragment ProductFullFragment on Product { __typename ...ProductCardFragment description shortDescription galleryImages { __typename edges { __typename node { __typename ...MediaItemFragment } } } }"#
    }

    let __data: DataDict
    init(_dataDict: DataDict) { __data = _dataDict }

    static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Interfaces.Product }
    static var __selections: [ApolloAPI.Selection] { [
      .field("__typename", String.self),
      .field("description", String?.self),
      .field("shortDescription", String?.self),
      .field("galleryImages", GalleryImages?.self),
      .fragment(ProductCardFragment.self),
    ] }
    static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
      ProductFullFragment.self,
      ProductCardFragment.self
    ] }

    /// Product description
    var description: String? { __data["description"] }
    /// Product short description
    var shortDescription: String? { __data["shortDescription"] }
    /// Connection between the Product type and the MediaItem type
    var galleryImages: GalleryImages? { __data["galleryImages"] }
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

    /// GalleryImages
    ///
    /// Parent Type: `ProductToMediaItemConnection`
    nonisolated struct GalleryImages: AJGraphQL.SelectionSet {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.ProductToMediaItemConnection }
      static var __selections: [ApolloAPI.Selection] { [
        .field("__typename", String.self),
        .field("edges", [Edge].self),
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        ProductFullFragment.GalleryImages.self
      ] }

      /// Edges for the ProductToMediaItemConnection connection
      var edges: [Edge] { __data["edges"] }

      /// GalleryImages.Edge
      ///
      /// Parent Type: `ProductToMediaItemConnectionEdge`
      nonisolated struct Edge: AJGraphQL.SelectionSet {
        let __data: DataDict
        init(_dataDict: DataDict) { __data = _dataDict }

        static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.ProductToMediaItemConnectionEdge }
        static var __selections: [ApolloAPI.Selection] { [
          .field("__typename", String.self),
          .field("node", Node.self),
        ] }
        static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
          ProductFullFragment.GalleryImages.Edge.self
        ] }

        /// The item at the end of the edge
        var node: Node { __data["node"] }

        /// GalleryImages.Edge.Node
        ///
        /// Parent Type: `MediaItem`
        nonisolated struct Node: AJGraphQL.SelectionSet {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.MediaItem }
          static var __selections: [ApolloAPI.Selection] { [
            .field("__typename", String.self),
            .fragment(MediaItemFragment.self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            ProductFullFragment.GalleryImages.Edge.Node.self,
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
      }
    }

    typealias Image = ProductCardFragment.Image

    /// AsSimpleProduct
    ///
    /// Parent Type: `SimpleProduct`
    nonisolated struct AsSimpleProduct: AJGraphQL.InlineFragment, ApolloAPI.CompositeInlineFragment {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      typealias RootEntityType = ProductFullFragment
      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.SimpleProduct }
      static var __mergedSources: [any ApolloAPI.SelectionSet.Type] { [
        ProductFullFragment.self,
        ProductCardFragment.self,
        ProductCardFragment.AsSimpleProduct.self
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        ProductFullFragment.self,
        ProductFullFragment.AsSimpleProduct.self,
        ProductCardFragment.self,
        ProductCardFragment.AsSimpleProduct.self
      ] }

      /// Product description
      var description: String? { __data["description"] }
      /// Product short description
      var shortDescription: String? { __data["shortDescription"] }
      /// Connection between the Product type and the MediaItem type
      var galleryImages: GalleryImages? { __data["galleryImages"] }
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

      typealias GalleryImages = ProductFullFragment.GalleryImages

      typealias Image = ProductCardFragment.Image
    }

    /// AsVariableProduct
    ///
    /// Parent Type: `VariableProduct`
    nonisolated struct AsVariableProduct: AJGraphQL.InlineFragment, ApolloAPI.CompositeInlineFragment {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      typealias RootEntityType = ProductFullFragment
      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.VariableProduct }
      static var __mergedSources: [any ApolloAPI.SelectionSet.Type] { [
        ProductFullFragment.self,
        ProductCardFragment.self,
        ProductCardFragment.AsVariableProduct.self
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        ProductFullFragment.self,
        ProductFullFragment.AsVariableProduct.self,
        ProductCardFragment.self,
        ProductCardFragment.AsVariableProduct.self
      ] }

      /// Product description
      var description: String? { __data["description"] }
      /// Product short description
      var shortDescription: String? { __data["shortDescription"] }
      /// Connection between the Product type and the MediaItem type
      var galleryImages: GalleryImages? { __data["galleryImages"] }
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

      typealias GalleryImages = ProductFullFragment.GalleryImages

      typealias Image = ProductCardFragment.Image
    }
  }

}