.class public abstract LX/0nMs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00eu;)LX/0X3z;
    .locals 9

    iget-object v8, p0, LX/00eu;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/00eu;->A02:Ljava/lang/Integer;

    iget-object v6, p0, LX/00eu;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/00eu;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/00eu;->A06:Ljava/lang/String;

    iget v3, p0, LX/00eu;->A00:I

    iget-boolean v2, p0, LX/00eu;->A07:Z

    iget-object v0, p0, LX/00eu;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08fW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0X3z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0X3z;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0X3z;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0X3z;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0X3z;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0X3z;->A05:Ljava/lang/String;

    iput v3, v1, LX/0X3z;->A00:I

    iput-boolean v2, v1, LX/0X3z;->A07:Z

    iput-object v0, v1, LX/0X3z;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)LX/0WzC;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BaB()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->D1Y()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BTP()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BTN()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_1
    invoke-static {v0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Wwq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wwq;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Wwq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LX/0WzC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WzC;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/0WzC;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0WzC;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0WzC;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0X5L;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->CmN()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->CmO()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BDU()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BDc()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->AzI()LX/07dY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BGO()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BGP()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BZT()LX/07Zh;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->B1j()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0X5L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0X5L;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0X5L;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0X5L;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0X5L;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0X5L;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0X5L;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0X5L;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0X5L;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0X5L;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Lcom/instagram/pendingmedia/model/EventTagMetadata;)LX/0X2z;
    .locals 9

    iget-object v8, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A00:J

    iget-object v7, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A02:Ljava/lang/Long;

    iget-object v6, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/EventTagLocation;->A00:Ljava/lang/Long;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/EventTagLocation;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A05:Ljava/lang/String;

    new-instance v1, LX/0X2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0X2z;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/0X2z;->A00:J

    iput-object v7, v1, LX/0X2z;->A01:Ljava/lang/Long;

    iput-object v6, v1, LX/0X2z;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0X2z;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/0X2z;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0X2z;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v3, v2

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/model/venue/Venue;)LX/0X2J;
    .locals 8

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0X2J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0X2J;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0X2J;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0X2J;->A00:Ljava/lang/Double;

    iput-object v4, v1, LX/0X2J;->A01:Ljava/lang/Double;

    iput-object v3, v1, LX/0X2J;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0X2J;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)LX/0X7M;
    .locals 13

    iget-object v12, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A03:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    iget v10, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    iget-object v9, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A07:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0C:Ljava/lang/String;

    iget v4, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    iget-boolean v3, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    iget-boolean v2, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0B:Z

    iget-object v0, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    new-instance v1, LX/0X7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0X7M;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0X7M;->A03:Ljava/lang/String;

    iput v10, v1, LX/0X7M;->A01:I

    iput-object v9, v1, LX/0X7M;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0X7M;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0X7M;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0X7M;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0X7M;->A02:Ljava/lang/String;

    iput v4, v1, LX/0X7M;->A00:I

    iput-boolean v3, v1, LX/0X7M;->A0A:Z

    iput-boolean v2, v1, LX/0X7M;->A0B:Z

    iput-object v0, v1, LX/0X7M;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(Lcom/instagram/model/people/PeopleTag;)LX/0X0y;
    .locals 15

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0M()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0N()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    :goto_0
    new-instance v4, LX/0TvH;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v14}, LX/0TvH;-><init>(LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    iget-boolean v2, p0, Lcom/instagram/model/people/PeopleTag;->A03:Z

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0L()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0X0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0X0y;->A00:LX/0TvH;

    iput-object v5, v1, LX/0X0y;->A01:Ljava/lang/Float;

    iput-object v3, v1, LX/0X0y;->A02:Ljava/lang/Float;

    iput-boolean v2, v1, LX/0X0y;->A04:Z

    iput-object v0, v1, LX/0X0y;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v13, v5

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;)LX/0Wxt;
    .locals 4

    iget-object v3, p0, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;->A00:LX/0bEc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;->A05:Z

    new-instance v1, LX/0Wxt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wxt;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Wxt;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Wxt;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A08(Lcom/instagram/model/shopping/ProductTag;)LX/0X9n;
    .locals 14

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/shopping/ProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/tagging/model/Tag;->A0H()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v2, p0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v2, :cond_3

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_1
    if-eqz v2, :cond_2

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_2
    iget-object v0, v1, Lcom/instagram/user/model/Product;->A05:LX/0I7W;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x41b6eb8

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v6, p0, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    iget-object p0, p0, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DJ7()LX/0dHJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_0
    new-instance v1, LX/0X9n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0X9n;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0X9n;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0X9n;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0X9n;->A00:Ljava/lang/Float;

    iput-object v8, v1, LX/0X9n;->A01:Ljava/lang/Float;

    iput-object v7, v1, LX/0X9n;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0X9n;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0X9n;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0X9n;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0X9n;->A0A:Ljava/lang/String;

    iput-object p0, v1, LX/0X9n;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0X9n;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0X9n;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v7, v11

    goto :goto_3

    :cond_2
    move-object v8, v11

    goto :goto_2

    :cond_3
    move-object v9, v11

    goto :goto_1

    :cond_4
    move-object v10, v11

    goto :goto_0
.end method

.method public static final A09(Lcom/instagram/user/model/UpcomingEvent;)LX/0X2N;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->DPL()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->DCS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->Bjo()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->DW6()LX/0YLr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CsV()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0X2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0X2N;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0X2N;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0X2N;->A02:Ljava/lang/Long;

    iput-object v3, v1, LX/0X2N;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/0X2N;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0X2N;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
