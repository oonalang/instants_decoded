.class public final LX/0NS0;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NS0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NS0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NS0;->A00:LX/0NS0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, LX/05ol;

    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v7}, LX/06cl;->A0p()V

    return-object v8

    :cond_0
    move-object v5, v8

    move-object v6, v8

    move-object v3, v8

    move-object v4, v8

    move-object v0, v8

    :goto_0
    invoke-virtual {v7}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A09:LX/06cm;

    if-eq v2, v1, :cond_6

    invoke-static {v7}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v7}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v1, "media_feed_item"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v0, v8

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/05Rc;->A03(LX/05ol;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_1

    :sswitch_1
    const-string v1, "unavailable_product"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3

    move-object v3, v8

    goto :goto_1

    :cond_3
    sget-object v1, LX/0NF0;->A00:LX/0NF0;

    invoke-virtual {v1, v7}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;

    goto :goto_1

    :sswitch_2
    const-string v1, "product_tile"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4

    move-object v4, v8

    goto :goto_1

    :cond_4
    sget-object v1, LX/0NS2;->A00:LX/0NS2;

    invoke-virtual {v1, v7}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vhw;

    goto :goto_1

    :sswitch_3
    const-string v1, "product"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0036;->A0B(LX/06cl;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v1, "product_collection"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_5

    move-object v5, v8

    goto :goto_1

    :cond_5
    sget-object v1, LX/0NRV;->A00:LX/0NRV;

    invoke-virtual {v1, v7}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ViW;

    goto :goto_1

    :cond_6
    new-instance v2, LX/0cLz;

    invoke-direct {v2}, LX/0cLz;-><init>()V

    if-eqz v5, :cond_7

    iput-object v5, v2, LX/0cLz;->A02:LX/0ViW;

    :cond_7
    if-eqz v6, :cond_8

    iput-object v6, v2, LX/0cLz;->A05:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    :cond_8
    if-eqz v3, :cond_9

    iput-object v3, v2, LX/0cLz;->A00:Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;

    :cond_9
    if-eqz v4, :cond_a

    iput-object v4, v2, LX/0cLz;->A03:LX/0Vhw;

    :cond_a
    if-eqz v0, :cond_b

    iput-object v0, v2, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    :cond_b
    iget-object v0, v2, LX/0cLz;->A05:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    new-instance v4, Lcom/instagram/user/model/Product;

    invoke-direct {v4, v8, v0}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    new-instance v3, LX/0Vhw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v3, LX/0Vhw;->A07:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v4, v3, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    iput-object v3, v2, LX/0cLz;->A03:LX/0Vhw;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0cLz;->A06:Ljava/lang/Integer;

    iput-object v8, v2, LX/0cLz;->A05:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    :goto_2
    iget-object v3, v2, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    :goto_3
    if-eqz v4, :cond_d

    invoke-virtual {v2}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0UvA;->A00(LX/06cp;)LX/0DZF;

    move-result-object v0

    invoke-static {v0}, LX/0Uz1;->A00(LX/0DZF;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_e

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    new-instance v7, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object v12, v8

    move/from16 v16, v15

    invoke-direct/range {v7 .. v16}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v2, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_c
    invoke-static {v7, v4, v3, v1}, LX/0azg;->A07(Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_d
    return-object v2

    :cond_e
    move-object v11, v10

    goto :goto_5

    :cond_f
    move-object v14, v8

    goto :goto_4

    :cond_10
    iget-object v0, v3, LX/0Vhw;->A02:Lcom/instagram/api/schemas/ProductTileProductImpl;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileProductImpl;->A00:Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A02:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    goto :goto_3

    :cond_11
    iget-object v0, v2, LX/0cLz;->A00:Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v2, LX/0cLz;->A06:Ljava/lang/Integer;

    goto :goto_2

    :cond_12
    iget-object v0, v2, LX/0cLz;->A02:LX/0ViW;

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    iget-object v0, v2, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    iget-object v0, v2, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0cLz;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-nez v0, :cond_15

    const-string v1, "There must be a non null feed item field"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x5ff7e412 -> :sswitch_4
        -0x12723311 -> :sswitch_3
        0x3c78fbfe -> :sswitch_2
        0x407dfc00 -> :sswitch_1
        0x61e1fe79 -> :sswitch_0
    .end sparse-switch
.end method
