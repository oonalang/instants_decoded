.class public final LX/0WNB;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/0ibb;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0QV3;

    check-cast p2, LX/0ZMf;

    const/4 v7, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0QV3;->A00:LX/0mnR;

    invoke-virtual {v6}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    iget-object v0, v6, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0QV3;->A01:LX/0PV5;

    iget-object v4, v0, LX/0PV5;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0PV5;->A00:LX/0N50;

    if-nez v2, :cond_0

    if-eqz v1, :cond_13

    :cond_0
    iget-object v5, p0, LX/0WNB;->A00:LX/0ibb;

    iget v10, p2, LX/0ZMf;->A01:I

    iget v11, p2, LX/0ZMf;->A00:I

    iget-object v8, v6, LX/0mnR;->A03:LX/0dIZ;

    iget-object v2, v5, LX/0ibb;->A01:LX/06ep;

    const-string v1, "instagram_shopping_product_card_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3db

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v6}, LX/0kmZ;->A04(LX/0mnR;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "product expected"

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v12, 0x0

    iget-object v0, v6, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    const/4 v1, 0x0

    if-nez v12, :cond_e

    invoke-virtual {v6}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/00FJ;->A1r(LX/0lqq;)V

    invoke-static {v6}, LX/0kmZ;->A00(LX/0mnR;)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_10

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v2, v0, v12}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v10, v11}, LX/0437;->A1C(LX/01AC;II)V

    invoke-virtual {v2, v7}, LX/00FJ;->A1z(Ljava/lang/String;)V

    const-string/jumbo v0, "parent_m_pk"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/0ibb;->A05:Ljava/lang/String;

    const-string/jumbo v0, "product_collection_id"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    iget-object v9, v5, LX/0ibb;->A07:Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/0ibb;->A03:Ljava/lang/String;

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/0ibb;->A04:Ljava/lang/String;

    const-string/jumbo v0, "prior_submodule"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface_category_id"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "query_text"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A29(Ljava/lang/String;)V

    const-string v0, "central_pdp_version"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0kmZ;->A04(LX/0mnR;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "page_id"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v9, "fb"

    :goto_2
    const-string/jumbo v0, "redirect_app"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0ibb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0kez;->A01(Lcom/instagram/common/session/UserSession;LX/0mnR;)LX/0I5u;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x71a7e5a0

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0ibb;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "product_collection_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0dIZ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "displayed_m_pk"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v1, v5, LX/0ibb;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz v8, :cond_8

    iget-object v0, v8, LX/0dIZ;->A04:Lcom/instagram/api/schemas/RankingInfoIntf;

    if-eqz v0, :cond_6

    const v11, 0x654d443a

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v0, v11, v10}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v11, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9}, LX/0b1j;->A00(LX/06cn;)LX/0D8H;

    move-result-object v1

    const-string/jumbo v0, "ranking_logging_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v8, LX/0dIZ;->A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfo;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0eoj;->A00(Lcom/instagram/api/schemas/ProductTileUCILoggingInfo;)LX/0E9E;

    move-result-object v1

    const-string/jumbo v0, "ranking_data_blob"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v8, LX/0dIZ;->A01:Lcom/instagram/api/schemas/ProductTileMetadata;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A01:Lcom/instagram/api/schemas/ProductTileMetadataDecorations;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A00:Lcom/instagram/api/schemas/ProductTileContext;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/instagram/api/schemas/ProductTileContextImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileContextImpl;->A00:LX/0YHu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "social_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "collection_page_id"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0QV3;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "submodule"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v6, LX/0mnR;->A03:LX/0dIZ;

    invoke-static {v0}, LX/0jwP;->A01(LX/0dIZ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v2, v4}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, v5, LX/0ibb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    :cond_b
    if-eqz v3, :cond_c

    iget-object v1, v3, LX/0N50;->A00:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0N50;->A02:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_d
    move-object v9, v7

    goto/16 :goto_2

    :cond_e
    move-object v0, v7

    goto/16 :goto_1

    :cond_f
    move-object v1, v7

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    move-object v7, p2

    check-cast p1, LX/0QV3;

    check-cast v7, LX/0ZMf;

    const/4 v8, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0QV3;->A00:LX/0mnR;

    invoke-virtual {v6}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    iget-object v0, v6, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0QV3;->A01:LX/0PV5;

    iget-object v4, v0, LX/0PV5;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0PV5;->A00:LX/0N50;

    if-nez v2, :cond_0

    if-eqz v1, :cond_13

    :cond_0
    iget-object v5, p0, LX/0WNB;->A00:LX/0ibb;

    iget v11, v7, LX/0ZMf;->A01:I

    iget v10, v7, LX/0ZMf;->A00:I

    iget-object v7, v6, LX/0mnR;->A03:LX/0dIZ;

    iget-object v2, v5, LX/0ibb;->A01:LX/06ep;

    const-string v1, "instagram_shopping_product_card_sub_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3dc

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v6}, LX/0kmZ;->A04(LX/0mnR;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "product expected"

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_1
    move-object v0, v8

    :goto_1
    invoke-virtual {v2, v0}, LX/00FJ;->A1r(LX/0lqq;)V

    invoke-static {v6}, LX/0kmZ;->A00(LX/0mnR;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v11, v10}, LX/0437;->A1C(LX/01AC;II)V

    invoke-virtual {v2, v8}, LX/00FJ;->A1z(Ljava/lang/String;)V

    const-string/jumbo v0, "parent_m_pk"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0ibb;->A05:Ljava/lang/String;

    const-string/jumbo v0, "product_collection_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    iget-object v1, v5, LX/0ibb;->A07:Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0ibb;->A03:Ljava/lang/String;

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0ibb;->A04:Ljava/lang/String;

    const-string/jumbo v0, "prior_submodule"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface_category_id"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "query_text"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/00FJ;->A29(Ljava/lang/String;)V

    const-string v0, "central_pdp_version"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0kmZ;->A04(LX/0mnR;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "page_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "fb"

    :goto_2
    const-string/jumbo v0, "redirect_app"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0ibb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0kez;->A01(Lcom/instagram/common/session/UserSession;LX/0mnR;)LX/0I5u;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x71a7e5a0

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    const-string v0, "label"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0ibb;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "product_collection_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0dIZ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "displayed_m_pk"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v1, v5, LX/0ibb;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0dIZ;->A04:Lcom/instagram/api/schemas/RankingInfoIntf;

    if-eqz v0, :cond_6

    const v10, 0x654d443a

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v0, v10, v9}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v10, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v8}, LX/0b1j;->A00(LX/06cn;)LX/0D8H;

    move-result-object v1

    const-string/jumbo v0, "ranking_logging_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v7, LX/0dIZ;->A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfo;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0eoj;->A00(Lcom/instagram/api/schemas/ProductTileUCILoggingInfo;)LX/0E9E;

    move-result-object v1

    const-string/jumbo v0, "ranking_data_blob"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, LX/0dIZ;->A01:Lcom/instagram/api/schemas/ProductTileMetadata;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A01:Lcom/instagram/api/schemas/ProductTileMetadataDecorations;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A00:Lcom/instagram/api/schemas/ProductTileContext;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/instagram/api/schemas/ProductTileContextImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileContextImpl;->A00:LX/0YHu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "social_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/0QV3;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "submodule"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v6, LX/0mnR;->A03:LX/0dIZ;

    invoke-static {v0}, LX/0jwP;->A01(LX/0dIZ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v2, v4}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, v5, LX/0ibb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    :cond_b
    if-eqz v3, :cond_c

    iget-object v1, v3, LX/0N50;->A00:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0N50;->A02:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_d
    move-object v1, v8

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v6}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    move-object v1, v8

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    return-void
.end method
