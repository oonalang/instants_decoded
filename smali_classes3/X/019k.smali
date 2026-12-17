.class public final LX/019k;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/019k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/019k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/019k;->A00:LX/019k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/feed/media/ReelCTA;)V
    .locals 2

    if-eqz p1, :cond_11

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A00:LX/0MO8;

    if-eqz v1, :cond_0

    const-string v0, "cta_link_icon"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "cta_link_tap_and_hold_context"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "cta_link_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "cta_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    if-eqz v1, :cond_4

    const-string v0, "effect_preview"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05h6;->A00(LX/06dn;Lcom/instagram/api/schemas/EffectPreviewDictIntf;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "felix_deep_link"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "felix_video_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_instagram_shop_link"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A0D:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "links"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, LX/000V;->A1I(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_9
    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    if-eqz v1, :cond_a

    const-string v0, "multi_product_link"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/019x;->A00(LX/06dn;Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "object_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A0E:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "product_bottom_sheet_links"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v1}, LX/000V;->A1I(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d
    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A02:Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    if-eqz v1, :cond_e

    const-string v0, "product_collection_link"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VG4;->A00(LX/06dn;Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    if-eqz v1, :cond_f

    const-string v0, "product_link"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1B(LX/06dn;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_f
    iget-object v1, p1, Lcom/instagram/feed/media/ReelCTA;->A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    if-eqz v1, :cond_10

    const-string v0, "profile_shop_link"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/016j;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;)V

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_11
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object v1, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v3, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v4, v12

    move-object v7, v12

    move-object v5, v12

    move-object v2, v12

    move-object v6, v12

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v13, v0, :cond_9

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "cta_link_tap_and_hold_context"

    move-object/from16 v15, v18

    invoke-static {v14, v0, v13, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_1
    const-string v15, "cta_link_text"

    move-object/from16 v0, v17

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_2
    const-string v0, "cta_link_icon"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MO8;->A03:LX/0MO8;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MO8;

    goto :goto_1

    :sswitch_3
    const-string v0, "product_bottom_sheet_links"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v11, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :goto_2
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v13, v0, :cond_1

    invoke-static {v14, v11}, LX/0019;->A0W(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "product_link"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/012h;->A00:LX/012h;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/shopping/reels/ReelProductLink;

    goto :goto_1

    :sswitch_5
    const-string v0, "felix_video_id"

    invoke-static {v14, v0, v13, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string v0, "effect_preview"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/05h6;->A00:LX/05h6;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/EffectPreviewDict;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "links"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v12, v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    :goto_3
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v13, v0, :cond_1

    invoke-static {v14, v12}, LX/0019;->A0W(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "multi_product_link"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_6

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/019x;->A00:LX/019x;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/shopping/reels/ReelMultiProductLink;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "product_collection_link"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_7

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0VG4;->A00:LX/0VG4;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/MultiProductComponentDestination;

    goto/16 :goto_1

    :sswitch_a
    const-string v15, "cta_type"

    move-object/from16 v0, v16

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "felix_deep_link"

    invoke-static {v14, v0, v13, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "profile_shop_link"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_8

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/016j;->A00:LX/016j;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/StoryCTAProfileShopLink;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "object_id"

    invoke-static {v14, v0, v13, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "has_instagram_shop_link"

    invoke-static {v14, v8, v0, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x3d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/feed/media/ReelCTA;

    invoke-direct {v13, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v1, v13, Lcom/instagram/feed/media/ReelCTA;->A00:LX/0MO8;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/instagram/feed/media/ReelCTA;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/instagram/feed/media/ReelCTA;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/feed/media/ReelCTA;->A09:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/feed/media/ReelCTA;->A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    iput-object v10, v13, Lcom/instagram/feed/media/ReelCTA;->A0A:Ljava/lang/String;

    iput-object v9, v13, Lcom/instagram/feed/media/ReelCTA;->A0B:Ljava/lang/String;

    iput-object v8, v13, Lcom/instagram/feed/media/ReelCTA;->A06:Ljava/lang/Boolean;

    iput-object v12, v13, Lcom/instagram/feed/media/ReelCTA;->A0D:Ljava/util/List;

    iput-object v4, v13, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    iput-object v7, v13, Lcom/instagram/feed/media/ReelCTA;->A0C:Ljava/lang/String;

    iput-object v11, v13, Lcom/instagram/feed/media/ReelCTA;->A0E:Ljava/util/List;

    iput-object v5, v13, Lcom/instagram/feed/media/ReelCTA;->A02:Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    iput-object v2, v13, Lcom/instagram/feed/media/ReelCTA;->A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    iput-object v6, v13, Lcom/instagram/feed/media/ReelCTA;->A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x652fadcf -> :sswitch_e
        -0x58c96de5 -> :sswitch_d
        -0x5375c373 -> :sswitch_c
        -0x52872796 -> :sswitch_b
        -0x30a16ff7 -> :sswitch_a
        -0x2ca06e55 -> :sswitch_9
        -0x2c3e0d70 -> :sswitch_8
        0x6234fb9 -> :sswitch_7
        0x14b9231a -> :sswitch_6
        0x3541fac2 -> :sswitch_5
        0x3c75594a -> :sswitch_4
        0x49587a15 -> :sswitch_3
        0x6a3d5a2f -> :sswitch_2
        0x6a4262e3 -> :sswitch_1
        0x7ad7f669 -> :sswitch_0
    .end sparse-switch
.end method
