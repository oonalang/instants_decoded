.class public abstract LX/0bf4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ep;LX/0qcW;LX/0Uiu;)V
    .locals 19

    const/4 v6, 0x0

    invoke-interface/range {p1 .. p1}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    iget-object v7, v0, LX/06fg;->A07:LX/06fi;

    const/16 v0, 0x93

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x36d

    new-instance v5, LX/00FJ;

    invoke-direct {v5, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5, v2}, LX/0nkP;->A17(LX/01AC;LX/0nkP;)V

    const/4 v4, 0x0

    const-string/jumbo v0, "surface_category_id"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A65:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    sget-object v9, LX/0cC0;->A9w:LX/0nkN;

    invoke-virtual {v2, v9}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A9y:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_title"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0cC0;->A9z:LX/0nkN;

    invoke-virtual {v2, v3}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A93:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "starting_tray_unit_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A1R(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1H(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1n(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A1V:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A92:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "starting_stories_media_author_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0bui;->A01:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "hashtag_name"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0nkP;->A1t(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1O(LX/01AC;LX/0nkP;)V

    sget-object v8, LX/0cC0;->A0j:LX/0nkN;

    invoke-virtual {v2, v8}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v5, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const-string v1, "algorithm"

    invoke-virtual {v7, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "dest_topic_cluster_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "dest_topic_cluster_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A2f:LX/0nkN;

    invoke-static {v0, v2}, LX/0nkP;->A05(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "id"

    invoke-virtual {v7, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "impression_token"

    invoke-virtual {v7, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loop_count"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0cC0;->A6O:LX/0nkN;

    invoke-virtual {v2, v3}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "m_t"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A1W(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A29(LX/00FJ;LX/0nkP;)V

    const-string/jumbo v1, "type"

    invoke-static {v7, v1}, LX/0994;->A0H(LX/06fi;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "visible_item_count"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A26(LX/00FJ;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A7t:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo p0, "rank_token"

    move-object/from16 v0, p0

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0nkP;->A28(LX/00FJ;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A24(LX/00FJ;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1b(LX/01AC;LX/0nkP;)V

    sget-object p2, LX/0cC0;->A0J:LX/0nkN;

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A2C(LX/00FJ;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A25(LX/00FJ;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1Q(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1d(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1s(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A1H:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_media_id_int"

    invoke-static {v5, v2, v1, v0}, LX/0nkP;->A1w(LX/01AC;LX/0nkP;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0nkP;->A1E(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1K(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1B(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A2E(LX/00FJ;LX/0nkP;)V

    sget-object p1, LX/0cC0;->A7k:LX/0nkN;

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    const/16 v3, 0xa

    if-eqz v1, :cond_1

    invoke-static {v1, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    move-object v0, v6

    :goto_1
    const-string/jumbo v11, "product_ids"

    invoke-virtual {v5, v11, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "mentioned_product_ids"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "shared_product_ids"

    invoke-virtual {v7, v1}, LX/06fi;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v5, v1, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0cC0;->A7j:LX/0nkN;

    invoke-static {v0, v2}, LX/0nkP;->A07(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v12, LX/0cC0;->A6T:LX/0nkN;

    invoke-static {v12, v2}, LX/0nkP;->A07(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "merchant_id"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A1X(LX/01AC;LX/0nkP;)V

    const-string v9, "can_add_to_bag"

    invoke-virtual {v7, v9}, LX/06fi;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "profile_shop_link"

    invoke-virtual {v5, v6, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A8d:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A7f:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_price"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0nkP;->A1e(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1o(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A7q:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string/jumbo v0, "radio_type"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0nkP;->A10(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1L(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A30:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "entity_page_name"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A2z:LX/0nkN;

    invoke-static {v0, v2}, LX/0nkP;->A07(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "entity_page_id"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A1S(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A12(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A11(LX/01AC;LX/0nkP;)V

    const-string v0, "log_auditor_session"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "best_audio_cluster_id"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A8t:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string/jumbo v0, "source_of_tapping"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A68:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    const-string v0, "media_index"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A0x(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A14(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A0z(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1J(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1M(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A5h:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const-string v0, "is_unpublished"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A0B:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    const-string v0, "cta_state"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A15(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A0Y:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "application_state"

    invoke-static {v5, v2, v0, v9}, LX/0nkP;->A1x(LX/01AC;LX/0nkP;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0cC0;->A1J:LX/0nkN;

    invoke-virtual {v2, v10}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    const-string v0, "carousel_media_type"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A1U(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1k(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1r(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A18(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A7a:LX/0nkN;

    invoke-static {v0, v2}, LX/0nkP;->A03(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v0, "post_id"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->AAB:LX/0nkN;

    invoke-static {v0, v2}, LX/0nkP;->A07(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A19(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A9T:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/util/AbstractCollection;

    if-eqz v13, :cond_3

    invoke-static {v13, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v9, v6

    :cond_4
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0cC0;->A23:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "connection_id"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    const-string v0, "carousel_m_t"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A3k:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "gating_type"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A0i:LX/0nkN;

    invoke-static {v0, v2}, LX/0nkP;->A03(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "author_id"

    invoke-virtual {v5, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A3Q:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_5

    invoke-static {v9, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v10}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object v10, v6

    :cond_6
    const-string v0, "feed_sticker_media_id"

    invoke-virtual {v5, v0, v10}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "c_pk_list"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v8}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const-string v0, "a_pk_long"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A0w(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A2m:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const-string v0, "effect_id"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A63:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const-string v0, "media_face_effect_id"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A53:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const-string v0, "is_igtv"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A5w:LX/0nkN;

    invoke-static {v0, v2}, LX/0nkP;->A07(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A16(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A9S:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const-string/jumbo v0, "tab_index"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v8, "recs_ix"

    invoke-static {v7, v8}, LX/0994;->A0H(LX/06fi;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A1Y(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1A(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A5g:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const-string v0, "is_unified_video"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A96:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_8

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v15, "sticker_id"

    invoke-virtual {v7, v15}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-string/jumbo v10, "sticker_type"

    invoke-virtual {v7, v10}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v8, LX/0E6c;

    invoke-direct {v8}, LX/01AD;-><init>()V

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v15, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v14, v6

    :cond_9
    const-string/jumbo v0, "sticker_types"

    invoke-virtual {v5, v0, v14}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0cC0;->A0f:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0nkP;->A02(LX/0nkP;)Ljava/lang/Double;

    move-result-object v8

    const-string/jumbo v0, "normalized_feed_position"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v2}, LX/0nkP;->A27(LX/00FJ;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A9x:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_status"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4S:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const-string v0, "client_position"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A3U:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const-string v0, "feed_recs_post_position"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A6F:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const-string v0, "media_owner_id"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "chaining_feed_session_id"

    invoke-virtual {v7, v8}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0nkP;->A1I(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1G(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->AA1:LX/0nkN;

    invoke-static {v5, v0, v2}, LX/0nkP;->A0u(LX/01AC;LX/0nkN;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A00(LX/01AC;LX/0nkP;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/util/AbstractCollection;

    if-eqz v8, :cond_b

    invoke-static {v8, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_6

    :cond_b
    move-object v8, v6

    :goto_6
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0cC0;->A8S:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A8X:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v10, "serp_session_id"

    invoke-virtual {v5, v10, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A7p:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v9, "query_text"

    invoke-virtual {v5, v9, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "entity_page_type"

    invoke-virtual {v7, v8}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0nkP;->A1i(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v2}, LX/0nkP;->A1P(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A8v:LX/0nkN;

    invoke-static {v0, v2}, LX/0nkP;->A03(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v0, "sponsor_id_clicked_on"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A1T(LX/01AC;LX/0nkP;)V

    const-string v0, "header_layout"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v2}, LX/0nkP;->A1m(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->AAK:LX/0nkN;

    invoke-static {v0, v2}, LX/0nkP;->A03(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A2b:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0nkP;->A1D(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A7n:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-virtual {v8, v15, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move-object v8, v6

    :cond_e
    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v8, "feed_type"

    invoke-virtual {v7, v8}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const-string v0, "ad_id_long"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0nkP;->A13(LX/01AC;LX/0nkP;)V

    const-string/jumbo v0, "product_mention_ids"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0cC0;->A8e:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, LX/0nkP;

    if-eqz v14, :cond_10

    new-instance v8, LX/0E6W;

    invoke-direct {v8}, LX/01AD;-><init>()V

    invoke-virtual {v14, v12}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_9
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p1

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12, v1}, LX/0994;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_f
    const-wide/16 v12, 0x0

    goto :goto_9

    :cond_10
    move-object v8, v6

    goto :goto_b

    :cond_11
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    invoke-virtual {v8, v11, v12}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "shopping_sticker_id"

    invoke-virtual {v7, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-virtual {v8, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const-string/jumbo v0, "shopping_sticker_info"

    invoke-virtual {v5, v8, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0nkP;->A1c(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A5O:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_previewable_video_ad"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "prior_submodule"

    invoke-virtual {v7, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A70:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "next_max_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_top_post"

    invoke-static {v7, v1}, LX/0994;->A03(LX/06fi;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "guide_open_status"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A4H:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "igtv_viewer_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sponsor_ids"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "checkout_session_id"

    invoke-virtual {v7, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "full_price"

    invoke-virtual {v7, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_on_sale"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "product_image_count"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A8R:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v8

    new-instance v7, LX/0E6V;

    invoke-direct {v7}, LX/01AD;-><init>()V

    iget-object v1, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-virtual {v7, v10, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v9, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const-string/jumbo v0, "search_context"

    invoke-virtual {v5, v7, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "barcelona_source_reply_id"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "barcelona_source_quote_post_id"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0cC0;->AA7:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->AA9:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_17

    invoke-static {v1, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/0Ym4;->values()[LX/0Ym4;

    move-result-object v7

    array-length v3, v7

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_14

    aget-object v1, v7, v2

    iget-object v0, v1, LX/0Ym4;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_14
    move-object v1, v6

    :cond_15
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    move-object v7, v6

    goto :goto_c

    :cond_17
    const-string/jumbo v0, "translation_delivery_method"

    invoke-virtual {v5, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_18
    return-void
.end method
