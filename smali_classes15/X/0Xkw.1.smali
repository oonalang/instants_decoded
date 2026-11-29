.class public final LX/0Xkw;
.super LX/0nad;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0lnB;


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    check-cast v14, Lcom/instagram/feed/media/Media;

    check-cast v1, LX/0hdb;

    invoke-static {v14, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v1, LX/0hdb;->A01:LX/0mln;

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0Xkw;->A00:Lcom/instagram/common/session/UserSession;

    iget v15, v0, LX/0mln;->A0E:I

    iget v12, v1, LX/0hdb;->A00:I

    iget-object v11, v2, LX/0Xkw;->A01:LX/15zg;

    iget-object v10, v2, LX/0Xkw;->A02:LX/0lnB;

    const/4 v9, 0x0

    invoke-static {v13, v11, v10}, LX/0959;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06es;->A04:LX/06es;

    invoke-static {v11, v0, v13}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_carousel_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    const/16 v1, 0x2b

    new-instance v0, LX/0tel;

    invoke-direct {v0, v13, v1}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v16

    invoke-interface {v8}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v1, v11, LX/17ze;

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    invoke-static {v14, v11}, LX/0jdp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;

    move-result-object v6

    :goto_0
    move/from16 v1, v17

    invoke-static {v14, v1}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, LX/0b0l;->A00:LX/0b0l;

    invoke-virtual {v1, v14, v12}, LX/0b0l;->A0A(Lcom/instagram/feed/media/Media;I)LX/0G3j;

    move-result-object v5

    :goto_1
    sget-object v4, LX/0lxI;->A00:LX/0lxI;

    new-instance v1, LX/0EW9;

    invoke-direct {v1, v14}, LX/0EW9;-><init>(LX/06cp;)V

    invoke-virtual {v4, v1, v12}, LX/0lxI;->A0L(LX/0EW9;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v8, v11}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    invoke-static {v8}, LX/001Y;->A14(LX/01A4;)V

    invoke-static {v14, v4}, LX/0jfP;->A01(Lcom/instagram/feed/media/Media;LX/0lxI;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    new-instance v1, LX/0ERG;

    invoke-direct {v1, v14}, LX/0ERG;-><init>(LX/06cp;)V

    invoke-virtual {v4, v1}, LX/0lxI;->A0C(LX/0ERG;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0959;->A11(LX/01A4;J)V

    invoke-static {v15}, LX/0BRI;->A0X(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "m_ix"

    invoke-interface {v8, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, 0x69461a66

    const-string v15, "itas-android"

    invoke-static {v14, v15, v1, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    const v1, 0x3d21805a

    invoke-static {v2, v13, v1}, LX/0lxL;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0968;->A0o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "a_pk"

    invoke-interface {v8, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v10}, LX/0lxI;->A08(LX/0qa7;LX/0lnB;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0liC;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x694647f6

    invoke-static {v14, v15, v1, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    const/16 v1, 0x89

    invoke-static {v2, v1}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "m_ts"

    invoke-interface {v8, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_1a

    invoke-static {v6}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "parent_m_pk"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0EW9;

    invoke-direct {v1, v14}, LX/0EW9;-><init>(LX/06cp;)V

    invoke-virtual {v4, v1, v12}, LX/0lxI;->A0G(LX/0EW9;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "carousel_m_t"

    invoke-interface {v8, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v14, v4}, LX/0jfO;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-static {v8, v14, v4}, LX/0jfL;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v1

    invoke-static {v1}, LX/00V9;->A05(I)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0959;->A14(LX/01A4;J)V

    if-eqz v6, :cond_19

    sget-object v1, LX/0glZ;->AAT:LX/0qa6;

    invoke-static {v1, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v8, v1}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-static {v14}, LX/0dXN;->A00(Lcom/instagram/feed/media/Media;)LX/0GxG;

    move-result-object v2

    const v1, 0x299230be

    invoke-static {v2, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8, v14, v4}, LX/0jgM;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    if-eqz v6, :cond_18

    sget-object v1, LX/0giy;->A02:LX/0qa6;

    invoke-static {v1, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v1, "search_session_id"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_17

    sget-object v1, LX/0giy;->A03:LX/0qa6;

    invoke-static {v1, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "serp_session_id"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_16

    sget-object v1, LX/0giy;->A00:LX/0qa6;

    invoke-static {v1, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v8, v14, v4, v1, v12}, LX/0jep;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;Ljava/lang/String;I)V

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0G3j;->A00:LX/09pf;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    invoke-static {v8, v7}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    if-eqz v5, :cond_15

    iget-object v2, v5, LX/0G3j;->A01:Ljava/lang/Boolean;

    :goto_7
    const-string v1, "is_checkout_enabled"

    invoke-interface {v8, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_14

    iget-object v1, v5, LX/0G3j;->A02:Ljava/util/List;

    :goto_8
    invoke-static {v8, v1}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    if-eqz v5, :cond_13

    iget-object v1, v5, LX/0G3j;->A07:Ljava/util/Map;

    :goto_9
    invoke-static {v8, v1}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    if-eqz v6, :cond_12

    sget-object v1, LX/0glZ;->A9t:LX/0qa6;

    invoke-static {v1, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v8, v6, v1}, LX/0BRI;->A0g(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v6, v1}, LX/0BRI;->A0e(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "topic_cluster_type"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0BRI;->A0j(LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "topic_cluster_debug_info"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_11

    sget-object v1, LX/0TSO;->A00:LX/0qa6;

    invoke-static {v1, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    const-string v1, "entity_follow_status"

    invoke-static {v8, v6, v1, v2}, LX/0BSg;->A0H(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "entity_name"

    invoke-static {v8, v6, v1, v2}, LX/0BRI;->A0h(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "entity_type"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v6}, LX/0BSg;->A0G(LX/01A4;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "entity_page_name"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v14}, LX/0jzP;->A01(LX/01A4;Lcom/instagram/feed/media/Media;)V

    const-string v1, "recs_ix"

    invoke-interface {v8, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v14, v4}, LX/0jfM;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    const v1, -0x1b7fe400

    invoke-static {v14, v15, v1, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    const/16 v1, 0xca

    invoke-static {v2, v1}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_c
    const-string v1, "is_igtv"

    invoke-interface {v8, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v11}, LX/00C1;->A1I(LX/01A4;LX/06fb;)V

    invoke-static {v8, v6}, LX/0BRI;->A0w(LX/01A4;LX/0qa7;)V

    invoke-static {v13}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    iget-object v2, v1, LX/0mwa;->A0H:Ljava/lang/String;

    const-string v1, "last_navigation_module"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0BRI;->A0i(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v6, v1}, LX/0BRI;->A0f(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "collection_name"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0lxI;->A04(LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "hashtag_id"

    invoke-interface {v8, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_f

    sget-object v1, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v1, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {v8, v14, v1}, LX/0jzp;->A01(LX/01A4;Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8, v13, v14, v4}, LX/0jfN;->A01(LX/01A4;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v2

    const-string v1, "elapsed_time_since_last_item"

    invoke-interface {v8, v1, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_acp_delivered"

    invoke-interface {v8, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13}, LX/0llQ;->A00(LX/0NuT;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "nav_in_transit"

    invoke-interface {v8, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0BRI;->A0t(LX/01A4;)V

    if-eqz v6, :cond_e

    sget-object v1, LX/0ggK;->A02:LX/0qa6;

    invoke-static {v1, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    const-string v1, "media_thumbnail_section"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v14}, LX/0EX5;->A03(LX/01A4;LX/06cp;)V

    invoke-static {v14}, LX/0dXM;->A00(Lcom/instagram/feed/media/Media;)LX/0GxD;

    move-result-object v1

    invoke-virtual {v4, v1, v12}, LX/0lxI;->A0R(LX/0GxD;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    :goto_f
    const-string v1, "main_feed_carousel_starting_media_id"

    invoke-interface {v8, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v14}, LX/0RXK;->A00(LX/01A4;Lcom/instagram/feed/media/Media;)V

    if-eqz v6, :cond_c

    sget-object v1, LX/0glZ;->A2p:LX/0qa6;

    invoke-static {v1, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    const-string v1, "endpoint_type"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_b

    sget-object v1, LX/0ggK;->A03:LX/0qa6;

    invoke-static {v1, v6}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    :goto_11
    const-string/jumbo v1, "tab_index"

    invoke-interface {v8, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13, v14, v5}, LX/0BSg;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_influencer"

    invoke-interface {v8, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ad_id"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x4ca18e17

    invoke-static {v14, v15, v1, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    const/16 v1, 0x31b

    invoke-static {v2, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0azZ;->A00:LX/0azZ;

    invoke-static {v2, v13, v1}, LX/0BRI;->A0n(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0azZ;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v2

    :goto_12
    const-string/jumbo v1, "top_liker_count"

    invoke-interface {v8, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_9

    sget-object v1, LX/0TSO;->A05:LX/0qa6;

    invoke-static {v1, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    :goto_13
    const-string v1, "entity_page_type"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    sget-object v1, LX/0giy;->A01:LX/0qa6;

    invoke-static {v1, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    :goto_14
    const-string v1, "rank_token"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0lnB;->A01:LX/0zAK;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v2

    :goto_15
    const-string v1, "ranking_session_id"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0BRI;->A0u(LX/01A4;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "post_impression_column_override"

    invoke-interface {v8, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual/range {v16 .. v16}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "direct_reshare_hub_session_id"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x676e0c75

    invoke-virtual {v14, v15, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v15, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0Gwe;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v13, v1}, LX/0lxI;->A0T(Lcom/instagram/common/session/UserSession;LX/0Gwe;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_rap_eligible"

    invoke-interface {v8, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v13}, LX/0BSg;->A14(LX/01A4;LX/0NuT;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8D()Ljava/lang/String;

    move-result-object v2

    :goto_16
    const-string v1, "ig_unified_request_id"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Lh3;->A0P:LX/0loI;

    invoke-static {v14}, LX/0gBT;->A00(Lcom/instagram/feed/media/Media;)LX/0JRS;

    move-result-object v1

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x3ea

    invoke-static {v2, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v13, v1}, LX/0loI;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0S2p;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v0, LX/0DSD;

    invoke-direct {v0}, LX/01A8;-><init>()V

    iget-object v2, v3, LX/0S2p;->A00:LX/0dlc;

    if-eqz v2, :cond_2

    const-string v1, "comments"

    invoke-virtual {v0, v2, v1}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v3, LX/0S2p;->A02:LX/0dlc;

    if-eqz v2, :cond_3

    const-string v1, "share_sheet"

    invoke-virtual {v0, v2, v1}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v3, LX/0S2p;->A01:LX/0dlc;

    if-eqz v2, :cond_4

    const-string v1, "discovery_overflow"

    invoke-virtual {v0, v2, v1}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_4
    const-string v1, "metaai_eligibility"

    invoke-interface {v8, v0, v1}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0Bmj;->A00(LX/01A4;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v0

    goto :goto_16

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_d
    move-object v2, v0

    goto/16 :goto_f

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1b
    move-object v5, v7

    goto/16 :goto_1

    :cond_1c
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    check-cast v7, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/0hdb;

    invoke-static {v7, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v2, LX/0hdb;->A01:LX/0mln;

    move-object/from16 v23, v0

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Xkw;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x5dda92d1

    const-string v14, "itas-android"

    invoke-static {v7, v14, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v1

    iget v10, v2, LX/0hdb;->A00:I

    iget-object v11, v3, LX/0Xkw;->A01:LX/15zg;

    iget-object v8, v3, LX/0Xkw;->A02:LX/0lnB;

    const/4 v9, 0x0

    invoke-static {v6, v11, v8}, LX/0959;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06es;->A04:LX/06es;

    invoke-static {v11, v0, v6}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_organic_carousel_sub_impression"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    instance-of v0, v11, LX/17ze;

    const/16 v22, 0x0

    if-eqz v0, :cond_15

    invoke-static {v7, v11}, LX/0jdp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;

    move-result-object v4

    :goto_0
    invoke-static {v7, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v12}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0b0l;->A00:LX/0b0l;

    invoke-virtual {v0, v1}, LX/0b0l;->A0B(LX/0RWW;)LX/0G3j;

    move-result-object v21

    :goto_1
    invoke-static {v7, v12}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0b0l;->A00:LX/0b0l;

    invoke-virtual {v0, v7, v10}, LX/0b0l;->A0A(Lcom/instagram/feed/media/Media;I)LX/0G3j;

    move-result-object v3

    :goto_2
    sget-object v2, LX/0lxI;->A00:LX/0lxI;

    new-instance v0, LX/0EW9;

    invoke-direct {v0, v7}, LX/0EW9;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, v10}, LX/0lxI;->A0L(LX/0EW9;I)Ljava/lang/String;

    move-result-object v13

    const-string v20, ""

    if-nez v13, :cond_0

    move-object/from16 v13, v20

    :cond_0
    new-instance v0, LX/0EW9;

    invoke-direct {v0, v7}, LX/0EW9;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, v10}, LX/0lxI;->A0K(LX/0EW9;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v16, -0x1

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "carousel_media_id_int"

    invoke-interface {v5, v0, v15}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    move-object v0, v1

    if-nez v1, :cond_1

    move-object/from16 v0, v20

    :cond_1
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "carousel_cover_media_id_int"

    invoke-interface {v5, v0, v15}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0eBO;->A00()Ljava/lang/String;

    move-result-object v15

    const-string v0, "application_state"

    invoke-interface {v5, v0, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    :cond_2
    const-string v0, "carousel_cover_media_id"

    invoke-static {v5, v0, v1, v10}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_container_media_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-interface {v5, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0EW9;

    invoke-direct {v0, v7}, LX/0EW9;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, v10}, LX/0lxI;->A0G(LX/0EW9;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0dWM;->A00(Lcom/instagram/feed/media/Media;)LX/0GvB;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/0lxI;->A0I(LX/0GvB;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0959;->A15(LX/01A4;J)V

    invoke-static {v7}, LX/0jfL;->A00(Lcom/instagram/feed/media/Media;)LX/0GvH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lxI;->A0M(LX/0GvH;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v1, v20

    :cond_3
    const-string v0, "delivery_flags"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0jfM;->A00(Lcom/instagram/feed/media/Media;)LX/0GwB;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lxI;->A0N(LX/0GwB;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v1, v20

    :cond_4
    const-string v0, "feed_request_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0jfP;->A01(Lcom/instagram/feed/media/Media;LX/0lxI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    const v0, 0x5d107eae

    invoke-virtual {v7, v14, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K5r;

    invoke-direct {v1, v0}, LX/0K5r;-><init>(LX/06cp;)V

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, LX/0lxI;->A0B(LX/0mln;LX/0K5r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_loading_progress"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/0ERG;

    invoke-direct {v0, v7}, LX/0ERG;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0lxI;->A0C(LX/0ERG;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "post_impression_column_override"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/0dXN;->A00(Lcom/instagram/feed/media/Media;)LX/0GxG;

    move-result-object v1

    const v0, 0x299230be

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    :cond_5
    invoke-static {v5, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0lxI;->A08(LX/0qa7;LX/0lnB;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v1, v20

    :cond_6
    const/16 v12, 0xa

    invoke-static {}, LX/0liC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    :cond_7
    invoke-static {v5, v0}, LX/0061;->A1S(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    :cond_8
    invoke-static {v5, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v5, v0, v1}, LX/001K;->A18(LX/01A4;J)V

    invoke-static {v5, v11}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    if-eqz v21, :cond_9

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0G3j;->A06:Ljava/util/Map;

    move-object/from16 v22, v0

    :cond_9
    const-string v1, "carousel_media_product_ids"

    move-object/from16 v0, v22

    invoke-interface {v5, v1, v0}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v11, 0x0

    const-string v0, "carousel_opt_in_position"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0dXM;->A00(Lcom/instagram/feed/media/Media;)LX/0GxD;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/0lxI;->A0R(LX/0GxD;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    :cond_a
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v10}, LX/00S1;->A0C(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_starting_media_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_feed_session_id"

    invoke-interface {v5, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0lxI;->A01(LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0lxI;->A07(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    const-string v0, "chaining_seed_author_id"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0BRI;->A0i(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0BRI;->A0f(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_name"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0RXK;->A00(LX/01A4;Lcom/instagram/feed/media/Media;)V

    const-string v0, "dr_ad_type"

    invoke-interface {v5, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_11

    sget-object v0, LX/0glZ;->A2p:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "endpoint_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_10

    sget-object v0, LX/0TSO;->A00:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "entity_follow_status"

    invoke-static {v5, v4, v0, v1}, LX/0BSg;->A0H(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_name"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0BSg;->A0G(LX/01A4;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_page_name"

    invoke-static {v5, v4, v0, v1}, LX/0BRI;->A0h(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "explore_topic_session_id"

    invoke-interface {v5, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gating_type"

    invoke-interface {v5, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0lxI;->A04(LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_b

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v11

    :cond_b
    const-string v0, "hashtag_name"

    invoke-interface {v5, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0jfO;->A00(Lcom/instagram/feed/media/Media;)LX/0GwG;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lxI;->A0P(LX/0GwG;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object/from16 v20, v0

    :cond_c
    const-string v1, "inventory_source"

    move-object/from16 v0, v20

    invoke-static {v5, v1, v0, v9}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v9, 0x0

    const-string v0, "is_ad"

    invoke-interface {v5, v0, v9}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0959;->A14(LX/01A4;J)V

    invoke-static {v5, v7}, LX/0jzP;->A01(LX/01A4;Lcom/instagram/feed/media/Media;)V

    move-object/from16 v0, v23

    iget v0, v0, LX/0mln;->A0E:I

    invoke-static {v0}, LX/0BRI;->A0X(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_f

    sget-object v0, LX/0ggK;->A02:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "media_thumbnail_section"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v2}, LX/0jgM;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "parent_m_pk"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0lnB;->A01:LX/0zAK;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "ranking_session_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v0, "sponsor_tag_id"

    invoke-interface {v5, v0, v9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0gBV;->A00(Lcom/instagram/feed/media/Media;)LX/0JS8;

    move-result-object v0

    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x665dfc22

    invoke-static {v8, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/0lxh;->A0a(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x28ff57cc

    invoke-static {v8, v0}, LX/0968;->A1b(LX/06cp;I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_12
    const-wide/16 v0, -0x1

    goto/16 :goto_3

    :cond_13
    move-object/from16 v3, v22

    goto/16 :goto_2

    :cond_14
    move-object/from16 v21, v22

    goto/16 :goto_1

    :cond_15
    move-object/from16 v4, v22

    goto/16 :goto_0

    :cond_16
    const-string v0, "sponsor_tag_ids"

    invoke-interface {v5, v0, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_1e

    sget-object v0, LX/0ggK;->A03:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string/jumbo v0, "tab_index"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v7}, LX/0EX5;->A03(LX/01A4;LX/06cp;)V

    invoke-static {v4}, LX/0BRI;->A0j(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1d

    sget-object v0, LX/0glZ;->A9t:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v5, v4, v0}, LX/0BRI;->A0g(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0BRI;->A0e(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0jzp;->A00(Lcom/instagram/feed/media/Media;)LX/0JRF;

    move-result-object v0

    invoke-static {v0}, LX/0lxI;->A09(LX/0JRF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/0G3j;->A02:Ljava/util/List;

    :goto_c
    invoke-static {v5, v0}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    const/4 v1, 0x0

    const-string v0, "shared_product_ids"

    invoke-interface {v5, v0, v9}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/0G3j;->A00:LX/09pf;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-static {v5, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    const-string v0, "product_id"

    invoke-interface {v5, v0, v9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/0G3j;->A07:Ljava/util/Map;

    :goto_e
    invoke-static {v5, v0}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    if-eqz v3, :cond_17

    iget-object v9, v3, LX/0G3j;->A01:Ljava/lang/Boolean;

    :cond_17
    const-string v0, "is_checkout_enabled"

    invoke-interface {v5, v0, v9}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "reel_size"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_position"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tray_position"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_viewer_position"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, LX/0BSg;->A14(LX/01A4;LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8D()Ljava/lang/String;

    move-result-object v1

    :cond_18
    const-string v0, "ig_unified_request_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Bmj;->A00(LX/01A4;)V

    :cond_19
    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_e

    :cond_1b
    move-object v0, v9

    goto :goto_d

    :cond_1c
    const/4 v0, 0x0

    goto :goto_c

    :cond_1d
    const/4 v0, 0x0

    goto :goto_b

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_a
.end method
