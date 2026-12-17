.class public final LX/0Vne;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vne;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vne;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vne;->A00:LX/0Vne;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BCq()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_cta"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VQQ;->A00(LX/06dn;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BbK()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "description_header"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VQQ;->A00(LX/06dn;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BbM()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "description_text"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VQQ;->A00(LX/06dn;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Bfd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->C2a()LX/0YJB;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "icon"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->C3B()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->E8v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unit_dismissable"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CTp()LX/0YGG;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "netego_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->ClN()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "products"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->B0Z()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_9
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->BIc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "card_modifier_label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->BVK()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v0, "cta"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->BVK()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/0VQQ;->A00(LX/06dn;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_b
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->CPC()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v0, "micro_product"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->CPC()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/0VpS;->A01(LX/06dn;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_c
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->Ckh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "product_context"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->D4L()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "shoppable_media"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductDetailsMediaContent;

    invoke-static {p0, v0}, LX/0N1t;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductDetailsMediaContent;)V

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->D4R()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string/jumbo v0, "shops"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;

    if-eqz v3, :cond_12

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->B0Z()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_13
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->BVK()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v0, "cta"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->BVK()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/0VQQ;->A00(LX/06dn;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_14
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v0, "merchant"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_15
    const-string v1, "merchant_details"

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->CNG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_image_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->Ckv()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_16
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_17
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DGg()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string/jumbo v0, "subtitle"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VQQ;->A00(LX/06dn;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DHV()LX/0YJC;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string/jumbo v1, "suggestion_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DPK()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VQQ;->A00(LX/06dn;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DV6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "ui_variant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;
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
    .locals 20

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v19, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v19

    :cond_0
    move-object/from16 v18, v19

    move-object/from16 v17, v19

    move-object/from16 v6, v19

    move-object v1, v6

    move-object v2, v6

    move-object/from16 v16, v6

    move-object v4, v6

    move-object v12, v6

    move-object v11, v6

    move-object v7, v6

    move-object v8, v6

    move-object v5, v6

    move-object v3, v6

    move-object v10, v6

    move-object v9, v6

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v14, v0, :cond_b

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "description_header"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v1, v19

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VQQ;->A00:LX/0VQQ;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/netego/DeepLinkText;

    goto :goto_1

    :sswitch_1
    const-string v0, "description_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    move-object/from16 v2, v19

    goto :goto_1

    :cond_3
    sget-object v0, LX/0VQQ;->A00:LX/0VQQ;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/netego/DeepLinkText;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "ui_variant"

    invoke-static {v13, v0, v15, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "title"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_4

    move-object/from16 v3, v19

    goto :goto_1

    :cond_4
    sget-object v0, LX/0VQQ;->A00:LX/0VQQ;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/netego/DeepLinkText;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "shops"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v14, v0, :cond_6

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_5

    sget-object v14, LX/0UpD;->A00:LX/0UpD;

    move-object/from16 v0, v17

    invoke-static {v13, v14, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    move-object/from16 v17, v19

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "icon"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0YJB;->A03:LX/0YJB;

    invoke-static {v4, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0YJB;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "id"

    invoke-static {v13, v12, v0, v15}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "products"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v14, v0, :cond_8

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_7

    sget-object v14, LX/0UpA;->A00:LX/0UpA;

    move-object/from16 v0, v18

    invoke-static {v13, v14, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    move-object/from16 v18, v19

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "suggestion_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0YJC;->A03:LX/0YJC;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, LX/0YJC;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "bottom_cta"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_9

    move-object/from16 v6, v19

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0VQQ;->A00:LX/0VQQ;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/reels/netego/DeepLinkText;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "netego_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0YGG;->A03:LX/0YGG;

    invoke-static {v7, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, LX/0YGG;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "tracking_token"

    invoke-static {v13, v0, v15, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "is_unit_dismissable"

    invoke-static {v13, v11, v0, v15}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "duration"

    move-object/from16 v14, v16

    invoke-static {v13, v14, v0, v15}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "subtitle"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v8

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v8, v0, :cond_a

    move-object/from16 v8, v19

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0VQQ;->A00:LX/0VQQ;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/reels/netego/DeepLinkText;

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x3cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;

    invoke-direct {v13, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v6, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A03:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v1, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A04:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v2, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A05:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A09:Ljava/lang/Integer;

    iput-object v4, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A01:LX/0YJB;

    iput-object v12, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0A:Ljava/lang/Long;

    iput-object v11, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A08:Ljava/lang/Boolean;

    iput-object v7, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A00:LX/0YGG;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0D:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0E:Ljava/util/List;

    iput-object v8, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A06:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v5, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A02:LX/0YJC;

    iput-object v3, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A07:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v10, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0B:Ljava/lang/String;

    iput-object v9, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_e
        -0x76bbb26c -> :sswitch_d
        -0x7415ece2 -> :sswitch_c
        -0x738ce98f -> :sswitch_b
        -0x6e6b8337 -> :sswitch_a
        -0x6444c204 -> :sswitch_9
        -0x6250df6b -> :sswitch_8
        -0x3bd42e9c -> :sswitch_7
        0xd1b -> :sswitch_6
        0x313c79 -> :sswitch_5
        0x685843d -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x104ef1da -> :sswitch_2
        0x1e3a9790 -> :sswitch_1
        0x656e2830 -> :sswitch_0
    .end sparse-switch
.end method
