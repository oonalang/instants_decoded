.class public abstract LX/0fhr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06et;LX/15zl;LX/15zg;)V
    .locals 20

    const/4 v7, 0x0

    invoke-interface/range {p1 .. p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v3

    const-string v0, "instagram_organic_brand_profile"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x362

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6, v2}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    const/4 v5, 0x0

    const-string v0, "surface_category_id"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0qa7;->A51(LX/00FL;LX/0qa7;)V

    sget-object v9, LX/0glZ;->A9t:LX/0qa6;

    invoke-static {v9, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9v:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_title"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0glZ;->A9w:LX/0qa6;

    invoke-static {v4, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A90:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "starting_tray_unit_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3K(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A4L(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8z:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v6, v0, v2}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A4X(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3X(LX/01A7;LX/0qa7;)V

    sget-object v8, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v6, v8, v2}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    const-string v0, "algorithm"

    invoke-static {v6, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_topic_cluster_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_topic_cluster_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2d:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "id"

    invoke-static {v6, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "impression_token"

    invoke-static {v6, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "loop_count"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v6, v0, v2}, LX/0qa7;->A4n(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v0, v2}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    const-string/jumbo v1, "type"

    invoke-static {v3, v1}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "visible_item_count"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "rank_token"

    move-object/from16 v0, p1

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v6, v2}, LX/0qa7;->A4v(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A4q(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    sget-object v4, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v6, v4, v2}, LX/0qa7;->A4m(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A4W(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1G:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v6, v2, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0qa7;->A3H(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    sget-object p0, LX/0glZ;->A7i:LX/0qa6;

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v12, 0xa

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v7

    :goto_1
    const-string v19, "product_ids"

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "mentioned_product_ids"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "shared_product_ids"

    invoke-virtual {v3, v1}, LX/06fm;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v6, v1, v0}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A7h:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v1, v2}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    const-string v11, "merchant_id"

    invoke-virtual {v6, v11, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    const-string v0, "can_add_to_bag"

    invoke-static {v6, v3, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "profile_shop_link"

    invoke-virtual {v6, v7, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0qa7;->A3w(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A43(LX/01A7;LX/0qa7;)V

    const-string v0, "current_price"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3c(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A4E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "entity_page_id"

    invoke-virtual {v6, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0qa7;->A3d(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A2x(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    const-string v0, "log_auditor_session"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "best_audio_cluster_id"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8q:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "source_of_tapping"

    invoke-virtual {v6, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0qa7;->A4A(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5f:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "is_unpublished"

    invoke-virtual {v6, v0, v9}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A0B:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "cta_state"

    invoke-virtual {v6, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0Y:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "application_state"

    invoke-static {v6, v2, v0, v9}, LX/0qa7;->A4d(LX/01A7;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v6, v13, v2}, LX/0qa7;->A2c(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A4T(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "post_id"

    invoke-virtual {v6, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AA8:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v6, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v2}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9, v12}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v9}, LX/0BSg;->A13(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    move-object v10, v7

    :cond_4
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v6, v0, v10}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v2}, LX/0qa7;->A4V(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v13, v2}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A47(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0i:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object v10, v7

    :cond_6
    const-string v0, "feed_sticker_media_id"

    invoke-virtual {v6, v0, v10}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "c_pk_list"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v8, v2}, LX/0qa7;->A2Y(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A2j(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2k:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "effect_id"

    invoke-virtual {v6, v0, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A61:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "media_face_effect_id"

    invoke-virtual {v6, v0, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0qa7;->A3e(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A5u:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0I(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v6, v0, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3O(LX/01A7;LX/0qa7;)V

    const-string v8, "recs_ix"

    invoke-static {v3, v8}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3z(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A93:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v15, "sticker_id"

    invoke-virtual {v3, v15}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-string v10, "sticker_type"

    invoke-virtual {v3, v10}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v8, LX/0DSB;

    invoke-direct {v8}, LX/01A8;-><init>()V

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v15, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v14, v7

    :cond_9
    const-string v0, "sticker_types"

    invoke-virtual {v6, v0, v14}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v2}, LX/0qa7;->A34(LX/01A7;LX/0qa7;)V

    invoke-static {v2}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v6, v2}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9u:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "topic_cluster_status"

    invoke-virtual {v6, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0qa7;->A41(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3S:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "feed_recs_post_position"

    invoke-virtual {v6, v0, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0qa7;->A4M(LX/01A7;LX/0qa7;)V

    const-string v0, "chaining_feed_session_id"

    invoke-static {v6, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9y:LX/0qa6;

    invoke-static {v6, v0, v2}, LX/0qa7;->A2X(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/util/AbstractCollection;

    if-eqz v8, :cond_b

    invoke-static {v8, v12}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static {v9}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    goto :goto_6

    :cond_b
    move-object v8, v7

    :goto_6
    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v6, v0, v8}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v2}, LX/0qa7;->A4s(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8V:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "serp_session_id"

    invoke-virtual {v6, v9, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7n:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "query_text"

    invoke-virtual {v6, v8, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_page_type"

    invoke-static {v6, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8s:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "sponsor_id_clicked_on"

    invoke-virtual {v6, v0, v10}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    const-string v0, "header_layout"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v2}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAH:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v10

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v6, v0, v10}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0qa7;->A3M(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v2}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v12}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-virtual {v14, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move-object v14, v7

    :cond_e
    invoke-static {v6, v14}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    const-string v0, "feed_type"

    invoke-static {v6, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v6, v4, v2}, LX/0qa7;->A2Z(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    const-string v0, "product_mention_ids"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0glZ;->A8b:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v4, LX/0DRg;

    invoke-direct {v4}, LX/01A8;-><init>()V

    invoke-static {v1, v10}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_9
    invoke-static {v4, v11, v0, v1}, LX/0951;->A1B(LX/01A8;Ljava/lang/String;J)V

    move-object/from16 v0, p0

    invoke-static {v0, v10}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10, v1}, LX/0BRI;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_10
    move-object v4, v7

    goto :goto_b

    :cond_11
    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_12
    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v10}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "shopping_sticker_id"

    invoke-virtual {v3, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-virtual {v4, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const-string v0, "shopping_sticker_info"

    invoke-virtual {v6, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0qa7;->A3v(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v2}, LX/0qa7;->A2q(LX/01A7;LX/0qa7;)V

    const-string v0, "prior_submodule"

    invoke-static {v6, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0qa7;->A4S(LX/01A7;LX/0qa7;)V

    const-string v1, "is_top_post"

    invoke-static {v3, v1}, LX/0BRI;->A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "guide_open_status"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v2}, LX/0qa7;->A3l(LX/01A7;LX/0qa7;)V

    const-string v0, "sponsor_ids"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "explore_source_token"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checkout_session_id"

    invoke-static {v6, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "full_price"

    invoke-static {v6, v3, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "is_on_sale"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "product_image_count"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8P:LX/0qa6;

    invoke-virtual {v2, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v4

    new-instance v3, LX/0DRf;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v9, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const-string v0, "search_context"

    invoke-virtual {v6, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "barcelona_source_reply_id"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "barcelona_source_quote_post_id"

    invoke-virtual {v6, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AA4:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA6:LX/0qa6;

    invoke-static {v0, v2}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/0a3S;->values()[LX/0a3S;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_14

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0a3S;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_14
    move-object v1, v7

    :cond_15
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    move-object v3, v7

    goto :goto_c

    :cond_17
    const-string/jumbo v0, "translation_delivery_method"

    invoke-virtual {v6, v0, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_18
    return-void
.end method
