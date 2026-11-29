.class public abstract LX/0lxi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;LX/15zl;Ljava/lang/String;)Z
    .locals 11

    const/4 v10, 0x1

    const/4 v6, 0x0

    const-string v9, "instagram_organic_save"

    invoke-virtual {p4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p3}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v2

    invoke-static {p3}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v3

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0glZ;->A7p:LX/0qa6;

    invoke-static {v4, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v5, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0, v9, v7, v1}, LX/0dhA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v9}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x36d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9, v2}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    const-string v0, "can_add_to_bag"

    invoke-static {v9, v3, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v2}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S5L;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "merchant_id"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_module"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0qa7;->A43(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7h:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8K:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_item_type"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A95:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submodule"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v5, v2}, LX/0qa7;->A4p(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    const-string v1, "broadcast_id"

    invoke-virtual {v3, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v2}, LX/0qa7;->A2i(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3K(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A4H(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8z:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v2}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A4X(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3l(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v9, v0, v2}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3X(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    sget-object v5, LX/0glZ;->A2t:LX/0qa6;

    invoke-static {v5, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_follow_status"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0qa7;->A4E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_page_follow_status"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0qa7;->A41(LX/01A7;LX/0qa7;)V

    invoke-static {v2}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v7, 0xa

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    move-object v1, v8

    goto/16 :goto_1

    :cond_1
    move-object v0, v8

    goto/16 :goto_0

    :cond_2
    move-object v1, v8

    goto :goto_3

    :cond_3
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9, v2}, LX/0qa7;->A4F(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1F:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-static {v9, v2, v0, v1}, LX/0qa7;->A4d(LX/01A7;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v9, v5, v2}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1G:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v9, v2, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0qa7;->A3d(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3v:LX/0qa6;

    invoke-static {v9, v0, v2}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0qa7;->A3e(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3O(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A2x(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    move-object v1, v8

    goto :goto_5

    :cond_5
    invoke-static {v4}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_5
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9, v5, v2}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v2}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_6
    move-object v1, v8

    goto :goto_7

    :cond_7
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_7
    const-string v0, "product_ids"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9, v2}, LX/0qa7;->A4M(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v9, v0, v2}, LX/0qa7;->A4m(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A4q(LX/00FL;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3h(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A50(LX/00FL;LX/0qa7;)V

    const-string v0, "surface"

    invoke-virtual {v3, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    const-string v0, "source_channel_type"

    invoke-static {v9, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v1, "video_y_position"

    invoke-static {v3, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "component_type"

    invoke-static {v9, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "product_mention_ids"

    invoke-virtual {v9, v0, v8}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9, v2}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    const-string v0, "chaining_feed_session_id"

    invoke-static {v9, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "igtv_browse_session_id"

    invoke-static {v9, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0qa7;->A34(LX/01A7;LX/0qa7;)V

    const-string v0, "carousel_media_product_ids"

    invoke-virtual {v9, v0, v8}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9, p0}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v9, v2}, LX/0qa7;->A3B(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v9, v2}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    const-string v1, "recs_ix"

    invoke-static {v3, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "rank_token"

    invoke-virtual {v9, v7, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0qa7;->A4s(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8V:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "serp_session_id"

    invoke-virtual {v9, v6, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7n:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "query_text"

    invoke-virtual {v9, v5, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "best_audio_cluster_id"

    invoke-virtual {v9, v0, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8P:LX/0qa6;

    invoke-virtual {v2, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v4

    new-instance v3, LX/0DUC;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v7, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    const-string v0, "click_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const-string v0, "search_context"

    invoke-virtual {v9, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA4:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA6:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0a3S;->values()[LX/0a3S;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0a3S;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_8
    move-object v1, v8

    :cond_9
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move-object v3, v8

    goto :goto_8

    :cond_b
    move-object v8, v7

    :cond_c
    const-string/jumbo v0, "translation_delivery_method"

    invoke-virtual {v9, v0, v8}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, LX/00FL;->A1O()V

    :cond_d
    return v10
.end method

.method public static A01(LX/06fb;LX/06et;LX/15zl;LX/0ncp;Ljava/lang/String;I)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    sparse-switch p5, :sswitch_data_0

    :cond_0
    return v6

    :sswitch_0
    const-string v1, "instagram_ad_hide_all_polls_button"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2e3

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A9A:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    const-string/jumbo v0, "survey_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A71:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A80:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_gap_to_last_ad"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A81:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_gap_to_last_netego"

    goto/16 :goto_9

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    const-string v1, "instagram_ad_reels_video_scrubber_interaction"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2fd

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0951;->A1C(LX/00FL;J)V

    sget-object v0, LX/0gl2;->A1d:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "from_time"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A4B(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A1e:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "to_time"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl2;->A1b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "reel_duration"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl2;->A1c:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "scrub_duration"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl2;->A0e:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_scrubbing_forward"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A0T:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_rendered_highlights_on_scrubber"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A0U:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_rendered_highlight_button"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0qa7;->A2j(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A0b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interaction_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0Z:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "interacted_with_highlight_dot"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A0a:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "interacted_with_highlight_thumbnail"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A0i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_5
    const-string/jumbo v0, "video_initial_starting_point_ms"

    goto/16 :goto_b

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "instagram_reels_viewer_timestamp_tap"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v5

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x381

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    sget-object v1, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v1, v5}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_7
    :goto_2
    invoke-static {v2, v3, v4}, LX/0879;->A19(LX/00FL;J)V

    invoke-static {v2, v5}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A4H(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A3K(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A41(LX/01A7;LX/0qa7;)V

    invoke-static {v2, p0}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v2, v5}, LX/0qa7;->A54(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAZ:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "vpv_duration"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v5}, LX/0qa7;->A4W(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1G:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v2, v5, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0qa7;->A3q(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A45(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A3U(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "rank_token"

    goto/16 :goto_d

    :cond_8
    invoke-static {v1, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v3

    goto :goto_2

    :sswitch_3
    const-string v1, "instagram_ad_collection_main_media_tap"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2db

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    invoke-static {v3}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_9

    move-object v1, v0

    :cond_9
    invoke-static {v2, v1}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v0, v3, v4, v5}, LX/0qa7;->A01(LX/0qa6;LX/0qa7;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0949;->A1T(LX/00FL;J)V

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3F(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A49(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    const/4 v1, 0x0

    const-string v0, "media_layout"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9z:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "top_liker_count"

    goto/16 :goto_b

    :sswitch_4
    const-string v1, "instagram_ad_in_feed_survey_impression"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2eb

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A9A:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "survey_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A4p(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3Z(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2n(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0, v5}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "feed_sticker_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mop_should_double_logging"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6k:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mop_should_rollout"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A7W:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0R5J;->A0K:LX/0R5J;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "survey_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A3F(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A49(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A36(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A31(LX/01A7;LX/0qa7;)V

    const-string v0, "curated_data"

    goto/16 :goto_d

    :cond_a
    move-object v1, v4

    goto :goto_3

    :sswitch_5
    const-string v1, "instagram_ad_end_scene_action"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p2}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v4

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2df

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A02:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v5

    :cond_c
    const/16 v0, 0x19

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0SCd;->A0R:LX/0SCd;

    :goto_4
    invoke-static {v0, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2d:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_length"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "mid_nudge_auto_dismiss_enabled"

    invoke-virtual {v4, v0}, LX/06fm;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "auto_dismiss_enabled"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "mid_nudge_auto_dismiss_duration"

    invoke-virtual {v4, v0}, LX/06fm;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "auto_dismiss_duration"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7p:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    const-string v0, "secondary_button"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0SCd;->A0S:LX/0SCd;

    goto :goto_4

    :cond_e
    sget-object v0, LX/0SCd;->A0O:LX/0SCd;

    goto :goto_4

    :sswitch_6
    const-string v1, "instagram_ad_feed_video_end_scene_impression"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p2}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v4

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2e1

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_f

    move-object v1, v0

    :cond_f
    invoke-virtual {v2, v1}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2d:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_length"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "mid_nudge_auto_dismiss_enabled"

    invoke-virtual {v4, v0}, LX/06fm;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "auto_dismiss_enabled"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "mid_nudge_auto_dismiss_duration"

    invoke-virtual {v4, v0}, LX/06fm;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "auto_dismiss_duration"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A3c:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "from"

    goto/16 :goto_d

    :sswitch_7
    const-string v1, "instagram_organic_reels_video_scrubber_interaction"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x36c

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    sget-object v0, LX/0glZ;->A1B:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    sget-object v0, LX/0gl2;->A1d:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "from_time"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A2e(LX/01A7;LX/0qa6;LX/0qa7;)V

    iget-object v0, p3, LX/0ncp;->A0o:Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A4B(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4y(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A1e:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "to_time"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl2;->A1b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "reel_duration"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl2;->A1c:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v4

    :cond_10
    const-string v0, "scrub_duration"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl2;->A1m:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_scrubber_initially_visible"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A0e:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_scrubbing_forward"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0qa7;->A2j(LX/01A7;LX/0qa7;)V

    goto/16 :goto_e

    :cond_11
    move-object v1, v4

    goto :goto_7

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :sswitch_8
    const-string v1, "instagram_ad_survey_question_response"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x301

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9C:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "question_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9M:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "responses"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9A:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "survey_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8n:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_module"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8f:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_primer"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A71:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8T:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seq_num"

    :goto_9
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_c

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :sswitch_9
    const-string v1, "contact_button_option_click"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v5

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A27:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "contact_button_option"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A03:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9Z:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9a:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_username"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0glZ;->A64:LX/0qa6;

    invoke-static {v3, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id_attribution"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A51(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    const-string v0, "component"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v5}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v2, v5}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v5}, LX/0qa7;->A0M(LX/01A7;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0qa7;->A0N(LX/01A7;LX/0qa7;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_15
    const-string v0, "counter_sid"

    goto/16 :goto_b

    :sswitch_a
    const-string v1, "explore_topic_tray_impression"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x109

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A7W:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8X:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_16

    move-object v1, v0

    :cond_16
    invoke-virtual {v2, v1}, LX/00FL;->A27(Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9t:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9v:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_title"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9w:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "cover_media_id"

    invoke-static {v2, v4, v3, v0}, LX/0qa7;->A4Z(LX/01A7;LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "cover_media_owner_id"

    invoke-static {v4, v3, v1}, LX/0qa7;->A07(LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0qa7;->A4v(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A54(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v2, v0, v4}, LX/0qa7;->A4m(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4O:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "m_ix"

    goto/16 :goto_b

    :sswitch_b
    const-string v1, "instagram_survey_question_impression"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3dd

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A9B:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9C:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "question_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "question_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    goto/16 :goto_e

    :sswitch_c
    const-string v1, "bio_link_opened"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A03:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9Z:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9a:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_username"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A64:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id_attribution"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0o:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_link_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAJ:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A51(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A50(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A71:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v4

    :cond_17
    invoke-static {v2, v4}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "carousel_opt_in_position"

    goto/16 :goto_b

    :sswitch_d
    const-string v1, "instagram_ad_see_translation"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2ff

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1G:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v2, v3, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A4W(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A4m(LX/00FL;LX/0qa6;LX/0qa7;)V

    goto/16 :goto_e

    :sswitch_e
    const-string v1, "instagram_ad_more_indicator_tap"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2f0

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_18

    move-object v1, v0

    :cond_18
    invoke-virtual {v2, v1}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0SCd;->A0c:LX/0SCd;

    invoke-static {v0, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    goto/16 :goto_e

    :sswitch_f
    const-string v1, "instagram_ad_survey_primer_response"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x300

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A9A:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "survey_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A4p(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3Z(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2n(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v5}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "feed_sticker_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mop_should_double_logging"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6k:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mop_should_rollout"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A9L:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "responses"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "production_build"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_internal_build"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A8T:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "seq_num"

    :goto_b
    invoke-virtual {v2, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_e

    :cond_19
    const/4 v1, 0x0

    goto :goto_a

    :sswitch_10
    const-string v1, "instagram_survey_exit_event"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3dc

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A99:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9B:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "production_build"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    :goto_c
    invoke-static {v2, v3}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    goto :goto_e

    :sswitch_11
    const-string v1, "instagram_metric_discovery"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x357

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v0, "container_module"

    invoke-static {v3, v1, v0}, LX/0qa7;->A07(LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAE:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_label"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAD:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_class_name"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9d:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "text_string"

    :goto_d
    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v2}, LX/00FL;->A1O()V

    return v6

    :sswitch_data_0
    .sparse-switch
        -0x75177132 -> :sswitch_11
        -0x7130a50f -> :sswitch_10
        -0x55ffd069 -> :sswitch_f
        -0x3e393d28 -> :sswitch_e
        -0x34ff2daa -> :sswitch_d
        -0x27f96869 -> :sswitch_c
        -0x1655abb6 -> :sswitch_b
        0x10516f6 -> :sswitch_a
        0x5b02a8c -> :sswitch_9
        0x14f8c464 -> :sswitch_8
        0x2211b0be -> :sswitch_7
        0x2d3de296 -> :sswitch_6
        0x3719d2bc -> :sswitch_5
        0x3b816858 -> :sswitch_4
        0x5d4e51d4 -> :sswitch_3
        0x67fae520 -> :sswitch_2
        0x75824e8c -> :sswitch_1
        0x7e32fd49 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A02(LX/06fb;LX/06et;LX/15zl;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x1

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0968;->A1W(LX/06fb;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v5

    const-string v0, "instagram_caption_collapse"

    invoke-static {p1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x30f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v6, v0, v5}, LX/0qa7;->A4m(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4v(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A51(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A44(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    sget-object v7, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v6, v7, v5}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, p0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    invoke-static {v5}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v6, v1}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    invoke-static {v7, v5, v2, v3}, LX/0qa7;->A01(LX/0qa6;LX/0qa7;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0949;->A1T(LX/00FL;J)V

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A45(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A84:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-static {v6, v5, v1, v0}, LX/0qa7;->A4b(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A3u(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    const-string v0, "header_layout"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v5}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4Q(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3W(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4P(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3o(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A55(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A38(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A46(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4B(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_1
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v6, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3c:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v5}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v6, p0}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v6, v5}, LX/0qa7;->A54(LX/00FL;LX/0qa7;)V

    const-string v0, "carousel_transformation_type"

    invoke-static {v6, v5, v4, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A3S(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4L(LX/01A7;LX/0qa7;)V

    invoke-static {v5}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    const-string v0, "sticker_types"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v5}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v4}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A91:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_x_position"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A92:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v4

    :cond_6
    const-string v0, "start_y_position"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6, v5}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_7
    return v9
.end method

.method public static A03(LX/06fb;LX/06et;LX/15zl;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x1

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0968;->A1W(LX/06fb;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v5

    const-string v0, "instagram_caption_click"

    invoke-static {p1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x30e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v6, v0, v5}, LX/0qa7;->A4m(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4v(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A51(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A44(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    sget-object v7, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v6, v7, v5}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, p0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    invoke-static {v5}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v6, v1}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    invoke-static {v7, v5, v2, v3}, LX/0qa7;->A01(LX/0qa6;LX/0qa7;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0949;->A1T(LX/00FL;J)V

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A45(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A84:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-static {v6, v5, v1, v0}, LX/0qa7;->A4b(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A3u(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    const-string v0, "header_layout"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v5}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4Q(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3W(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4P(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3o(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A55(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A38(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A46(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4B(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_1
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v6, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3c:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v5}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v6, p0}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v6, v5}, LX/0qa7;->A54(LX/00FL;LX/0qa7;)V

    const-string v0, "carousel_transformation_type"

    invoke-static {v6, v5, v4, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A3S(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4L(LX/01A7;LX/0qa7;)V

    invoke-static {v5}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    const-string v0, "sticker_types"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v5}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v4}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A91:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_x_position"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A92:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v4

    :cond_6
    const-string v0, "start_y_position"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6, v5}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_7
    return v9
.end method

.method public static A04(LX/06fb;LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 11

    const/4 v10, 0x1

    const-string v1, "instagram_ad_caption_dismiss"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2d8

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0091;->A1I(LX/00FL;J)V

    invoke-static {v4}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-static {v5, v2}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    sget-object v2, LX/0glZ;->A3c:LX/0qa6;

    invoke-static {v2, v4}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "from"

    invoke-virtual {v5, v2, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v2, v4, v0, v1}, LX/0qa7;->A01(LX/0qa6;LX/0qa7;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0949;->A1T(LX/00FL;J)V

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3B:LX/0qa6;

    invoke-virtual {v4, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const-string v1, "e_counter_channel"

    iget-object v0, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v1, v3}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v5, v0, v4}, LX/0qa7;->A4m(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4v(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A51(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A44(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v5, v2, v4}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "author_id"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, p0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    invoke-static {v5, v4}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3U(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3q(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A45(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3u(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A38(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4P(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    const-string v0, "header_layout"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0qa7;->A4Q(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3W(LX/01A7;LX/0qa7;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    const/16 v6, 0xa

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_1
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4R(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0X(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_3

    :cond_5
    invoke-static {v7}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_3
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-gez v7, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v9}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v7, v2

    goto :goto_4

    :cond_7
    move-object v2, v1

    goto :goto_5

    :cond_8
    invoke-static {v9}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_5
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A91:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "start_x_position"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A92:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "start_y_position"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A3C:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "e_counter_id"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3D:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "e_counter_sid"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v2}, LX/0959;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    move-object v2, v1

    goto :goto_7

    :cond_a
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/0Tdw;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v2, v1

    :cond_b
    const-string v0, "product_ids"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "product_merchant_ids"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A9Q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0b(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0Tdw;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v2, v1

    :cond_c
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "merchant_id"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A40(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "media_time_elapsed"

    invoke-static {v5, v4, v2, v0}, LX/0qa7;->A4Y(LX/01A7;LX/0qa7;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A32(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4G(LX/01A7;LX/0qa7;)V

    const-string v0, "sticker_types"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AA8:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v5, v4}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v2}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_d
    move-object v2, v1

    goto :goto_9

    :cond_e
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_9
    const-string v0, "feed_sticker_media_id"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2k:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "effect_id"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A3M(LX/01A7;LX/0qa7;)V

    const-string v0, "opt_in_state"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A4s(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0r:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v6}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_f
    const-string v0, "business_app_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A3I(LX/01A7;LX/0qa7;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_10
    return v10
.end method

.method public static A05(LX/06fb;LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 11

    const/4 v10, 0x1

    const-string v1, "instagram_organic_number_of_likes"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p2}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v5

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x36b

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "module_name"

    invoke-virtual {v2, v6, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A51(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A4n(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3d(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "entity_page_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A4E(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3X(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2x(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4y(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4s(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A94:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A2e(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1Y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "recs_ix"

    invoke-virtual {v5, v4}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "impression_token"

    invoke-static {v2, v5, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A3O(LX/01A7;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v9, 0xa

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v4, v1

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0qa7;->A2i(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4B(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A18:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "carousel_cover_media_id"

    invoke-static {v2, v3, v0, v4}, LX/0qa7;->A4d(LX/01A7;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3K(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4I(LX/01A7;LX/0qa7;)V

    sget-object v8, LX/0glZ;->A8v:LX/0qa6;

    invoke-static {v8, v3}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v0

    const-string v7, "sponsor_tag_ids"

    invoke-virtual {v2, v7, v0}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0qa7;->A2n(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3k(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3f(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1J:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/00FL;->A1q(LX/09pf;)V

    invoke-static {v3}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    invoke-static {v2, v0, v1}, LX/0959;->A1B(LX/01A7;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v3}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A4M(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v9}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A3e(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4X(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3v:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0qa7;->A4q(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3B(LX/01A7;LX/0qa7;)V

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1S:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_media_id"

    invoke-static {v2, v3, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A3S(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_6
    return v10
.end method

.method public static A06(LX/06fb;LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x1

    const-string v1, "instagram_organic_unsave"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v4

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x37b

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/0qa7;->A2x(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v5, p0}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v5, v3}, LX/0qa7;->A4v(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A4q(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A4W(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1G:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v5, v3, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0qa7;->A55(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A4H(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A3c(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    sget-object v2, LX/0glZ;->A2t:LX/0qa6;

    invoke-static {v2, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_follow_status"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0qa7;->A4E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_page_follow_status"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0qa7;->A3d(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A3X(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A51(LX/00FL;LX/0qa7;)V

    sget-object v2, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v5, v2, v3}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v5, v0, v3}, LX/0qa7;->A4n(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A4X(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v5, v0, v3}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A3w(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2a:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "django_push_phase"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_item_type"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2, v3}, LX/0qa7;->A2Y(LX/01A7;LX/0qa6;LX/0qa7;)V

    const-string v0, "media_type_for_merlin"

    invoke-static {v5, v4, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_0
    return v6
.end method

.method public static A07(LX/06fb;LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 9

    const/4 v8, 0x1

    const-string v1, "instagram_organic_caption_more_click"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v5

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x363

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4H(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3K(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4X(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v4, v0, v5}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v4, p0}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v4, v5}, LX/0qa7;->A4q(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4W(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1G:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v4, v5, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3c(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0qa7;->A3d(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3X(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3q(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A45(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3U(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "rank_token"

    invoke-virtual {v4, v7, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0glZ;->A7p:LX/0qa6;

    invoke-static {v6, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0qa7;->A4s(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8P:LX/0qa6;

    invoke-virtual {v5, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v3

    new-instance v2, LX/0DSC;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-static {v2, v3, v0, v1}, LX/0968;->A1C(LX/01A8;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    const-string v0, "click_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "search_context"

    invoke-virtual {v4, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAZ:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "vpv_duration"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_1
    return v8
.end method

.method public static A08(LX/06fb;LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v1, "instagram_ad_like"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A15(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "feed_sticker_media_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A2P(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A1Z(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A11(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0t(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0B:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_state"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_opt_in_position"

    invoke-static {v4, v3, v1, v0}, LX/0qa7;->A2S(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A80:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_gap_to_last_ad"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A0z(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0z:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "element_timespent"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A1m:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cover_media_timespent"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9o:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A0x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "component_view_percent"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1E(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8p:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_like"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9e:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A0h(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A0i(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0m(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1R(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A0k(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A27(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A20(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1s(LX/01A4;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-static {v4, v3, v0, v1}, LX/0qa7;->A2V(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A13(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A29(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1z(LX/01A4;LX/0qa7;)V

    const-string v0, "location_info"

    invoke-interface {v4, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1J:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A0l(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto/16 :goto_0

    :cond_2
    move-object v0, v5

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    invoke-static {v3}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0BSg;->A12(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    move-object v0, v5

    goto :goto_5

    :cond_5
    invoke-static {v2}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/0qa7;->A0q(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1m(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1j(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1v(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A71:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "normalized_feed_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A14(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scans"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A25(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A81:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_gap_to_last_netego"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A2C(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1U(LX/01A4;LX/0qa7;)V

    invoke-static {v4, p0}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    invoke-static {v4, v3}, LX/0qa7;->A1y(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2F(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2H(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A83:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A1d(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1N(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1O(LX/01A4;LX/0qa7;)V

    invoke-static {}, LX/0959;->A0l()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_prod"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A1g(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-static {v4, v3, v1, v0}, LX/0qa7;->A2Q(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A1I(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A84:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A1u(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2B(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1X(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1J(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A19(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A1I:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position_in_multi_ads_unit"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_first_ad_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_aware_ads_trigger_type"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LX/0D7T;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, v2}, LX/0qa7;->A4f(LX/01A8;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A0G:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_6
    const-string v0, "action_time"

    invoke-virtual {v1, v0, v5}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A0J:LX/0qa6;

    invoke-static {v1, v0, v2}, LX/0qa7;->A4e(LX/01A8;LX/0qa6;LX/0qa7;)V

    move-object v5, v1

    :cond_7
    const-string v0, "delayed_skip_ad_info"

    invoke-interface {v4, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A0r(LX/01A4;LX/0qa7;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_8
    return v6
.end method

.method public static A09(LX/06fb;LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x1

    const-string v1, "instagram_organic_remove_from_collection"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A1l:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1n:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_name"

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A15(LX/01A4;LX/0qa7;)V

    invoke-static {v2, p0}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    invoke-static {v2, v3}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v2, v3, v1, v0}, LX/0qa7;->A2Q(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1y(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0n(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1d(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A17(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1N(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A12(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A0g(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A21(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0o(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A23(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1w(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1U:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A2V(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1H(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1s(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A20(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8Q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7n:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "query_text"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return v4
.end method

.method public static A0A(LX/06et;Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/0ncp;Ljava/lang/String;)Z
    .locals 12

    const/4 v5, 0x1

    move-object/from16 v7, p5

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    move-object v8, p0

    move-object v10, p1

    move-object v6, p2

    move-object v9, p3

    sparse-switch v11, :sswitch_data_0

    move-object/from16 p0, p4

    invoke-static/range {v6 .. v12}, LX/0lxi;->A0c(LX/15zl;Ljava/lang/String;LX/06et;LX/15zg;Lcom/instagram/common/session/UserSession;ILX/0ncp;)Z

    move-result v0

    return v0

    :sswitch_0
    const-string v1, "instagram_ad_async_ad_controller_action_fail"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0glZ;->A0b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A11(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3g:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_last_netego"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A2P(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2I(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0e:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "async_ad_source"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0c:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "desired_action_pos"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1E(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A15(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1j(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A71:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v4

    :cond_0
    const-string v0, "normalized_feed_position"

    invoke-interface {v2, v0, v4}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A1A(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1o(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1q(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0y(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A26(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A09:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A98:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface_snapshot"

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "instagram_survey_bakeoff_skip"

    goto :goto_2

    :sswitch_2
    const-string v0, "instagram_organic_caption_less_click"

    goto :goto_1

    :sswitch_3
    const-string v0, "instagram_ad_caption_noop_click"

    goto :goto_0

    :sswitch_4
    const-string v0, "instagram_organic_caption_noop_click"

    :goto_0
    invoke-static {p3, p0, p2, v0, v7}, LX/0lxi;->A03(LX/06fb;LX/06et;LX/15zl;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_5
    const-string v0, "instagram_ad_reel_time_spent"

    goto :goto_2

    :sswitch_6
    const-string v0, "instagram_ad_caption_less_click"

    :goto_1
    invoke-static {p3, p0, p2, v0, v7}, LX/0lxi;->A02(LX/06fb;LX/06et;LX/15zl;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_7
    const-string v0, "instagram_ad_tap_view_tags_list"

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    return v5

    :sswitch_8
    const-string v1, "instagram_ad_async_ad_controller_action_success"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    const/4 v1, 0x0

    const-string v0, "async_ad_source"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "desired_action_pos"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    const-string v0, "actual_inserted_pos"

    invoke-static {v2, v3, v1, v0}, LX/0qa7;->A2S(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A11(LX/01A4;LX/0qa7;)V

    const-string v0, "gap_to_last_netego"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A2P(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2I(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1E(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A15(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1j(LX/01A4;LX/0qa7;)V

    const-string v0, "normalized_feed_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A1q(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0y(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    const-string v0, "production_build"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "min_consumed_media_gap_to_previous_ad"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "min_consumed_media_gap_to_previous_netego"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p1}, LX/0959;->A17(LX/01A4;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/09gA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/09cm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_ads_graphql_tier"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/09gA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/09cm;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_ads_launcher_tier"

    :goto_3
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    return v5

    :sswitch_9
    invoke-static {p2, v7, p0}, LX/0lxi;->A0N(LX/15zl;Ljava/lang/String;LX/06et;)Z

    move-result v0

    return v0

    :sswitch_a
    invoke-static {p2, v7, p0, p3}, LX/0lxi;->A0V(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z

    move-result v0

    return v0

    :sswitch_b
    invoke-static {p2, v7, p0, p3}, LX/0lxi;->A0W(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z

    move-result v0

    return v0

    :sswitch_c
    invoke-static {p2, v7, p0, p3}, LX/0lxi;->A0X(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z

    move-result v0

    return v0

    :sswitch_d
    invoke-static {p2, v7, p0}, LX/0lxi;->A0O(LX/15zl;Ljava/lang/String;LX/06et;)Z

    move-result v0

    return v0

    :sswitch_e
    invoke-static {p2, v7, p0, p3}, LX/0lxi;->A0Y(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z

    move-result v0

    return v0

    :sswitch_f
    invoke-static {p2, v7, p0, p3}, LX/0lxi;->A0Z(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z

    move-result v0

    return v0

    :sswitch_10
    invoke-static {p2, v7, p0, p3}, LX/0lxi;->A0a(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z

    move-result v0

    return v0

    :sswitch_11
    invoke-static {p2, v7, p0}, LX/0lxi;->A0P(LX/15zl;Ljava/lang/String;LX/06et;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7b9bd56d -> :sswitch_8
        -0x71231701 -> :sswitch_10
        -0x7120051b -> :sswitch_e
        -0x6f5d832b -> :sswitch_7
        -0x51013bd6 -> :sswitch_6
        -0x388d25ae -> :sswitch_5
        -0x371c5bc9 -> :sswitch_11
        -0x2334271b -> :sswitch_4
        -0x1ddead20 -> :sswitch_b
        -0x1227829f -> :sswitch_a
        -0xc4d849c -> :sswitch_f
        0x1d66813 -> :sswitch_c
        0x24069733 -> :sswitch_3
        0x291b768e -> :sswitch_0
        0x303592d7 -> :sswitch_9
        0x3b80266e -> :sswitch_d
        0x67c405dc -> :sswitch_2
        0x70ace7e0 -> :sswitch_1
    .end sparse-switch
.end method

.method public static A0B(LX/06et;Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/0ncp;Ljava/lang/String;I)Z
    .locals 19

    move-object/from16 v5, p2

    const/16 p2, 0x1

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p3

    move-object/from16 v3, p5

    move/from16 v12, p6

    sparse-switch p6, :sswitch_data_0

    move-object/from16 v10, p4

    move-object v7, v9

    move-object v8, v2

    move-object v9, v5

    move-object v11, v3

    invoke-static/range {v7 .. v12}, LX/0lxi;->A01(LX/06fb;LX/06et;LX/15zl;LX/0ncp;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :sswitch_0
    const-string v1, "instagram_ad_interact"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v5}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v7

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2ed

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v8, v0, v7}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v8, v0, v7}, LX/0qa7;->A4p(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v12, "sticker_type"

    invoke-static {v8, v7, v3, v12}, LX/0qa7;->A4Z(LX/01A7;LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3H(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3u(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    const/4 v6, 0x0

    const-string v0, "header_layout"

    invoke-virtual {v8, v0, v6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8, v7}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A4P(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    const-string v0, "hashtag"

    invoke-static {v8, v7, v3, v0}, LX/0qa7;->A4Z(LX/01A7;LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "hashtag_type"

    invoke-static {v8, v7, v3, v0}, LX/0qa7;->A4Z(LX/01A7;LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2J:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_play_time"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "interact_result"

    invoke-static {v7, v3, v1}, LX/0qa7;->A07(LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "sticker_id"

    invoke-static {v7, v3, v11}, LX/0qa7;->A07(LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v8, v11, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v7}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A38(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3q(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v7}, LX/0qa7;->A4R(LX/01A7;LX/0qa7;)V

    invoke-static {v7}, LX/0qa7;->A0X(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0968;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A6Q:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mention_type"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tagged_profile_tapped"

    invoke-static {v8, v7, v3, v0}, LX/0qa7;->A4Z(LX/01A7;LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8, v7}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A60:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_dwell_time"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6K:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_time_elapsed"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6E:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_time_paused"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6L:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_time_remaining"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6B:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_time_to_load"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v7}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v7}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v6

    :goto_3
    const-string v0, "product_ids"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "product_merchant_ids"

    invoke-static {v7, v3, v1}, LX/0qa7;->A07(LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v6

    :goto_5
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v7}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A93:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qa7;

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v12}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/0D6r;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move-object v10, v6

    :cond_8
    const-string v0, "sticker_types"

    invoke-virtual {v8, v0, v10}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v7}, LX/0qa7;->A49(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3W(LX/01A7;LX/0qa7;)V

    const-string v0, "is_context_sheet"

    invoke-virtual {v8, v0, v6}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v5

    new-instance v4, LX/0D6g;

    invoke-direct {v4}, LX/01A8;-><init>()V

    invoke-static {v4, v5}, LX/0BRI;->A12(LX/01A8;LX/06fm;)V

    const-string v0, "caption_doesnt_fit"

    invoke-static {v4, v5, v0}, LX/0951;->A1A(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "caption_font_size"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "caption_line_height"

    invoke-static {v5, v3}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v3}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v5, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v5, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v5, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v5, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v5, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v5, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v5, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_text_color"

    invoke-static {v4, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "caption_width"

    invoke-static {v5, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_caption_fully_displayed"

    invoke-static {v5, v1}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "media_height"

    invoke-static {v5, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_position_start_x"

    invoke-static {v5, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_position_start_y"

    invoke-static {v5, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_width"

    invoke-static {v5, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8L:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string p1, "screen_density"

    move-object/from16 v0, p1

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8M:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string p0, "screen_height"

    move-object/from16 v0, p0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8N:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-string v14, "screen_width"

    invoke-virtual {v4, v14, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "background_color_caption"

    invoke-static {v4, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {v4, v5, v0}, LX/0BRI;->A13(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v18, "stickers"

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/06fm;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qa7;

    if-eqz v0, :cond_9

    check-cast v1, LX/0qa7;

    invoke-virtual {v1}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v3

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v16

    new-instance v2, LX/0D6h;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string v9, "center_x"

    invoke-virtual {v3, v9}, LX/06fm;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-static {v0}, LX/0968;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v9, "center_y"

    invoke-static {v3, v9}, LX/0BRI;->A00(LX/06fm;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v9, "height"

    invoke-static {v3, v9}, LX/0BRI;->A00(LX/06fm;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v9, "rotation"

    invoke-static {v3, v9}, LX/0BRI;->A00(LX/06fm;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v9, "scale_x"

    invoke-static {v3, v9}, LX/0BRI;->A00(LX/06fm;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v9, "scale_y"

    invoke-static {v3, v9}, LX/0BRI;->A00(LX/06fm;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, -0x1

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    move-object/from16 v15, p1

    invoke-static {v2, v15, v0, v1}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    move-object/from16 v15, p0

    invoke-static {v2, v15, v0, v1}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    invoke-virtual {v3, v14}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v2, v14, v0, v1}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    const-string/jumbo v1, "type"

    invoke-virtual {v3, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "-1"

    :cond_a
    invoke-virtual {v2, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    invoke-virtual {v3, v1}, LX/06fm;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :cond_b
    invoke-static {v2, v1, v11, v12}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_c
    move-object v0, v6

    goto/16 :goto_7

    :cond_d
    move-object v4, v6

    goto :goto_9

    :cond_e
    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v13}, LX/01A8;->A0B(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "template_id"

    invoke-static {v4, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "frame_front_color_bottom"

    invoke-static {v4, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "frame_front_color_top"

    invoke-static {v4, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    :goto_9
    const-string v0, "media_layout"

    invoke-virtual {v8, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v8, v6, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06Pg;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pg;

    if-nez v0, :cond_f

    sget-object v0, LX/06Pg;->A04:LX/06Pg;

    :cond_f
    invoke-static {v0}, LX/0959;->A0m(Ljava/lang/Enum;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    move-object v3, v6

    :cond_11
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v8, v0, v3}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v8, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A71:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v6

    :cond_12
    invoke-static {v8, v6}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v8, v7}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    goto/16 :goto_2f

    :sswitch_1
    const-string v1, "instagram_ad_save"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v5}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2fe

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    invoke-static {v3}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_13

    move-object v1, v0

    :cond_13
    invoke-static {v8, v1}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    sget-object v7, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v7, v3}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0949;->A1T(LX/00FL;J)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_item_type"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A46(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-static {v8, v3, v0, v1}, LX/0qa7;->A4d(LX/01A7;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v8, v6, v3}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3K(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A2n(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3k(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3f(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    const/16 v4, 0xa

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5, v2}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_14
    move-object v2, v1

    goto :goto_c

    :cond_15
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_c
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v8, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v3}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v6, v3}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v8, v3}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    :goto_d
    invoke-virtual {v8, v0}, LX/00FL;->A1q(LX/09pf;)V

    invoke-static {v3}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    move-object v0, v1

    goto :goto_d

    :cond_17
    move-object v2, v1

    goto :goto_f

    :cond_18
    invoke-static {v5}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_f
    const-string v0, "product_ids"

    invoke-virtual {v8, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v4}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v0, v13, v5, v6}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_11

    :cond_19
    invoke-static {v13}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1a
    move-object v0, v1

    goto :goto_12

    :cond_1b
    invoke-static {v12}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_12
    invoke-static {v8, v0}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    invoke-static {v8, v3}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A4M(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v8, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v3}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A0M(LX/01A7;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    :goto_13
    const-string v0, "counter_id"

    invoke-virtual {v8, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "counter_sid"

    invoke-virtual {v8, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v3}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A00(LX/0qa6;LX/0qa7;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "is_igtv"

    invoke-virtual {v8, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v3}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3v(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A4X(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3v:LX/0qa6;

    invoke-static {v8, v0, v3}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9Q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5, v2}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_1c
    move-object v2, v1

    goto :goto_13

    :cond_1d
    move-object v2, v1

    goto :goto_15

    :cond_1e
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_15
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v8, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v3}, LX/0qa7;->A3X(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A22:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "connection_id"

    invoke-virtual {v8, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v3}, LX/0qa7;->A47(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5R:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v2

    const-string v0, "1"

    invoke-static {v2, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_product_available"

    invoke-virtual {v8, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v3}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A43(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7h:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "product_id"

    invoke-virtual {v8, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v8, v3}, LX/0qa7;->A3B(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v9}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v8, v3}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A4L(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3c(LX/01A7;LX/0qa7;)V

    invoke-static {}, LX/0959;->A0l()Ljava/lang/Long;

    move-result-object v2

    const-string v0, "is_prod"

    invoke-static {v8, v3, v2, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0qa7;->A3S(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A3w(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A41(LX/01A7;LX/0qa7;)V

    invoke-static {v7, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "m_pk_temp"

    invoke-virtual {v8, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v8, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/0qa7;->A0C(LX/01A7;LX/0qa7;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "vertical_position_on_feed_of_ads"

    invoke-static {v8, v3, v2, v0}, LX/0qa7;->A4a(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_1f
    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A49:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_45

    const-string v0, "host_profile_id"

    goto/16 :goto_2e

    :sswitch_2
    const-string v1, "instagram_ad_number_of_likes"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v5}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v2, v3}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v1, "container_module"

    invoke-static {v3, v5, v1}, LX/0qa7;->A07(LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A15(LX/01A4;LX/0qa7;)V

    sget-object v7, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v7, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-static {v2, v3, v1, v0}, LX/0qa7;->A2S(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v4, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v4, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A2I(LX/01A4;LX/0qa7;)V

    sget-object v6, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v2, v6, v3}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1z(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1N(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0m(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1R(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A0l(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v0, v3}, LX/0qa7;->A0k(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1d(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1y(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1U(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A66:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v8, LX/0glZ;->A7O:LX/0qa6;

    invoke-static {v8, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A13(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9e:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A0h(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A0i(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0s(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1n(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A27(LX/01A4;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A2V(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A20(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1s(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1x(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7, v6, v3}, LX/0qa7;->A0f(LX/01A4;LX/0qa6;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0w(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1Z(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1m(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A05(LX/01A4;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    const/16 v8, 0xa

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v6, v1}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_20
    move-object v1, v4

    goto :goto_17

    :cond_21
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_17
    const-string v0, "sponsor_tag_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A5e:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_unified_video"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A9u:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_status"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1v(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5M:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_previewable_video_ad"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0qa7;->A14(LX/01A4;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "normalized_feed_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A0o(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A25(LX/01A4;LX/0qa7;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_first_ad_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1J(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A19(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1O(LX/01A4;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1X(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A28:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contextual_ads_category"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_hscroll_item_ad_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8S:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_ad_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1A(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2C(LX/01A4;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_22
    move-object v1, v4

    goto :goto_19

    :cond_23
    invoke-static {v7}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_19
    const-string v0, "product_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6, v1}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_24
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_25
    move-object v9, v4

    :cond_26
    invoke-static {v2, v9}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0qa7;->A23(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1h(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6p:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_type_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0glZ;->A6D:LX/0qa6;

    invoke-static {v6, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_owner_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1F(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1D(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4Z:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_below_eof"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAH:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "multi_ads_extra"

    invoke-interface {v2, v4, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1p(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1b(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4N:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8U:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seq_session"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1o(LX/01A4;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v7, v1}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_27
    move-object v1, v4

    goto :goto_1d

    :cond_28
    invoke-static {v7}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :goto_1d
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1w(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2F(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A26(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A22:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A12(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A0g(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_owner_id_long"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "counter_channel"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2E:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_sid"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A0x(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1Y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_source"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A2H(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3S:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_recs_post_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recs_ix"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_acp_delivesed"

    invoke-interface {v2, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "profile_shop_link"

    invoke-static {v5, v1}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    invoke-interface {v2, v4, v1}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A49:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "host_profile_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_26

    :sswitch_3
    const-string v1, "instagram_organic_unlike"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v5}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v8

    invoke-static {v5}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v10

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v6, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v6, v8}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_29

    move-object v0, v4

    :cond_29
    invoke-static {v2, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-virtual {v8, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    if-nez v1, :cond_2a

    move-object v1, v4

    :cond_2a
    const-string v0, "is_igtv"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_2b

    invoke-static {v6, v8}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2d

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1e
    invoke-static {v2, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    sget-object v0, LX/04yt;->A03:LX/04yx;

    invoke-virtual {v0}, LX/04yx;->A00()LX/04yt;

    move-result-object v0

    invoke-virtual {v0}, LX/04yt;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_stack"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0glZ;->A4c:LX/0qa6;

    invoke-virtual {v8, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v4, v0

    :cond_2c
    const-string v0, "is_checkout_enabled"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8p:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_like"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_info"

    invoke-interface {v2, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0qa7;->A1M(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v2, v0, v8}, LX/0qa7;->A0i(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8G:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-static {v2, v8, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A1E(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A13(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    sget-object v11, LX/0glZ;->A2t:LX/0qa6;

    invoke-static {v11, v8}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_follow_status"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0qa7;->A23(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A0o(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v8}, LX/0qa7;->A1w(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A0m(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A1R(LX/01A4;LX/0qa7;)V

    sget-object v6, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v2, v6, v8}, LX/0qa7;->A0k(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v8}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/012V;->A09(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v4, v1}, LX/0BSg;->A13(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_2d
    const-wide/16 v0, 0x0

    goto/16 :goto_1e

    :cond_2e
    move-object v4, v3

    :cond_2f
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v8}, LX/0qa7;->A27(LX/01A4;LX/0qa7;)V

    invoke-static {v8}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-static {v2, v8, v0, v1}, LX/0qa7;->A2V(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A22:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0qa7;->A1s(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A20(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A2F(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A2A(LX/01A4;LX/0qa7;)V

    const-string v0, "guide_open_status"

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2K:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scans"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v8}, LX/0qa7;->A1m(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v2, v0, v8}, LX/0qa7;->A0g(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A12(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A1n(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A1t(LX/01A4;LX/0qa7;)V

    const-string v0, "surface"

    invoke-static {v2, v10, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    const-string v0, "product"

    invoke-static {v2, v10, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v2, v0, v8}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A1H(LX/01A4;LX/0qa7;)V

    invoke-static {v8}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/012V;->A09(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v4, v1}, LX/0BSg;->A13(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_30
    move-object v1, v3

    goto :goto_21

    :cond_31
    invoke-static {v4}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_21
    const-string v0, "product_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v8}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9P:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tab_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v8}, LX/0qa7;->A29(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A05(LX/01A4;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/012V;->A09(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_32
    move-object v1, v3

    goto :goto_23

    :cond_33
    invoke-static {v4}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_23
    const-string v0, "sponsor_tag_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v8}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v6, v8}, LX/0qa7;->A0l(LX/01A4;LX/0qa6;LX/0qa7;)V

    const-string v0, "media_layout"

    invoke-interface {v2, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v8}, LX/0qa7;->A1k(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    const-string/jumbo v0, "tap_type"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "normalized_feed_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v8}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A25(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A2C(LX/01A4;LX/0qa7;)V

    const-string v0, "nav_stack_depth"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "impression_token"

    invoke-static {v2, v10, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAH:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "shared_product_ids"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v8}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    invoke-static {v8}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/012V;->A09(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_34
    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_35
    move-object v7, v3

    :cond_36
    invoke-static {v2, v7}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    invoke-static {v2, v8}, LX/0qa7;->A26(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A1h(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v8}, LX/0qa7;->A0x(LX/01A4;LX/0qa7;)V

    const-string v0, "feed_type"

    invoke-static {v2, v10, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A30:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string v0, "source_channel_type"

    invoke-static {v2, v10, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    const-string v0, "entity_page_type"

    invoke-static {v2, v10, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "rank_token"

    invoke-interface {v2, v4, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8Q:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "search_session_id"

    invoke-interface {v2, v7, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7n:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "query_text"

    invoke-interface {v2, v6, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_top_post"

    invoke-static {v10, v1}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "COMPONENT_TYPE"

    invoke-virtual {v10, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0qa7;->A0q(LX/01A4;LX/0qa7;)V

    const-string/jumbo v1, "video_y_position"

    invoke-static {v10, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v12, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v12, v8}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7W:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0Q(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0qa7;->A0t(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0f:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audience"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0qa7;->A1z(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A1p(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4N:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "igtv_destination_session_id"

    invoke-static {v2, v10, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0qa7;->A14(LX/01A4;LX/0qa7;)V

    const-string v0, "igtv_browse_session_id"

    invoke-static {v2, v10, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0qa7;->A1P(LX/01A4;LX/0qa7;)V

    const-string v1, "is_main_feed_client_bump_item"

    invoke-static {v10, v1}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A9Y:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_y_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "algorithm"

    invoke-static {v2, v10, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8w:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sponsor_tag_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v8}, LX/0qa7;->A1x(LX/01A4;LX/0qa7;)V

    const-string v0, "chaining_feed_session_id"

    invoke-static {v2, v10, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v1, "video_x_position"

    invoke-static {v10, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "mentioned_product_ids"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "product_mention_ids"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0qa7;->A2I(LX/01A4;LX/0qa7;)V

    invoke-static {v12, v8}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v8}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_page_follow_status"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    sget-object v0, LX/0glZ;->A5w:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_37

    check-cast v5, LX/0ncp;

    iget-object v1, v5, LX/0ncp;->A0n:Ljava/lang/Long;

    :cond_37
    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A66:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v8}, LX/0qa7;->A1y(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A0w(LX/01A4;LX/0qa7;)V

    const-string v1, "recs_ix"

    invoke-static {v10, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v8}, LX/0qa7;->A1A(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A1d(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v8}, LX/0qa7;->A1N(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0m:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "barcelona_source_quote_post_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0n:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "barcelona_source_reply_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8P:LX/0qa6;

    invoke-virtual {v8, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    new-instance v3, LX/0DUG;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-static {v3, v1, v7, v0}, LX/0968;->A1C(LX/01A8;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    const-string v0, "click_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v0, "search_context"

    invoke-interface {v2, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/0959;->A10(LX/01A4;)V

    const-string v3, "ig_canonical_visitation_attribution"

    sget-object v1, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v1

    const/4 v0, 0x0

    monitor-exit v1

    invoke-interface {v2, v3, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0WDh;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :goto_26
    invoke-interface {v2}, LX/01A4;->ERn()V

    return p2

    :sswitch_4
    const-string v0, "instagram_ad_action"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v2, v5, v9}, LX/0fhA;->A00(LX/06et;LX/15zl;LX/15zg;)V

    return p2

    :sswitch_5
    const-string v0, "instagram_organic_viewed_impression"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v2}, LX/00FL;->A13(LX/01A2;)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v5}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v2

    invoke-static {v5}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v3

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_3a

    :cond_39
    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    :cond_3a
    const-string v0, "a_pk"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v2}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3k(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3S(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A17:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_container_media_id"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v2}, LX/0qa7;->A46(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v8, v0, v2}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A4B(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v0, v2}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A2w(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3B(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A4V(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A4K(LX/01A7;LX/0qa7;)V

    const-string v4, "is_replay"

    invoke-virtual {v3, v4}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v4, v1}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3K(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "entity_page_id"

    invoke-virtual {v8, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v2}, LX/0qa7;->A4E(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5D:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "has_media_loaded"

    invoke-virtual {v8, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v2}, LX/0qa7;->A4X(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3v:LX/0qa6;

    invoke-static {v8, v0, v2}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A36(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v8}, LX/0968;->A17(LX/01A7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    sget-object v5, LX/0glZ;->A7W:LX/0qa6;

    invoke-static {v5, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "m_ix"

    invoke-virtual {v8, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v2}, LX/0qa7;->A51(LX/00FL;LX/0qa7;)V

    sget-object v4, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v8, v4, v2}, LX/0qa7;->A4n(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3d(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6K:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v6

    const-string v0, "media_time_elapsed"

    invoke-virtual {v8, v0, v6}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8, v2}, LX/0qa7;->A3X(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3H(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A85:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "reel_start_position"

    invoke-static {v8, v2, v6, v0}, LX/0qa7;->A4b(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A4I(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A4T(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v3}, LX/0959;->A1E(LX/00FL;LX/06fm;)V

    invoke-static {v8, v2}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    const-string v0, "can_add_to_bag"

    invoke-static {v8, v3, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A4Q(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3e(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A34(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3O(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A2x(LX/01A7;LX/0qa7;)V

    invoke-static {v8}, LX/001K;->A19(LX/00FL;)V

    const-string v0, "is_live_streaming"

    invoke-static {v8, v3, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "is_live_questions"

    invoke-static {v8, v3, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A42(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    const-string v0, "reply_type"

    invoke-static {v8, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "guest_id"

    invoke-static {v8, v3, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9y:LX/0qa6;

    invoke-static {v8, v0, v2}, LX/0qa7;->A2X(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A33(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A4s(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3M(LX/01A7;LX/0qa7;)V

    const-string v0, "feed_type"

    invoke-static {v8, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0qa7;->A3v(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3i(LX/01A7;LX/0qa7;)V

    const-string v0, "impression_token"

    invoke-static {v8, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0qa7;->A54(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v4, v2}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v5, v2}, LX/0qa7;->A0Q(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "position"

    invoke-virtual {v8, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    const-string v0, "is_reshare"

    invoke-static {v8, v3, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    const-string v0, "entity_page_type"

    invoke-static {v8, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v8, v0, v2}, LX/0qa7;->A2e(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A31(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A3I(LX/01A7;LX/0qa7;)V

    const-string v0, "algorithm"

    invoke-static {v8, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "type"

    invoke-virtual {v8, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_top_post"

    invoke-static {v8, v3, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A52:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_image_loaded"

    invoke-virtual {v8, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v2}, LX/0qa7;->A4S(LX/01A7;LX/0qa7;)V

    const-string v0, "is_main_feed_client_bump_item"

    invoke-static {v8, v3, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_rank_token"

    invoke-static {v8, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A0M(LX/01A7;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/0qa7;->A0N(LX/01A7;LX/0qa7;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_3b
    const-string v0, "counter_sid"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v2}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    const-string v0, "chaining_feed_session_id"

    invoke-static {v8, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0qa7;->A3t(LX/01A7;LX/0qa7;)V

    const-string v0, "broadcast_id"

    invoke-static {v8, v3, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0968;->A18(LX/01A7;LX/06fm;)V

    sget-object v0, LX/0glZ;->A03:LX/0qa6;

    invoke-static {v8, v0, v2}, LX/0qa7;->A2d(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v2}, LX/0qa7;->A2z(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A19:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_cover_media_id_int"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    goto/16 :goto_2f

    :sswitch_6
    const-string v0, "instagram_ad_gesture"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v2, v5, v9}, LX/0fha;->A00(LX/06et;LX/15zl;LX/15zg;)V

    return p2

    :sswitch_7
    const-string v0, "instagram_organic_gesture"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v2, v5, v9}, LX/0fhy;->A00(LX/06et;LX/15zl;LX/15zg;)V

    return p2

    :sswitch_8
    const-string v1, "instagram_organic_comment"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v5}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    invoke-static {v5}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v3

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x364

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v1, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v1, v4}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_27
    invoke-static {v8, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    invoke-static {v8, v4}, LX/0qa7;->A4v(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v8, v0, v4}, LX/0qa7;->A4n(LX/00FL;LX/0qa6;LX/0qa7;)V

    const-string v1, "is_from_inline_composer"

    invoke-virtual {v3, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    const-string v0, "1"

    :goto_28
    invoke-virtual {v8, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1x:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_29
    const-string v0, "comment_compose_duration"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8I:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "replied_c_pk"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7M:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_c_pk"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3v:LX/0qa6;

    invoke-static {v8, v0, v4}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AA4:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7W:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    :goto_2a
    invoke-static {v8, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v8, v4}, LX/0qa7;->A2i(LX/01A7;LX/0qa7;)V

    sget-object v2, LX/0glZ;->A1U:LX/0qa6;

    invoke-static {v2, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8z:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v2}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_3e

    sget-object v0, LX/0glZ;->A1P:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    :goto_2b
    const-string v0, "chaining_position"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v4}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AA6:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/0a3S;->values()[LX/0a3S;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v3, :cond_3c

    aget-object v1, v5, v2

    iget-object v0, v1, LX/0a3S;->A00:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_3c
    move-object v1, v7

    :cond_3d
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3e
    move-object v1, v7

    goto :goto_2b

    :cond_3f
    move-object v0, v7

    goto :goto_2a

    :cond_40
    move-object v1, v7

    goto/16 :goto_29

    :cond_41
    const-string v0, "0"

    goto/16 :goto_28

    :cond_42
    const-wide/16 v0, 0x0

    goto/16 :goto_27

    :cond_43
    move-object v7, v11

    :cond_44
    const-string/jumbo v0, "translation_delivery_method"

    invoke-virtual {v8, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x3001a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbK;

    invoke-virtual {v0, v6}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    const-string v1, ""

    const-string v0, "story_ranking_token"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A90:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "starting_tray_unit_id"

    :goto_2e
    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_45
    :goto_2f
    invoke-virtual {v8}, LX/00FL;->A1O()V

    :cond_46
    return p2

    :sswitch_9
    invoke-static {v2, v5, v3}, LX/0lxi;->A0D(LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_a
    invoke-static {v2, v5, v3}, LX/0lxi;->A0E(LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_b
    invoke-static {v9, v2, v5, v3}, LX/0lxi;->A04(LX/06fb;LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_c
    invoke-static {v9, v2, v6, v5, v3}, LX/0lxi;->A00(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_d
    invoke-static {v9, v2, v5, v3}, LX/0lxi;->A05(LX/06fb;LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_e
    invoke-static {v2, v5, v3}, LX/0lxi;->A0F(LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_f
    invoke-static {v2, v5, v3}, LX/0lxi;->A0G(LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_10
    invoke-static {v9, v2, v5, v3}, LX/0lxi;->A06(LX/06fb;LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_11
    invoke-static {v9, v2, v5, v3}, LX/0lxi;->A07(LX/06fb;LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6bf86d82 -> :sswitch_8
        -0x6802a93e -> :sswitch_b
        -0x554f9ca7 -> :sswitch_a
        -0x25be9d68 -> :sswitch_11
        -0x20d73b57 -> :sswitch_d
        0x1128a9be -> :sswitch_c
        0x1c75ef11 -> :sswitch_f
        0x4ae04b39 -> :sswitch_9
        0x56e80168 -> :sswitch_7
        0x593527da -> :sswitch_6
        0x68455483 -> :sswitch_5
        0x6c249d85 -> :sswitch_4
        0x6dc1a5b1 -> :sswitch_3
        0x6dc4b797 -> :sswitch_10
        0x7369591b -> :sswitch_2
        0x7738688c -> :sswitch_1
        0x7a2a1dc5 -> :sswitch_0
        0x7c1722d3 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A0C(LX/06et;Lcom/instagram/common/session/UserSession;LX/15zl;Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x1

    const-string v1, "instagram_ad_insertion_success"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {p2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0glZ;->A0F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0959;->A12(LX/01A4;J)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v2, v1}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0Q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_request_position"

    invoke-static {v2, v3, v1, v0}, LX/0qa7;->A2S(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAL:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "validation_result"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A89:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_entry_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A24(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1q(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5T:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_pushup"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0A:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_consumed_media_gap"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A15:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "netego_consumed_media_gap"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4t:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_gap_0_eligible"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A23:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consecutive_ad_media_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A04:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_insert_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1k(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A1N:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "priority_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1Z(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0u(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A93:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qa7;

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v6

    new-instance v5, LX/0D6e;

    invoke-direct {v5}, LX/01A8;-><init>()V

    const-string v0, "sticker_type"

    invoke-static {v5, v6, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "sticker_id"

    invoke-virtual {v6, v1}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_2
    move-object v8, v4

    :cond_3
    const-string v0, "sticker_types"

    invoke-interface {v2, v0, v8}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0q(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-string v7, "merchant_id"

    invoke-interface {v2, v7, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    const-string v6, "product_ids"

    invoke-interface {v2, v6, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A7l:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v0}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v5

    new-instance v1, LX/0D6c;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-virtual {v5, v6}, LX/06fm;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v1, v6, v0}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v7}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "shopping_sticker_id"

    invoke-static {v1, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    :goto_2
    const-string v0, "shopping_sticker_info"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0959;->A17(LX/01A4;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0glZ;->AAG:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8E:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reinsertion_state"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7w:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_6
    const-string v0, "recent_deleted_insertion_position"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p1}, LX/0BSg;->A0W(LX/01A4;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0glZ;->A2h:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmpl-double v0, v6, v4

    if-lez v0, :cond_7

    const-string v0, "ecpm_percentile"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ecpm_total_value"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ecpm_percentile_threshold"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A5B:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_low_value_ad"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    sget-object v0, LX/0glZ;->A8D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "refresh_ttl_in_secs"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    invoke-interface {v2}, LX/01A4;->ERn()V

    return v9

    :cond_9
    move-object v1, v4

    goto :goto_2

    :cond_a
    return v9
.end method

.method public static A0D(LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x1

    const-string v1, "instagram_organic_tag"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    invoke-static {p1}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v2

    invoke-static {p0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x375

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tagged_profile_tapped"

    invoke-static {v3, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A4y(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A87:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A44(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A45(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3q(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3U(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4v(LX/00FL;LX/0qa7;)V

    sget-object v5, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v5, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A54(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4W(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1G:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_media_id_int"

    invoke-static {v3, v4, v2, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A55(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4H(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4X(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3c(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "entity_page_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A3d(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3X(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v3, v0, v4}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v5, v4}, LX/0qa7;->A4p(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3h(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3u(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAK:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6Q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mention_type"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A38(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2w(LX/01A7;LX/0qa7;)V

    sget-object v5, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v3, v5, v4}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4V(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A3O(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2x(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4P(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "post_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AA8:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A34(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3k(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4I(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v5, v4}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3v(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    const-string v0, "profile_shop_link"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAH:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A40(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "media_time_elapsed"

    invoke-static {v3, v4, v2, v0}, LX/0qa7;->A4Y(LX/01A7;LX/0qa7;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v0, "shared_product_ids"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v3, v0, v4}, LX/0qa7;->A2e(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4s(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A31(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A36(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4M(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAI:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "upload_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2n(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4S(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3f(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A0M(LX/01A7;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0qa7;->A0N(LX/01A7;LX/0qa7;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "counter_sid"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A47(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A42(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_tapping"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    return v6
.end method

.method public static A0E(LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x1

    const-string v1, "instagram_ad_carousel_impression"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2d9

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    invoke-interface {p1}, LX/15zl;->AVP()LX/06fk;

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v4}, LX/0qa7;->A51(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2i(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-static {v3, v4, v0, v1}, LX/0qa7;->A4d(LX/01A7;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A4F(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7J:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "post_impression_column_override"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v3, v0, v4}, LX/0qa7;->A4n(LX/00FL;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v3, v0, v4}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v6

    new-instance v2, LX/0D4c;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v2, v7}, LX/0qa7;->A4j(LX/01A8;LX/0qa7;)V

    const-string v1, "media_height"

    invoke-virtual {v6, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_width"

    invoke-static {v6, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_font_size"

    invoke-static {v6, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v6, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v6, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {v6, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v6, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {v6, v0}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0BSg;->A0Z(LX/01A8;LX/06fm;Ljava/lang/Boolean;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v6, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v6, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v6, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v6, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-virtual {v6, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_0
    invoke-virtual {v2, v1, v8}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {v2, v6, v0}, LX/0BRI;->A13(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0qa7;->A4h(LX/01A8;LX/0qa7;)V

    :goto_1
    const-string v0, "media_layout"

    invoke-virtual {v3, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A36(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8v:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    move-object v0, v5

    goto/16 :goto_0

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_3
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    const-string/jumbo v0, "topic_cluster_status"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/0glZ;->A6D:LX/0qa6;

    invoke-static {v2, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_owner_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_owner_id_long"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A2k(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A2o(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A13:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    move-object v1, v5

    goto :goto_5

    :cond_6
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :goto_5
    const-string v0, "product_ids"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_7
    invoke-static {v2}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move-object v8, v5

    :cond_9
    invoke-static {v3, v8}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2h(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A3Q(LX/01A7;LX/0qa7;)V

    const-string v0, "is_below_eof"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0qa7;->A2m(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2l(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2q(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4T:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad_tag_enabled"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_a
    move-object v1, v5

    goto :goto_9

    :cond_b
    invoke-static {v2}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :goto_9
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "multi_ads_extra"

    invoke-virtual {v3, v5, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2D:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "counter_channel"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_process_time"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x91

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A4U(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0Z:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arts_request_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_c
    return v9
.end method

.method public static A0F(LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x1

    const-string v1, "instagram_organic_share_button"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v6

    invoke-static {p0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x36e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v4, v1}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    sget-object v0, LX/0glZ;->A3X:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0949;->A1T(LX/00FL;J)V

    sget-object v0, LX/0glZ;->A9e:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1G:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v4, v6, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0qa7;->A4W(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v6}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A49(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A3X(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A55(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A4V(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v6}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    move-object v2, v5

    :cond_2
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v4, v0, v6}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A2w(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A3d(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v6}, LX/0qa7;->A4E(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A4y(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A2x(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A4X(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3v:LX/0qa6;

    invoke-static {v4, v0, v6}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-virtual {v6, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v6}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v6}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A3O(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A71:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "normalized_feed_position"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4c:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A00(LX/0qa6;LX/0qa7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v6}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A4M(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    move-object v2, v5

    :cond_4
    const-string v0, "product_ids"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A7l:LX/0qa6;

    invoke-virtual {v6, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v0}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    invoke-static {v4, v6}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v6}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2K:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scans"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v6}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "rank_token"

    invoke-virtual {v4, v3, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0qa7;->A4s(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7n:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "query_text"

    invoke-virtual {v4, v2, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0qa7;->A3u(LX/01A7;LX/0qa7;)V

    new-instance v1, LX/0DUF;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "search_session_id"

    invoke-virtual {v1, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_5
    return v7
.end method

.method public static A0G(LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 9

    const/4 v8, 0x1

    const-string v1, "instagram_ad_media_show_tags"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    invoke-static {p0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2ef

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LX/0091;->A1I(LX/00FL;J)V

    invoke-static {v4}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v5, v0}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v0, v4, v1, v2}, LX/0qa7;->A01(LX/0qa6;LX/0qa7;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0949;->A1T(LX/00FL;J)V

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4c:LX/0qa6;

    invoke-virtual {v4, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const-string v1, "is_checkout_enabled"

    iget-object v0, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v1, v2}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00V9;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    const-string v0, "product_ids"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0BSg;->A12(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/06cy;->A00:LX/06cy;

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_3
    invoke-static {v5, v0}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A3B:LX/0qa6;

    invoke-virtual {v4, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    const-string v1, "e_counter_channel"

    iget-object v0, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v1, v3}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0qa7;->A50(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, LX/00FL;->A1q(LX/09pf;)V

    invoke-static {v5, v4}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3k(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2n(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9Q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0b(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0Tdw;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v2, v1

    :cond_7
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4M(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    const-string v0, "media_layout"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3f(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3C:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "e_counter_id"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3D:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "e_counter_sid"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A46(LX/01A7;LX/0qa7;)V

    sget-object v3, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v5, v3, v4}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "carousel_media_id"

    invoke-static {v5, v4, v0, v2}, LX/0qa7;->A4d(LX/01A7;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A3F(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2x(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2z(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3K(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3t(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A49(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v3, v4}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object v0, v1

    goto/16 :goto_4

    :cond_9
    invoke-static {v2}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_a
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3w(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A3d(LX/01A7;LX/0qa7;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_b
    return v8
.end method

.method public static A0H(LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 12

    const/4 v11, 0x1

    const-string v1, "instagram_ad_political_ad_unit_action"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v5

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "follow_status"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0959;->A11(LX/01A4;J)V

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4c:LX/0qa6;

    invoke-virtual {v5, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "is_checkout_enabled"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0qa7;->A1E(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v4, v0, v5}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2O:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9e:LX/0qa6;

    invoke-static {v4, v0, v5}, LX/0qa7;->A0h(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1q(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A0y(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1W(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2B(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2K(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0O:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_position_from_server"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2N:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-static {v4, v5, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0B:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_state"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1Y(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1K(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A24(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1i(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1u(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1Z(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A14(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1B(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "post_id"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0qa7;->A1l(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A17(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v4, v0, v5}, LX/0qa7;->A0k(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A0n(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1R(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1S(LX/01A4;LX/0qa7;)V

    invoke-static {v5}, LX/0qa7;->A0X(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v6, 0xa

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_1
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v5}, LX/0qa7;->A1P(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A93:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qa7;

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    const-string v8, "sticker_id"

    invoke-virtual {v0, v8}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v3, "sticker_type"

    invoke-virtual {v0, v3}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, LX/0D7U;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-virtual {v0, v8, v7}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v3, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v0, "sticker_types"

    invoke-interface {v4, v0, v10}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v5}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1v(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A05(LX/01A4;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v2}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_4
    const-string v0, "sponsor_tag_ids"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "normalized_feed_position"

    invoke-interface {v4, v0, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, LX/0qa7;->A1g(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AA8:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0qa7;->A1A(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1o(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v2}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    move-object v2, v1

    goto :goto_6

    :cond_9
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_6
    const-string v0, "feed_sticker_media_id"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v5}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v2}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    move-object v2, v1

    goto :goto_8

    :cond_b
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_8
    const-string v0, "product_ids"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v2}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_c
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    move-object v9, v1

    :cond_e
    invoke-static {v4, v9}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A4b:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_besties_reel"

    invoke-interface {v4, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v5}, LX/0qa7;->A0q(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0f:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audience"

    invoke-interface {v4, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4a:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_besties_media"

    invoke-interface {v4, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v5}, LX/0qa7;->A16(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A1n(LX/01A4;LX/0qa7;)V

    invoke-static {v5}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v2}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_f
    move-object v2, v1

    goto :goto_c

    :cond_10
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_c
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v6}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_11
    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A00(LX/0qa6;LX/0qa7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_12
    return v11
.end method

.method public static A0I(LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 9

    const/4 v8, 0x1

    const-string v1, "instagram_ad_political_info_sheet_action"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0glZ;->A2O:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "destination"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3B:LX/0qa6;

    invoke-virtual {v4, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "e_counter_channel"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3c:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "from"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAJ:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A1E(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-static {v5, v4, v1, v0}, LX/0qa7;->A2S(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A15(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2P(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2I(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3C:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "e_counter_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3D:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "e_counter_sid"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "normalized_feed_position"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v4}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1j(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v5, v0, v4}, LX/0qa7;->A0i(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A14(LX/01A4;LX/0qa7;)V

    const-string v0, "header_layout"

    invoke-interface {v5, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0qa7;->A1i(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1B(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1M(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "post_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A1W(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1u(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A24(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1Y(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1K(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2B(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1Z(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1l(LX/01A4;LX/0qa7;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-interface {v5, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v2, v3

    :goto_1
    const-string v0, "media_layout"

    invoke-interface {v5, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0Y:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application_state"

    invoke-static {v5, v4, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A0t(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A13(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1z(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2K(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A1V:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_count"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1W:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_index"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-interface {v5, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0qa7;->A1P(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A0m(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v5, v0, v4}, LX/0qa7;->A0l(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1R(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    const-string v0, "sticker_types"

    invoke-interface {v5, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0qa7;->A1A(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1o(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    const-string v0, "product_ids"

    invoke-interface {v5, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v3}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A9Q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_2
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v5, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_3
    return v8

    :cond_4
    invoke-virtual {v6}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v7

    new-instance v2, LX/0D7V;

    invoke-direct {v2}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A5Z:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "is_showreel_native"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_height"

    invoke-static {v7, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_width"

    invoke-static {v7, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_font_size"

    invoke-static {v7, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v7, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v7, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {v7, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v7, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v7, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {v7, v0}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/0BSg;->A0Z(LX/01A8;LX/06fm;Ljava/lang/Boolean;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v7, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v7, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v7, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v7, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v7, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {v2, v7, v0}, LX/0BRI;->A13(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8L:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_density"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8M:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0qa7;->A0D(LX/01A8;LX/0qa7;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_5
    move-object v1, v3

    goto/16 :goto_2

    :cond_6
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static A0J(LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x1

    const-string v1, "instagram_ad_comment_unlike"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v2

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    sget-object v6, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v6, v2}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/00M0;->A0z(LX/01A4;J)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v0, v2, v4, v5}, LX/0qa7;->A01(LX/0qa6;LX/0qa7;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0959;->A11(LX/01A4;J)V

    invoke-static {v3, v2}, LX/0qa7;->A1N(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1y:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1v:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ca_pk"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7M:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_c_pk"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A0n(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A17(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1d(LX/01A4;LX/0qa7;)V

    sget-object v5, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v3, v5, v2}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7q:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_session_id"

    invoke-static {v3, v2, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5G:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_media_organic"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    invoke-static {v2}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A2I(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5q:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "like_count"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1z:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "c_index"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A1z(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8I:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "replied_c_pk"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A1j(LX/01A4;LX/0qa7;)V

    const-string v0, "num_comment_likes"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A13(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A0y(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1M(LX/01A4;LX/0qa7;)V

    const-string v0, "media_layout"

    invoke-interface {v3, v4, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A1k(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1q(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1n(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1U:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-static {v3, v2, v0, v1}, LX/0qa7;->A2V(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A20(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1s(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v6, v5, v2}, LX/0qa7;->A0f(LX/01A4;LX/0qa6;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1Z(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5e:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_unified_video"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1v(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    sget-object v5, LX/0glZ;->A6D:LX/0qa6;

    invoke-static {v5, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_owner_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A0o(LX/01A4;LX/0qa7;)V

    const-string v0, "entity_page_id"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "production_build"

    invoke-interface {v3, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0qa7;->A0w(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A23(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_owner_id_long"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0061;->A1O(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A1X(LX/01A4;LX/0qa7;)V

    const-string v0, "multi_ads_first_ad_id"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A1J(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A19(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1o(LX/01A4;LX/0qa7;)V

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6p:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_type_name"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_id"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_igtv"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A1w(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6q:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A2F(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A0r(LX/01A4;LX/0qa7;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_0
    return v7
.end method

.method public static A0K(LX/06et;LX/15zl;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x1

    const-string v1, "instagram_ad_product_tap"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0glZ;->A6R:LX/0qa6;

    invoke-virtual {v4, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v5, v1}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0959;->A11(LX/01A4;J)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v0, v4, v2, v3}, LX/0qa7;->A01(LX/0qa6;LX/0qa7;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0959;->A12(LX/01A4;J)V

    sget-object v0, LX/0glZ;->A4R:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A01:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4c:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-static {v5, v2}, LX/0959;->A18(LX/01A4;Z)V

    invoke-static {v5, v4}, LX/0qa7;->A17(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAJ:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3c:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from"

    invoke-static {v5, v4, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    const-string/jumbo v1, "tagged_user_ids"

    invoke-interface {v5, v1, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0qa7;->A22(LX/01A4;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    invoke-static {v5, v1}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    invoke-static {v4}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0BSg;->A12(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :cond_7
    invoke-static {v5, v0}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A95:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submodule"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    return v6

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return v6
.end method

.method public static final A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)Z
    .locals 6

    const/4 v2, 0x0

    move-object v5, p0

    move-object p0, p1

    invoke-static {v5, p1}, LX/00M0;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_15

    sget-object v1, LX/06es;->A06:LX/06es;

    :goto_0
    new-instance v0, LX/06gc;

    invoke-direct {v0, v5}, LX/06gc;-><init>(LX/0NuT;)V

    move-object p1, p2

    iput-object p2, v0, LX/06gc;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0949;->A0I(LX/06es;LX/06gc;)LX/06et;

    move-result-object v4

    move-object p2, p0

    check-cast p2, LX/0ncp;

    iget-object p3, p2, LX/0ncp;->A34:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0x1a

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    return v2

    :pswitch_0
    const v0, -0x1288e28

    if-eq v1, v0, :cond_2

    const v0, 0x7c1722d3

    if-eq v1, v0, :cond_1

    const v0, 0x7e32fd49

    if-ne v1, v0, :cond_0

    const-string v0, "instagram_ad_hide_all_polls_button"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8101600011054fL

    goto/16 :goto_2

    :cond_1
    const-string v0, "instagram_organic_share_button"

    goto/16 :goto_1

    :cond_2
    const-string v0, "instagram_ad_impression"

    goto/16 :goto_1

    :pswitch_1
    const v0, -0x46e7de49

    if-eq v1, v0, :cond_5

    const v0, 0x3b80266e

    if-eq v1, v0, :cond_4

    const v0, 0x3b816858

    if-eq v1, v0, :cond_3

    const v0, 0x7a2a1dc5

    if-ne v1, v0, :cond_0

    const-string v0, "instagram_ad_interact"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d0006079eL

    goto/16 :goto_2

    :cond_3
    const-string v0, "instagram_ad_in_feed_survey_impression"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81016000180552L

    goto/16 :goto_2

    :cond_4
    const-string v0, "instagram_ad_report_button"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d0004079cL

    goto/16 :goto_2

    :cond_5
    const-string v0, "instagram_ad_sub_impression"

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v1, :sswitch_data_0

    return v2

    :sswitch_0
    const-string v0, "instagram_netego_sub_impression"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "instagram_organic_brand_profile"

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "instagram_ad_end_scene_action"

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "instagram_ad_reels_video_scrubber_interaction"

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "instagram_ad_like"

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "instagram_ad_save"

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v1, :sswitch_data_1

    return v2

    :sswitch_6
    const-string v0, "instagram_hashtag_feed_button_tapped"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d001807a7L

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "instagram_ad_political_ad_unit_action"

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "instagram_ad_segment_impression"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d002507acL

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "instagram_survey_bakeoff_skip"

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "instagram_ad_number_of_likes"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d001907a8L

    goto/16 :goto_2

    :pswitch_4
    sparse-switch v1, :sswitch_data_2

    return v2

    :sswitch_b
    const-string v0, "instagram_ad_caption_less_click"

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "instagram_ad_comment_button"

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "instagram_ad_feed_video_end_scene_impression"

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "instagram_ad_action"

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "instagram_organic_unlike"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d001507a5L

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "instagram_organic_unsave"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d001a07a9L

    goto/16 :goto_2

    :pswitch_5
    sparse-switch v1, :sswitch_data_3

    return v2

    :sswitch_11
    const-string v0, "instagram_ad_survey_primer_response"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81016000040546L    # 3.027056534160006E-306

    goto/16 :goto_2

    :sswitch_12
    const-string v0, "instagram_ad_carousel_impression"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d0002079aL

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "instagram_survey_question_impression"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810160001a0554L

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "instagram_ad_async_ad_controller_action_fail"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81016000190553L

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "instagram_ad_number_of_comments"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d001207a3L

    goto/16 :goto_2

    :sswitch_16
    const-string v0, "instagram_organic_viewed_impression"

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v1, :sswitch_data_4

    return v2

    :sswitch_17
    const-string v0, "instagram_ad_product_tap"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d001407a4L

    goto/16 :goto_2

    :sswitch_18
    const-string v0, "instagram_ad_caption_noop_click"

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "instagram_ad_political_info_sheet_action"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810160000e054dL

    goto/16 :goto_2

    :sswitch_1a
    const-string v0, "instagram_organic_caption_less_click"

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "instagram_reels_viewer_timestamp_tap"

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x1ddead20

    if-eq v1, v0, :cond_6

    const v0, 0x2211b0be

    if-ne v1, v0, :cond_0

    const-string v0, "instagram_organic_reels_video_scrubber_interaction"

    goto/16 :goto_1

    :cond_6
    const-string v0, "instagram_ad_hide_button"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8101600010054eL

    goto/16 :goto_2

    :pswitch_8
    sparse-switch v1, :sswitch_data_5

    return v2

    :sswitch_1c
    const-string v0, "instagram_organic_caption_noop_click"

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "instagram_organic_tag_attempt"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81016000130551L

    goto/16 :goto_2

    :sswitch_1e
    const-string v0, "instagram_organic_number_of_likes"

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "instagram_ad_media_show_tags"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810160000a054aL

    goto/16 :goto_2

    :sswitch_20
    const-string v0, "instagram_ad_collection_main_media_tap"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81016000080548L

    goto/16 :goto_2

    :pswitch_9
    const v0, -0x6469dbaa    # -2.48389E-22f

    if-eq v1, v0, :cond_9

    const v0, -0x27f96869

    if-eq v1, v0, :cond_8

    const v0, -0x25be9d68

    if-eq v1, v0, :cond_7

    const v0, 0x593527da

    if-ne v1, v0, :cond_0

    const-string v0, "instagram_ad_gesture"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810160000d054cL

    goto/16 :goto_2

    :cond_7
    const-string v0, "instagram_organic_caption_more_click"

    goto/16 :goto_1

    :cond_8
    const-string v0, "bio_link_opened"

    goto/16 :goto_1

    :cond_9
    const-string v0, "instagram_ad_influencer_profile"

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v1, :sswitch_data_6

    return v2

    :sswitch_21
    const-string v0, "instagram_organic_comment"

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "instagram_ad_caption_dismiss"

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "instagram_organic_remove_from_collection"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d001607a6L

    goto/16 :goto_2

    :sswitch_24
    const-string v0, "instagram_ad_survey_question_response"

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "instagram_organic_gesture"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d000a079fL

    goto/16 :goto_2

    :pswitch_b
    const v0, -0x6f5d832b

    if-eq v1, v0, :cond_c

    const v0, 0x1104010b

    if-eq v1, v0, :cond_b

    const v0, 0x1128a9be

    if-eq v1, v0, :cond_a

    const v0, 0x51dc40f6

    if-ne v1, v0, :cond_0

    const-string v0, "instagram_ad_viewability"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d002407abL

    goto/16 :goto_2

    :cond_a
    const-string v0, "instagram_organic_save"

    goto/16 :goto_1

    :cond_b
    const-string v0, "instagram_netego_impression"

    goto/16 :goto_1

    :cond_c
    const-string v0, "instagram_ad_tap_view_tags_list"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d0005079dL

    goto/16 :goto_2

    :pswitch_c
    const v0, -0x7130a50f

    if-eq v1, v0, :cond_f

    const v0, -0x71231701

    if-eq v1, v0, :cond_e

    const v0, -0x7120051b

    if-eq v1, v0, :cond_d

    const v0, 0xdde1fdf

    if-ne v1, v0, :cond_0

    const-string v0, "instagram_ad_comment_unlike"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d00010799L

    goto/16 :goto_2

    :cond_d
    const-string v0, "instagram_ad_unsave"

    goto/16 :goto_1

    :cond_e
    const-string v0, "instagram_ad_unlike"

    goto/16 :goto_1

    :cond_f
    const-string v0, "instagram_survey_exit_event"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d001107a2L

    goto/16 :goto_2

    :pswitch_d
    sparse-switch v1, :sswitch_data_7

    return v2

    :sswitch_26
    const-string v0, "instagram_organic_sub_viewed_impression"

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "instagram_metric_discovery"

    goto :goto_1

    :sswitch_28
    const-string v0, "instagram_ad_action_failed"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81016000090549L

    goto/16 :goto_2

    :sswitch_29
    const-string v0, "instagram_ad_see_translation"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81016000030545L

    goto :goto_2

    :sswitch_2a
    const-string v0, "instagram_organic_tag"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d000f07a0L

    goto :goto_2

    :pswitch_e
    const v0, -0x7b9bd56d

    if-eq v1, v0, :cond_11

    const v0, 0x5b02a8c

    if-eq v1, v0, :cond_10

    const v0, 0x6aadec2

    if-ne v1, v0, :cond_0

    const-string v0, "instagram_ad_brand_profile"

    goto :goto_1

    :cond_10
    const-string v0, "contact_button_option_click"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81016000000543L

    goto :goto_2

    :cond_11
    const-string v0, "instagram_ad_async_ad_controller_action_success"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81016000020544L

    goto :goto_2

    :pswitch_f
    const v0, -0x3e393d28

    if-eq v1, v0, :cond_12

    const v0, 0x10516f6

    if-eq v1, v0, :cond_13

    const v0, 0x1d66813

    if-ne v1, v0, :cond_0

    const-string v0, "instagram_organic_comment_button"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_12
    const-string v0, "instagram_ad_more_indicator_tap"

    goto :goto_1

    :cond_13
    const-string v0, "explore_topic_tray_impression"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81021d001007a1L

    :goto_2
    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_14
    invoke-static/range {v4 .. v9}, LX/0lxi;->A0A(LX/06et;Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/0ncp;Ljava/lang/String;)Z

    move-result v2

    return v2

    :cond_15
    sget-object v1, LX/06es;->A03:LX/06es;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x48cc2096 -> :sswitch_0
        -0x9342a30 -> :sswitch_1
        0x3719d2bc -> :sswitch_2
        0x75824e8c -> :sswitch_3
        0x773556a6 -> :sswitch_4
        0x7738688c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xe12a0a8 -> :sswitch_6
        -0xca24dba -> :sswitch_7
        -0xc4d849c -> :sswitch_8
        0x70ace7e0 -> :sswitch_9
        0x7369591b -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x51013bd6 -> :sswitch_b
        -0x1227829f -> :sswitch_c
        0x2d3de296 -> :sswitch_d
        0x6c249d85 -> :sswitch_e
        0x6dc1a5b1 -> :sswitch_f
        0x6dc4b797 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x55ffd069 -> :sswitch_11
        -0x554f9ca7 -> :sswitch_12
        -0x1655abb6 -> :sswitch_13
        0x291b768e -> :sswitch_14
        0x2ac8d835 -> :sswitch_15
        0x68455483 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5bae399c -> :sswitch_17
        0x24069733 -> :sswitch_18
        0x27765056 -> :sswitch_19
        0x67c405dc -> :sswitch_1a
        0x67fae520 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2334271b -> :sswitch_1c
        -0x210d8439 -> :sswitch_1d
        -0x20d73b57 -> :sswitch_1e
        0x1c75ef11 -> :sswitch_1f
        0x5d4e51d4 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6bf86d82 -> :sswitch_21
        -0x6802a93e -> :sswitch_22
        -0x29ea2167 -> :sswitch_23
        0x14f8c464 -> :sswitch_24
        0x56e80168 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x75c2db3c -> :sswitch_26
        -0x75177132 -> :sswitch_27
        -0x371c5bc9 -> :sswitch_28
        -0x34ff2daa -> :sswitch_29
        0x4ae04b39 -> :sswitch_2a
    .end sparse-switch
.end method

.method public static A0M(LX/15zl;Ljava/lang/String;LX/06et;)Z
    .locals 8

    const/4 v7, 0x1

    const-string v1, "instagram_organic_tag_attempt"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p0}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v4

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-static {v2, v3, v1, v0}, LX/0qa7;->A2S(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A2P(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2I(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A15(LX/01A4;LX/0qa7;)V

    const-string/jumbo v0, "tagged_profile_tapped"

    invoke-static {v2, v4, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1W(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1Y(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2B(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1g(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2G(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1u(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3c:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1M(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAK:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-static {v2, v3, v1, v0}, LX/0qa7;->A2R(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A24(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6Q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mention_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A2K(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1l(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A60:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_dwell_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_time_elapsed"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6L:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_time_remaining"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6E:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_time_paused"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6B:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_time_to_load"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v6, 0xa

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    :cond_1
    const-string v0, "feed_sticker_media_id"

    invoke-interface {v2, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A9j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A1i(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AA8:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "normalized_feed_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    const-string v0, "sticker_types"

    invoke-interface {v2, v0, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A0f:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audience"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1j(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0q(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    invoke-static {v3}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v5, v0}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_4
    move-object v5, v4

    :cond_5
    invoke-static {v2, v5}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    const-string v0, "sticker_styles"

    invoke-interface {v2, v0, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "mention"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAI:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "upload_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_position_from_server"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A26(LX/01A4;LX/0qa7;)V

    const-string v0, "opt_in_state"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1k(LX/01A4;LX/0qa7;)V

    sget-object v5, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v2, v5, v3}, LX/0qa7;->A0i(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    const-string v0, "shopping_sticker_info"

    invoke-interface {v2, v4, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "profile_shop_link"

    invoke-interface {v2, v4, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1w(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2F(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2k:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A61:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_face_effect_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2d:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "shared_product_ids"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A7T:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timeAsPercent"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->AA3:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_i"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0M:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ad_pause_duration"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "ad_time_elapsed"

    invoke-interface {v2, v0, v4}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A0U:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_videos_consumed"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_startup_time_bucket"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0a:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "aspect_ratio"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A1P(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "comment_compose_duration"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A0x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "component_view_percent"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A29:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "context_sheet_duration"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2J:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_play_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2T:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_height"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2U:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_width"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapime_since_last_item"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A1o(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "pause_duration"

    invoke-interface {v2, v0, v4}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "playing_au_pk"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3A:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "production_build"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "rAeh_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8A:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "reel_viewer_gestures_nux_impression_duration"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "reeq_position"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8L:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "screen_density"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8M:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8N:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A91:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_x_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A92:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_y_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9X:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_x_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9Y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_y_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A7S:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_6
    const-string/jumbo v0, "time"

    invoke-interface {v2, v0, v4}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl1;->A1b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_gap_to_previous_item_in_sec"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->AAS:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_type"

    invoke-static {v2, v0, v1}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v7
.end method

.method public static A0N(LX/15zl;Ljava/lang/String;LX/06et;)Z
    .locals 19

    const/16 v18, 0x1

    const-string v1, "instagram_ad_segment_time_spent"

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v2

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0glZ;->A9n:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v0, v3

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-interface {v6, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A83:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v3

    const-wide/16 v0, -0x1

    invoke-static {v3}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "reel_position"

    invoke-interface {v6, v3, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v3, LX/0glZ;->A84:LX/0qa6;

    invoke-static {v3, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v3

    invoke-static {v3}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "reel_size"

    invoke-interface {v6, v3, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v3, LX/0gl1;->A1W:LX/0qa6;

    invoke-static {v3, v5, v0, v1}, LX/0qa7;->A01(LX/0qa6;LX/0qa7;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_index"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/00M0;->A0z(LX/01A4;J)V

    sget-object v0, LX/0glZ;->A0F:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v6, v0, v1}, LX/0959;->A12(LX/01A4;J)V

    invoke-static {v5}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string p0, ""

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    :cond_0
    const-string v0, "follow_status"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0959;->A11(LX/01A4;J)V

    sget-object v0, LX/0glZ;->A9e:LX/0qa6;

    invoke-static {v0, v5, v3, v4}, LX/0qa7;->A01(LX/0qa6;LX/0qa7;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A82:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A88:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_type"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A87:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAT:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8B:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "reel_viewer_position"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    sget-object v0, LX/0glZ;->A9g:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v6, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    sget-object v0, LX/0gl1;->A1V:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "segment_count"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    sget-object v0, LX/0glZ;->A94:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "story_ranking_token"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0glZ;->A5g:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "is_video_to_carousel"

    invoke-interface {v6, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    invoke-static {v5}, LX/0qa7;->A0X(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v8, 0xa

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-interface {v6, v0, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    sget-object v0, LX/0glZ;->A4d:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "is_coming_from"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, LX/0glZ;->A4w:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "is_highlights_sourced"

    invoke-interface {v6, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    sget-object v0, LX/0glZ;->A8Y:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "session_reel_counter"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    sget-object v0, LX/0glZ;->A9j:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "time_remaining"

    invoke-interface {v6, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_d
    sget-object v0, LX/0glZ;->A0K:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "ad_inserted_position"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "post_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v1, "attribution_type"

    invoke-virtual {v2, v1}, LX/06fm;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v6, v1, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    const-string v1, "has_translation"

    invoke-virtual {v2, v1}, LX/06fm;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v6, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    sget-object v0, LX/0glZ;->A0O:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "ad_position_from_server"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    sget-object v0, LX/0glZ;->A85:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "reel_start_position"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    sget-object v0, LX/0glZ;->A8G:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "release_channel"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v0, LX/0glZ;->A9z:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v6, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_16
    sget-object v0, LX/0glZ;->A4S:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "is_acp_delivered"

    invoke-interface {v6, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_17
    sget-object v0, LX/0glZ;->A2M:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    sget-object v0, LX/0glZ;->A4g:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "is_dark_mode"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    sget-object v0, LX/0glZ;->A01:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v6, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v5}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v2

    new-instance v4, LX/0D7s;

    invoke-direct {v4}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A5Z:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v1, "is_showreel_native"

    iget-object v0, v4, LX/01A8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "caption_doesnt_fit"

    invoke-static {v4, v2, v0}, LX/0951;->A1A(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "caption_font_size"

    invoke-virtual {v2, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1e

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_height"

    invoke-static {v2, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {v2, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v2, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v2, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v2, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v2, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v2, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v2, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_caption_fully_displayed"

    invoke-static {v2, v1}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "media_height"

    invoke-static {v2, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_position_start_x"

    invoke-static {v2, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_position_start_y"

    invoke-static {v2, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_width"

    invoke-static {v2, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8L:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-string v14, "screen_density"

    invoke-virtual {v4, v14, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8M:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-string v13, "screen_height"

    invoke-virtual {v4, v13, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8N:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-string v12, "screen_width"

    invoke-virtual {v4, v12, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v2}, LX/0BRI;->A12(LX/01A8;LX/06fm;)V

    const-string v0, "caption_text_color"

    invoke-static {v4, v2, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "num_hashtags_showed"

    invoke-static {v2, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "num_mentions_showed"

    invoke-static {v2, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_double_logging"

    invoke-static {v4, v2, v0}, LX/0951;->A1A(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "background_color_caption"

    invoke-static {v4, v2, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {v4, v2, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "default_caption"

    invoke-static {v4, v2, v0}, LX/0BRI;->A13(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v2, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v2, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v17, "stickers"

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/06fm;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qa7;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0qa7;

    invoke-virtual {v1}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v3

    new-instance v2, LX/0D83;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string v9, "center_x"

    invoke-virtual {v3, v9}, LX/06fm;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v0}, LX/0968;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v9, "center_y"

    invoke-static {v3, v9}, LX/0BRI;->A00(LX/06fm;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v9, "height"

    invoke-static {v3, v9}, LX/0BRI;->A00(LX/06fm;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v15, "id"

    invoke-virtual {v3, v15}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, -0x1

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v15, v0, v1}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    const-string v15, "rotation"

    invoke-static {v3, v15}, LX/0BRI;->A00(LX/06fm;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v15, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v15, "scale_x"

    invoke-static {v3, v15}, LX/0BRI;->A00(LX/06fm;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v15, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v15, "scale_y"

    invoke-static {v3, v15}, LX/0BRI;->A00(LX/06fm;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v15, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    invoke-virtual {v3, v14}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v14, v0, v1}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    invoke-virtual {v3, v13}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v13, v0, v1}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    invoke-virtual {v3, v12}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v2, v12, v0, v1}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    const-string/jumbo v1, "type"

    invoke-virtual {v3, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    const-string v0, "-1"

    :cond_1c
    invoke-virtual {v2, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    invoke-virtual {v3, v1}, LX/06fm;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :cond_1d
    invoke-static {v2, v1, v7, v8}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1e
    move-object v0, v11

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v0, v17

    invoke-virtual {v4, v0, v11}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "media_layout"

    invoke-interface {v6, v4, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_20
    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "carousel_transformation_cards"

    invoke-interface {v6, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_21
    sget-object v0, LX/0glZ;->A4P:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "inventory_source"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    sget-object v0, LX/0glZ;->A2N:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "delivery_flags"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    sget-object v0, LX/0glZ;->A8m:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "feed_request_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    sget-object v0, LX/0gl1;->A0m:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "is_second_channel_enabled"

    invoke-interface {v6, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_25
    sget-object v0, LX/0glZ;->A4m:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "is_eof"

    invoke-interface {v6, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_26
    sget-object v0, LX/0glZ;->A0t:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "byline_text"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    sget-object v0, LX/0glZ;->A8r:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "sponsored_label_text"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    sget-object v0, LX/0glZ;->A8t:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "sponsor_tag_count"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_29
    sget-object v0, LX/0glZ;->A8v:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "sponsor_tag_ids"

    invoke-interface {v6, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_2a
    sget-object v0, LX/0glZ;->A6u:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v6, v0}, LX/0061;->A1S(LX/01A4;Ljava/lang/String;)V

    :cond_2b
    sget-object v0, LX/0glZ;->A4R:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v0, "is_ad"

    invoke-interface {v6, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2c
    sget-object v7, LX/0glZ;->A7i:LX/0qa6;

    invoke-static {v7, v5}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_2d
    invoke-static {v6, v2}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    :cond_2e
    sget-object v0, LX/0glZ;->A4c:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v0, "is_checkout_enabled"

    invoke-interface {v6, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2f
    sget-object v0, LX/0glZ;->A54:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string v0, "is_influencer"

    invoke-interface {v6, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_30
    sget-object v0, LX/0glZ;->A6D:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v0, "media_owner_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_31
    sget-object v1, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v1, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    :cond_32
    sget-object v0, LX/0glZ;->A8b:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v4

    new-instance v3, LX/0D8U;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v1, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v2}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2, v1}, LX/0BRI;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_33
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_34
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_35
    const-string v0, "product_ids"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "shopping_sticker_id"

    invoke-virtual {v4, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    move-object/from16 v0, p0

    :cond_36
    invoke-virtual {v3, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_sticker_info"

    invoke-interface {v6, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_37
    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_38
    return v18
.end method

.method public static A0O(LX/15zl;Ljava/lang/String;LX/06et;)Z
    .locals 15

    const/4 v14, 0x1

    const-string v1, "instagram_ad_report_button"

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, "follow_status"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0959;->A11(LX/01A4;J)V

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7o:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "radio_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v6, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "a_pk"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    sget-object v3, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v3, v4}, LX/0qa7;->A0Q(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ad_id"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A1Z(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0O:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "ad_position_from_server"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A29(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A17(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v5, v0, v4}, LX/0qa7;->A0k(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A0n(LX/01A4;LX/0qa7;)V

    invoke-static {v0, v4}, LX/0qa7;->A0Q(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "carousel_media_type"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A1R(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1z(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1o(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5S:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_programmatic_scroll"

    invoke-static {v5, v4, v0, v2}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A1M(LX/01A4;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "normalized_feed_position"

    invoke-interface {v5, v0, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A3A:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "production_build"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A1W(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A13(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9x:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "top_followers_count"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A1k(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9y:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "top_likers_count"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A2B(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5M:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_previewable_video_ad"

    invoke-interface {v5, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v4}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v5, v0, v4}, LX/0qa7;->A0i(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1n(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2K(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1Y(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1i(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1u(LX/01A4;LX/0qa7;)V

    const-string v0, "header_layout"

    invoke-interface {v5, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0qa7;->A1K(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "post_id"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A1l(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1x(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A27(LX/01A4;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "parent_m_pk"

    invoke-static {v5, v4, v0, v2}, LX/0qa7;->A2V(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A20(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1s(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "author_id"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v1}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v5, v6, v3, v4}, LX/0qa7;->A0f(LX/01A4;LX/0qa6;LX/0qa6;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1S(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1P(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0X(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v8, 0xa

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto/16 :goto_1

    :cond_2
    move-object v2, v1

    goto/16 :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_3

    :cond_4
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_3
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0qa7;->A05(LX/01A4;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_5

    :cond_6
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_5
    const-string v0, "sponsor_tag_ids"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0qa7;->A1v(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A0u(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0BRI;->A07(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/06Pg;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pg;

    if-nez v0, :cond_7

    sget-object v0, LX/06Pg;->A04:LX/06Pg;

    :cond_7
    invoke-static {v0}, LX/0959;->A0m(Ljava/lang/Enum;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move-object v6, v1

    :cond_9
    const-string v0, "carousel_transformation_cards"

    invoke-interface {v5, v0, v6}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0qa7;->A14(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-interface {v5, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A1m(LX/01A4;LX/0qa7;)V

    const-string v0, "carousel_transformation_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A17:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_container_media_id"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5e:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_unified_video"

    invoke-interface {v5, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A93:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qa7;

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    const-string v11, "sticker_id"

    invoke-virtual {v0, v11}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-string v6, "sticker_type"

    invoke-virtual {v0, v6}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, LX/0D7f;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    const-string v0, "sticker_types"

    invoke-interface {v5, v0, v12}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "topic_cluster_status"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A0R:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ad_skip_type"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4B:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "host_video_pk"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A2A(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A1O(LX/01A4;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "multi_ads_first_ad_id"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A1J(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2C(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A19(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1g(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1X(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1h(LX/01A4;LX/0qa7;)V

    const-string v0, "is_below_eof"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6p:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "multi_ads_type_name"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAH:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_c
    move-object v2, v1

    goto :goto_9

    :cond_d
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_9
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v2, "container_module"

    invoke-static {v4, v6, v2}, LX/0qa7;->A07(LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v2, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "first_hscroll_item_ad_id"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8S:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "seed_ad_id"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A26(LX/01A4;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_e
    invoke-static {v7}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_b
    const-string v0, "product_ids"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A00(LX/0qa6;LX/0qa7;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "is_igtv"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A1b(LX/01A4;LX/0qa7;)V

    const-string v0, "carousel_media_product_ids"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0qa7;->A16(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A0q(LX/01A4;LX/0qa7;)V

    const-string v2, "product_merchant_ids"

    invoke-static {v4, v6, v2}, LX/0qa7;->A07(LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v5, v2, v0}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0gl2;->A0F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0D7d;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, v0}, LX/0qa7;->A4f(LX/01A8;LX/0qa7;)V

    :cond_f
    const-string v0, "delayed_skip_ad_info"

    invoke-interface {v5, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A0r(LX/01A4;LX/0qa7;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_10
    return v14

    :cond_11
    move-object v2, v1

    goto :goto_b
.end method

.method public static A0P(LX/15zl;Ljava/lang/String;LX/06et;)Z
    .locals 10

    const/4 v9, 0x1

    const-string v1, "instagram_ad_action_failed"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/00M0;->A0z(LX/01A4;J)V

    invoke-static {v3}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    const-string v0, "follow_status"

    invoke-interface {v4, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3c:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "from"

    invoke-interface {v4, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v0, v3, v1, v2}, LX/0qa7;->A01(LX/0qa6;LX/0qa7;J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0959;->A11(LX/01A4;J)V

    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v0, "open_target"

    invoke-interface {v4, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAJ:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-static {v4, v3, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A1z(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0s(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0m(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1R(LX/01A4;LX/0qa7;)V

    sget-object v5, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v4, v5, v3}, LX/0qa7;->A0l(LX/01A4;LX/0qa6;LX/0qa7;)V

    const-string v0, "supports_cta"

    invoke-interface {v4, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A9e:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A0h(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AA3:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_i"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v8

    new-instance v6, LX/0D3q;

    invoke-direct {v6}, LX/01A8;-><init>()V

    invoke-static {v6, v0}, LX/0qa7;->A4h(LX/01A8;LX/0qa7;)V

    invoke-static {v6, v0}, LX/0qa7;->A4j(LX/01A8;LX/0qa7;)V

    invoke-static {v6, v0}, LX/0qa7;->A4g(LX/01A8;LX/0qa7;)V

    invoke-static {v6, v8}, LX/0BRI;->A12(LX/01A8;LX/06fm;)V

    const-string v1, "caption_font_size"

    invoke-virtual {v8, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v8, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v8, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v8, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v8, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v8, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v8, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v8, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {v8, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v8, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_caption_fully_displayed"

    invoke-static {v8, v1}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "caption_text_color"

    invoke-static {v6, v8, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "background_color_caption"

    invoke-static {v6, v8, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {v6, v8, v0}, LX/0BRI;->A13(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "media_height"

    invoke-static {v8, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_width"

    invoke-virtual {v8, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    :cond_1
    invoke-virtual {v6, v1, v7}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    :goto_1
    const-string v0, "media_layout"

    invoke-interface {v4, v6, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A0o(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A23(LX/01A4;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "normalized_feed_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A1P:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A27(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A25(LX/01A4;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A20(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1s(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1m(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A14(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0B:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_state"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0L:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_intent"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A1F(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1D(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v5, v3}, LX/0qa7;->A0k(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A16(LX/01A4;LX/0qa7;)V

    const-string v0, "incorrect_code_path"

    invoke-interface {v4, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0qa7;->A2C(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1s:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thumbnail_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1n(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A13(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A0i(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5M:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_previewable_video_ad"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0w(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_position_from_server"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A1W(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A87:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A2K(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8t:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sponsor_tag_count"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sponsor_tag_ids"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/0qa7;->A1K(LX/01A4;LX/0qa7;)V

    const-string v0, "product_ids"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v2}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A2T:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_height"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2U:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_width"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8L:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "screen_density"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8M:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8N:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A4B:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_video_pk"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A2A(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0R:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_skip_type"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A0q(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1v(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1A(LX/01A4;LX/0qa7;)V

    const-string v0, "carousel_media_product_ids"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A2r:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_x_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2s:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_y_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A91:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_x_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A92:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_y_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->AAb:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "x_velocity"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->AAc:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "y_velocity"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0qa7;->A1o(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A1V:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_count"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1W:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_index"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "is_igtv"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1b(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_cards"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "is_below_eof"

    invoke-interface {v4, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_2
    return v9

    :cond_3
    move-object v0, v2

    goto/16 :goto_0

    :cond_4
    move-object v6, v2

    goto/16 :goto_1
.end method

.method public static A0Q(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z
    .locals 18

    const/16 v17, 0x1

    const-string v1, "instagram_ad_viewability"

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {p0 .. p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v9

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x303

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v3, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v3, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2d:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "percent_visible"

    invoke-virtual {v9, v1}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v6, "visibility_unit"

    invoke-virtual {v9, v6}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZzK;->A02:LX/0ZzK;

    :goto_0
    invoke-virtual {v4, v0, v6}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v10, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v4, v10, v5}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v4, v0, v5}, LX/0qa7;->A4n(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    sget-object v8, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v8, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3x:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_been_loaded"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2M:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3H(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3q(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3u(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A38(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4Q(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3W(LX/01A7;LX/0qa7;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0qa7;->A4P(LX/01A7;LX/0qa7;)V

    const-string v0, "header_layout"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v5}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    const-string v0, "has_translation"

    invoke-static {v4, v9, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "attribution_type"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v5}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3K(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A36(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A31(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3o(LX/01A7;LX/0qa7;)V

    invoke-static {v5}, LX/0qa7;->A0X(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "viewport"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZzK;->A03:LX/0ZzK;

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v5}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v5}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v4, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A93:LX/0qa6;

    invoke-virtual {v5, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/util/AbstractList;

    if-eqz v14, :cond_6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_7

    invoke-virtual {v14, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qa7;

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v1

    const-string v15, "sticker_id"

    invoke-virtual {v1, v15}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "sticker_type"

    invoke-virtual {v1, v6}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0D9d;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-virtual {v1, v6, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v15, v7}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    move-object v13, v2

    :cond_7
    const-string v0, "sticker_types"

    invoke-virtual {v4, v0, v13}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    sget-object v0, LX/0gl1;->A1P:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0qa7;->A3k(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9y:LX/0qa6;

    invoke-static {v4, v0, v5}, LX/0qa7;->A2X(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2q(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2C:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v12, 0xa

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/AbstractMap;

    new-instance v11, LX/0D91;

    invoke-direct {v11}, LX/01A8;-><init>()V

    const/16 v0, 0x45c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v14}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v11, v15, v0, v1}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    const/16 v0, 0x45d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v6, v7, v0}, LX/00S1;->A0C(JLjava/lang/String;)J

    move-result-wide v6

    :cond_8
    invoke-static {v11, v1, v6, v7}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_a
    move-object v1, v2

    goto :goto_6

    :cond_b
    invoke-static {v13}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_6
    const-string v0, "client_ad_creative_optimization_output"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v5}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    const-string v14, "profile_shop_link"

    iget-object v6, v9, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v6, v14}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/06fm;

    if-eqz v0, :cond_10

    check-cast v13, LX/06fm;

    if-eqz v13, :cond_10

    new-instance v11, LX/0D9U;

    invoke-direct {v11}, LX/01A8;-><init>()V

    const-string v7, "profile_shop_user_id"

    invoke-virtual {v13, v7}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-static {v1, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    invoke-virtual {v11, v7, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "merchant_id"

    invoke-static {v13, v7}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v7, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "product_id"

    invoke-virtual {v13, v7}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :cond_c
    invoke-virtual {v11, v7, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "shopping_swipe_up_destination_type"

    invoke-static {v11, v13, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v4, v11, v14}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8b:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v7

    new-instance v11, LX/0D9X;

    invoke-direct {v11}, LX/01A8;-><init>()V

    invoke-static {v13}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v11, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "shopping_sticker_id"

    invoke-virtual {v7, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-virtual {v11, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7, v1}, LX/0BRI;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_f
    move-object v1, v2

    goto :goto_7

    :cond_10
    move-object v11, v2

    goto :goto_8

    :cond_11
    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_b

    :cond_12
    move-object v11, v2

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    :goto_b
    const-string v0, "product_ids"

    invoke-virtual {v11, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    :goto_c
    const-string v0, "shopping_sticker_info"

    invoke-virtual {v4, v11, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4Z:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_below_eof"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0qa7;->A46(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4B(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v4, v0, v5}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2w(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4M(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAH:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9Q:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v11

    new-instance v7, LX/0D9S;

    invoke-direct {v7}, LX/01A8;-><init>()V

    invoke-static {v7, v0}, LX/0qa7;->A4h(LX/01A8;LX/0qa7;)V

    invoke-static {v7, v0}, LX/0qa7;->A4j(LX/01A8;LX/0qa7;)V

    invoke-static {v7, v0}, LX/0qa7;->A4g(LX/01A8;LX/0qa7;)V

    const-string v1, "media_height"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_width"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_font_size"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v11, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v11, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v11, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v11, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v11, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_text_color"

    invoke-static {v7, v11, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v7, v11}, LX/0BRI;->A12(LX/01A8;LX/06fm;)V

    const-string v1, "caption_line_height"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_height"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {v7, v11, v0}, LX/0951;->A1A(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "background_color_caption"

    invoke-static {v7, v11, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {v7, v11, v0}, LX/0BRI;->A13(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "media_position_start_x"

    invoke-virtual {v11, v1}, LX/06fm;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_position_start_y"

    invoke-virtual {v11, v1}, LX/06fm;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_doesnt_fit"

    invoke-static {v7, v11, v0}, LX/0951;->A1A(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "template_id"

    invoke-static {v7, v11, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "stickers"

    invoke-virtual {v7, v0, v2}, LX/01A8;->A0B(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "has_headline"

    invoke-virtual {v11, v1}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_is_visible"

    invoke-static {v7, v11, v0}, LX/0951;->A1A(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "auto_cropping_height"

    invoke-virtual {v11, v1}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "auto_cropping_start_x_position"

    invoke-virtual {v11, v1}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "auto_cropping_start_y_position"

    invoke-virtual {v11, v1}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "auto_cropping_width"

    invoke-virtual {v11, v1}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_d
    const-string v0, "media_layout"

    invoke-virtual {v4, v7, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0qa7;->A47(LX/01A7;LX/0qa7;)V

    const-string v7, "c_pk_list"

    invoke-virtual {v6, v7}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qa7;

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "commenter_id"

    invoke-virtual {v1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v6, :cond_15

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    move-object v7, v2

    goto :goto_d

    :cond_17
    move-object v0, v2

    goto :goto_f

    :cond_18
    invoke-static {v11}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_f
    invoke-virtual {v4, v7, v0}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v10, v5}, LX/0qa7;->A2Y(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v8, v5}, LX/0qa7;->A2Z(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2j(LX/01A7;LX/0qa7;)V

    const-string v0, "scroll_speed"

    invoke-static {v4, v9, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v5}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9u:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_status"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A40(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6K:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_time_elapsed"

    invoke-static {v4, v5, v1, v0}, LX/0qa7;->A4Y(LX/01A7;LX/0qa7;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0qa7;->A32(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A4G(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0qa7;->A2k(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A13:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0qa7;->A2o(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A2h(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v5}, LX/0qa7;->A3v(LX/01A7;LX/0qa7;)V

    invoke-static {v5}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v3}, LX/0BRI;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_19
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_1a
    const-string v0, "product_ids"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_11

    :cond_1b
    invoke-static {v4, v2}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    invoke-static {v4, v5}, LX/0qa7;->A3Z(LX/01A7;LX/0qa7;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_1c
    return v17
.end method

.method public static A0R(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z
    .locals 24

    const/16 v23, 0x1

    const-string v1, "instagram_ad_influencer_profile"

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {p0 .. p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v7

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2ec

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6, v7}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3h(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAJ:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8q:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_tapping"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0qa7;->A2i(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3U(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A45(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9x:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "top_followers_count"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0qa7;->A2q(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v6, v0, v7}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v6, v0, v7}, LX/0qa7;->A4p(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    const/16 v8, 0xa

    if-eqz v1, :cond_1

    invoke-static {v1, v8}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v11

    goto :goto_0

    :cond_1
    move-object v2, v11

    :cond_2
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v6, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v7}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5f:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_unpublished"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v7}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3F(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A49(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0B:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_state"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3K(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A4F(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1F:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-static {v6, v7, v0, v1}, LX/0qa7;->A4d(LX/01A7;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0qa7;->A44(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    sget-object v1, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v6, v1, v7}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3k(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9y:LX/0qa6;

    invoke-static {v6, v0, v7}, LX/0qa7;->A2X(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v1, v7}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    move-object/from16 v16, v11

    const-string v0, "header_layout"

    invoke-virtual {v6, v0, v11}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v7}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A4T(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3W(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v7}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v5

    new-instance v4, LX/0D5w;

    invoke-direct {v4}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A8L:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v22, "screen_density"

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8M:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v21, "screen_height"

    move-object/from16 v0, v21

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8N:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    const-string v14, "screen_width"

    invoke-virtual {v4, v14, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v2}, LX/0qa7;->A4j(LX/01A8;LX/0qa7;)V

    invoke-static {v4, v2}, LX/0qa7;->A4g(LX/01A8;LX/0qa7;)V

    const-string v1, "media_height"

    invoke-static {v5, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_width"

    invoke-static {v5, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, LX/0BRI;->A12(LX/01A8;LX/06fm;)V

    const-string v1, "caption_font_size"

    invoke-static {v5, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v5, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v5, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v5, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v5, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v5, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v5, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v5, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {v5, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v5, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_caption_fully_displayed"

    invoke-static {v5, v1}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "caption_text_color"

    invoke-static {v4, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "background_color_caption"

    invoke-static {v4, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {v4, v5, v0}, LX/0BRI;->A13(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "media_position_start_x"

    invoke-static {v5, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_position_start_y"

    invoke-static {v5, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_doesnt_fit"

    invoke-static {v4, v5, v0}, LX/0951;->A1A(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v20, "stickers"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, LX/06fm;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qa7;

    if-eqz v0, :cond_3

    check-cast v1, LX/0qa7;

    invoke-virtual {v1}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v3

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v17

    new-instance v2, LX/0D6V;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string v9, "center_x"

    invoke-virtual {v3, v9}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_3
    invoke-static {v2, v9, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v9, "center_y"

    invoke-virtual {v3, v9}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_4
    invoke-static {v2, v9, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v9, "height"

    invoke-virtual {v3, v9}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_5
    invoke-static {v2, v9, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v15, "id"

    invoke-virtual {v3, v15}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v9, -0x1

    if-eqz v0, :cond_c

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v2, v15, v0, v1}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    const-string v15, "rotation"

    invoke-virtual {v3, v15}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_7
    invoke-static {v2, v15, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v15, "scale_x"

    invoke-virtual {v3, v15}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_8
    invoke-static {v2, v15, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    const-string v15, "scale_y"

    invoke-virtual {v3, v15}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_9
    invoke-static {v2, v15, v0, v1}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a
    move-object/from16 v15, v22

    invoke-static {v2, v15, v0, v1}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_b
    move-object/from16 v15, v21

    invoke-static {v2, v15, v0, v1}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    invoke-virtual {v3, v14}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v9, v10, v0}, LX/00S1;->A0C(JLjava/lang/String;)J

    move-result-wide v9

    :cond_4
    invoke-static {v2, v14, v9, v10}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    const-string/jumbo v1, "type"

    invoke-virtual {v3, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "-1"

    :cond_5
    invoke-virtual {v2, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    invoke-virtual {v3, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    :cond_6
    invoke-static {v2, v1, v12, v13}, LX/0949;->A1S(LX/01A8;Ljava/lang/String;D)V

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_b

    :cond_8
    const-wide/16 v0, -0x1

    goto :goto_a

    :cond_9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_9

    :cond_a
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_8

    :cond_b
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_7

    :cond_c
    const-wide/16 v0, -0x1

    goto/16 :goto_6

    :cond_d
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_5

    :cond_e
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_4

    :cond_f
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_3

    :cond_10
    move-object v4, v11

    goto :goto_c

    :cond_11
    move-object/from16 v19, v11

    :cond_12
    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/01A8;->A0B(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "template_id"

    invoke-static {v4, v5, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "has_headline"

    invoke-static {v5, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_is_visible"

    invoke-static {v5, v1}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "auto_cropping_height"

    invoke-static {v5, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "auto_cropping_start_x_position"

    invoke-static {v5, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "auto_cropping_start_y_position"

    invoke-static {v5, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "auto_cropping_width"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v16

    :cond_13
    move-object/from16 v0, v16

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_c
    const-string v0, "media_layout"

    invoke-virtual {v6, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A4R(LX/01A7;LX/0qa7;)V

    invoke-static {v7}, LX/0qa7;->A0X(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1, v8}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_d

    :cond_14
    move-object v4, v11

    :cond_15
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A93:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qa7;

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    const-string v4, "sticker_id"

    invoke-virtual {v0, v4}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_16

    const-string v2, "sticker_type"

    invoke-virtual {v0, v2}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0D6W;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-virtual {v0, v4, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v2, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    move-object v9, v11

    :cond_18
    const-string v0, "sticker_types"

    invoke-virtual {v6, v0, v9}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-static {v4, v8}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1b
    move-object v3, v11

    :cond_1c
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v6, v0, v3}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v6, v0, v11}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A4q(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3B(LX/01A7;LX/0qa7;)V

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v6, v7}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A4L(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3c(LX/01A7;LX/0qa7;)V

    invoke-static {}, LX/0959;->A0l()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_prod"

    invoke-static {v6, v7, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0qa7;->A3S(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A41(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3q(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0K:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_hscroll_item_ad_id"

    invoke-static {v6, v7, v1, v0}, LX/0qa7;->A4a(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v8}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :cond_1d
    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {v6, v0, v11}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0l:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads_eligible"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A8e:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_navigate_to_profile_and_browse"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2f:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamic_item_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1Y:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_delivery"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0h:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_source_of_delivery"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_1e
    return v23
.end method

.method public static A0S(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z
    .locals 12

    const/4 v11, 0x1

    const-string v1, "instagram_ad_brand_profile"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v2

    invoke-static {p2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2d5

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v2}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3h(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAJ:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8q:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_tapping"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A2i(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3U(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A45(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9x:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "top_followers_count"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A3Z(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2q(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A51(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8e:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_navigate_to_profile_and_browse"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v3, v0, v2}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v3, v0, v2}, LX/0qa7;->A4n(LX/00FL;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0F:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5f:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_unpublished"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0B:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_state"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A44(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A4B(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A18:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-static {v3, v2, v0, v1}, LX/0qa7;->A4d(LX/01A7;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v3, v1, v2}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3K(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2n(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3k(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3f(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A4T(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    const-string v0, "header_layout"

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/0qa7;->A3W(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v3, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v1, v2}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    const-string v0, "sticker_types"

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    const/16 v6, 0xa

    if-eqz v1, :cond_1

    invoke-static {v1, v6}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto/16 :goto_0

    :cond_1
    move-object v5, v4

    :cond_2
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A8s:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sponsor_id_clicked_on"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A4R(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0G:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cmc_format"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A17:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nth_impression"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0p:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "journey_aware_feature"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1Y:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_delivery"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0h:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_source_of_delivery"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v6}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06Pg;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pg;

    if-nez v0, :cond_3

    sget-object v0, LX/06Pg;->A04:LX/06Pg;

    :cond_3
    invoke-static {v0}, LX/0959;->A0m(Ljava/lang/Enum;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v7, v4

    :cond_5
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0qa7;->A0X(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v7, v6}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v5, v8, v0, v1}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_4

    :cond_8
    move-object v8, v4

    :cond_9
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v3, v0, v8}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A9b:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A2m(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A4E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    sget-object v5, LX/0glZ;->A71:LX/0qa6;

    invoke-static {v5, v2}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v3, v2}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1N:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0glZ;->A6R:LX/0qa6;

    invoke-virtual {v2, v1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A44:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_top_likers"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3d(LX/01A7;LX/0qa7;)V

    invoke-static {v2}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v1}, LX/0BRI;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    move-object v1, v4

    goto :goto_6

    :cond_b
    move-object v0, v4

    goto :goto_5

    :cond_c
    move-object v1, v4

    goto :goto_8

    :cond_d
    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_8
    const-string v0, "product_ids"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v6}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    invoke-virtual {v9, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    move-object v9, v4

    :cond_10
    invoke-static {v3, v9}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/0qa7;->A31(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A36(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A2r(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A0W:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/0gl2;->A0X:LX/0qa6;

    invoke-static {v0, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v1, LX/0D4b;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "instream_ad_type"

    invoke-virtual {v1, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const-string v0, "instream_ad_info"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A3l(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2l(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0R:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_skip_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A4M(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A0M(LX/01A7;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v6}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "counter_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2F:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_sid"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A3v(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A41(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A4S(LX/01A7;LX/0qa7;)V

    invoke-static {v2}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0BRI;->A07(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v1}, LX/0BSg;->A13(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_11
    move-object v1, v4

    goto :goto_c

    :cond_12
    move-object v1, v4

    goto :goto_b

    :cond_13
    move-object v6, v4

    :cond_14
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-virtual {v2, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x1

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A3X(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A47(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0r:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_app_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A22:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_e
    const-string v0, "norialized_feed_position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v2}, LX/0qa7;->A4q(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3B(LX/01A7;LX/0qa7;)V

    invoke-static {v3, p3}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v3, v2}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A4L(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A3c(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_prod"

    invoke-static {v3, v2, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9Y:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_y_position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v2}, LX/0qa7;->A4U(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A49:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "host_profile_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    sget-object v0, LX/0glZ;->A6V:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "messaged_by_count"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A0c:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_product_extension_eligible"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0qa7;->A2k(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2o(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A50:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ibta_ad"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A4G:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_ad_owner_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0F:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v1, LX/0D4a;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, v2}, LX/0qa7;->A0K(LX/01A8;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_16
    const-string v0, "action_time"

    invoke-virtual {v1, v0, v4}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A0J:LX/0qa6;

    invoke-static {v1, v0, v2}, LX/0qa7;->A4e(LX/01A8;LX/0qa6;LX/0qa7;)V

    move-object v4, v1

    :cond_17
    const-string v0, "delayed_skip_ad_info"

    invoke-virtual {v3, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    return v11

    :cond_18
    move-object v1, v4

    goto/16 :goto_e

    :cond_19
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    return v11
.end method

.method public static A0T(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z
    .locals 12

    const/4 v11, 0x1

    const-string v1, "instagram_ad_number_of_comments"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2f1

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    sget-object v0, LX/0glZ;->A1G:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v3, v4, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4v(LX/00FL;LX/0qa7;)V

    invoke-static {v3, p3}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    sget-object v5, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v5, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v7, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v3, v7, v4}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    sget-object v2, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v3, v2, v4}, LX/0qa7;->A4n(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    sget-object v6, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v6, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3f(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2i(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4B(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A18:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-static {v3, v4, v0, v1}, LX/0qa7;->A4d(LX/01A7;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v3, v0, v4}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v0, v4}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3B(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v3, v2, v4}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4A(LX/01A7;LX/0qa7;)V

    sget-object v5, LX/0glZ;->A7O:LX/0qa6;

    invoke-static {v5, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "parent_media_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1Y:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "click_source"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A49(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3F(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2n(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3k(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "parent_m_pk"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A3K(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A47(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v7, v4}, LX/0qa7;->A2Y(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v6, v4}, LX/0qa7;->A2Z(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2j(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    const/16 v5, 0xa

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v2}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_1
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "c_pk_list"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2q(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v3, v4}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4y(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9R:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tapped_comment_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9u:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "topic_cluster_status"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A3z(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "entity_page_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2m(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A2o(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2k(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A13:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "multi_ads_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A3v(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3d(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAH:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1N:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_type"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A2h(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3Q(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4Z:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_below_eof"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v2}, LX/0BRI;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {v6, v5}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_4

    :cond_4
    invoke-static {v7}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_4
    const-string v0, "product_ids"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    invoke-static {v7}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v9, v1

    :cond_7
    invoke-static {v3, v9}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A2l(LX/01A7;LX/0qa7;)V

    sget-object v8, LX/0glZ;->A6D:LX/0qa6;

    invoke-static {v8, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_owner_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A31(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A36(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A44:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "has_top_likers"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A28:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "contextual_ads_category"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "first_hscroll_item_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8S:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "seed_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v2}, LX/0BRI;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_8
    invoke-static {v6, v5}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    move-object v2, v1

    goto :goto_9

    :cond_a
    invoke-static {v7}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_9
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A0M(LX/01A7;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    :goto_a
    const-string v0, "counter_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "counter_sid"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A3X(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A22:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "connection_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    const-string v0, "is_igtv"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A4X(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v3, v0, v4}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4S(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_owner_id_long"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "multi_ads_extra"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "carousel_media_product_ids"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "profile_shop_link"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A41(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3S:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "feed_recs_post_position"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7x:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "recs_ix"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1l:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_b
    const-string v0, "collection_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1n:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_name"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A49:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "host_profile_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    return v11

    :cond_c
    move-object v2, v1

    goto :goto_b

    :cond_d
    move-object v2, v1

    goto/16 :goto_a

    :cond_e
    return v11
.end method

.method public static A0U(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z
    .locals 11

    const/4 v10, 0x1

    const-string v1, "instagram_organic_sub_viewed_impression"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x374

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p0}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v2

    invoke-static {v3}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    invoke-static {v4, v0}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1G:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v4, v3, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A4I(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A51(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    sget-object v8, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v4, v8, v3}, LX/0qa7;->A4n(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4X(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4K(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2i(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0968;->A17(LX/01A7;)V

    sget-object v0, LX/0glZ;->A5o:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_navigation_module"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3k(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3v:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, p3}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v4, v3}, LX/0qa7;->A4B(LX/01A7;LX/0qa7;)V

    sget-object v6, LX/0glZ;->A1M:LX/0qa6;

    invoke-static {v6, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_starting_media_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4F(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A44(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A55(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A50(LX/00FL;LX/0qa7;)V

    const-string v0, "checkout_session_id"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    const-string v0, "can_add_to_bag"

    invoke-static {v4, v2, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A43(LX/01A7;LX/0qa7;)V

    sget-object v9, LX/0glZ;->A7W:LX/0qa6;

    invoke-static {v9, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "chaining_seed_media_id"

    invoke-virtual {v2, v5}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1S:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "chaining_seed_author_id"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v2}, LX/0959;->A1E(LX/00FL;LX/06fm;)V

    invoke-static {v4, v3}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3F(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A49(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0BRI;->A0x(LX/01A7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4Q(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3U(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3q(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3u(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A40(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A32(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v5

    const-string v0, "media_time_elapsed"

    invoke-static {v4, v3, v5, v0}, LX/0qa7;->A4Y(LX/01A7;LX/0qa7;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A4G(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A45(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A38(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2w(LX/01A7;LX/0qa7;)V

    sget-object v7, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v4, v7, v3}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3d(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "entity_page_id"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A3X(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4V(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3e(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A34(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2x(LX/01A7;LX/0qa7;)V

    const-string v0, "is_live_streaming"

    invoke-static {v4, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v6, LX/0glZ;->A03:LX/0qa6;

    invoke-static {v6, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "actor_id"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_live_questions"

    invoke-static {v4, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3O(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/001K;->A19(LX/00FL;)V

    const-string v0, "guest_id"

    invoke-static {v4, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v5, "is_replay"

    invoke-virtual {v2, v5}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4P(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "has_media_loaded"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "post_id"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A42(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v7, v3}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AA8:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    const-string v0, "reply_type"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    sget-object v7, LX/0glZ;->A9z:LX/0qa6;

    invoke-static {v7, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4s(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3M(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v8, v3}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v9, v3}, LX/0qa7;->A0Q(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "position"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A33(LX/01A7;LX/0qa7;)V

    const-string v0, "is_main_feed_client_bump_item"

    invoke-static {v4, v2, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "impression_token"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3v(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3i(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A52:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_image_loaded"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    const-string v0, "is_reshare"

    invoke-static {v4, v2, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v7, v3}, LX/0qa7;->A2X(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3t(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    const-string v0, "feed_type"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A31(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    const-string v0, "entity_page_type"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A2e(LX/01A7;LX/0qa6;LX/0qa7;)V

    const-string v0, "is_top_post"

    invoke-static {v4, v2, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0M(LX/01A7;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0qa7;->A0N(LX/01A7;LX/0qa7;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const-string v0, "counter_sid"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4S(LX/01A7;LX/0qa7;)V

    const-string v0, "broadcast_id"

    invoke-static {v4, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v6, v3}, LX/0qa7;->A2d(LX/01A7;LX/0qa6;LX/0qa7;)V

    const-string/jumbo v0, "tray_rank_token"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A2z(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v2}, LX/0968;->A18(LX/01A7;LX/06fm;)V

    const-string v0, "playback_format"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3I(LX/01A7;LX/0qa7;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_2
    return v10
.end method

.method public static A0V(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z
    .locals 11

    const/4 v10, 0x1

    const-string v1, "instagram_ad_comment_button"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2dc

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    sget-object v0, LX/0glZ;->A5w:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p3}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v2, v3}, LX/0qa7;->A4v(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    sget-object v7, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v2, v7, v3}, LX/0qa7;->A4m(LX/00FL;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A04:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_insert_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A4W(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1G:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v2, v3, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2J:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    const-string v0, "current_play_time"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v6, 0xa

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    move-object v1, v5

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    const-string v0, "product_ids"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A7h:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3c(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3X(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A55(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4H(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4X(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3v:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4E:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0V(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "igtv_video_width"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A0d:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "push_down_offset"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8S:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0qa7;->A0C(LX/01A7;LX/0qa7;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vertical_position_on_feed_of_ads"

    invoke-static {v2, v3, v1, v0}, LX/0qa7;->A4a(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    sget-object v6, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v2, v6, v3}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A4n(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v0, v3}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4A(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A49(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v4, v5

    :goto_4
    const-string v0, "media_layout"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A3F(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2n(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3k(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3f(LX/01A7;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A4d(LX/01A7;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v0, v3}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A47(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4y(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scans"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6, v3}, LX/0qa7;->A2Y(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v7, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7, v3}, LX/0qa7;->A2Z(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2j(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3z(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_3
    invoke-virtual {v8}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v9

    new-instance v4, LX/0D4h;

    invoke-direct {v4}, LX/01A8;-><init>()V

    invoke-static {v4, v8}, LX/0qa7;->A4j(LX/01A8;LX/0qa7;)V

    const-string v1, "media_height"

    invoke-static {v9, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_width"

    invoke-static {v9, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_font_size"

    invoke-static {v9, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v9, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v9, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {v9, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v9, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {v9, v0}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v9, v0}, LX/0BSg;->A0Z(LX/01A8;LX/06fm;Ljava/lang/Boolean;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v9, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v9, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v9, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v9, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v9, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {v4, v9, v0}, LX/0BRI;->A13(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8L:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_density"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8M:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v8, v0}, LX/0qa7;->A0D(LX/01A8;LX/0qa7;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_4

    :cond_4
    const-wide/16 v0, -0x1

    goto/16 :goto_3

    :cond_5
    move-object v1, v5

    goto :goto_6

    :cond_6
    invoke-static {v4}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_6
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "c_pk_list"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2q(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    const-string/jumbo v0, "topic_cluster_status"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2m(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3v(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1N:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A2h(LX/01A7;LX/0qa7;)V

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v1, "product_merchant_ids"

    invoke-static {v3, v4, v1}, LX/0qa7;->A07(LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->AAH:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v6, LX/0glZ;->A6D:LX/0qa6;

    invoke-static {v6, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_owner_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A3Q(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_below_eof"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A31(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A36(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "container_module"

    invoke-static {v3, v4, v0}, LX/0qa7;->A07(LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-static {v2, v3, v4, v0}, LX/0qa7;->A4Z(LX/01A7;LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v1}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_7
    invoke-static {v7}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A44:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_top_likers"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A2l(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A22:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A00(LX/0qa6;LX/0qa7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_owner_id_long"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A4S(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "counter_channel"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2E:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_sid"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "multi_ads_extra"

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "carousel_media_product_ids"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    const-string v1, "profile_shop_link"

    invoke-static {v4, v1}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    invoke-virtual {v2, v5, v1}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A17:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nth_impression"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0p:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "journey_aware_feature"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v1, LX/0D4e;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, v4}, LX/0qa7;->A4f(LX/01A8;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A0G:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_8
    const-string v0, "action_time"

    invoke-virtual {v1, v0, v5}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    move-object v5, v1

    sget-object v0, LX/0gl2;->A0J:LX/0qa6;

    invoke-static {v1, v0, v4}, LX/0qa7;->A4e(LX/01A8;LX/0qa6;LX/0qa7;)V

    :cond_9
    const-string v0, "delayed_skip_ad_info"

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A49:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "host_profile_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    sget-object v0, LX/0gl1;->A0G:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "cmc_format"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, LX/0gl1;->A1V:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "segment_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    sget-object v0, LX/0gl1;->A1W:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "segment_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_e
    return v10

    :cond_f
    move-object v1, v5

    goto/16 :goto_8
.end method

.method public static A0W(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z
    .locals 12

    const/4 v11, 0x1

    const-string v1, "instagram_ad_hide_button"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    invoke-static {p2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2e4

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v4}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4q(LX/00FL;LX/0qa7;)V

    invoke-static {v3, p3}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v3, v4}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3K(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4H(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A41(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8B:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_position"

    invoke-static {v3, v4, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A46(LX/01A7;LX/0qa7;)V

    sget-object v6, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v3, v6, v4}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3S(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-static {v3, v4, v0, v1}, LX/0qa7;->A4d(LX/01A7;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A3B(LX/01A7;LX/0qa7;)V

    sget-object v7, LX/0glZ;->A0j:LX/0qa6;

    invoke-virtual {v4, v7}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3k(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3f(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    move-object v10, v1

    const-string v0, "is_head_load"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_organic_media_tracked"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0qa7;->A2q(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A51(LX/00FL;LX/0qa7;)V

    sget-object v5, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v3, v5, v4}, LX/0qa7;->A4n(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-virtual {v4}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v9

    new-instance v8, LX/0D5S;

    invoke-direct {v8}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A5Z:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "is_showreel_native"

    invoke-virtual {v8, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_height"

    invoke-static {v9, v2}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "media_width"

    invoke-static {v9, v2}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "caption_font_size"

    invoke-virtual {v9, v2}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_0
    invoke-virtual {v8, v2, v10}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "caption_position_start_x"

    invoke-static {v9, v2}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "caption_position_start_y"

    invoke-static {v9, v2}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "caption_line_height"

    invoke-static {v9, v2}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9, v2}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "caption_height"

    invoke-virtual {v8, v0, v2}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "caption_width"

    invoke-static {v9, v2}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {v9, v0}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/0BSg;->A0Z(LX/01A8;LX/06fm;Ljava/lang/Boolean;)V

    const-string v2, "caption_num_char_showed"

    invoke-static {v9, v2}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "caption_num_hashtags_showed"

    invoke-static {v9, v2}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "caption_num_lines_showed"

    invoke-static {v9, v2}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "caption_num_lines_total"

    invoke-static {v9, v2}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "caption_num_mentions_showed"

    invoke-static {v9, v2}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {v8, v9, v0}, LX/0BRI;->A13(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8L:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "screen_density"

    invoke-virtual {v8, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8M:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/0qa7;->A0D(LX/01A8;LX/0qa7;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "screen_width"

    invoke-virtual {v8, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_layout"

    invoke-virtual {v3, v8, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v3, v4}, LX/0qa7;->A3c(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3H(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2m(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2n(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v5, v4}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4A(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v6, v4}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A47(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    const-string v0, "header_layout"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A4T(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3W(LX/01A7;LX/0qa7;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4R(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto/16 :goto_1

    :cond_2
    move-object v2, v1

    goto/16 :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_3
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0X(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_5

    :cond_6
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_5
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A04:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ad_pod_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0f:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "index_in_ad_pod"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_7
    move-object v2, v1

    goto :goto_7

    :cond_8
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_7
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "c_pk_list"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v7, v4}, LX/0qa7;->A2Y(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v3, v0, v4}, LX/0qa7;->A2Z(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2j(LX/01A7;LX/0qa7;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sticker_types"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3z(LX/01A7;LX/0qa7;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0R:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ad_skip_type"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v2}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_9
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    move-object v8, v1

    :cond_b
    invoke-static {v3, v8}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A3v(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2r(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3l(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1N:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_type"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A36(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A31(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A2o(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A13:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "multi_ads_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_below_eof"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->AAH:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A2l(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2h(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A44:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "has_top_likers"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v2}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_c
    move-object v2, v1

    goto :goto_b

    :cond_d
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_b
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A3Q(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9A:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "survey_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v2}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_e
    move-object v2, v1

    goto :goto_d

    :cond_f
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_d
    const-string v0, "product_ids"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A4S(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    const-string v0, "carousel_media_product_ids"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A8S:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "seed_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A2k(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0qa7;->A0C(LX/01A7;LX/0qa7;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "vertical_position_on_feed_of_ads"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1I:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "position_in_multi_ads_unit"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5C:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_lwnf"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A0F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0D5R;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, v0}, LX/0qa7;->A4f(LX/01A8;LX/0qa7;)V

    :cond_10
    const-string v0, "delayed_skip_ad_info"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A49:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "host_profile_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_12
    return v11
.end method

.method public static A0X(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z
    .locals 14

    const/4 v13, 0x1

    const-string v1, "instagram_organic_comment_button"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v7

    invoke-static {p0}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v5

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-static {v2, v7, v1, v0}, LX/0qa7;->A2S(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0qa7;->A2I(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-static {v2, v7, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0qa7;->A2P(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1M(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v2, v0, v7}, LX/0qa7;->A0i(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1w(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A22:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0qa7;->A27(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1y(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1s(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A20(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2t:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_follow_status"

    invoke-static {v2, v7, v0, v1}, LX/0qa7;->A2V(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "c_pk_list"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v7}, LX/0qa7;->A23(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A0o(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "entity_page_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v3}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    :goto_1
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v7}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A0m(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1R(LX/01A4;LX/0qa7;)V

    sget-object v8, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v2, v8, v7}, LX/0qa7;->A0k(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1m(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3v:LX/0qa6;

    invoke-static {v2, v0, v7}, LX/0qa7;->A0g(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A12(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_igtv"

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2K:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "scans"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9P:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "tab_index"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    invoke-static {v2, v7}, LX/0qa7;->A1d(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1t(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A29(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    const-string v3, "recs_ix"

    invoke-static {v5, v3}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7}, LX/0qa7;->A1n(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v2, v0, v7}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1k(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A05(LX/01A4;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v3}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    move-object v3, v4

    goto :goto_3

    :cond_3
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_3
    const-string v0, "sponsor_tag_ids"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v8, v7}, LX/0qa7;->A0l(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A2F(LX/01A4;LX/0qa7;)V

    const-string v3, "is_main_feed_client_bump_item"

    invoke-static {v5, v3}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "frontend_env"

    invoke-static {v2, v5, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    const-string v0, "original_referrer"

    invoke-static {v2, v5, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    const-string v0, "original_referrer_domain"

    invoke-static {v2, v5, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    const-string v0, "primary_locale"

    invoke-static {v2, v5, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    const-string v0, "referrer"

    invoke-static {v2, v5, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    const-string v0, "referrer_domain"

    invoke-static {v2, v5, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    const-string v0, "rollout_hash"

    invoke-static {v2, v5, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAJ:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "url"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression_token"

    invoke-static {v2, v5, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A25(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A2C(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "media_id"

    invoke-static {v2, v7, v3, v0}, LX/0qa7;->A2Q(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "normalized_feed_position"

    invoke-interface {v2, v0, v3}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v3, "is_top_post"

    invoke-static {v5, v3}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v7}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    const-string v0, "shared_product_ids"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v7}, LX/0qa7;->A1A(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1h(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A26(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "type"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAH:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "pwa"

    invoke-static {v5, v3}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v7}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1p(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4N:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "imp_logger_ver"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entity_page_type"

    invoke-static {v2, v5, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "rank_token"

    invoke-interface {v2, v8, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8Q:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "search_session_id"

    invoke-interface {v2, v9, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0qa7;->A0t(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1z(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A0x(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0f:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "audience"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0qa7;->A1P(LX/01A4;LX/0qa7;)V

    invoke-static {v7}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "merchant_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v3}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    move-object v3, v4

    goto :goto_5

    :cond_5
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_5
    const-string v0, "product_ids"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v3}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_6
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move-object v11, v4

    :cond_8
    invoke-static {v2, v11}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A0t:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "byline_text"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2D:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "counter_channel"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2E:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "counter_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2F:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "counter_sid"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8r:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "sponsored_label_text"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0qa7;->A1x(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8w:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "sponsor_tag_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7}, LX/0qa7;->A0q(LX/01A4;LX/0qa7;)V

    const-string v0, "chaining_feed_session_id"

    invoke-static {v2, v5, v0}, LX/0951;->A14(LX/01A4;LX/06fm;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0qa7;->A1H(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v7}, LX/0qa7;->A1N(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7n:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "query_text"

    invoke-interface {v2, v6, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6F:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "media_pct_watched"

    invoke-interface {v2, v0, v3}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8P:LX/0qa6;

    invoke-virtual {v7, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    new-instance v3, LX/0DTB;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-static {v3, v5, v9, v0}, LX/0968;->A1C(LX/01A8;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const-string v0, "search_context"

    invoke-interface {v2, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "barcelona_source_reply_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "barcelona_source_quote_post_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AA4:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "translated_language"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA6:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/0a3S;->values()[LX/0a3S;

    move-result-object v8

    array-length v6, v8

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v6, :cond_9

    aget-object v3, v8, v5

    iget-object v0, v3, LX/0a3S;->A00:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_9
    move-object v3, v4

    :cond_a
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object v3, v4

    goto :goto_8

    :cond_c
    move-object v11, v4

    :cond_d
    const-string/jumbo v0, "translation_delivery_method"

    invoke-interface {v2, v0, v11}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A3a:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v3

    const-string v0, "friendly_bubble_user_ids"

    invoke-interface {v2, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A3Y:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v3

    const-string v0, "comment_bubble_user_ids"

    invoke-interface {v2, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A7C:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "num_visible_media_notes"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAW:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_e
    const-string v3, "fully_visible_media_note_ids"

    invoke-interface {v2, v3, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A90:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "starting_tray_unit_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A0F:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0DSF;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, v0}, LX/0qa7;->A4f(LX/01A8;LX/0qa7;)V

    :cond_f
    const-string v0, "delayed_skip_ad_info"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0WDc;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0959;->A10(LX/01A4;)V

    const-string v1, "ig_canonical_visitation_attribution"

    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    monitor-exit v0

    invoke-interface {v2, v1, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0WDh;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aLD;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_b
    invoke-interface {v2, v1, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return v13

    :cond_10
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_b

    :cond_11
    return v13
.end method

.method public static A0Y(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z
    .locals 21

    const/16 v20, 0x1

    const-string v1, "instagram_ad_unsave"

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v19

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0glZ;->A5M:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_previewable_video_ad"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0gl1;->A0k:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_below_eof"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v11, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v11, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-static {v5, v4, v1, v0}, LX/0qa7;->A2S(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A15(LX/01A4;LX/0qa7;)V

    sget-object v12, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v12, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A2I(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-static {v5, v4, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v5, v6, v4}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9e:LX/0qa6;

    invoke-static {v5, v0, v4}, LX/0qa7;->A0h(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_item_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A1q(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A0y(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A0m(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1R(LX/01A4;LX/0qa7;)V

    sget-object v7, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v5, v7, v4}, LX/0qa7;->A0k(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A13(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A27(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A20(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1s(LX/01A4;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-static {v5, v4, v0, v1}, LX/0qa7;->A2V(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A1v(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1m(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A0s(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1z(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A05(LX/01A4;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    const/16 v18, 0xa

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_1
    const-string v0, "sponsor_tag_ids"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v7, v4}, LX/0qa7;->A0l(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "normalized_feed_position"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v4}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    sget-object v10, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v10, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    :goto_2
    const-string v9, "merchant_id"

    invoke-interface {v5, v0, v9}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    sget-object v8, LX/0glZ;->A7i:LX/0qa6;

    invoke-static {v8, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    invoke-static {v2}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    const-string v7, "product_ids"

    invoke-interface {v5, v7, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0BRI;->A07(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v15, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_6

    :cond_5
    invoke-static {v15}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v0, v3

    goto :goto_7

    :cond_7
    invoke-static {v14}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_7
    invoke-static {v5, v0}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0qa7;->A14(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A25(LX/01A4;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_8
    move-object v2, v3

    :cond_9
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v5, v0, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    sget-object v2, LX/0glZ;->A6D:LX/0qa6;

    invoke-static {v2, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_owner_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A1h(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A2C(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1A(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1o(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2D:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "counter_channel"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2E:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_sid"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A12(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3v:LX/0qa6;

    invoke-static {v5, v0, v4}, LX/0qa7;->A0g(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A22:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A1w(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A26(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1x(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A16(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-virtual {v4, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A1P(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1b(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1U(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1d(LX/01A4;LX/0qa7;)V

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    invoke-static {v5, v4}, LX/0qa7;->A1y(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2F(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1O(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A21(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A10(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A2H(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7h:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-static {v5, v4, v1, v0}, LX/0qa7;->A2Q(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v12, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A66:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A1n(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v11, v6, v4}, LX/0qa7;->A0f(LX/01A4;LX/0qa6;LX/0qa6;LX/0qa7;)V

    invoke-static {v5, v4}, LX/0qa7;->A1Z(LX/01A4;LX/0qa7;)V

    const-string/jumbo v0, "topic_cluster_status"

    invoke-interface {v5, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-interface {v5, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_first_ad_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A1J(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A1O(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A19(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6p:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_type_name"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v1, "container_module"

    invoke-static {v4, v6, v1}, LX/0qa7;->A07(LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contextual_ads_category"

    invoke-static {v4, v6, v1}, LX/0qa7;->A07(LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_hscroll_item_ad_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8S:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_ad_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAH:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_owner_id_long"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "recs_ix"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0qa7;->A1t(LX/01A4;LX/0qa7;)V

    const-string v0, "multi_ads_extra"

    invoke-interface {v5, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A0w(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5R:LX/0qa6;

    invoke-virtual {v4, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_product_available"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A7d:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A2A(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8b:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v6

    new-instance v3, LX/0D90;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v10, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v3, v9, v0, v1}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    invoke-static {v8, v2}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_a
    const-wide/16 v0, -0x1

    goto :goto_9

    :cond_b
    invoke-static {v2}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v3, v7, v0}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "shopping_sticker_id"

    invoke-virtual {v6, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-virtual {v3, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v0, "shopping_sticker_info"

    invoke-interface {v5, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0qa7;->A0r(LX/01A4;LX/0qa7;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_f
    return v20
.end method

.method public static A0Z(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z
    .locals 14

    const/4 v13, 0x1

    const-string v1, "instagram_ad_segment_impression"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {p0}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v8

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v3}, LX/0qa7;->A15(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2P(LX/01A4;LX/0qa7;)V

    sget-object v9, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v9, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A12(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "feed_sticker_media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A17(LX/01A4;LX/0qa7;)V

    sget-object v6, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v2, v6, v3}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A01:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1Z(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0z(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A11(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0t(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_opt_in_position"

    invoke-static {v2, v3, v1, v0}, LX/0qa7;->A2S(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1V(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1y(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    invoke-static {v2, v3}, LX/0qa7;->A1M(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1I(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1u(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2I(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2B(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A24(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A1W:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A2G(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A1V:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1l(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2K(LX/01A4;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0X(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v11, v4

    goto :goto_1

    :cond_1
    move-object v1, v7

    goto/16 :goto_0

    :cond_2
    move-object v1, v7

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A0O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_position_from_server"

    invoke-static {v2, v3, v1, v0}, LX/0qa7;->A2R(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1k(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A0i(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2M:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1Y(LX/01A4;LX/0qa7;)V

    const-string v0, "header_layout"

    invoke-interface {v2, v0, v7}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0qa7;->A1i(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1B(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-interface {v2, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1n(LX/01A4;LX/0qa7;)V

    const-string v1, "attribution_type"

    invoke-virtual {v8, v1}, LX/06fm;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-static {v0}, LX/0fgx;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "has_translation"

    invoke-virtual {v8, v1}, LX/06fm;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v11

    new-instance v10, LX/0D7h;

    invoke-direct {v10}, LX/01A8;-><init>()V

    invoke-static {v10, v0}, LX/0qa7;->A4h(LX/01A8;LX/0qa7;)V

    invoke-static {v10, v0}, LX/0qa7;->A4j(LX/01A8;LX/0qa7;)V

    const-string v1, "media_height"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_width"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_font_size"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v11, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v11, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v11, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v11, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v11, v1}, LX/0968;->A0j(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_text_color"

    invoke-static {v10, v11, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v10, v11}, LX/0BRI;->A12(LX/01A8;LX/06fm;)V

    const-string v1, "caption_line_height"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_height"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v11, v1}, LX/0968;->A0e(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {v10, v11, v0}, LX/0951;->A1A(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "background_color_caption"

    invoke-static {v10, v11, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {v10, v11, v0}, LX/0BRI;->A13(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v12, "media_position_start_x"

    invoke-virtual {v11, v12}, LX/06fm;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v12, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_position_start_y"

    invoke-virtual {v11, v1}, LX/06fm;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "caption_doesnt_fit"

    invoke-static {v10, v11, v0}, LX/0951;->A1A(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v0, "template_id"

    invoke-static {v10, v11, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "stickers"

    invoke-virtual {v10, v0, v7}, LX/01A8;->A0B(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    const-string v0, "media_layout"

    invoke-interface {v2, v10, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0fgx;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "carousel_transformation_cards"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-interface {v2, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v9, v6, v3}, LX/0qa7;->A0f(LX/01A4;LX/0qa6;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A05(LX/01A4;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0fgx;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "sponsor_tag_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0m:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_second_channel_enabled"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-interface {v2, v7, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A14(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A93:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Ljava/util/AbstractList;

    if-eqz v12, :cond_8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_9

    invoke-virtual {v12, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qa7;

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v1

    const-string v6, "sticker_id"

    invoke-virtual {v1, v6}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "sticker_type"

    invoke-virtual {v1, v4}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0D7r;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v5}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    move-object v0, v7

    goto/16 :goto_3

    :cond_7
    move-object v10, v7

    goto/16 :goto_4

    :cond_8
    move-object v11, v7

    :cond_9
    const-string v0, "sticker_types"

    invoke-interface {v2, v0, v11}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v1}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_a
    move-object v1, v7

    goto :goto_7

    :cond_b
    invoke-static {v4}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A7i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    invoke-static {v3}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {v5}, LX/0fgx;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_d
    move-object v0, v7

    goto :goto_a

    :cond_e
    invoke-static {v9}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    :goto_a
    invoke-static {v2, v0}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A16(LX/01A4;LX/0qa7;)V

    const-string v0, "production_build"

    invoke-interface {v2, v0, v7}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "profile_shop_link"

    iget-object v0, v8, LX/06fm;->A00:LX/02nv;

    invoke-virtual {v0, v6}, LX/02nv;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/06fm;

    if-eqz v0, :cond_f

    check-cast v5, LX/06fm;

    if-eqz v5, :cond_f

    new-instance v4, LX/0D7q;

    invoke-direct {v4}, LX/01A8;-><init>()V

    const-string v1, "profile_shop_user_id"

    invoke-virtual {v5, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_b
    invoke-interface {v2, v4, v6}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    const-string v0, "carousel_transformation_generic_card_info"

    invoke-interface {v2, v7, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1O(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1X(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1J(LX/01A4;LX/0qa7;)V

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0i:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_aware_ads_trigger_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0w:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spillover_template"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0m:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spillover_shown"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return v13

    :cond_f
    move-object v4, v7

    goto :goto_b

    :cond_10
    return v13
.end method

.method public static A0a(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z
    .locals 10

    const/4 v9, 0x1

    const-string v1, "instagram_ad_unlike"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    invoke-static {p2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A15(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2I(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-static {v4, v3, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A1E(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2P(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8p:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_like"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9e:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A0h(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v8

    new-instance v6, LX/0D8h;

    invoke-direct {v6}, LX/01A8;-><init>()V

    invoke-static {v6, v7}, LX/0qa7;->A4j(LX/01A8;LX/0qa7;)V

    const-string v1, "media_height"

    invoke-virtual {v8, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "media_width"

    invoke-static {v8, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_font_size"

    invoke-static {v8, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v8, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v8, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {v8, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v8, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {v8, v0}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/0BSg;->A0Z(LX/01A8;LX/06fm;Ljava/lang/Boolean;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v8, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v8, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v8, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v8, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v8, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {v6, v8, v0}, LX/0BRI;->A13(LX/01A8;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8L:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_density"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8M:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0qa7;->A0D(LX/01A8;LX/0qa7;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    const-string v0, "media_layout"

    invoke-interface {v4, v6, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A0i(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0m(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1R(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A0k(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A27(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A20(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1s(LX/01A4;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-static {v4, v3, v0, v1}, LX/0qa7;->A2V(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A1v(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1m(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A05(LX/01A4;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    const/16 v6, 0xa

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v1}, LX/0BSg;->A0y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    move-object v0, v5

    goto/16 :goto_0

    :cond_1
    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    invoke-static {v7}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_3
    const-string v0, "sponsor_tag_ids"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2K:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scans"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A0s(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1z(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1J:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A0l(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    invoke-static {v3}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v1}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_5
    move-object v0, v5

    goto :goto_6

    :cond_6
    invoke-static {v6}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_6
    invoke-static {v4, v0}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    invoke-static {v4, v5}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    const-string/jumbo v0, "tap_type"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "normalized_feed_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0qa7;->A0q(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A14(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A25(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1F(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A1b(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8U:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seq_session"

    invoke-static {v4, v3, v1, v0}, LX/0qa7;->A2T(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A1p(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1h(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A1D(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0x(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1A(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1o(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2D:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "counter_channel"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2E:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_sid"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A2C(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v1}, LX/0BSg;->A11(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_7
    move-object v1, v5

    goto :goto_8

    :cond_8
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/0qa7;->A12(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3v:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A0g(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1P(LX/01A4;LX/0qa7;)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8w:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sponsor_tag_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "url"

    invoke-interface {v4, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v4, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A1x(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2A(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1U(LX/01A4;LX/0qa7;)V

    const-string/jumbo v0, "tags"

    invoke-static {v4, v3, v5, v0}, LX/0qa7;->A2Q(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A1d(LX/01A4;LX/0qa7;)V

    invoke-static {v4, p3}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    invoke-static {v4, v3}, LX/0qa7;->A1y(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2F(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A1O(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A21(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A10(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2H(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A22(LX/01A4;LX/0qa7;)V

    const-string v0, "location_info"

    invoke-interface {v4, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A1Z(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "component_view_percent"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0qa7;->A11(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0B:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_state"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A0z(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0z:LX/0qa6;

    invoke-virtual {v3, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "element_timespent"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A1m:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cover_media_timespent"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9o:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "feed_sticker_media_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/0D8f;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, v2}, LX/0qa7;->A4f(LX/01A8;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A0G:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_9
    const-string v0, "action_time"

    invoke-virtual {v1, v0, v5}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A0J:LX/0qa6;

    invoke-static {v1, v0, v2}, LX/0qa7;->A4e(LX/01A8;LX/0qa6;LX/0qa7;)V

    move-object v5, v1

    :cond_a
    const-string v0, "delayed_skip_ad_info"

    invoke-interface {v4, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A0r(LX/01A4;LX/0qa7;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    return v9

    :cond_b
    move-object v1, v5

    goto :goto_9

    :cond_c
    return v9
.end method

.method public static A0b(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;Lcom/instagram/common/session/UserSession;)Z
    .locals 11

    const/4 v10, 0x1

    const-string v2, "instagram_ad_sub_impression"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x0

    invoke-static {p2, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {p0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v2

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v2}, LX/0qa7;->A15(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2P(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A12(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "feed_sticker_media_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A17(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v3, v0, v2}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A01:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v3, v2, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAG:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A1Z(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A0z(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A11(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A0t(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1K:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_opt_in_position"

    invoke-static {v3, v2, v1, v0}, LX/0qa7;->A2S(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A1V(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A48:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_media_pk"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A1y(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A69:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_layout_encoded_string"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6j:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mop_should_double_logging"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6k:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mop_should_rollout"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5i:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_zoomed_out"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0qa7;->A0y(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v3, v2, v1, v0}, LX/0qa7;->A2Q(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, p3}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    sget-object v0, LX/0glZ;->A0R:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_skip_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A0n(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1d(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1N(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A24(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1g(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7W:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A2H(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2F(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1w(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A60:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_dwell_time"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A1U:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-static {v3, v2, v0, v1}, LX/0qa7;->A2V(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A1H(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1s(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A20(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1G(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1n(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1I(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1u(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2B(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1B(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1l(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gkj;->A0B:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v5, 0x0

    :goto_1
    const-string v0, "cta_sticker_size_info_in_dp_pt"

    invoke-interface {v3, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    new-instance v5, LX/0D8V;

    invoke-direct {v5}, LX/01A8;-><init>()V

    sget-object v0, LX/0gkj;->A08:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-static {v0}, LX/0968;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gkj;->A0D:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto/16 :goto_0

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0qa7;->A22(LX/01A4;LX/0qa7;)V

    invoke-static {v2}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7J:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "post_impression_column_override"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl1;->A0m:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_second_channel_enabled"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0qa7;->A21(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A1d:LX/0qa6;

    invoke-virtual {v2, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "two_measurement_debugging_fields"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A1O(LX/01A4;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0K:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_hscroll_item_ad_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A47:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "horizontal_position_on_hscroll"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAQ:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vertical_position_on_feed_of_ads"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A1X(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1J(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A19(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A1I:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position_in_multi_ads_unit"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_first_ad_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0i:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_aware_ads_trigger_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A2I(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1E(LX/01A4;LX/0qa7;)V

    sget-object v5, LX/0glZ;->A9e:LX/0qa6;

    invoke-static {v3, v5, v2}, LX/0qa7;->A0h(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1q(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1Y(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2G(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0Q:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_request_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A89:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_entry_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0P:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_received_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v7

    new-instance v6, LX/0D8W;

    invoke-direct {v6}, LX/01A8;-><init>()V

    invoke-static {v6, v8}, LX/0qa7;->A4j(LX/01A8;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A62:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_height"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6P:LX/0qa6;

    invoke-static {v0, v8}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_width"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_font_size"

    invoke-virtual {v7, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v7, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v7, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {v7, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v7, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v7, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_caption_fully_displayed"

    invoke-static {v7, v0}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0BSg;->A0Z(LX/01A8;LX/06fm;Ljava/lang/Boolean;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v7, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v7, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v7, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v7, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-virtual {v7, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_5
    invoke-virtual {v6, v1, v9}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {v6, v7, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0qa7;->A4g(LX/01A8;LX/0qa7;)V

    const-string v0, "headline_text_showed"

    invoke-static {v6, v7, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0qa7;->A4h(LX/01A8;LX/0qa7;)V

    :goto_6
    const-string v0, "media_layout"

    invoke-interface {v3, v6, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A2K(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0O:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_position_from_server"

    invoke-static {v3, v2, v1, v0}, LX/0qa7;->A2R(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0A:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_consumed_media_gap"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A15:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "netego_consumed_media_gap"

    invoke-static {v3, v2, v1, v0}, LX/0qa7;->A2T(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A1T(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A25:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumed_media_gap"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1Q(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6t:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nav_in_transit"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A29(LX/01A4;LX/0qa7;)V

    invoke-interface {p3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_module"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3g:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_last_netego"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9j:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v2}, LX/0qa7;->A1i(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0e:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "async_ad_source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A1p(LX/01A4;LX/0qa7;)V

    invoke-static {v2}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A1R(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v3, v0, v2}, LX/0qa7;->A0k(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4x:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_holdout"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    const-string v0, "sticker_types"

    invoke-interface {v3, v0, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0qa7;->A1j(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1S(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A0u(LX/01A4;LX/0qa7;)V

    invoke-static {v2}, LX/0qa7;->A0X(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v1}, LX/0968;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_6
    move-object v0, v4

    goto/16 :goto_5

    :cond_7
    move-object v6, v4

    goto/16 :goto_6

    :cond_8
    move-object v0, v4

    goto/16 :goto_4

    :cond_9
    move-object v1, v4

    goto :goto_8

    :cond_a
    invoke-static {v6}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A1J:LX/0qa6;

    invoke-static {v3, v0, v2}, LX/0qa7;->A0l(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "carousel_transformation_cards"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "carousel_transformation_type"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4M:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-interface {v3, v4, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A1v(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1m(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0t:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "byline_text"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5P:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pride_media"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A4a:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_besties_media"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "normalized_feed_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v2}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A25(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9Q:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A52:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_image_loaded"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0qa7;->A2C(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A1F(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A2A(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2W:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disclaimer_text"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2X:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disclaimer_title"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A1D(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1V:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_pk"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A1b(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v2}, LX/0qa7;->A28(LX/01A4;LX/0qa7;)V

    invoke-static {v5, v2}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_9
    const-string/jumbo v0, "time_stamp"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v1}, LX/0BSg;->A12(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_b
    move-object v1, v4

    goto :goto_9

    :cond_c
    move-object v0, v4

    goto :goto_b

    :cond_d
    invoke-static {v5}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_b
    invoke-static {v3, v0}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/0qa7;->A0q(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A70:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_inventory_source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7c:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prev_inventory_source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qa7;->A13(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8r:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sponsored_label_text"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0q:LX/0qa6;

    invoke-virtual {v2, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0qa7;->A2U(LX/01A4;LX/0qa7;Ljava/lang/Object;)V

    sget-object v0, LX/0gl2;->A0z:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v0, 0x0

    :goto_c
    const-string v1, "reels_mid_scene_info"

    invoke-interface {v3, v0, v1}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5E:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_merlin_double_logging_enabled"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A4h:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_demo"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A09:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0N:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_context"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1Y:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_delivery"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0h:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_source_of_delivery"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0f:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_sync_flow_enabled"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl1;->A0B:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "brs_threshold"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1G:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "organic_media_id_before"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1D:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "organic_brs_severity_before"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1F:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "organic_media_id_after"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1C:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "organic_brs_severity_after"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAV:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type_before"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAU:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_e
    const-string/jumbo v0, "view_state_item_type_after"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A00:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "accumulated_organic_dwell_time_to_previous_sponsored_item"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A3b:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "friends_lane_host_module"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A55:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_inserted_by_common_currency"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A1Z:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_audio_on"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0qa7;->A0r(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3N:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "feed_destination_info_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v0, LX/0glZ;->A3L:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "feed_destination_info_data_source_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v0, LX/0glZ;->A4s:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "is_from_merlin_infra"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    sget-object v0, LX/0glZ;->A6T:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "merlin_origin_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-object v0, LX/0glZ;->A1i:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "cobra_ui_tag"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v0, LX/0glZ;->A1h:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "cobra_config_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v3, p4}, LX/0BSg;->A0W(LX/01A4;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0959;->A10(LX/01A4;)V

    const-string v2, "ig_canonical_visitation_attribution"

    sget-object v1, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v1

    const/4 v0, 0x0

    monitor-exit v1

    invoke-static {v3, v2, v0}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_15
    new-instance v0, LX/0D8a;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, v1}, LX/0qa7;->A4l(LX/01A8;LX/0qa7;)V

    invoke-static {v0, v1}, LX/0qa7;->A4i(LX/01A8;LX/0qa7;)V

    invoke-static {v0, v1}, LX/0qa7;->A4k(LX/01A8;LX/0qa7;)V

    goto/16 :goto_c

    :cond_16
    return v10
.end method

.method public static A0c(LX/15zl;Ljava/lang/String;LX/06et;LX/15zg;Lcom/instagram/common/session/UserSession;ILX/0ncp;)Z
    .locals 2

    const/4 v1, 0x1

    sparse-switch p5, :sswitch_data_0

    invoke-static/range {p0 .. p6}, LX/0lxi;->A0d(LX/15zl;Ljava/lang/String;LX/06et;LX/15zg;Lcom/instagram/common/session/UserSession;ILX/0ncp;)Z

    move-result v0

    return v0

    :sswitch_0
    const-string v0, "instagram_organic_brand_profile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p3}, LX/0fhr;->A00(LX/06et;LX/15zl;LX/15zg;)V

    return v1

    :sswitch_1
    const-string v0, "instagram_netego_sub_impression"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p3}, LX/0fgv;->A00(LX/06et;LX/15zl;LX/15zg;)V

    :cond_0
    return v1

    :sswitch_2
    invoke-static {p0, p1, p2, p3, p4}, LX/0lxi;->A0b(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :sswitch_3
    invoke-static {p0, p1, p2, p3}, LX/0lxi;->A0Q(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z

    move-result v0

    return v0

    :sswitch_4
    invoke-static {p0, p1, p2, p3}, LX/0lxi;->A0R(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z

    move-result v0

    return v0

    :sswitch_5
    invoke-static {p0, p1, p2, p3}, LX/0lxi;->A0S(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z

    move-result v0

    return v0

    :sswitch_6
    invoke-static {p0, p1, p2, p3}, LX/0lxi;->A0T(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z

    move-result v0

    return v0

    :sswitch_7
    invoke-static {p0, p1, p2}, LX/0lxi;->A0M(LX/15zl;Ljava/lang/String;LX/06et;)Z

    move-result v0

    return v0

    :sswitch_8
    invoke-static {p0, p1, p2, p3}, LX/0lxi;->A0U(LX/15zl;Ljava/lang/String;LX/06et;LX/06fb;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x75c2db3c -> :sswitch_8
        -0x6469dbaa -> :sswitch_4
        -0x48cc2096 -> :sswitch_1
        -0x46e7de49 -> :sswitch_2
        -0x210d8439 -> :sswitch_7
        -0x9342a30 -> :sswitch_0
        0x6aadec2 -> :sswitch_5
        0x2ac8d835 -> :sswitch_6
        0x51dc40f6 -> :sswitch_3
    .end sparse-switch
.end method

.method public static A0d(LX/15zl;Ljava/lang/String;LX/06et;LX/15zg;Lcom/instagram/common/session/UserSession;ILX/0ncp;)Z
    .locals 19

    const/16 v18, 0x1

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    move/from16 v12, p5

    sparse-switch p5, :sswitch_data_0

    move-object/from16 v10, p6

    move-object v6, v2

    move-object v7, v5

    move-object v8, v4

    move-object v11, v3

    invoke-static/range {v6 .. v12}, LX/0lxi;->A0B(LX/06et;Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/0ncp;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :sswitch_0
    const-string v0, "instagram_netego_impression"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v2, v4, v9}, LX/0fgt;->A00(LX/06et;LX/15zl;LX/15zg;)V

    return v18

    :sswitch_1
    const-string v1, "instagram_ad_impression"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v4}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    sget-object v0, LX/0glZ;->A49:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v7

    sget-object v0, LX/0glZ;->A4A:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-eqz v2, :cond_1

    :cond_0
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v10, "\n                HostProfile Id\'s mismatch while reporting:\n                hpid on mediaState: "

    invoke-static {v10, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                and hpid reported: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c025c6

    invoke-virtual {v2, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "module_name"

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_1
    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v3, v4}, LX/0qa7;->A15(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2P(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A12(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A40:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_preview_comments"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v8}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "feed_sticker_media_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0N:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format_liquidity_use_case"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A17(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v3, v0, v4}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A01:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v3, v4, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A1Z(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A0z(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A11(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3h:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_previous_multi_ads"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A5n:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_multi_ads_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A0t(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_opt_in_position"

    invoke-static {v3, v4, v1, v0}, LX/0qa7;->A2S(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A1V(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A48:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_media_pk"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A10:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "capabilities"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0qa7;->A1y(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A69:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_layout_encoded_string"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6j:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mop_should_double_logging"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A6k:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mop_should_rollout"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5i:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_zoomed_out"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0qa7;->A0y(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2C:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto/16 :goto_0

    :cond_3
    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    const-string v0, "client_ad_creative_optimization_output"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A5M:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_previewable_video_ad"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A4T:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad_tag_enabled"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3U:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_reason"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v3, v4, v1, v0}, LX/0qa7;->A2Q(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    invoke-static {v3, v9}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    sget-object v0, LX/0glZ;->A0R:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_skip_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A0n(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1d(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1N(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A24(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1g(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7W:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A2H(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2F(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1w(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A60:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_dwell_time"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A1U:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-static {v3, v4, v0, v1}, LX/0qa7;->A2V(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A1H(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A09:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_playlist_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A1s(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A20(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1G(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1n(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1I(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1u(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2B(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1B(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3H:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "feed_cta_highlight_time"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A3J:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "feed_cta_highlight_time_upper_capped"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A3I:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "feed_cta_highlight_time_lower_capped"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0qa7;->A1l(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gkj;->A0Q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cta_sticker_available"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0T:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cta_sticker_shown"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0S:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cta_sticker_metadata_shown"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0A:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_sticker_metadata_style"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0N:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_creative_sticker_available"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0O:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_creative_sticker_shown"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0P:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cta_sticker_animation_enabled"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A06:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamic_cta_replacement_text"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A04:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dynamic_cta_has_emoji"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A05:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamic_cta_language"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A07:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamic_cta_text_source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_reconsideration_dynamic_cta_replacement_text"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0L:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_reconsideration_dynamic_cta_replacement_text_language"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0I:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_dynamic_cta_replacement_text"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0J:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_dynamic_cta_replacement_text_language"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "feed_cta_is_title_label_text_truncated"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0k:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sensitive_vertical_ad"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0W:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cta_sticker_smart_position_available"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0U:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cta_sticker_smart_position_10_percent_text_overlap"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0V:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cta_sticker_smart_position_20_percent_text_overlap"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0R:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cta_sticker_custom_position_info_available"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0X:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_story_browser_peek"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0w:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spillover_template"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0m:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spillover_shown"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0l:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spillover_eligible"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0d:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_landscape_scj_first_card_shown"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0Z:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_story_comment_preview"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0Y:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_story_caption_in_comment"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A00:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_bubble_ineligible_reason"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0i:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_screenshot_enabled_for_story_browser_peek"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0C:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cta_sticker_smart_position_has_overlap"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A01:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v11

    if-nez v11, :cond_5

    const/4 v10, 0x0

    :goto_3
    const-string v0, "cta_sticker_smart_position_custom_position_info"

    invoke-interface {v3, v10, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A00:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_a

    sget-object v0, LX/0gl2;->A03:LX/0qa6;

    invoke-static {v0, v12}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_5
    new-instance v10, LX/0D5a;

    invoke-direct {v10}, LX/01A8;-><init>()V

    sget-object v0, LX/0gkj;->A02:LX/0qa6;

    invoke-static {v0, v11}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v12, 0x0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "center_x"

    invoke-virtual {v10, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gkj;->A03:LX/0qa6;

    invoke-static {v0, v11}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "center_y"

    invoke-virtual {v10, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v0}, LX/0ZtQ;->valueOf(Ljava/lang/String;)LX/0ZtQ;

    move-result-object v10

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v10

    :goto_5
    instance-of v0, v10, LX/0ZHl;

    if-eqz v0, :cond_7

    move-object v10, v11

    :cond_7
    check-cast v10, LX/0ZtQ;

    if-eqz v10, :cond_a

    sget-object v0, LX/0gl2;->A08:LX/0qa6;

    invoke-static {v0, v12}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v0}, LX/0IJq;->valueOf(Ljava/lang/String;)LX/0IJq;

    move-result-object v1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_8

    move-object v1, v11

    :cond_8
    check-cast v1, LX/0IJq;

    if-eqz v1, :cond_a

    move-object v11, v1

    :cond_9
    new-instance v0, LX/0D5T;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v10, v11, v0, v12}, LX/0qa7;->A0e(LX/01A1;LX/01A1;LX/01A8;LX/0qa7;)V

    move-object v11, v0

    :cond_a
    const-string v0, "adaptive_cta_info"

    invoke-interface {v3, v11, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0B:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v11

    if-nez v11, :cond_b

    const/4 v10, 0x0

    :goto_7
    const-string v0, "cta_sticker_size_info_in_dp_pt"

    invoke-interface {v3, v10, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A09:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "cta_sticker_invalidation_reasons"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A67:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "media_interactivity_enabled"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10, v1}, LX/0BRI;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_b
    new-instance v10, LX/0D5Y;

    invoke-direct {v10}, LX/01A8;-><init>()V

    sget-object v0, LX/0gkj;->A08:LX/0qa6;

    invoke-static {v0, v11}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-static {v0}, LX/0968;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v10, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gkj;->A0D:LX/0qa6;

    invoke-static {v0, v11}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    :cond_c
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-virtual {v10, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_7

    :cond_d
    invoke-static {v10}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_9

    :cond_e
    move-object v0, v2

    :goto_9
    invoke-static {v3, v0}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0qa7;->A22(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2b:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dpa_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7J:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "post_impression_column_override"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A51:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igtv"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl1;->A0m:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_second_channel_enabled"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0qa7;->A21(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A1d:LX/0qa6;

    invoke-virtual {v4, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "two_measurement_debugging_fields"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A8S:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_ad_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A1O(LX/01A4;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0d:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_media_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0c:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_media_author_igid"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_hscroll_item_ad_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A47:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "horizontal_position_on_hscroll"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAQ:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vertical_position_on_feed_of_ads"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A1X(LX/01A4;LX/0qa7;)V

    sget-object v10, LX/0glZ;->A6q:LX/0qa6;

    invoke-static {v10, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0l:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads_eligible"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl1;->A0n:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0qa7;->A1J(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A13:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {v10, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    const-string v0, "multi_ads_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1I:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position_in_multi_ads_unit"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_first_ad_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A11:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_feed_of_ads_seed_ad_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6o:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_insertion_mechanism"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6n:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "multi_ads_ad_ids"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0gl1;->A18:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ads_in_multi_ads_unit"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A05:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_request_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0e:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "imp_signature"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0Y:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grid_ad_layout_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0i:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_aware_ads_trigger_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A2I(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1E(LX/01A4;LX/0qa7;)V

    sget-object p0, LX/0glZ;->A9e:LX/0qa6;

    move-object/from16 v0, p0

    invoke-static {v3, v0, v4}, LX/0qa7;->A0h(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1q(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1Y(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2G(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0Q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_request_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A89:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_entry_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0P:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_received_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v14}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v15

    new-instance v13, LX/0D5f;

    invoke-direct {v13}, LX/01A8;-><init>()V

    invoke-static {v13, v14}, LX/0qa7;->A4j(LX/01A8;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A62:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_height"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6P:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_width"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_font_size"

    invoke-virtual {v15, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_a
    invoke-virtual {v13, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_x"

    invoke-static {v15, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {v15, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {v15, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v15, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {v15, v1}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_caption_fully_displayed"

    invoke-static {v15, v1}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "short_caption_text"

    invoke-virtual {v15, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_short_text"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "background_color_bottom"

    invoke-static {v13, v15, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "caption_background_color"

    invoke-virtual {v15, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_color_caption"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "background_color_top"

    invoke-static {v13, v15, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {v13, v15, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {v15, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {v15, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {v15, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {v15, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A14:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "caption_num_char_total"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6N:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAR:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_duration_ms"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A0E:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_format"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A42:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_sound"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A3z:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_midscene"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {v15, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caption_text_color"

    invoke-static {v13, v15, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v13, v14}, LX/0qa7;->A4g(LX/01A8;LX/0qa7;)V

    sget-object v0, LX/0gkj;->A0E:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_style"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_highlighted_keyword_shown"

    invoke-static {v15, v1}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "caption_highlights_model_type"

    invoke-static {v13, v15, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v1, "caption_num_highlights_showed"

    invoke-static {v15, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_highlights_dropped"

    invoke-static {v15, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A12:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v12, 0x0

    :cond_10
    const-string v0, "caption_highlights_showed"

    invoke-virtual {v13, v0, v12}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "headline_text_showed"

    invoke-static {v13, v15, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    invoke-static {v13, v14}, LX/0qa7;->A4h(LX/01A8;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5c:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_toolbar_below_media"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_systematic_caption"

    invoke-virtual {v15, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    :cond_11
    move-object/from16 v0, v17

    invoke-virtual {v13, v1, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A1r:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "collection_thumbnail_height"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2H:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cta_height"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A45:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "header_height"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->AAC:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "ufi_height"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->AA0:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "total_ad_height"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A5y:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_horizontal_crop_percent"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A5z:LX/0qa6;

    invoke-static {v0, v14}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_vertical_crop_percent"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    :goto_b
    const-string v0, "media_layout"

    invoke-interface {v3, v13, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A2K(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5A:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_long_story_video"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A0O:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_position_from_server"

    invoke-static {v3, v4, v1, v0}, LX/0qa7;->A2R(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0A:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_consumed_media_gap"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A15:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "netego_consumed_media_gap"

    invoke-static {v3, v4, v1, v0}, LX/0qa7;->A2T(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A1T(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A25:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumed_media_gap"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A2M(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1Q(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6t:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nav_in_transit"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A29(LX/01A4;LX/0qa7;)V

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_module"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3g:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_last_netego"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9j:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v4}, LX/0qa7;->A1i(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0e:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "async_ad_source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A1p(LX/01A4;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A1R(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v3, v0, v4}, LX/0qa7;->A0k(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4x:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_holdout"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    const-string v0, "sticker_types"

    invoke-interface {v3, v0, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0qa7;->A1j(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1S(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0G:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cmc_format"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0M:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "flexible_grid_template_server"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0L:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "flexible_grid_template_rendered"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A17:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nth_impression"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0p:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "journey_aware_feature"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0r:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "journey_aware_supplement_media_ids"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0gl1;->A0q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "journey_aware_supplement_ad_ids"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0qa7;->A0u(LX/01A4;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0X(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9, v1}, LX/0968;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_12
    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qa7;

    new-instance v10, LX/0D5d;

    invoke-direct {v10}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A13:LX/0qa6;

    invoke-static {v0, v11}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_13

    move-object v1, v0

    :cond_13
    const-string/jumbo v0, "token"

    invoke-virtual {v10, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A11:LX/0qa6;

    invoke-static {v0, v11}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v10, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    move-object v0, v2

    goto/16 :goto_a

    :cond_15
    move-object v13, v2

    goto/16 :goto_b

    :cond_16
    invoke-static {v9}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_e

    :cond_17
    move-object v1, v2

    :goto_e
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A1J:LX/0qa6;

    invoke-static {v3, v0, v4}, LX/0qa7;->A0l(LX/01A4;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "carousel_transformation_cards"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "carousel_transformation_type"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4M:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-interface {v3, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A1v(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1m(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0t:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "byline_text"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A1z(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5P:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pride_media"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A4a:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_besties_media"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "normalized_feed_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v4}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A25(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9Q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A52:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_image_loaded"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0qa7;->A2C(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1F(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A2A(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2W:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disclaimer_text"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2X:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disclaimer_title"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A1D(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1V:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_pk"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A1b(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A28(LX/01A4;LX/0qa7;)V

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_f
    const-string/jumbo v0, "time_stamp"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v9, v1}, LX/0BSg;->A12(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_18
    move-object v1, v2

    goto :goto_f

    :cond_19
    move-object v0, v2

    goto :goto_11

    :cond_1a
    invoke-static {v9}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_11
    invoke-static {v3, v0}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A0k:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_trigger_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A07:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ads_autoscroll_time_max_in_sec"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A08:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ads_autoscroll_time_min_in_sec"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A53:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_impression_by_autoscroll"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A7E:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "organic_consumption_before_autoscroll"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAG:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8E:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reinsertion_state"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7w:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recent_deleted_insertion_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "organic_consumption_before_autoscroll_time_windows"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8R:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seconds_to_trigger_autoscroll"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0s:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v1

    const-string v0, "incentive_id"

    invoke-virtual {v1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v9, LX/0D2d;

    invoke-direct {v9}, LX/01A8;-><init>()V

    const-string/jumbo v1, "visible"

    const-string v0, "display_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "discount_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_12
    const-string v0, "promotions"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0qa7;->A0q(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1h(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A0x(LX/01A4;LX/0qa7;)V

    invoke-static {v3, v4}, LX/0qa7;->A1o(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2Y:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disclaimer_url"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A70:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_inventory_source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7c:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prev_inventory_source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0qa7;->A13(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8r:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sponsored_label_text"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5E:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_merlin_double_logging_enabled"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A0S:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "feed_cta_delay_time"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl2;->A0q:LX/0qa6;

    invoke-virtual {v4, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0qa7;->A2U(LX/01A4;LX/0qa7;Ljava/lang/Object;)V

    sget-object v0, LX/0gl2;->A0z:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v10

    if-nez v10, :cond_20

    const/4 v9, 0x0

    :goto_13
    const-string v0, "reels_mid_scene_info"

    invoke-interface {v3, v9, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0C:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v10

    if-nez v10, :cond_1f

    const/4 v9, 0x0

    :goto_14
    const-string v0, "consideration_mid_card_info"

    invoke-interface {v3, v9, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2a:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "django_push_phase"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0g:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1Z:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_audio_on"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A8H:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rendering_metadata"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1J:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1a:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_gap"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A10:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "min_push_up_gap"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0P:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_after_push_up"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0B:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "brs_threshold"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A02:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_brs_threshold_before"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1G:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "organic_media_id_before"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1D:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "organic_brs_severity_before"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "organic_media_id_after"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1C:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "organic_brs_severity_after"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7X:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position_change_reason"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0Q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_before_push_down"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1O:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "push_down_distance"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_sponsored_item_position_before_push_up"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1L:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_sponsored_item_type_before_push_up"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4h:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_demo"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A04:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_insert_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A09:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0959;->A17(LX/01A4;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0glZ;->A8g:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v9, LX/0D5t;

    invoke-direct {v9}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A8h:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "social_context_placement"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8k:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3W:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "floating_social_context_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A0q:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bubble_rendering_path"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8i:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_position"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8j:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_style"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3E:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "facepile_size"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_15
    const-string v0, "social_context"

    invoke-interface {v3, v9, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v9, LX/0D5b;

    invoke-direct {v9}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A6m:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "more_info_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6l:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "more_info_placement"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_16
    const-string v0, "feed_cta_metadata"

    invoke-interface {v3, v9, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4k:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dwell_tap_to_iab_enabled"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2P:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A5I:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_page_start"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A5H:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_page_end"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->AAV:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type_before"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AAU:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type_after"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A0K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_delayed_skip_ad"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A0d:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_rendered_as_delayed_skip_ad"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A0W:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v1

    new-instance v9, LX/0D5c;

    invoke-direct {v9}, LX/01A8;-><init>()V

    if-eqz v1, :cond_1b

    sget-object v0, LX/0gl2;->A0X:LX/0qa6;

    invoke-static {v0, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    const-string v1, ""

    :cond_1c
    const-string v0, "instream_ad_type"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instream_ad_info"

    invoke-interface {v3, v9, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0f:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_sync_flow_enabled"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A0N:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_context"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A98:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface_snapshot"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A1Y:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_delivery"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A0h:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_source_of_delivery"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0j:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_self_pog_chaining"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl1;->A08:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v9, v1}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_1d
    move-object v9, v2

    goto/16 :goto_16

    :cond_1e
    move-object v9, v2

    goto/16 :goto_15

    :cond_1f
    new-instance v9, LX/0D5X;

    invoke-direct {v9}, LX/01A8;-><init>()V

    sget-object v0, LX/0gl2;->A0E:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "required_dwell_time_ms"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A0D:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cmc_suppressed"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A0B:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cmc_suppression_reason"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_20
    new-instance v9, LX/0D5r;

    invoke-direct {v9}, LX/01A8;-><init>()V

    invoke-static {v9, v10}, LX/0qa7;->A4l(LX/01A8;LX/0qa7;)V

    invoke-static {v9, v10}, LX/0qa7;->A4i(LX/01A8;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A19:LX/0qa6;

    invoke-virtual {v10, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "pill_metadata"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A0B(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9, v10}, LX/0qa7;->A4k(LX/01A8;LX/0qa7;)V

    goto/16 :goto_13

    :cond_21
    sget-object v1, LX/0284;->A00:LX/0284;

    goto/16 :goto_12

    :cond_22
    move-object v9, v2

    :cond_23
    const-string v0, "brs_content_blocklist_before"

    invoke-interface {v3, v0, v9}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0gl1;->A06:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v9, v1}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_24
    move-object v9, v2

    :cond_25
    const-string v0, "brs_content_blocklist_after"

    invoke-interface {v3, v0, v9}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0gl1;->A03:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v9, v1}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_26
    move-object v9, v2

    :cond_27
    const-string v0, "ad_content_blocklist"

    invoke-interface {v3, v0, v9}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0gl1;->A09:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "brs_content_blocklist_before_length"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A07:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "brs_content_blocklist_after_length"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4U:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_afi_click_feed_ini_eligible"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A4V:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_afi_dwell_feed_ini_eligible"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A4l:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eager_refresh"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A1g:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_timestamp_delta_since_last_item_sec"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6V:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "messaged_by_count"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3w:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_active_story_ring"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl1;->A0A:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "brs_severity"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A01:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_brs_severity_before"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A00:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_brs_severity_after"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0I:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id_before"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0H:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id_after"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A05:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "adjacent_ad_ids_list"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A06:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v9, v1}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_28
    move-object v9, v2

    :cond_29
    const-string v0, "adjacent_brs_severities_list"

    invoke-interface {v3, v0, v9}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0gl2;->A0A:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v10

    if-nez v10, :cond_2a

    const/4 v9, 0x0

    :goto_1b
    const-string v0, "product_extension_collection_info"

    invoke-interface {v3, v9, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0c:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_product_extension_eligible"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A1l:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_initial_starting_point_ms"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7g:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qa7;

    new-instance v10, LX/0D5i;

    invoke-direct {v10}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A7f:LX/0qa6;

    invoke-static {v0, v11}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_card_index_rendered"

    invoke-virtual {v10, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7k:LX/0qa6;

    invoke-static {v0, v11}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id_rendered"

    invoke-virtual {v10, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2a
    new-instance v9, LX/0D5q;

    invoke-direct {v9}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A1k:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1o:LX/0qa6;

    invoke-static {v0, v10}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1b

    :cond_2b
    move-object v9, v2

    :cond_2c
    const-string v0, "product_card_rendered_details"

    invoke-interface {v3, v0, v9}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A21:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_3b

    const-string v9, ","

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v9, v1, v0, v10}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    const-string v0, "eligibility_details"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_gap_delta"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AA9:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "true_tbi_eligibility"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A5p:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "legacy_tbi_pushup_time"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->AAA:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "true_tbi_first_pushup_time"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl1;->A1Z:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_insertion_gap"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2o:LX/0qa6;

    invoke-virtual {v4, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "eligible_post_trigger_experiences"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A4Y:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_backup_ad"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A55:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_inserted_by_common_currency"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0c:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igwww_prod"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A00:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "accumulated_organic_dwell_time_to_previous_sponsored_item"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A3b:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "friends_lane_host_module"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A73:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_comments"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A74:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_fb_comments"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A76:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ig_comments"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A79:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_likes"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A75:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_fb_reactions"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A77:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ig_likes"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0a:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "host_media_severity"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2d
    sget-object v0, LX/0glZ;->A3N:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string v0, "feed_destination_info_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    sget-object v0, LX/0glZ;->A3L:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v0, "feed_destination_info_data_source_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    sget-object v0, LX/0glZ;->A4s:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string v0, "is_from_merlin_infra"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_30
    sget-object v0, LX/0glZ;->A6T:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v0, "merlin_origin_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    sget-object v0, LX/0glZ;->A1i:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string v0, "cobra_ui_tag"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    sget-object v0, LX/0glZ;->A1h:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "cobra_config_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    sget-object v0, LX/0glZ;->A9k:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_since_fetched_millis"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_34
    sget-object v0, LX/0glZ;->A9O:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string/jumbo v0, "system_navigation_mode"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    sget-object v0, LX/0glZ;->A6d:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "mini_pdp_card_image_count"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_36
    if-eqz v7, :cond_37

    const-string v0, "host_profile_id"

    invoke-interface {v3, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_37
    if-eqz v6, :cond_38

    const-string v0, "host_profile_id_delivered_to"

    invoke-interface {v3, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_38
    invoke-static {v3, v5}, LX/0BSg;->A0W(LX/01A4;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0glZ;->A24:LX/0qa6;

    invoke-virtual {v4, v1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v1, v4}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "consider_and_browse_options"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_39
    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810957000536e1L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_nav_chain_reset_by_lukewarm_start"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3a
    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810be100014495L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, LX/0glZ;->A3q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v6, v1}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_3b
    move-object v1, v2

    goto/16 :goto_1d

    :cond_3c
    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1f

    :cond_3d
    move-object v1, v2

    :goto_1f
    const-string v0, "graph_preselected_ad_type_set"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->AAF:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v2, v1}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_3e
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_3f
    const-string/jumbo v0, "unagi_preselected_ad_type_set"

    invoke-interface {v3, v0, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_40
    sget-object v0, LX/0glZ;->A1d:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string v0, "client_recorded_request_time_ms"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    sget-object v0, LX/0gl1;->A1E:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "organic_filter_reasons_before_ad"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    sget-object v2, LX/0lcF;->A02:LX/0lcF;

    iget-boolean v0, v2, LX/0lcF;->A01:Z

    if-eqz v0, :cond_48

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81176100007b5cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_48

    :try_start_2
    iget-object v10, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-wide v0, 0x82176100012430L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v6

    const-wide v0, 0x82176100022431L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v10, :cond_47

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_47

    if-lez v9, :cond_47

    iget-object v2, v2, LX/0lcF;->A00:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    const/4 v1, 0x3

    new-instance v0, LX/0jA4;

    invoke-direct {v0, v4, v5, v1}, LX/0jA4;-><init>(JI)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const-wide/32 v0, 0x927c0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    invoke-static {v2}, LX/0959;->A0s(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_43
    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b11;

    iget-wide v0, v7, LX/0b11;->A00:J

    sub-long v13, v4, v0

    iget-object v0, v7, LX/0b11;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-ltz v0, :cond_43

    cmp-long v0, v13, v16

    if-gtz v0, :cond_43

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_44
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v18

    if-le v1, v0, :cond_45

    new-instance v0, LX/0sA6;

    invoke-direct {v0, v8}, LX/0sA6;-><init>(I)V

    invoke-static {v6, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_45
    invoke-static {v6, v9}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b11;

    iget-object v0, v0, LX/0b11;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_46
    :try_start_4
    monitor-exit v2

    goto :goto_23

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_47
    sget-object v4, LX/0284;->A00:LX/0284;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "mc_exposure_ids"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_24

    :catch_0
    move-exception v2

    const-string v1, "MC exposure snapshot failed"

    const-string v0, "InstagramAdImpressionEventLogger"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    :goto_24
    invoke-static {v3}, LX/0959;->A10(LX/01A4;)V

    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    monitor-exit v0

    invoke-static {v3}, LX/0kcU;->A00(LX/01A4;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_49
    return v18

    :sswitch_2
    invoke-static {v2, v4, v3}, LX/0lxi;->A0H(LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_3
    invoke-static {v9, v2, v4, v3}, LX/0lxi;->A08(LX/06fb;LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_4
    invoke-static {v2, v4, v3}, LX/0lxi;->A0I(LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_5
    invoke-static {v2, v4, v3}, LX/0lxi;->A0J(LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_6
    invoke-static {v2, v5, v4, v3}, LX/0lxi;->A0C(LX/06et;Lcom/instagram/common/session/UserSession;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_7
    invoke-static {v9, v2, v4, v3}, LX/0lxi;->A09(LX/06fb;LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_8
    invoke-static {v2, v4, v3}, LX/0lxi;->A0K(LX/06et;LX/15zl;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x5bae399c -> :sswitch_8
        -0x29ea2167 -> :sswitch_7
        -0xca24dba -> :sswitch_2
        -0x1288e28 -> :sswitch_1
        0xdde1fdf -> :sswitch_5
        0x1104010b -> :sswitch_0
        0x27765056 -> :sswitch_4
        0x6657ffc4 -> :sswitch_6
        0x773556a6 -> :sswitch_3
    .end sparse-switch
.end method
