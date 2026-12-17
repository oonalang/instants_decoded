.class public final LX/0TT1;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0TT1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TT1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TT1;->A00:LX/0TT1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v16, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

    return-object v16

    :cond_0
    move-object/from16 v3, v16

    move-object v14, v3

    move-object v13, v3

    move-object v12, v3

    move-object v4, v3

    move-object v11, v3

    move-object v10, v3

    move-object v9, v3

    move-object v8, v3

    move-object v7, v3

    move-object v6, v3

    move-object v5, v3

    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v15, v0, :cond_5

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "thumbnail_image"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_2

    move-object/from16 v2, v16

    goto :goto_1

    :cond_2
    sget-object v0, LX/017z;->A00:LX/017z;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    goto :goto_1

    :sswitch_1
    const-string v0, "checkout_properties"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_3

    move-object/from16 v3, v16

    goto :goto_1

    :cond_3
    sget-object v0, LX/0VHV;->A00:LX/0VHV;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "product_id"

    invoke-static {v1, v0, v15, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "product_name"

    invoke-static {v1, v0, v15, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "page_name"

    invoke-static {v1, v0, v15, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string v0, "main_image"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_4

    move-object/from16 v4, v16

    goto :goto_1

    :cond_4
    sget-object v0, LX/017z;->A00:LX/017z;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    goto :goto_1

    :sswitch_6
    const-string v0, "listing_price_stripped"

    invoke-static {v1, v0, v15, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "strikethrough_price_stripped"

    invoke-static {v1, v0, v15, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "page_id"

    invoke-static {v1, v0, v15, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "has_viewer_saved"

    invoke-static {v1, v14, v0, v15}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "listing_price"

    invoke-static {v1, v0, v15, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "strikethrough_price"

    invoke-static {v1, v0, v15, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "page_profile_pic"

    invoke-static {v1, v0, v15, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_5
    const-string v0, "XDTFBProductItemDetailsDict"

    new-instance v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A00:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    iput-object v14, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A03:Ljava/lang/Boolean;

    iput-object v13, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A04:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A01:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iput-object v11, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A06:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A07:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A09:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0B:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0C:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A02:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x64952fbc -> :sswitch_c
        -0x4c8f1723 -> :sswitch_b
        -0x40e82432 -> :sswitch_a
        -0x39e4f061 -> :sswitch_9
        -0x2fe52f35 -> :sswitch_8
        0xcdea819 -> :sswitch_7
        0x220b7448 -> :sswitch_6
        0x2f932355 -> :sswitch_5
        0x34ac123b -> :sswitch_4
        0x3c7623db -> :sswitch_3
        0x687cca6b -> :sswitch_2
        0x7881adcc -> :sswitch_1
        0x7ba7fc48 -> :sswitch_0
    .end sparse-switch
.end method
