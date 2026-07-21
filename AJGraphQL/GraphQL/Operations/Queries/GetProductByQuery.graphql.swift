// @generated
// This file was automatically generated and should not be edited.

@_exported import ApolloAPI
@_spi(Execution) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  nonisolated struct GetProductByQuery: GraphQLQuery {
    static let operationName: String = "GetProductBy"
    static let operationDocument: ApolloAPI.OperationDocument = .init(
      definition: .init(
        #"query GetProductBy($id: ID!) { product(id: $id) { __typename id databaseId name description shortDescription slug type image { __typename sourceUrl altText } ... on SimpleProduct { price stockStatus } ... on VariableProduct { price stockStatus } related(first: 4) { __typename nodes { __typename id image { __typename sourceUrl altText } name databaseId ... on SimpleProduct { databaseId id name price stockStatus } ... on VariableProduct { databaseId id name price stockStatus } } } productCategories { __typename nodes { __typename display id name productCategoryId } } galleryImages { __typename edges { __typename node { __typename altText sourceUrl } } } productDetails { __typename customChapterOrder materialsCare shippingReturns fieldGroupName } } }"#
      ))

    public var id: ID

    public init(id: ID) {
      self.id = id
    }

    @_spi(Unsafe) public var __variables: Variables? { ["id": id] }

    nonisolated struct Data: AJGraphQL.SelectionSet {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.RootQuery }
      static var __selections: [ApolloAPI.Selection] { [
        .field("product", Product?.self, arguments: ["id": .variable("id")]),
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        GetProductByQuery.Data.self
      ] }

      /// A product object
      var product: Product? { __data["product"] }

      /// Product
      ///
      /// Parent Type: `Product`
      nonisolated struct Product: AJGraphQL.SelectionSet {
        let __data: DataDict
        init(_dataDict: DataDict) { __data = _dataDict }

        static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Interfaces.Product }
        static var __selections: [ApolloAPI.Selection] { [
          .field("__typename", String.self),
          .field("id", AJGraphQL.ID.self),
          .field("databaseId", Int.self),
          .field("name", String?.self),
          .field("description", String?.self),
          .field("shortDescription", String?.self),
          .field("slug", String?.self),
          .field("type", GraphQLEnum<AJGraphQL.ProductTypesEnum>?.self),
          .field("image", Image?.self),
          .field("related", Related?.self, arguments: ["first": 4]),
          .field("productCategories", ProductCategories?.self),
          .field("galleryImages", GalleryImages?.self),
          .field("productDetails", ProductDetails?.self),
          .inlineFragment(AsSimpleProduct.self),
          .inlineFragment(AsVariableProduct.self),
        ] }
        static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
          GetProductByQuery.Data.Product.self
        ] }

        /// The globally unique identifier of the product object.
        var id: AJGraphQL.ID { __data["id"] }
        /// Product or variation ID
        var databaseId: Int { __data["databaseId"] }
        /// Product name
        var name: String? { __data["name"] }
        /// Product description
        var description: String? { __data["description"] }
        /// Product short description
        var shortDescription: String? { __data["shortDescription"] }
        /// Product slug
        var slug: String? { __data["slug"] }
        /// Product type
        var type: GraphQLEnum<AJGraphQL.ProductTypesEnum>? { __data["type"] }
        /// Main image
        var image: Image? { __data["image"] }
        /// Connection between the Product type and the ProductUnion type
        var related: Related? { __data["related"] }
        /// Connection between the Product type and the productCategory type
        var productCategories: ProductCategories? { __data["productCategories"] }
        /// Connection between the Product type and the MediaItem type
        var galleryImages: GalleryImages? { __data["galleryImages"] }
        /// Fields of the ProductDetails ACF Field Group
        var productDetails: ProductDetails? { __data["productDetails"] }

        var asSimpleProduct: AsSimpleProduct? { _asInlineFragment() }
        var asVariableProduct: AsVariableProduct? { _asInlineFragment() }

        /// Product.Image
        ///
        /// Parent Type: `MediaItem`
        nonisolated struct Image: AJGraphQL.SelectionSet {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.MediaItem }
          static var __selections: [ApolloAPI.Selection] { [
            .field("__typename", String.self),
            .field("sourceUrl", String?.self),
            .field("altText", String?.self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            GetProductByQuery.Data.Product.Image.self
          ] }

          /// Url of the mediaItem
          var sourceUrl: String? { __data["sourceUrl"] }
          /// Alternative text to display when resource is not displayed
          var altText: String? { __data["altText"] }
        }

        /// Product.Related
        ///
        /// Parent Type: `ProductToProductUnionConnection`
        nonisolated struct Related: AJGraphQL.SelectionSet {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.ProductToProductUnionConnection }
          static var __selections: [ApolloAPI.Selection] { [
            .field("__typename", String.self),
            .field("nodes", [Node].self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            GetProductByQuery.Data.Product.Related.self
          ] }

          /// The nodes of the connection, without the edges
          var nodes: [Node] { __data["nodes"] }

          /// Product.Related.Node
          ///
          /// Parent Type: `ProductUnion`
          nonisolated struct Node: AJGraphQL.SelectionSet {
            let __data: DataDict
            init(_dataDict: DataDict) { __data = _dataDict }

            static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Interfaces.ProductUnion }
            static var __selections: [ApolloAPI.Selection] { [
              .field("__typename", String.self),
              .field("id", AJGraphQL.ID.self),
              .field("image", Image?.self),
              .field("name", String?.self),
              .field("databaseId", Int.self),
              .inlineFragment(AsSimpleProduct.self),
              .inlineFragment(AsVariableProduct.self),
            ] }
            static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
              GetProductByQuery.Data.Product.Related.Node.self
            ] }

            /// Product or variation global ID
            var id: AJGraphQL.ID { __data["id"] }
            /// Main image
            var image: Image? { __data["image"] }
            /// Product name
            var name: String? { __data["name"] }
            /// Product or variation ID
            var databaseId: Int { __data["databaseId"] }

            var asSimpleProduct: AsSimpleProduct? { _asInlineFragment() }
            var asVariableProduct: AsVariableProduct? { _asInlineFragment() }

            /// Product.Related.Node.Image
            ///
            /// Parent Type: `MediaItem`
            nonisolated struct Image: AJGraphQL.SelectionSet {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.MediaItem }
              static var __selections: [ApolloAPI.Selection] { [
                .field("__typename", String.self),
                .field("sourceUrl", String?.self),
                .field("altText", String?.self),
              ] }
              static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                GetProductByQuery.Data.Product.Related.Node.Image.self
              ] }

              /// Url of the mediaItem
              var sourceUrl: String? { __data["sourceUrl"] }
              /// Alternative text to display when resource is not displayed
              var altText: String? { __data["altText"] }
            }

            /// Product.Related.Node.AsSimpleProduct
            ///
            /// Parent Type: `SimpleProduct`
            nonisolated struct AsSimpleProduct: AJGraphQL.InlineFragment {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              typealias RootEntityType = GetProductByQuery.Data.Product.Related.Node
              static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.SimpleProduct }
              static var __selections: [ApolloAPI.Selection] { [
                .field("databaseId", Int.self),
                .field("id", AJGraphQL.ID.self),
                .field("name", String?.self),
                .field("price", String?.self),
                .field("stockStatus", GraphQLEnum<AJGraphQL.StockStatusEnum>?.self),
              ] }
              static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                GetProductByQuery.Data.Product.Related.Node.self,
                GetProductByQuery.Data.Product.Related.Node.AsSimpleProduct.self
              ] }

              /// Product or variation ID
              var databaseId: Int { __data["databaseId"] }
              /// Product or variation global ID
              var id: AJGraphQL.ID { __data["id"] }
              /// Product name
              var name: String? { __data["name"] }
              /// Product&#039;s active price
              var price: String? { __data["price"] }
              /// Product stock status
              var stockStatus: GraphQLEnum<AJGraphQL.StockStatusEnum>? { __data["stockStatus"] }
              /// Main image
              var image: Image? { __data["image"] }
            }

            /// Product.Related.Node.AsVariableProduct
            ///
            /// Parent Type: `VariableProduct`
            nonisolated struct AsVariableProduct: AJGraphQL.InlineFragment {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              typealias RootEntityType = GetProductByQuery.Data.Product.Related.Node
              static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.VariableProduct }
              static var __selections: [ApolloAPI.Selection] { [
                .field("databaseId", Int.self),
                .field("id", AJGraphQL.ID.self),
                .field("name", String?.self),
                .field("price", String?.self),
                .field("stockStatus", GraphQLEnum<AJGraphQL.StockStatusEnum>?.self),
              ] }
              static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                GetProductByQuery.Data.Product.Related.Node.self,
                GetProductByQuery.Data.Product.Related.Node.AsVariableProduct.self
              ] }

              /// Product or variation ID
              var databaseId: Int { __data["databaseId"] }
              /// Product or variation global ID
              var id: AJGraphQL.ID { __data["id"] }
              /// Product name
              var name: String? { __data["name"] }
              /// Product&#039;s active price
              var price: String? { __data["price"] }
              /// Product stock status
              var stockStatus: GraphQLEnum<AJGraphQL.StockStatusEnum>? { __data["stockStatus"] }
              /// Main image
              var image: Image? { __data["image"] }
            }
          }
        }

        /// Product.ProductCategories
        ///
        /// Parent Type: `ProductToProductCategoryConnection`
        nonisolated struct ProductCategories: AJGraphQL.SelectionSet {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.ProductToProductCategoryConnection }
          static var __selections: [ApolloAPI.Selection] { [
            .field("__typename", String.self),
            .field("nodes", [Node].self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            GetProductByQuery.Data.Product.ProductCategories.self
          ] }

          /// The nodes of the connection, without the edges
          var nodes: [Node] { __data["nodes"] }

          /// Product.ProductCategories.Node
          ///
          /// Parent Type: `ProductCategory`
          nonisolated struct Node: AJGraphQL.SelectionSet {
            let __data: DataDict
            init(_dataDict: DataDict) { __data = _dataDict }

            static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.ProductCategory }
            static var __selections: [ApolloAPI.Selection] { [
              .field("__typename", String.self),
              .field("display", GraphQLEnum<AJGraphQL.ProductCategoryDisplay>?.self),
              .field("id", AJGraphQL.ID.self),
              .field("name", String?.self),
              .field("productCategoryId", Int?.self),
            ] }
            static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
              GetProductByQuery.Data.Product.ProductCategories.Node.self
            ] }

            /// Product category display type
            var display: GraphQLEnum<AJGraphQL.ProductCategoryDisplay>? { __data["display"] }
            /// The globally unique ID for the object
            var id: AJGraphQL.ID { __data["id"] }
            /// The human friendly name of the object.
            var name: String? { __data["name"] }
            /// The id field matches the WP_Post-&gt;ID field.
            @available(*, deprecated, message: "Deprecated in favor of databaseId")
            var productCategoryId: Int? { __data["productCategoryId"] }
          }
        }

        /// Product.GalleryImages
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
            GetProductByQuery.Data.Product.GalleryImages.self
          ] }

          /// Edges for the ProductToMediaItemConnection connection
          var edges: [Edge] { __data["edges"] }

          /// Product.GalleryImages.Edge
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
              GetProductByQuery.Data.Product.GalleryImages.Edge.self
            ] }

            /// The item at the end of the edge
            var node: Node { __data["node"] }

            /// Product.GalleryImages.Edge.Node
            ///
            /// Parent Type: `MediaItem`
            nonisolated struct Node: AJGraphQL.SelectionSet {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.MediaItem }
              static var __selections: [ApolloAPI.Selection] { [
                .field("__typename", String.self),
                .field("altText", String?.self),
                .field("sourceUrl", String?.self),
              ] }
              static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                GetProductByQuery.Data.Product.GalleryImages.Edge.Node.self
              ] }

              /// Alternative text to display when resource is not displayed
              var altText: String? { __data["altText"] }
              /// Url of the mediaItem
              var sourceUrl: String? { __data["sourceUrl"] }
            }
          }
        }

        /// Product.ProductDetails
        ///
        /// Parent Type: `ProductDetails`
        nonisolated struct ProductDetails: AJGraphQL.SelectionSet {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.ProductDetails }
          static var __selections: [ApolloAPI.Selection] { [
            .field("__typename", String.self),
            .field("customChapterOrder", String?.self),
            .field("materialsCare", String?.self),
            .field("shippingReturns", String?.self),
            .field("fieldGroupName", String?.self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            GetProductByQuery.Data.Product.ProductDetails.self
          ] }

          /// Field of the &quot;textarea&quot; Field Type added to the schema as part of the &quot;ProductDetails&quot; Field Group
          var customChapterOrder: String? { __data["customChapterOrder"] }
          /// Field of the &quot;textarea&quot; Field Type added to the schema as part of the &quot;ProductDetails&quot; Field Group
          var materialsCare: String? { __data["materialsCare"] }
          /// Field of the &quot;textarea&quot; Field Type added to the schema as part of the &quot;ProductDetails&quot; Field Group
          var shippingReturns: String? { __data["shippingReturns"] }
          /// The name of the field group
          @available(*, deprecated, message: "Use __typename instead")
          var fieldGroupName: String? { __data["fieldGroupName"] }
        }

        /// Product.AsSimpleProduct
        ///
        /// Parent Type: `SimpleProduct`
        nonisolated struct AsSimpleProduct: AJGraphQL.InlineFragment {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          typealias RootEntityType = GetProductByQuery.Data.Product
          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.SimpleProduct }
          static var __selections: [ApolloAPI.Selection] { [
            .field("price", String?.self),
            .field("stockStatus", GraphQLEnum<AJGraphQL.StockStatusEnum>?.self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            GetProductByQuery.Data.Product.self,
            GetProductByQuery.Data.Product.AsSimpleProduct.self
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
          /// Product description
          var description: String? { __data["description"] }
          /// Product short description
          var shortDescription: String? { __data["shortDescription"] }
          /// Product slug
          var slug: String? { __data["slug"] }
          /// Product type
          var type: GraphQLEnum<AJGraphQL.ProductTypesEnum>? { __data["type"] }
          /// Main image
          var image: Image? { __data["image"] }
          /// Connection between the Product type and the ProductUnion type
          var related: Related? { __data["related"] }
          /// Connection between the Product type and the productCategory type
          var productCategories: ProductCategories? { __data["productCategories"] }
          /// Connection between the Product type and the MediaItem type
          var galleryImages: GalleryImages? { __data["galleryImages"] }
          /// Fields of the ProductDetails ACF Field Group
          var productDetails: ProductDetails? { __data["productDetails"] }
        }

        /// Product.AsVariableProduct
        ///
        /// Parent Type: `VariableProduct`
        nonisolated struct AsVariableProduct: AJGraphQL.InlineFragment {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          typealias RootEntityType = GetProductByQuery.Data.Product
          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.VariableProduct }
          static var __selections: [ApolloAPI.Selection] { [
            .field("price", String?.self),
            .field("stockStatus", GraphQLEnum<AJGraphQL.StockStatusEnum>?.self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            GetProductByQuery.Data.Product.self,
            GetProductByQuery.Data.Product.AsVariableProduct.self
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
          /// Product description
          var description: String? { __data["description"] }
          /// Product short description
          var shortDescription: String? { __data["shortDescription"] }
          /// Product slug
          var slug: String? { __data["slug"] }
          /// Product type
          var type: GraphQLEnum<AJGraphQL.ProductTypesEnum>? { __data["type"] }
          /// Main image
          var image: Image? { __data["image"] }
          /// Connection between the Product type and the ProductUnion type
          var related: Related? { __data["related"] }
          /// Connection between the Product type and the productCategory type
          var productCategories: ProductCategories? { __data["productCategories"] }
          /// Connection between the Product type and the MediaItem type
          var galleryImages: GalleryImages? { __data["galleryImages"] }
          /// Fields of the ProductDetails ACF Field Group
          var productDetails: ProductDetails? { __data["productDetails"] }
        }
      }
    }
  }

}