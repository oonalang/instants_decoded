.class public final LX/0WNc;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0kZo;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    check-cast v11, Lcom/instagram/feed/media/Media;

    check-cast v1, LX/0Hlt;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v17, 0x1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Hlt;->A01:LX/021P;

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0WNc;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/021P;->A0E:I

    move/from16 v21, v0

    iget v14, v1, LX/0Hlt;->A00:I

    iget-object v13, v2, LX/0WNc;->A01:LX/0Uiu;

    iget-object v0, v2, LX/0WNc;->A02:LX/0kZo;

    move-object/from16 v20, v0

    const/4 v12, 0x0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/06eo;->A04:LX/06eo;

    invoke-static {v13, v0, v10}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_organic_carousel_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    const/16 v0, 0x34

    new-instance v1, LX/0Hhn;

    invoke-direct {v1, v10, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    new-instance v16, LX/03TA;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v13, LX/0qef;

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    move-object v1, v13

    check-cast v1, LX/0qef;

    invoke-static {v11}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v0

    invoke-interface {v1, v0, v15}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v8

    :goto_0
    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0kz0;->A00:LX/0kz0;

    invoke-virtual {v0, v11, v14}, LX/0kz0;->A0A(Lcom/instagram/feed/media/Media;I)LX/0O6T;

    move-result-object v7

    :goto_1
    sget-object v6, LX/0l2l;->A00:LX/0l2l;

    invoke-static {v11}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, LX/0l2l;->A0N(LX/0K4F;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const v0, -0x4a503d51

    const-string v5, "itas-android"

    invoke-virtual {v11, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    invoke-static {v0, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "module_name"

    invoke-interface {v9, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v11}, LX/0ap8;->A00(Lcom/instagram/feed/media/Media;)LX/0R73;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0l2l;->A0S(LX/0R73;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "m_pk"

    invoke-interface {v9, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0ap9;->A00(Lcom/instagram/feed/media/Media;)LX/0H3s;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0l2l;->A0E(LX/0H3s;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "m_t"

    invoke-interface {v9, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, -0x1

    move/from16 v0, v21

    if-ne v0, v1, :cond_25

    const/4 v1, 0x0

    :goto_2
    const-string v0, "m_ix"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x69461a66

    invoke-virtual {v11, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3d21805a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06J1;

    invoke-direct {v0, v1}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v10, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "a_pk"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0l2l;->A09(LX/0nkP;LX/0kZo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0kBe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x694647f6

    invoke-virtual {v11, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_23

    sget-object v0, LX/0cC0;->A7Q:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, LX/0l2l;->A0I(LX/0K4F;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0ap7;->A00(Lcom/instagram/feed/media/Media;)LX/0H3f;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0l2l;->A0R(LX/0H3f;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0aoA;->A00(Lcom/instagram/feed/media/Media;)LX/0H3W;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0l2l;->A0O(LX/0H3W;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0aoT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3d;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0l2l;->A0Q(LX/0H3d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_reason"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_22

    sget-object v0, LX/0cC0;->AAW:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4396edbb

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0apT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3v;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0l2l;->A0V(LX/0H3v;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0apS;->A00(Lcom/instagram/feed/media/Media;)LX/0K4K;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0l2l;->A0U(LX/0K4K;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_21

    sget-object v0, LX/0TCP;->A02:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_6
    const-string/jumbo v0, "search_session_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_20

    sget-object v0, LX/0TCP;->A03:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_7
    const-string/jumbo v0, "serp_session_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1f

    sget-object v0, LX/0TCP;->A00:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_8
    const-string/jumbo v0, "query_text"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0ao3;->A00(Lcom/instagram/feed/media/Media;)LX/0H3V;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, LX/0l2l;->A0J(LX/0H3V;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, LX/0l2l;->A0N(LX/0K4F;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, LX/0l2l;->A0M(LX/0K4F;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0ao7;->A00(Lcom/instagram/feed/media/Media;)LX/0R67;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, LX/0l2l;->A0K(LX/0R67;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0O6T;->A00:LX/0lqq;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_1
    const-string v0, "merchant_id"

    invoke-interface {v9, v0, v15}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1e

    iget-object v1, v7, LX/0O6T;->A01:Ljava/lang/Boolean;

    :goto_9
    const-string v0, "is_checkout_enabled"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_1d

    iget-object v1, v7, LX/0O6T;->A02:Ljava/util/List;

    :goto_a
    const-string/jumbo v0, "product_ids"

    invoke-interface {v9, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_1c

    iget-object v1, v7, LX/0O6T;->A07:Ljava/util/Map;

    :goto_b
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_1b

    sget-object v0, LX/0cC0;->A9w:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_c
    const-string/jumbo v0, "topic_cluster_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1a

    sget-object v0, LX/0cC0;->A9y:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_d
    const-string/jumbo v0, "topic_cluster_title"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_19

    sget-object v0, LX/0cC0;->A9z:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_e
    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_18

    sget-object v0, LX/0cC0;->A9v:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_f
    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_17

    sget-object v0, LX/0c7m;->A00:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_10
    const-string v0, "entity_follow_status"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0l2l;->A03(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_16

    sget-object v0, LX/0c7m;->A02:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_11
    const-string v0, "entity_name"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_15

    sget-object v0, LX/0c7m;->A06:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_12
    const-string v0, "entity_type"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0l2l;->A04(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_14

    sget-object v0, LX/0c7m;->A04:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_13
    const-string v0, "entity_page_name"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0bh8;->A00(Lcom/instagram/feed/media/Media;)LX/0S64;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "recs_ix"

    invoke-interface {v9, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0aoR;->A00(Lcom/instagram/feed/media/Media;)LX/0K4G;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0l2l;->A0P(LX/0K4G;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1b7fe400

    invoke-virtual {v11, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16d

    invoke-static {v1, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_14
    const-string v0, "is_igtv"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0l2l;->A08(LX/0nkP;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0l2l;->A02(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v1, v0, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v0, "last_navigation_module"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_12

    sget-object v0, LX/0bxK;->A00:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_15
    const-string v0, "collection_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_11

    sget-object v0, LX/0bxK;->A01:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_16
    const-string v0, "collection_name"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0l2l;->A05(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_10

    sget-object v0, LX/0bui;->A01:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_17
    const-string v0, "hashtag_name"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_app_backgrounded"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, LX/0bhD;->A00(Lcom/instagram/feed/media/Media;)LX/0J5X;

    move-result-object v0

    invoke-static {v0}, LX/0l2l;->A06(LX/0J5X;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0bhA;->A00(Lcom/instagram/feed/media/Media;)LX/0J5A;

    move-result-object v0

    invoke-static {v0}, LX/0l2l;->A0A(LX/0J5A;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0aou;->A00(Lcom/instagram/feed/media/Media;)LX/0H3e;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, LX/0l2l;->A0L(Lcom/instagram/common/session/UserSession;LX/0H3e;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v9, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v0, v0, LX/0mVj;->A08:LX/06fg;

    if-eqz v0, :cond_f

    const-wide/16 v0, 0x1

    :goto_18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nav_in_transit"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_e

    sget-object v0, LX/0c4l;->A02:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_19
    const-string v0, "media_thumbnail_section"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06HV;

    invoke-direct {v0, v11}, LX/06HV;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0l2l;->A0B(LX/06HV;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v9, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, LX/0apR;->A00(Lcom/instagram/feed/media/Media;)LX/0H3t;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, LX/0l2l;->A0T(LX/0H3t;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x5660b3af

    invoke-virtual {v11, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6c;

    invoke-direct {v0, v1}, LX/0K6c;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e96e1e4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_c

    sget-object v0, LX/0cC0;->A2r:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1b
    const-string v0, "endpoint_type"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    sget-object v0, LX/0c4l;->A03:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :goto_1c
    const-string/jumbo v0, "tab_index"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v12}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/01Ro;->A00:LX/0nNL;

    invoke-virtual {v11, v10, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ro;

    invoke-static {v0, v1}, LX/0kzz;->A0D(LX/01Ro;Ljava/util/List;)Z

    move-result v0

    if-eqz v7, :cond_a

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1d
    const-string v0, "is_influencer"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v11}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4ca18e17

    invoke-virtual {v11, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0l2l;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_9

    sget-object v0, LX/0c7m;->A05:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1e
    const-string v0, "entity_page_type"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    sget-object v0, LX/0TCP;->A01:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1f
    const-string/jumbo v0, "rank_token"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0kZo;->A01:LX/07ot;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    :goto_20
    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/05kA;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "post_impression_column_override"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual/range {v16 .. v16}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "direct_reshare_hub_session_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x676e0c75

    invoke-virtual {v11, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v5, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0H3h;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v10, v0}, LX/0l2l;->A0W(Lcom/instagram/common/session/UserSession;LX/0H3h;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_rap_eligible"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gFo;->A02:LX/0gFo;

    invoke-virtual {v0}, LX/0gFo;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_scroll_direction"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8100b7001901dfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2be3c9e8

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_21
    const-string v0, "ig_unified_request_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0kua;->A0P:LX/0kec;

    invoke-static {v11}, LX/0bhC;->A00(Lcom/instagram/feed/media/Media;)LX/0J5V;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x353

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, LX/0kec;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0N41;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/0E6s;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v1, v3, LX/0N41;->A00:LX/0Y2j;

    if-eqz v1, :cond_2

    const-string v0, "comments"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/0N41;->A02:LX/0Y2j;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "share_sheet"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/0N41;->A01:LX/0Y2j;

    if-eqz v1, :cond_4

    const-string v0, "discovery_overflow"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_4
    const-string v0, "metaai_eligibility"

    invoke-interface {v9, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v9, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-interface {v9, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v2

    goto :goto_21

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_d
    move-object v1, v2

    goto/16 :goto_1a

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_18

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_25
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_2

    :cond_26
    move-object v7, v15

    goto/16 :goto_1

    :cond_27
    move-object v8, v15

    goto/16 :goto_0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    check-cast v9, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/0Hlt;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Hlt;->A01:LX/021P;

    move-object/from16 v24, v0

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0WNc;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x5dda92d1

    const-string v13, "itas-android"

    invoke-virtual {v9, v13, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K5J;

    invoke-direct {v1, v0}, LX/0K5J;-><init>(LX/06cn;)V

    iget v12, v2, LX/0Hlt;->A00:I

    iget-object v11, v3, LX/0WNc;->A01:LX/0Uiu;

    iget-object v0, v3, LX/0WNc;->A02:LX/0kZo;

    move-object/from16 v23, v0

    const/4 v7, 0x0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/06eo;->A04:LX/06eo;

    invoke-static {v11, v0, v8}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v2, "instagram_organic_carousel_sub_impression"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_20

    instance-of v0, v11, LX/0qef;

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    move-object v2, v11

    check-cast v2, LX/0qef;

    invoke-static {v9}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v10

    :goto_0
    invoke-static {v9, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, v14}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0kz0;->A00:LX/0kz0;

    invoke-virtual {v0, v1}, LX/0kz0;->A0B(LX/0K5J;)LX/0O6T;

    move-result-object v22

    :goto_1
    invoke-static {v9, v14}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0kz0;->A00:LX/0kz0;

    invoke-virtual {v0, v9, v12}, LX/0kz0;->A0A(Lcom/instagram/feed/media/Media;I)LX/0O6T;

    move-result-object v4

    :goto_2
    sget-object v3, LX/0l2l;->A00:LX/0l2l;

    invoke-static {v9}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, LX/0l2l;->A0N(LX/0K4F;I)Ljava/lang/String;

    move-result-object v21

    const-string v20, ""

    if-nez v21, :cond_0

    move-object/from16 v21, v20

    :cond_0
    invoke-static {v9}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, LX/0l2l;->A0M(LX/0K4F;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v16, -0x1

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "carousel_media_id_int"

    invoke-interface {v6, v0, v15}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object v0, v1

    if-nez v1, :cond_1

    move-object/from16 v0, v20

    :cond_1
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "carousel_cover_media_id_int"

    invoke-interface {v6, v0, v15}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0EkU;->A00()Ljava/lang/String;

    move-result-object v15

    const-string v0, "application_state"

    invoke-interface {v6, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    :cond_2
    const-string v0, "carousel_cover_media_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_container_media_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "carousel_media_id"

    move-object/from16 v0, v21

    invoke-interface {v6, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, LX/0l2l;->A0I(LX/0K4F;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0ao7;->A00(Lcom/instagram/feed/media/Media;)LX/0R67;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, LX/0l2l;->A0K(LX/0R67;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0aoA;->A00(Lcom/instagram/feed/media/Media;)LX/0H3W;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0l2l;->A0O(LX/0H3W;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v1, v20

    :cond_3
    const-string v0, "delivery_flags"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0aoR;->A00(Lcom/instagram/feed/media/Media;)LX/0K4G;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0l2l;->A0P(LX/0K4G;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v1, v20

    :cond_4
    const-string v0, "feed_request_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0ap8;->A00(Lcom/instagram/feed/media/Media;)LX/0R73;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0l2l;->A0S(LX/0R73;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5d107eae

    invoke-virtual {v9, v13, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K4I;

    invoke-direct {v1, v0}, LX/0K4I;-><init>(LX/06cn;)V

    move-object/from16 v0, v24

    invoke-virtual {v3, v0, v1}, LX/0l2l;->A0D(LX/021P;LX/0K4I;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_loading_progress"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0ap9;->A00(Lcom/instagram/feed/media/Media;)LX/0H3s;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0l2l;->A0E(LX/0H3s;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "post_impression_column_override"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/0apT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3v;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0l2l;->A0V(LX/0H3v;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object/from16 v1, v20

    :cond_5
    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0l2l;->A09(LX/0nkP;LX/0kZo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v1, v20

    :cond_6
    invoke-static {}, LX/0kBe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v1, v20

    :cond_7
    const-string v0, "nav_chain"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object/from16 v1, v20

    :cond_8
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v8, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v22, :cond_18

    move-object/from16 v0, v22

    iget-object v1, v0, LX/0O6T;->A06:Ljava/util/Map;

    :goto_4
    const-string v0, "carousel_media_product_ids"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_opt_in_position"

    invoke-interface {v6, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0apR;->A00(Lcom/instagram/feed/media/Media;)LX/0H3t;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, LX/0l2l;->A0T(LX/0H3t;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    :cond_9
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_a
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_starting_media_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_feed_session_id"

    invoke-interface {v6, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0l2l;->A02(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0l2l;->A08(LX/0nkP;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_seed_author_id"

    invoke-interface {v6, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v6, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_17

    sget-object v0, LX/0bxK;->A00:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    const-string v0, "collection_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_16

    sget-object v0, LX/0bxK;->A01:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_6
    const-string v0, "collection_name"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5660b3af

    invoke-virtual {v9, v13, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6c;

    invoke-direct {v0, v1}, LX/0K6c;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e96e1e4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dr_ad_type"

    invoke-interface {v6, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_15

    sget-object v0, LX/0cC0;->A2r:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_7
    const-string v0, "endpoint_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_14

    sget-object v0, LX/0c7m;->A00:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_8
    const-string v0, "entity_follow_status"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0l2l;->A03(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_13

    sget-object v0, LX/0c7m;->A02:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_9
    const-string v0, "entity_name"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0l2l;->A04(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_12

    sget-object v0, LX/0c7m;->A04:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_a
    const-string v0, "entity_page_name"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_11

    sget-object v0, LX/0c7m;->A06:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_b
    const-string v0, "entity_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "explore_topic_session_id"

    invoke-interface {v6, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gating_type"

    invoke-interface {v6, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0l2l;->A05(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_10

    sget-object v0, LX/0bui;->A01:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_c
    const-string v0, "hashtag_name"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0ap7;->A00(Lcom/instagram/feed/media/Media;)LX/0H3f;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0l2l;->A0R(LX/0H3f;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v20, v0

    :cond_b
    const-string v1, "inventory_source"

    move-object/from16 v0, v20

    invoke-interface {v6, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_ad"

    invoke-interface {v6, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0bh8;->A00(Lcom/instagram/feed/media/Media;)LX/0S64;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v24

    iget v1, v0, LX/021P;->A0E:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_f

    const/4 v1, 0x0

    :goto_d
    const-string v0, "m_ix"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_e

    sget-object v0, LX/0c4l;->A02:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_e
    const-string v0, "media_thumbnail_section"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0apS;->A00(Lcom/instagram/feed/media/Media;)LX/0K4K;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0l2l;->A0U(LX/0K4K;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_d

    sget-object v0, LX/0cC0;->A7Q:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_f
    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0kZo;->A01:LX/07ot;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sponsor_tag_id"

    invoke-interface {v6, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0bhD;->A00(Lcom/instagram/feed/media/Media;)LX/0J5X;

    move-result-object v0

    invoke-static {v0}, LX/0l2l;->A0C(LX/0J5X;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1, v2}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_c
    const/4 v1, 0x0

    goto :goto_10

    :cond_d
    const/4 v1, 0x0

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_11
    const/4 v1, 0x0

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
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_18
    move-object v1, v5

    goto/16 :goto_4

    :cond_19
    const-wide/16 v0, -0x1

    goto/16 :goto_3

    :cond_1a
    move-object v4, v5

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v22, v5

    goto/16 :goto_1

    :cond_1c
    move-object v10, v5

    goto/16 :goto_0

    :cond_1d
    move-object v2, v5

    :cond_1e
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v6, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v10, :cond_29

    sget-object v0, LX/0c4l;->A03:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :goto_12
    const-string/jumbo v0, "tab_index"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/06HV;

    invoke-direct {v0, v9}, LX/06HV;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0l2l;->A0B(LX/06HV;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v6, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v10, :cond_28

    sget-object v0, LX/0cC0;->A9v:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_13
    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_27

    sget-object v0, LX/0cC0;->A9w:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_14
    const-string/jumbo v0, "topic_cluster_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_26

    sget-object v0, LX/0cC0;->A9y:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_15
    const-string/jumbo v0, "topic_cluster_title"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_25

    sget-object v0, LX/0cC0;->A9z:LX/0nkN;

    invoke-virtual {v10, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_16
    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0bhA;->A00(Lcom/instagram/feed/media/Media;)LX/0J5A;

    move-result-object v0

    invoke-static {v0}, LX/0l2l;->A0A(LX/0J5A;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_24

    iget-object v1, v4, LX/0O6T;->A02:Ljava/util/List;

    :goto_17
    const-string/jumbo v0, "product_ids"

    invoke-interface {v6, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "shared_product_ids"

    invoke-interface {v6, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_23

    iget-object v0, v4, LX/0O6T;->A00:LX/0lqq;

    if-eqz v0, :cond_23

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_18
    const-string v0, "merchant_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "product_id"

    invoke-interface {v6, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_22

    iget-object v1, v4, LX/0O6T;->A07:Ljava/util/Map;

    :goto_19
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_21

    iget-object v1, v4, LX/0O6T;->A01:Ljava/lang/Boolean;

    :goto_1a
    const-string v0, "is_checkout_enabled"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "reel_size"

    invoke-interface {v6, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_position"

    invoke-interface {v6, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tray_position"

    invoke-interface {v6, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_viewer_position"

    invoke-interface {v6, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gFo;->A02:LX/0gFo;

    invoke-virtual {v0}, LX/0gFo;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_scroll_direction"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100b7001901dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7n()Ljava/lang/String;

    move-result-object v5

    :cond_1f
    const-string v0, "ig_unified_request_id"

    invoke-interface {v6, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_20
    return-void

    :cond_21
    const/4 v1, 0x0

    goto :goto_1a

    :cond_22
    const/4 v1, 0x0

    goto :goto_19

    :cond_23
    move-object v1, v5

    goto :goto_18

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_12
.end method
