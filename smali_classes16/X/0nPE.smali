.class public abstract LX/0nPE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkJ;


# instance fields
.field public A00:LX/0clA;


# virtual methods
.method public A00(LX/0kZO;LX/0clA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/06fg;
    .locals 25

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v24, p0

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v0, v24

    invoke-virtual {v0, v14, v13}, LX/0nPE;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0kmA;

    move-result-object v10

    invoke-virtual {v0, v14, v13}, LX/0nPE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_11

    const v1, 0xabfdd23

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    :goto_0
    move-object/from16 v0, v24

    invoke-virtual {v0, v13}, LX/0nPE;->A03(Ljava/lang/Object;)LX/04jV;

    move-result-object v6

    iget-object v5, v11, LX/0clA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0clA;->A01:LX/0Uiu;

    iget-object v2, v11, LX/0clA;->A06:Ljava/lang/String;

    iget-object v0, v11, LX/0clA;->A02:LX/0YXk;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0clA;->A03:LX/07ot;

    move-object/from16 v16, v0

    iget-object v12, v11, LX/0clA;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/0kmA;->A0V:LX/0mnS;

    move-object/from16 v22, v0

    iget-object v0, v0, LX/0mnS;->A0p:Ljava/lang/Integer;

    move-object/from16 v20, v0

    new-instance v1, LX/05vN;

    move-object/from16 v4, v22

    move-object/from16 v0, v23

    invoke-direct {v1, v3, v4, v0}, LX/05vN;-><init>(LX/0Uiu;LX/0mnS;LX/0YXk;)V

    invoke-virtual {v6}, LX/04jV;->A01()F

    move-result v3

    iget v0, v6, LX/04jV;->A06:F

    mul-float/2addr v3, v0

    float-to-double v3, v3

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v3, v3, v17

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, v1, v2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string/jumbo v15, "viewer_session_id"

    invoke-interface/range {v16 .. v16}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v2, v0, v12}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "reel_id"

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v12, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "m_pk"

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v12, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/0kmA;->A0T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v2, v0, v12}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10, v5}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string/jumbo v16, "reel_size"

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v12}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v12, "reel_position"

    invoke-virtual {v2, v12, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v5}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "reel_type"

    invoke-virtual {v2, v0, v15}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "tracking_token"

    invoke-static {v5, v1, v7}, LX/0biG;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v15, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "time_elapsed"

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v6, LX/04jV;->A06:F

    float-to-double v0, v0

    div-double v0, v0, v17

    sub-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v6, LX/04jV;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_paused"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v11, LX/0clA;->A04:LX/07yp;

    move-object/from16 v0, v24

    invoke-virtual {v0, v14, v13}, LX/0nPE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-virtual {v0, v14, v13}, LX/0nPE;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07yp;->A06(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual/range {v24 .. v24}, LX/0nPE;->A07()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81136400006cefL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v5}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81136400016cf0L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-virtual {v3, v5}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_token_"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, v11, LX/0clA;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/04jV;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_media_loaded"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "story_ranking_token"

    iget-object v0, v11, LX/0clA;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_chain"

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_translation"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "dynamic_story_duration"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "reel_viewer_entry_position"

    iget-object v0, v11, LX/0clA;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v19, :cond_e

    const v0, 0x10e895f0

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "client_recorded_request_time_ms"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "search_session_id"

    iget-object v0, v11, LX/0clA;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v1, "serp_session_id"

    iget-object v0, v11, LX/0clA;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v4, p1

    invoke-static {v2, v4}, LX/0bMs;->A00(LX/06fg;LX/0kZO;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    const-string v9, "is_merlin_double_logging_enabled"

    if-eqz v0, :cond_14

    move-object/from16 v0, v22

    iget-object v11, v0, LX/0mnS;->A1F:Ljava/util/List;

    if-eqz v11, :cond_4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/0b0x;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, LX/04uX;->A01(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11, v3}, LX/04uX;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "segment_index"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    const-string v1, "ad_id"

    invoke-virtual {v7, v5}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v6, LX/04jV;->A1M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string/jumbo v0, "tooltip_has_image"

    invoke-virtual {v2, v0, v11}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/04jV;->A0b:Ljava/lang/Integer;

    const/16 v21, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_end_scene_shown"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "end_scene_subtitle"

    const/4 v12, 0x0

    invoke-virtual {v2, v0, v12}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/04jV;->A15:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_comment_preview_shown"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/04jV;->A13:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_caption_in_comment_shown"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/04jV;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_bar_text_truncated"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v3, 0x0

    sget-object v0, LX/0K7h;->A00:LX/05iP;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x13765c36

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    :goto_4
    const/4 v13, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    :cond_8
    invoke-static {v7}, LX/04tJ;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    invoke-static {v7}, LX/04tJ;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04BF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spillover_shown"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spillover_eligible"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "spillover_template"

    if-eqz v3, :cond_b

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v13, :cond_c

    const-string/jumbo v0, "panel_is_shown"

    invoke-virtual {v2, v0, v11}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "did_expand_panel"

    invoke-virtual {v2, v0, v11}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    sget-object v20, LX/06cw;->A00:LX/06cw;

    invoke-virtual/range {v20 .. v20}, LX/06cw;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_f
    xor-int/lit8 v0, v14, 0x1

    goto/16 :goto_2

    :cond_10
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8101530001049eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_9

    :cond_15
    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v19, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810153000a04a7L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v3, v19

    invoke-interface {v10, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_18

    const v1, -0x3d40fc49

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x10e895f0

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_16
    const/16 v18, 0x0

    if-eqz v0, :cond_17

    const v0, 0x96e8bf1

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v12

    :cond_17
    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {v2, v0, v12}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v13, LX/04tG;

    invoke-direct {v13, v5}, LX/04tG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v13}, LX/04tG;->A05()Z

    move-result v0

    const-string v3, "delayed_skip_ad_ineligible_reasons"

    const-string v9, "is_rendered_as_delayed_skip"

    if-nez v0, :cond_1f

    invoke-virtual {v2, v9, v11}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3, v1}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_18
    :goto_8
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-wide v0, v4, LX/0kZO;->A04:J

    const-wide/16 v9, 0x7d0

    cmp-long v3, v0, v9

    if-gez v3, :cond_19

    iget-wide v0, v4, LX/0kZO;->A05:J

    cmp-long v3, v0, v9

    if-ltz v3, :cond_1a

    :cond_19
    const-string v1, "is_ad_engaged_view"

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1a
    invoke-virtual/range {v24 .. v24}, LX/0nPE;->A06()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810a1c00023a92L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v3, v19

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x9b

    new-instance v1, LX/0kaX;

    invoke-direct {v1, v5, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0n1e;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n1e;

    invoke-virtual {v7, v5}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_1b
    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    new-instance v9, LX/0stl;

    invoke-direct {v9}, LX/0stl;-><init>()V

    iget-boolean v0, v6, LX/04jV;->A12:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_caption_bubble_shown"

    invoke-virtual {v9, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/04jV;->A19:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_eligible_for_caption_and_browse"

    invoke-virtual {v9, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/04jV;->A14:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_comment_button_shown"

    invoke-virtual {v9, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    const-string/jumbo v1, "viewer_id"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const/16 v0, 0x29b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v7, v0, v1}, LX/0n1e;->ECb(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    :goto_9
    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0bpz;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1d
    move-object/from16 v0, v22

    iget-object v3, v0, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v3, :cond_1e

    const v1, 0x406fa176

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "multi_ads_type"

    const v0, -0x14a81651

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "hscroll_seed_ad_id"

    const v0, -0x769a5897

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_ads_unit_id"

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "intent_aware_ads_trigger_type"

    const v0, 0x1666c561

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_1f
    invoke-static {v5}, LX/0bEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpD;

    move-result-object v17

    invoke-static {v5}, LX/04kF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const v0, -0x549cace

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v15, "itas-android"

    const v14, 0x16cbf337

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v14, v15}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v1, v23

    move/from16 v0, v21

    invoke-static {v12, v13, v1, v0, v8}, LX/04tG;->A01(LX/06cn;LX/04tG;LX/0YXk;ZZ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v2, v3, v1}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    if-nez v16, :cond_21

    :goto_a
    invoke-virtual {v2, v9, v11}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_8

    :cond_20
    if-nez v16, :cond_21

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_a

    :cond_21
    move-object/from16 v0, v17

    iget-object v3, v0, LX/0WpD;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xd1b

    invoke-interface {v10, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PP7;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0PP7;->A01:Ljava/lang/Boolean;

    :goto_b
    invoke-virtual {v2, v9, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v10, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PP7;

    if-eqz v1, :cond_18

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0PP7;->A01:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_22
    move-object/from16 v0, v18

    goto :goto_b
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/model/reels/ReelItem;
    .locals 0

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1
.end method

.method public A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0kmA;
    .locals 1

    check-cast p2, LX/03q0;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/03q0;->A01:LX/0kmA;

    return-object v0
.end method

.method public A03(Ljava/lang/Object;)LX/04jV;
    .locals 1

    check-cast p1, LX/03q0;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03q0;->A03:LX/04jV;

    return-object v0
.end method

.method public A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public A05(LX/0kZO;LX/0clA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v10, p3

    move-object/from16 v1, p4

    const/4 v7, 0x0

    check-cast v10, Lcom/instagram/model/reels/ReelItem;

    check-cast v1, LX/03q0;

    const/4 v13, 0x0

    const/16 v27, 0x1

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v26, v0

    if-eqz v0, :cond_8

    const v3, -0x41ad3cd0

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v0, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    :goto_0
    iget-object v9, v1, LX/03q0;->A01:LX/0kmA;

    move-object/from16 v8, p2

    iget-object v4, v8, LX/0clA;->A02:LX/0YXk;

    iget-object v3, v8, LX/0clA;->A01:LX/0Uiu;

    iget-object v5, v8, LX/0clA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v9, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v15, LX/0mnS;->A0p:Ljava/lang/Integer;

    new-instance v25, LX/05vN;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v15, v4}, LX/05vN;-><init>(LX/0Uiu;LX/0mnS;LX/0YXk;)V

    invoke-static {v0, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A13(LX/01A6;)LX/00FJ;

    move-result-object v4

    iget-object v0, v4, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0clA;->A04:LX/07yp;

    move-object/from16 v33, v0

    iget-object v0, v8, LX/0clA;->A03:LX/07ot;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/0clA;->A0A:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v6, v1, LX/03q0;->A03:LX/04jV;

    invoke-virtual {v6}, LX/04jV;->A01()F

    move-result v1

    iget v0, v6, LX/04jV;->A06:F

    mul-float/2addr v1, v0

    float-to-double v11, v1

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v11, v11, v17

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v24

    iget-boolean v0, v9, LX/0kmA;->A0I:Z

    if-nez v0, :cond_7

    iget-wide v0, v6, LX/04jV;->A00:D

    const-wide/high16 v19, 0x3fd0000000000000L    # 0.25

    cmpl-double v3, v0, v19

    if-ltz v3, :cond_7

    const/16 v23, 0x1

    move/from16 v0, v27

    iput-boolean v0, v9, LX/0kmA;->A0I:Z

    :goto_1
    invoke-static {v2}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v22

    if-eqz v28, :cond_5

    const v0, 0x1cf8937c

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x6fdb1d4a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    :goto_2
    const v0, 0x1cf8937c

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x53a01a4d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    sget-object v1, LX/0kua;->A0P:LX/0kec;

    if-eqz v28, :cond_4

    const/16 v0, 0x375

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v5, v0}, LX/0kec;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0N41;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v14, LX/0E7f;

    invoke-direct {v14}, LX/01AD;-><init>()V

    iget-object v0, v2, LX/0N41;->A00:LX/0Y2j;

    invoke-static {v0}, LX/0kec;->A00(LX/0Y2j;)LX/0Y1O;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "comments"

    invoke-virtual {v14, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0N41;->A02:LX/0Y2j;

    invoke-static {v0}, LX/0kec;->A00(LX/0Y2j;)LX/0Y1O;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "share_sheet"

    invoke-virtual {v14, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0N41;->A01:LX/0Y2j;

    invoke-static {v0}, LX/0kec;->A00(LX/0Y2j;)LX/0Y1O;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "discovery_overflow"

    invoke-virtual {v14, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_2
    :goto_5
    if-eqz v28, :cond_16

    const v0, -0x24685d52

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, -0x495c0de6

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0J6r;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    const/4 v14, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/16 v21, 0x0

    if-eqz v28, :cond_6

    goto/16 :goto_2

    :cond_6
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_7
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v28, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_17

    const-string v0, ":"

    new-instance v1, LX/06aM;

    invoke-direct {v1, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v13}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_7
    new-array v0, v13, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v27

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_8
    move-object/from16 v34, p1

    move-object/from16 v0, v34

    iget-wide v0, v0, LX/0kZO;->A04:J

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "max_duration_ms"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v0, v34

    iget-wide v0, v0, LX/0kZO;->A05:J

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string/jumbo v1, "sum_duration_ms"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v0, v34

    iget-wide v2, v0, LX/0kZO;->A03:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "legacy_duration_ms"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v0, v25

    invoke-static {v5, v0, v10}, LX/0biG;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v2, v10, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tray_session_id"

    move-object/from16 v0, v31

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v32 .. v32}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    move/from16 v0, v24

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_position"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v6, LX/04jV;->A0I:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_position"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v15, v5}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v9, LX/0kmA;->A0T:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v6, LX/04jV;->A06:F

    float-to-double v0, v0

    div-double v0, v0, v17

    sub-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v6, LX/04jV;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_paused"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v8, LX/0clA;->A09:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/04rk;->A00(LX/06jA;)J

    move-result-wide v0

    const-wide/16 v11, 0x3e8

    div-long/2addr v0, v11

    long-to-double v11, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_receive_time"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, LX/07yp;->A06(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/04jV;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_media_loaded"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, p5

    invoke-virtual {v4, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-static {v5, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8101530001049eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_merlin_double_logging_enabled"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_merlin_infra"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_translation"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/04jV;->A0g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "attribution_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "highlight_id"

    move-object/from16 v0, v16

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "highlight_reel_id"

    move-object/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_stories_pog_impression"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "dynamic_story_duration"

    move-object/from16 v0, v22

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v15, LX/0mnS;->A1e:Z

    if-eqz v0, :cond_13

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    const-string v0, "entry_from_live_preview"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "media_eligibility_result"

    move-object/from16 v0, v21

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prompt_availability_reason"

    move-object/from16 v0, v20

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metaai_eligibility"

    invoke-virtual {v4, v14, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v0, v8, LX/0clA;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v1, v8, LX/0clA;->A08:Ljava/lang/String;

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0mnS;->A0P:LX/0H7K;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xde74d2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    :cond_b
    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8100b7001901dfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v28, :cond_12

    const v0, 0x2be3c9e8

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "ig_unified_request_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v26, :cond_d

    sget-object v6, LX/0Ebf;->A00:LX/0Ebf;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A3r()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    :goto_c
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object v8

    :goto_d
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object v10

    :goto_e
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0d()LX/0BaV;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0BaV;->Dvv()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :cond_c
    const/16 v2, 0x75

    new-instance v1, LX/0orN;

    move-object/from16 v0, v26

    invoke-direct {v1, v5, v0, v2}, LX/0orN;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    move-object v7, v5

    move-object v11, v1

    invoke-virtual/range {v6 .. v13}, LX/0Ebf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0AdH;

    move-result-object v1

    const-string v0, "ai_label_type"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_e
    return-void

    :cond_f
    const/4 v10, 0x0

    goto :goto_e

    :cond_10
    const/4 v8, 0x0

    goto :goto_d

    :cond_11
    const/4 v12, 0x0

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_14
    const/4 v0, -0x1

    goto/16 :goto_9

    :cond_15
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_7

    :cond_16
    const/16 v19, 0x0

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_8
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic AZG(LX/0kZO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    move-object v4, p0

    move-object v7, p2

    move-object v8, p3

    invoke-virtual {p0, p2, p3}, LX/0nPE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    move-object v5, p1

    move-object v9, p4

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0nPE;->A00:LX/0clA;

    iget-object v0, v6, LX/0clA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8101530001049eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v4 .. v9}, LX/0nPE;->A05(LX/0kZO;LX/0clA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0nPE;->A00:LX/0clA;

    invoke-virtual/range {v4 .. v9}, LX/0nPE;->A00(LX/0kZO;LX/0clA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AhV(Ljava/lang/Object;)LX/06fg;
    .locals 0

    check-cast p1, LX/06fg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1
.end method
