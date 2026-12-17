.class public final LX/0mnR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WX;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0dIp;

.field public A03:LX/0dIZ;

.field public A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

.field public A05:Lcom/instagram/user/model/ProductDetailsProductItemDict;

.field public A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0mnR;->A06:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    iget-object v2, p0, LX/0mnR;->A03:LX/0dIZ;

    .line 268435464
    .line 268435465
    if-eqz v2, :cond_2

    .line 268435466
    .line 268435467
    iget-object v0, v2, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    .line 268435468
    .line 268435469
    const/4 v1, 0x0

    .line 268435470
    if-eqz v0, :cond_1

    .line 268435471
    .line 268435472
    iget-object v1, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    .line 268435473
    .line 268435474
    :cond_0
    :goto_0
    iput-object v1, p0, LX/0mnR;->A07:Ljava/lang/String;

    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_1
    iget-object v0, v2, LX/0dIZ;->A02:Lcom/instagram/api/schemas/ProductTileProduct;

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_0

    .line 268435480
    .line 268435481
    check-cast v0, Lcom/instagram/api/schemas/ProductTileProductImpl;

    .line 268435482
    .line 268435483
    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileProductImpl;->A00:Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    .line 268435484
    .line 268435485
    if-eqz v0, :cond_0

    .line 268435486
    .line 268435487
    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    .line 268435488
    .line 268435489
    iget-object v1, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    .line 268435490
    .line 268435491
    goto :goto_0

    .line 268435492
    :cond_2
    const/4 v1, 0x0

    .line 268435493
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/user/model/Product;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0mnR;-><init>()V

    new-instance v1, LX/0dIZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v1, LX/0dIZ;->A07:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object p1, v1, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    iput-object v1, p0, LX/0mnR;->A03:LX/0dIZ;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mnR;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/model/mediasize/ImageInfo;
    .locals 4

    iget-object v1, p0, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0dIZ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v3, v1, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    iget-object v1, v1, LX/0dIZ;->A02:Lcom/instagram/api/schemas/ProductTileProduct;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v1, Lcom/instagram/api/schemas/ProductTileProductImpl;

    iget-object v2, v1, Lcom/instagram/api/schemas/ProductTileProductImpl;->A00:Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    :goto_0
    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIx()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, v3, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    :cond_2
    return-object v0

    :cond_3
    if-eqz v2, :cond_2

    check-cast v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v0, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A01:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A02:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    :cond_5
    return-object v1

    :cond_6
    move-object v2, v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Lcom/instagram/user/model/Product;
    .locals 1

    iget-object v0, p0, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0mnR;->A03:LX/0dIZ;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0dIZ;->A07:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v0, v3, LX/0dIZ;->A02:Lcom/instagram/api/schemas/ProductTileProduct;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/instagram/api/schemas/ProductTileProductImpl;

    iget-object v2, v0, Lcom/instagram/api/schemas/ProductTileProductImpl;->A00:Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    :goto_0
    iget-object v0, v3, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0bLq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUi;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/user/model/Product;

    invoke-direct {v2, v0, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :goto_1
    invoke-virtual {v3, v2}, LX/0mUi;->A03(LX/0qfK;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0bLq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUi;

    move-result-object v3

    const v1, -0x207f36d4    # -1.8559994E19f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0K4W;

    invoke-direct {v0, v1}, LX/0K4W;-><init>(LX/06cn;)V

    new-instance v2, LX/0mzQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mzQ;->A01:LX/0K4W;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mzQ;->A00:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mzQ;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mnR;->A05:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0bLq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUi;

    move-result-object v3

    iget-object v2, p0, LX/0mnR;->A05:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v3, v0}, LX/0mUi;->A03(LX/0qfK;)Z

    move-result v4

    return v4

    :cond_4
    iget-object v0, p0, LX/0mnR;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lH;->A00(LX/06cn;)LX/02D4;

    move-result-object v0

    invoke-static {v0}, LX/0Jf4;->A00(LX/02D4;)Z

    move-result v4

    return v4

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dyr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E2n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mnR;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0mnR;->A00:Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;

    check-cast p1, LX/0mnR;

    iget-object v0, p1, LX/0mnR;->A00:Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0mnR;->A02:LX/0dIp;

    iget-object v0, p1, LX/0mnR;->A02:LX/0dIp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0mnR;->A03:LX/0dIZ;

    iget-object v0, p1, LX/0mnR;->A03:LX/0dIZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0mnR;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0mnR;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0mnR;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    iget-object v0, p1, LX/0mnR;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v4

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0mnR;->A00:Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;->A02:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0mnR;->A02:LX/0dIp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0dIp;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, v2, LX/0dIZ;->A02:Lcom/instagram/api/schemas/ProductTileProduct;

    if-eqz v2, :cond_3

    check-cast v2, Lcom/instagram/api/schemas/ProductTileProductImpl;

    iget-object v1, v2, Lcom/instagram/api/schemas/ProductTileProductImpl;->A00:Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    :cond_3
    if-nez v0, :cond_0

    if-eqz v1, :cond_7

    check-cast v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v0, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0mnR;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0mnR;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "There must be a non null feed item field"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "There must be a non null feed item field"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0mnR;->A00:Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0mnR;->A02:LX/0dIp;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mnR;->A03:LX/0dIZ;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mnR;->A01:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mnR;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
