.class public final LX/0P6E;
.super LX/0nad;
.source ""


# instance fields
.field public A00:LX/0aFU;


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0GtE;

    check-cast p2, LX/0RPq;

    const/4 v7, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0GtE;->A00:LX/0cLz;

    invoke-virtual {v6}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    iget-object v0, v6, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0GtE;->A01:LX/0GL8;

    iget-object v4, v0, LX/0GL8;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0GL8;->A00:LX/0FWR;

    if-nez v2, :cond_0

    if-eqz v1, :cond_12

    :cond_0
    iget-object v5, p0, LX/0P6E;->A00:LX/0aFU;

    iget v10, p2, LX/0RPq;->A01:I

    iget v11, p2, LX/0RPq;->A00:I

    iget-object v8, v6, LX/0cLz;->A03:LX/0Vhw;

    iget-object v2, v5, LX/0aFU;->A01:LX/06et;

    const-string v1, "instagram_shopping_product_card_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3cf

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    invoke-static {v6}, LX/0ayL;->A04(LX/0cLz;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "product expected"

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0ayL;->A06(LX/0cLz;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    invoke-virtual {v6}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/00FL;->A1q(LX/09pf;)V

    invoke-static {v6}, LX/0ayL;->A00(LX/0cLz;)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_f

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v2, v0, v12}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x1c04b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHY;

    invoke-virtual {v0, v10, v11}, LX/0aHY;->A00(II)Ljava/lang/String;

    move-result-object v9

    const-string v0, "position"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parent_m_pk"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/0aFU;->A05:Ljava/lang/String;

    const-string v0, "product_collection_id"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    iget-object v9, v5, LX/0aFU;->A07:Ljava/lang/String;

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/0aFU;->A03:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/0aFU;->A04:Ljava/lang/String;

    const-string v0, "prior_submodule"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface_category_id"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/00FL;->A26(Ljava/lang/String;)V

    const-string v0, "central_pdp_version"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0ayL;->A04(LX/0cLz;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0ayL;->A06(LX/0cLz;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v9, "fb"

    :goto_2
    const-string v0, "redirect_app"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0aFU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0arQ;->A02(Lcom/instagram/common/session/UserSession;LX/0cLz;)LX/0DqG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x71a7e5a0

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0aFU;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "product_collection_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0Vhw;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "displayed_m_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v1, v5, LX/0aFU;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0Vhw;->A04:Lcom/instagram/api/schemas/RankingInfo;

    if-eqz v0, :cond_5

    const v11, 0x654d443a

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v0, v11, v10}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v11, v10}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9}, LX/0Slg;->A00(LX/06cp;)LX/0BT3;

    move-result-object v1

    const-string v0, "ranking_logging_info"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v8, LX/0Vhw;->A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0XDB;->A00(Lcom/instagram/api/schemas/ProductTileUCILoggingInfo;)LX/0BU7;

    move-result-object v1

    const-string v0, "ranking_data_blob"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v8, LX/0Vhw;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A01:Lcom/instagram/api/schemas/ProductTileMetadataDecorations;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A00:Lcom/instagram/api/schemas/ProductTileContext;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/instagram/api/schemas/ProductTileContextImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileContextImpl;->A00:LX/0QWF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "collection_page_id"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0GtE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "submodule"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, LX/0cLz;->A03:LX/0Vhw;

    invoke-static {v0}, LX/0afT;->A01(LX/0Vhw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v2, v4}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v0, v5, LX/0aFU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0FWR;->A00:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0FWR;->A02:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_c
    move-object v9, v7

    goto/16 :goto_2

    :cond_d
    move-object v0, v7

    goto/16 :goto_1

    :cond_e
    move-object v1, v7

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0GtE;

    check-cast p2, LX/0RPq;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0GtE;->A00:LX/0cLz;

    invoke-virtual {v6}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v5

    iget-object v0, v6, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/0GtE;->A01:LX/0GL8;

    iget-object v4, v0, LX/0GL8;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0GL8;->A00:LX/0FWR;

    if-nez v5, :cond_0

    if-eqz v2, :cond_12

    :cond_0
    iget-object v5, p0, LX/0P6E;->A00:LX/0aFU;

    iget v9, p2, LX/0RPq;->A01:I

    iget v10, p2, LX/0RPq;->A00:I

    iget-object v7, v6, LX/0cLz;->A03:LX/0Vhw;

    iget-object v8, v5, LX/0aFU;->A01:LX/06et;

    const-string v2, "instagram_shopping_product_card_sub_impression"

    iget-object v0, v8, LX/06et;->A01:LX/06es;

    invoke-virtual {v8, v0, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    const/16 v0, 0x3d0

    new-instance v2, LX/00FL;

    invoke-direct {v2, v8, v0}, LX/00FL;-><init>(LX/01A4;I)V

    invoke-static {v6}, LX/0ayL;->A04(LX/0cLz;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "product expected"

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v11}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0ayL;->A06(LX/0cLz;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/00FL;->A1q(LX/09pf;)V

    invoke-static {v6}, LX/0ayL;->A00(LX/0cLz;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_f

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v2, v0, v11}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x1c04b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHY;

    invoke-virtual {v0, v9, v10}, LX/0aHY;->A00(II)Ljava/lang/String;

    move-result-object v8

    const-string v0, "position"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parent_m_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0aFU;->A05:Ljava/lang/String;

    const-string v0, "product_collection_id"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    iget-object v8, v5, LX/0aFU;->A07:Ljava/lang/String;

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0aFU;->A03:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0aFU;->A04:Ljava/lang/String;

    const-string v0, "prior_submodule"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface_category_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FL;->A26(Ljava/lang/String;)V

    const-string v0, "central_pdp_version"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0ayL;->A04(LX/0cLz;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0ayL;->A06(LX/0cLz;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v8, "fb"

    :goto_2
    const-string v0, "redirect_app"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0aFU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0arQ;->A02(Lcom/instagram/common/session/UserSession;LX/0cLz;)LX/0DqG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x71a7e5a0

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0aFU;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "product_collection_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0Vhw;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "displayed_m_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v1, v5, LX/0aFU;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0Vhw;->A04:Lcom/instagram/api/schemas/RankingInfo;

    if-eqz v0, :cond_5

    const v10, 0x654d443a

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v0, v10, v9}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v10, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v8}, LX/0Slg;->A00(LX/06cp;)LX/0BT3;

    move-result-object v1

    const-string v0, "ranking_logging_info"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/0Vhw;->A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0XDB;->A00(Lcom/instagram/api/schemas/ProductTileUCILoggingInfo;)LX/0BU7;

    move-result-object v1

    const-string v0, "ranking_data_blob"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v7, LX/0Vhw;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A01:Lcom/instagram/api/schemas/ProductTileMetadataDecorations;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A00:Lcom/instagram/api/schemas/ProductTileContext;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/instagram/api/schemas/ProductTileContextImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileContextImpl;->A00:LX/0QWF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0GtE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "submodule"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, LX/0cLz;->A03:LX/0Vhw;

    invoke-static {v0}, LX/0afT;->A01(LX/0Vhw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v2, v4}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v0, v5, LX/0aFU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0FWR;->A00:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0FWR;->A02:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_c
    move-object v8, v1

    goto/16 :goto_2

    :cond_d
    move-object v0, v1

    goto/16 :goto_1

    :cond_e
    move-object v2, v1

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    return-void
.end method
