.class public final LX/0OFq;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OFq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OFq;->A00:LX/0OFq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;)V
    .locals 12

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A03:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    if-eqz v1, :cond_0

    const-string v0, "bottom_cta"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->AyR()LX/0VOK;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOK;->A00()Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7k;->A00(LX/06dr;Lcom/instagram/model/reels/netego/DeepLinkText;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A04:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    if-eqz v1, :cond_1

    const-string v0, "description_header"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->AyR()LX/0VOK;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOK;->A00()Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7k;->A00(LX/06dr;Lcom/instagram/model/reels/netego/DeepLinkText;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A05:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    if-eqz v1, :cond_2

    const-string v0, "description_text"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->AyR()LX/0VOK;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOK;->A00()Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7k;->A00(LX/06dr;Lcom/instagram/model/reels/netego/DeepLinkText;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A01:LX/0QZ0;

    if-eqz v0, :cond_4

    const-string v1, "icon"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unit_dismissable"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A00:LX/0QRS;

    if-eqz v0, :cond_7

    const-string v1, "netego_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0D:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string v0, "products"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->AyP()LX/0VC6;

    move-result-object v0

    iget-object v8, v0, LX/0VC6;->A02:Ljava/lang/Long;

    iget-object v9, v0, LX/0VC6;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0VC6;->A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iget-object v7, v0, LX/0VC6;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v10, v0, LX/0VC6;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0VC6;->A05:Ljava/util/List;

    new-instance v5, Lcom/instagram/model/reels/netego/DeepLinkProduct;

    invoke-direct/range {v5 .. v11}, Lcom/instagram/model/reels/netego/DeepLinkProduct;-><init>(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v5, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_8
    iget-object v1, v5, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "card_modifier_label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "cta"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->AyR()LX/0VOK;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOK;->A00()Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7k;->A00(LX/06dr;Lcom/instagram/model/reels/netego/DeepLinkText;)V

    const-string v0, "micro_product"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ayr()LX/0VkY;

    move-result-object v0

    invoke-virtual {v0}, LX/0VkY;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OGV;->A00(LX/06dr;Lcom/instagram/user/model/ProductDetailsProductItemDict;)V

    iget-object v1, v5, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "product_context"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v5, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A05:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "shoppable_media"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductDetailsMediaContent;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductDetailsMediaContent;->ApM()LX/0RTK;

    move-result-object v0

    iget-object v1, v0, LX/0RTK;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0RTK;->A01:Lcom/instagram/feed/media/Media;

    new-instance v2, Lcom/instagram/api/schemas/ProductDetailsMediaContentImpl;

    invoke-direct {v2, v0, v1}, Lcom/instagram/api/schemas/ProductDetailsMediaContentImpl;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "highlighted_media_id"

    iget-object v0, v2, Lcom/instagram/api/schemas/ProductDetailsMediaContentImpl;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/api/schemas/ProductDetailsMediaContentImpl;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_b

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_f
    iget-object v1, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0E:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "shops"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->AyQ()LX/0UwP;

    move-result-object v0

    iget-object v7, v0, LX/0UwP;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/0UwP;->A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iget-object v6, v0, LX/0UwP;->A01:Lcom/instagram/user/model/User;

    iget-object v8, v0, LX/0UwP;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0UwP;->A04:Ljava/util/List;

    new-instance v4, Lcom/instagram/model/reels/netego/DeepLinkShop;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/model/reels/netego/DeepLinkShop;-><init>(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/user/model/User;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v4, Lcom/instagram/model/reels/netego/DeepLinkShop;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_10
    const-string v0, "cta"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/model/reels/netego/DeepLinkShop;->A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->AyR()LX/0VOK;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOK;->A00()Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7k;->A00(LX/06dr;Lcom/instagram/model/reels/netego/DeepLinkText;)V

    iget-object v1, v4, Lcom/instagram/model/reels/netego/DeepLinkShop;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_11

    const-string v0, "merchant"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_11
    const-string v1, "merchant_details"

    iget-object v0, v4, Lcom/instagram/model/reels/netego/DeepLinkShop;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_image_urls"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/model/reels/netego/DeepLinkShop;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_12
    invoke-virtual {p0}, LX/06dr;->A0x()V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_14
    iget-object v1, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A06:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    if-eqz v1, :cond_15

    const-string v0, "subtitle"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->AyR()LX/0VOK;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOK;->A00()Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7k;->A00(LX/06dr;Lcom/instagram/model/reels/netego/DeepLinkText;)V

    :cond_15
    iget-object v0, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A02:LX/0QZ1;

    if-eqz v0, :cond_16

    const-string v1, "suggestion_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A07:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    if-eqz v1, :cond_17

    const-string v0, "title"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->AyR()LX/0VOK;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOK;->A00()Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7k;->A00(LX/06dr;Lcom/instagram/model/reels/netego/DeepLinkText;)V

    :cond_17
    iget-object v1, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "ui_variant"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p0}, LX/06dr;->A0y()V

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

    check-cast v0, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;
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
    .locals 26

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v7}, LX/06cl;->A0p()V

    return-object v10

    :cond_0
    move-object v8, v10

    move-object v6, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object v9, v10

    move-object v12, v10

    move-object v5, v10

    move-object v4, v10

    move-object v11, v10

    move-object/from16 v17, v10

    move-object v13, v10

    move-object/from16 v18, v10

    move-object v3, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {v7}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_b

    invoke-static {v7}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v7}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "description_header"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v15, v10

    goto :goto_1

    :cond_2
    sget-object v0, LX/0O7k;->A00:LX/0O7k;

    invoke-virtual {v0, v7}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/model/reels/netego/DeepLinkText;

    goto :goto_1

    :sswitch_1
    const-string v0, "description_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object/from16 v16, v10

    goto :goto_1

    :cond_3
    sget-object v0, LX/0O7k;->A00:LX/0O7k;

    invoke-virtual {v0, v7}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/model/reels/netego/DeepLinkText;

    goto :goto_1

    :sswitch_2
    const-string v0, "ui_variant"

    invoke-static {v7, v0, v1, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    const-string v0, "title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object/from16 v18, v10

    goto :goto_1

    :cond_4
    sget-object v0, LX/0O7k;->A00:LX/0O7k;

    invoke-virtual {v0, v7}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/model/reels/netego/DeepLinkText;

    goto :goto_1

    :sswitch_4
    const-string v0, "shops"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_2
    invoke-virtual {v7}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0NR3;->A00:LX/0NR3;

    invoke-static {v7, v0, v6}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    move-object v6, v10

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QZ0;->A03:LX/0QZ0;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v12, LX/0QZ0;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "id"

    invoke-static {v7, v5, v0, v1}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "products"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-virtual {v7}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0NR2;->A00:LX/0NR2;

    invoke-static {v7, v0, v8}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    move-object v8, v10

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "suggestion_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QZ1;->A03:LX/0QZ1;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v13, LX/0QZ1;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "bottom_cta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_9

    move-object v14, v10

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0O7k;->A00:LX/0O7k;

    invoke-virtual {v0, v7}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/reels/netego/DeepLinkText;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "netego_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QRS;->A03:LX/0QRS;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v11, LX/0QRS;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "tracking_token"

    invoke-static {v7, v0, v1, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "is_unit_dismissable"

    invoke-static {v7, v4, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "duration"

    invoke-static {v7, v9, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "subtitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_a

    move-object/from16 v17, v10

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0O7k;->A00:LX/0O7k;

    invoke-virtual {v0, v7}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/model/reels/netego/DeepLinkText;

    goto/16 :goto_1

    :cond_b
    new-instance v10, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v25}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;-><init>(LX/0QRS;LX/0QZ0;LX/0QZ1;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v10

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
