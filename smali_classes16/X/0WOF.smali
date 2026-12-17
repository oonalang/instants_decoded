.class public final LX/0WOF;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/03rV;


# direct methods
.method private final A00(LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/03q0;Ljava/lang/Boolean;Ljava/lang/String;)LX/0qcW;
    .locals 5

    sget-object v1, LX/0kNk;->A00:LX/0kNk;

    iget-object v0, p0, LX/0WOF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1, p2, p5}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v4

    invoke-interface {v4}, LX/0qcW;->EJe()V

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8101530001049eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v4

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A0Q:Ljava/lang/Boolean;

    iput-object p4, v0, LX/0mo0;->A0R:Ljava/lang/Boolean;

    sget-object v1, LX/0kxk;->A00:LX/0kxk;

    iget-object v0, p0, LX/0WOF;->A03:LX/03rV;

    invoke-virtual {v1, v4, p2, p3, v0}, LX/0kxk;->A0D(LX/0qcW;Lcom/instagram/model/reels/ReelItem;LX/03q0;LX/03rV;)V

    return-object v4
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v15, p1

    move-object/from16 v3, p2

    const/4 v5, 0x0

    check-cast v15, Lcom/instagram/model/reels/ReelItem;

    check-cast v3, LX/03q0;

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0WOF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100b7000201d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v7, LX/04qR;->A00:LX/04qR;

    iget-object v6, v13, LX/0WOF;->A02:LX/0Uiu;

    iget-object v1, v13, LX/0WOF;->A03:LX/03rV;

    iget-object v2, v1, LX/03rV;->A03:LX/0YXk;

    iget-object v1, v3, LX/03q0;->A01:LX/0kmA;

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v7, v6, v1, v2}, LX/04qR;->A00(LX/0Uiu;LX/0mnS;LX/0YXk;)LX/05vN;

    move-result-object v14

    iget-object v6, v15, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_8

    const v2, -0x286c2795

    const-string v1, "itas-android"

    invoke-virtual {v6, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    :goto_0
    iget-object v6, v13, LX/0WOF;->A00:LX/06ep;

    const-string v2, "instagram_organic_impression"

    iget-object v1, v6, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v6, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v18, "impression"

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/0WOF;->A00(LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/03q0;Ljava/lang/Boolean;Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-interface {v1}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v1, "is_from_merlin_infra"

    invoke-interface {v2, v1, v10}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/0cC0;->A84:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v1, "reel_id"

    invoke-interface {v2, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0cC0;->A8b:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const-string/jumbo v1, "session_reel_counter"

    invoke-interface {v2, v1, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0cC0;->A86:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const-string/jumbo v1, "reel_size"

    invoke-interface {v2, v1, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0cC0;->A87:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const-string/jumbo v1, "reel_start_position"

    invoke-interface {v2, v1, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0cC0;->A85:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const-string/jumbo v1, "reel_position"

    invoke-interface {v2, v1, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v9}, LX/0nkP;->A0Z(LX/01A8;LX/0nkP;)V

    sget-object v1, LX/0cC0;->A8D:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const-string/jumbo v1, "reel_viewer_position"

    invoke-interface {v2, v1, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0cC0;->A1L:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const-string v1, "carousel_opt_in_position"

    invoke-interface {v2, v1, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v9}, LX/0nkP;->A0j(LX/01A8;LX/0nkP;)V

    sget-object v1, LX/0cC0;->AAA:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const-string/jumbo v1, "tray_position"

    invoke-interface {v2, v1, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v9}, LX/0nkP;->A0e(LX/01A8;LX/0nkP;)V

    sget-object v1, LX/0cC0;->A97:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v1, "story_ranking_token"

    invoke-interface {v2, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0nkP;->A0h(LX/01A8;LX/0nkP;)V

    sget-object v1, LX/0cC0;->A8d:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v1, "shopping_session_id"

    invoke-interface {v2, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0nkP;->A0K(LX/01A8;LX/0nkP;)V

    iget-object v6, v15, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    const-string v1, "m_pk"

    invoke-interface {v2, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0nkP;->A0o(LX/01A8;LX/0nkP;)V

    sget-object v1, LX/0cC0;->A9j:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    const-string/jumbo v1, "time_elapsed"

    invoke-interface {v2, v1, v7}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v1, LX/0cC0;->A45:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const-string v1, "has_stories_reshare_view_shop_cta"

    invoke-interface {v2, v1, v7}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/03q0;->A01:LX/0kmA;

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v3, v1, LX/0mnS;->A1e:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    const-string v3, "entry_from_live_preview"

    invoke-interface {v2, v3, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v7, v13, LX/0WOF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x81094c0005367aL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LX/04vh;->A00:LX/04vi;

    const-string v3, "has_nav_chain_reset_by_lukewarm_start"

    invoke-interface {v2, v3, v10}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    sget-object v3, LX/0cC0;->A2N:LX/0nkN;

    invoke-virtual {v9, v3}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "dark_mode_state"

    invoke-interface {v2, v3, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    sget-object v3, LX/0cC0;->A2m:LX/0nkN;

    invoke-virtual {v9, v3}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2

    const-string v3, "effect_id"

    invoke-interface {v2, v3, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    const-string v3, "is_second_channel_enabled"

    invoke-interface {v2, v3, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_3

    const v0, 0x262f241a

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, -0x15014879

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "repost_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    sget-object v0, LX/0cC0;->A8L:LX/0nkN;

    invoke-virtual {v9, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "merchant_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8100b7001901dfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v12, :cond_5

    const v0, 0x2be3c9e8

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "ig_unified_request_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0bpw;->A00(LX/01A8;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    const-string v1, "canonical_supp_nav_chain_with_topic_tag_media_id"

    invoke-static {}, LX/0bqi;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0bpz;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_6
    return-void

    :cond_7
    move-object v4, v1

    goto/16 :goto_1

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    move-object v10, p1

    move-object/from16 v11, p2

    const/4 v5, 0x0

    check-cast v10, Lcom/instagram/model/reels/ReelItem;

    check-cast v11, LX/03q0;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/04qR;->A00:LX/04qR;

    move-object v8, p0

    iget-object v2, p0, LX/0WOF;->A02:LX/0Uiu;

    iget-object v0, p0, LX/0WOF;->A03:LX/03rV;

    iget-object v1, v0, LX/03rV;->A03:LX/0YXk;

    iget-object v0, v11, LX/03q0;->A01:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v3, v2, v0, v1}, LX/04qR;->A00(LX/0Uiu;LX/0mnS;LX/0YXk;)LX/05vN;

    move-result-object v9

    iget-object v2, p0, LX/0WOF;->A00:LX/06ep;

    const-string v1, "instagram_organic_sub_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v12, 0x0

    if-eqz v2, :cond_7

    const v1, 0x71eb4cab

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :goto_0
    const-string/jumbo v13, "sub_impression"

    invoke-direct/range {v8 .. v13}, LX/0WOF;->A00(LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/03q0;Ljava/lang/Boolean;Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v2

    sget-object v0, LX/0cC0;->A84:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A8b:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "session_reel_counter"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A86:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_size"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A87:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_start_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A85:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0nkP;->A0Z(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A8D:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_viewer_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A1L:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_opt_in_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0nkP;->A0j(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cC0;->AAA:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tray_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0nkP;->A0e(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A97:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0nkP;->A0h(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A8d:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0nkP;->A0K(LX/01A8;LX/0nkP;)V

    iget-object v6, v10, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0nkP;->A0o(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A9j:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A45:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "has_stories_reshare_view_shop_cta"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v11, LX/03q0;->A01:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v0, LX/0mnS;->A1e:Z

    if-eqz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v0, "entry_from_live_preview"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A2N:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    sget-object v0, LX/0cC0;->A2m:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string v0, "effect_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz v7, :cond_2

    const v0, 0x262f241a

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x15014879

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "repost_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    sget-object v0, LX/0cC0;->A8L:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v4, p0, LX/0WOF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100b7001901dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    const v0, 0x2be3c9e8

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :cond_4
    const-string v0, "ig_unified_request_id"

    invoke-interface {v3, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0337;->A0x(LX/01A8;)V

    invoke-static {v3}, LX/0bpw;->A00(LX/01A8;)V

    invoke-static {v3}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v12

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
