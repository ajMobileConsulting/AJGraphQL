// @generated
// This file was automatically generated and should not be edited.

@_exported import ApolloAPI
@_spi(Execution) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  nonisolated struct GetProductByQuery: GraphQLQuery {
    static let operationName: String = "GetProductBy"
    static let operationDocument: ApolloAPI.OperationDocument = .init(
      definition: .init(
        #"query GetProductBy($id: ID!) { product(id: $id) { __typename ...ProductFullFragment related(first: 4) { __typename nodes { __typename ...RelatedProductFragment } } productCategories { __typename nodes { __typename display id name productCategoryId } } } }"#,
        fragments: [MediaItemFragment.self, ProductCardFragment.self, ProductFullFragment.self, RelatedProductFragment.self]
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
          .field("related", Related?.self, arguments: ["first": 4]),
          .field("productCategories", ProductCategories?.self),
          .fragment(ProductFullFragment.self),
        ] }
        static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
          GetProductByQuery.Data.Product.self,
          ProductFullFragment.self,
          ProductCardFragment.self
        ] }

        /// Connection between the Product type and the ProductUnion type
        var related: Related? { __data["related"] }
        /// Connection between the Product type and the productCategory type
        var productCategories: ProductCategories? { __data["productCategories"] }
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

          var productFullFragment: ProductFullFragment { _toFragment() }
          var productCardFragment: ProductCardFragment { _toFragment() }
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
              .inlineFragment(AsProduct.self),
            ] }
            static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
              GetProductByQuery.Data.Product.Related.Node.self
            ] }

            var asProduct: AsProduct? { _asInlineFragment() }

            /// Product.Related.Node.AsProduct
            ///
            /// Parent Type: `Product`
            nonisolated struct AsProduct: AJGraphQL.InlineFragment {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              typealias RootEntityType = GetProductByQuery.Data.Product.Related.Node
              static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Interfaces.Product }
              static var __selections: [ApolloAPI.Selection] { [
                .fragment(RelatedProductFragment.self),
              ] }
              static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                GetProductByQuery.Data.Product.Related.Node.self,
                GetProductByQuery.Data.Product.Related.Node.AsProduct.self,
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

              struct Fragments: FragmentContainer {
                let __data: DataDict
                init(_dataDict: DataDict) { __data = _dataDict }

                var relatedProductFragment: RelatedProductFragment { _toFragment() }
              }

              typealias Image = RelatedProductFragment.Image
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

        typealias GalleryImages = ProductFullFragment.GalleryImages

        typealias Image = ProductCardFragment.Image

        /// Product.AsSimpleProduct
        ///
        /// Parent Type: `SimpleProduct`
        nonisolated struct AsSimpleProduct: AJGraphQL.InlineFragment, ApolloAPI.CompositeInlineFragment {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          typealias RootEntityType = GetProductByQuery.Data.Product
          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.SimpleProduct }
          static var __mergedSources: [any ApolloAPI.SelectionSet.Type] { [
            GetProductByQuery.Data.Product.self,
            ProductFullFragment.self,
            ProductCardFragment.self,
            ProductCardFragment.AsSimpleProduct.self
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            GetProductByQuery.Data.Product.self,
            GetProductByQuery.Data.Product.AsSimpleProduct.self,
            ProductFullFragment.self,
            ProductCardFragment.self,
            ProductCardFragment.AsSimpleProduct.self
          ] }

          /// Connection between the Product type and the ProductUnion type
          var related: Related? { __data["related"] }
          /// Connection between the Product type and the productCategory type
          var productCategories: ProductCategories? { __data["productCategories"] }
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

            var productFullFragment: ProductFullFragment { _toFragment() }
            var productCardFragment: ProductCardFragment { _toFragment() }
          }

          typealias GalleryImages = ProductFullFragment.GalleryImages

          typealias Image = ProductCardFragment.Image
        }

        /// Product.AsVariableProduct
        ///
        /// Parent Type: `VariableProduct`
        nonisolated struct AsVariableProduct: AJGraphQL.InlineFragment, ApolloAPI.CompositeInlineFragment {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          typealias RootEntityType = GetProductByQuery.Data.Product
          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.VariableProduct }
          static var __mergedSources: [any ApolloAPI.SelectionSet.Type] { [
            GetProductByQuery.Data.Product.self,
            ProductFullFragment.self,
            ProductCardFragment.self,
            ProductCardFragment.AsVariableProduct.self
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            GetProductByQuery.Data.Product.self,
            GetProductByQuery.Data.Product.AsVariableProduct.self,
            ProductFullFragment.self,
            ProductCardFragment.self,
            ProductCardFragment.AsVariableProduct.self
          ] }

          /// Connection between the Product type and the ProductUnion type
          var related: Related? { __data["related"] }
          /// Connection between the Product type and the productCategory type
          var productCategories: ProductCategories? { __data["productCategories"] }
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

            var productFullFragment: ProductFullFragment { _toFragment() }
            var productCardFragment: ProductCardFragment { _toFragment() }
          }

          typealias GalleryImages = ProductFullFragment.GalleryImages

          typealias Image = ProductCardFragment.Image
        }
      }
    }
  }

}