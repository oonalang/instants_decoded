.class public abstract LX/0ozb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yc;


# instance fields
.field public A00:LX/0ibw;


# virtual methods
.method public A00(LX/0lpY;LX/0ibw;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/06fk;
    .locals 24

    const/16 v19, 0x0

    const/4 v8, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v23, p0

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v0, v23

    invoke-virtual {v0, v14, v13}, LX/0ozb;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/09gs;

    move-result-object v10

    invoke-virtual {v0, v14, v13}, LX/0ozb;->A01(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    const v0, 0xabfdd23

    invoke-static {v1, v0, v8}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v19

    const/16 v18, 0x1

    :goto_0
    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, LX/0ozb;->A03(Ljava/lang/Object;)LX/09eg;

    move-result-object v6

    iget-object v5, v11, LX/0ibw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v11, LX/0ibw;->A01:LX/15zg;

    iget-object v2, v11, LX/0ibw;->A06:Ljava/lang/String;

    iget-object v0, v11, LX/0ibw;->A02:LX/06Rc;

    move-object/from16 v22, v0

    iget-object v12, v11, LX/0ibw;->A03:LX/0zAK;

    iget-object v9, v11, LX/0ibw;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/09gs;->A0V:LX/0A6z;

    move-object/from16 v21, v0

    iget-object v0, v0, LX/0A6z;->A0p:Ljava/lang/Integer;

    move-object/from16 v20, v0

    new-instance v1, LX/0ADr;

    move-object/from16 v3, v21

    move-object/from16 v0, v22

    invoke-direct {v1, v4, v3, v0}, LX/0ADr;-><init>(LX/15zg;LX/0A6z;LX/06Rc;)V

    invoke-virtual {v6}, LX/09eg;->A04()F

    move-result v3

    iget v0, v6, LX/09eg;->A06:F

    mul-float/2addr v3, v0

    float-to-double v3, v3

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v3, v3, v16

    sget-object v0, LX/06fk;->A09:LX/0nbR;

    invoke-virtual {v0, v1, v2}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string/jumbo v15, "viewer_session_id"

    invoke-interface {v12}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v2, v0, v9}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "reel_id"

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "m_pk"

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/09gs;->A0T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v2, v0, v9}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10, v5}, LX/09gs;->A0A(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v12, "reel_size"

    invoke-virtual {v2, v12, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/09gs;->A08(Lcom/instagram/common/session/UserSession;LX/09gs;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "reel_position"

    invoke-virtual {v2, v9, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual/range {v21 .. v21}, LX/0A6z;->A0L()Ljava/lang/String;

    move-result-object v15

    const-string v0, "reel_type"

    invoke-virtual {v2, v0, v15}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "tracking_token"

    invoke-static {v5, v1, v7}, LX/0gBy;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v15, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "time_elapsed"

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v6, LX/09eg;->A06:F

    float-to-double v0, v0

    div-double v0, v0, v16

    sub-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v6, LX/09eg;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_paused"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v11, LX/0ibw;->A04:LX/09fa;

    move-object/from16 v0, v23

    invoke-virtual {v0, v14, v13}, LX/0ozb;->A01(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-virtual {v0, v14, v13}, LX/0ozb;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09fa;->A07(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual/range {v23 .. v23}, LX/0ozb;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v13, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81138d00006d5bL

    invoke-static {v13, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v5}, Lcom/instagram/model/reels/ReelItem;->A0V(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v5, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81138d00016d5cL

    invoke-static {v13, v14, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3, v5}, Lcom/instagram/model/reels/ReelItem;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_token_"

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, v11, LX/0ibw;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/09eg;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_media_loaded"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "story_ranking_token"

    iget-object v0, v11, LX/0ibw;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_chain"

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_translation"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "dynamic_story_duration"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "reel_viewer_entry_position"

    iget-object v0, v11, LX/0ibw;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v18, :cond_4

    invoke-static/range {v19 .. v19}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "client_recorded_request_time_ms"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_session_id"

    iget-object v0, v11, LX/0ibw;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "serp_session_id"

    iget-object v0, v11, LX/0ibw;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v4, p1

    invoke-static {v2, v4}, LX/0ece;->A00(LX/06fk;LX/0lpY;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    const-string v11, "is_merlin_double_logging_enabled"

    if-eqz v0, :cond_12

    move-object/from16 v0, v21

    iget-object v1, v0, LX/0A6z;->A1F:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/09gs;->A08(Lcom/instagram/common/session/UserSession;LX/09gs;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0174;->A1T(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    xor-int/lit8 v0, v14, 0x1

    goto/16 :goto_2

    :cond_6
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v13}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v2, v0, v10}, LX/06fk;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/09gz;->A01(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v1, v3}, LX/09gz;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "segment_count"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "segment_index"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_9
    const-string v1, "ad_id"

    invoke-virtual {v7, v5}, Lcom/instagram/model/reels/ReelItem;->A0V(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v6, LX/09eg;->A1H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x377

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string/jumbo v0, "tooltip_has_image"

    invoke-virtual {v2, v0, v12}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/09eg;->A0X:Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_end_scene_shown"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "end_scene_subtitle"

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/09eg;->A11:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_comment_preview_shown"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/09eg;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_caption_in_comment_shown"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/09eg;->A0v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_bar_text_truncated"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v3, 0x0

    sget-object v0, LX/02TD;->A00:LX/0A9o;

    invoke-static {v0, v7}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x13765c36

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    const/4 v14, 0x1

    invoke-static {v0}, LX/0959;->A1b(Z)Z

    move-result v13

    invoke-static {v7}, LX/09cs;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v14, 0x0

    :cond_b
    invoke-static {v7}, LX/09cs;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/07cS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spillover_shown"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spillover_eligible"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "spillover_template"

    if-eqz v3, :cond_d

    invoke-virtual {v2, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v14, :cond_e

    const-string v0, "panel_is_shown"

    invoke-virtual {v2, v0, v12}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "did_expand_panel"

    invoke-virtual {v2, v0, v12}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_e
    sget-object v19, LX/06cy;->A00:LX/06cy;

    invoke-virtual/range {v19 .. v19}, LX/06cy;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static {v5, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810158000104e8L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/020P;->A1R(LX/06fk;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_13
    invoke-static {v5, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810158000a04f1L

    invoke-static {v3, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/020P;->A1R(LX/06fk;Ljava/lang/String;Z)V

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_16

    const v0, -0x3d40fc49

    invoke-static {v1, v0, v8}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_14
    const/16 v18, 0x0

    if-eqz v0, :cond_15

    const v0, 0x96e8bf1

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v10

    :cond_15
    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {v2, v0, v10}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v14, LX/09ck;

    invoke-direct {v14, v5}, LX/09ck;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v14}, LX/09ck;->A05()Z

    move-result v0

    const-string v13, "delayed_skip_ad_ineligible_reasons"

    const-string v10, "is_rendered_as_delayed_skip"

    if-nez v0, :cond_1c

    invoke-virtual {v2, v10, v12}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dEA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v13, v1}, LX/06fk;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    :goto_9
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    if-nez v0, :cond_18

    iget-wide v0, v4, LX/0lpY;->A04:J

    const-wide/16 v11, 0x7d0

    cmp-long v10, v0, v11

    if-gez v10, :cond_17

    iget-wide v0, v4, LX/0lpY;->A05:J

    cmp-long v4, v0, v11

    if-ltz v4, :cond_18

    :cond_17
    const-string v0, "is_ad_engaged_view"

    invoke-static {v2, v0, v9}, LX/020P;->A1R(LX/06fk;Ljava/lang/String;Z)V

    :cond_18
    invoke-virtual/range {v23 .. v23}, LX/0ozb;->A06()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810a2700023b1fL    # 3.033159733499976E-306

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x81

    invoke-static {v5, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v1

    const-class v0, LX/0ofy;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ofy;

    invoke-virtual {v7, v5}, Lcom/instagram/model/reels/ReelItem;->A0V(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    new-instance v9, LX/0pFj;

    invoke-direct {v9}, LX/0pFj;-><init>()V

    iget-boolean v0, v6, LX/09eg;->A0y:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_caption_bubble_shown"

    invoke-virtual {v9, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/09eg;->A15:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_eligible_for_caption_and_browse"

    invoke-virtual {v9, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/09eg;->A10:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_comment_button_shown"

    invoke-virtual {v9, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    const-string/jumbo v1, "viewer_id"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    const-string v0, "ad_impression"

    invoke-virtual {v4, v3, v7, v0, v1}, LX/0ofy;->ES0(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    :goto_a
    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0gPm;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1a
    move-object/from16 v0, v21

    iget-object v1, v0, LX/0A6z;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v1, :cond_1b

    const v0, 0x406fa176

    invoke-static {v1, v0, v8}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v3

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "multi_ads_type"

    invoke-static {v3}, LX/0091;->A0i(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "hscroll_seed_ad_id"

    invoke-static {v3}, LX/0091;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_ads_unit_id"

    invoke-static {v3}, LX/0091;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "intent_aware_ads_trigger_type"

    const v0, 0x1666c561

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_1c
    invoke-static {v5}, LX/0eFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGP;

    move-result-object v17

    invoke-static {v5}, LX/08lq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const v0, -0x549cace

    invoke-static {v11, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const-string v15, "itas-android"

    const v0, 0x16cbf337

    invoke-static {v0, v15}, LX/0091;->A14(ILjava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v1, v14, v0, v9, v8}, LX/09ck;->A01(LX/06cp;LX/09ck;LX/06Rc;ZZ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v2, v13, v1}, LX/06fk;->A0E(Ljava/lang/String;Ljava/util/List;)V

    if-nez v16, :cond_1e

    :goto_b
    invoke-virtual {v2, v10, v12}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_9

    :cond_1d
    if-nez v16, :cond_1e

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_b

    :cond_1e
    move-object/from16 v0, v17

    iget-object v12, v0, LX/0YGP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xd1b

    invoke-interface {v11, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIY;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0TIY;->A01:Ljava/lang/Boolean;

    :goto_c
    invoke-virtual {v2, v10, v0}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v11, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TIY;

    if-eqz v1, :cond_16

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0TIY;->A01:Ljava/lang/Boolean;

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v0, v18

    goto :goto_c
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/model/reels/ReelItem;
    .locals 0

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method

.method public A02(Ljava/lang/Object;Ljava/lang/Object;)LX/09gs;
    .locals 1

    check-cast p2, LX/06uF;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, LX/06uF;->A01:LX/09gs;

    return-object v0
.end method

.method public A03(Ljava/lang/Object;)LX/09eg;
    .locals 1

    check-cast p1, LX/06uF;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06uF;->A03:LX/09eg;

    return-object v0
.end method

.method public A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public A05(LX/0lpY;LX/0ibw;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    const/4 v10, 0x0

    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    check-cast v1, LX/06uF;

    const/4 v11, 0x0

    invoke-static {v12, v1}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v26, v0

    if-eqz v0, :cond_8

    const v2, -0x41ad3cd0

    invoke-static {v0, v2, v11}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v10

    const/16 v25, 0x1

    :goto_0
    iget-object v15, v1, LX/06uF;->A01:LX/09gs;

    move-object/from16 v13, p2

    iget-object v4, v13, LX/0ibw;->A02:LX/06Rc;

    iget-object v0, v13, LX/0ibw;->A01:LX/15zg;

    iget-object v7, v13, LX/0ibw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v15, LX/09gs;->A0V:LX/0A6z;

    iget-object v3, v9, LX/0A6z;->A0p:Ljava/lang/Integer;

    new-instance v2, LX/0ADr;

    invoke-direct {v2, v0, v9, v4}, LX/0ADr;-><init>(LX/15zg;LX/0A6z;LX/06Rc;)V

    invoke-static {v2, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v0, "instagram_organic_vpvd_imp"

    invoke-static {v4, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v0, 0x37d

    invoke-static {v4, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0ibw;->A04:LX/09fa;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/0ibw;->A03:LX/0zAK;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/0ibw;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v8, v1, LX/06uF;->A03:LX/09eg;

    invoke-virtual {v8}, LX/09eg;->A04()F

    move-result v1

    iget v0, v8, LX/09eg;->A06:F

    mul-float/2addr v1, v0

    float-to-double v4, v1

    const-wide v21, 0x408f400000000000L    # 1000.0

    div-double v4, v4, v21

    invoke-virtual {v15, v7}, LX/09gs;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v24

    iget-boolean v0, v15, LX/09gs;->A0I:Z

    if-nez v0, :cond_7

    iget-wide v0, v8, LX/09eg;->A00:D

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    cmpl-double v14, v0, v16

    if-ltz v14, :cond_7

    const/16 v23, 0x1

    move/from16 v0, v27

    iput-boolean v0, v15, LX/09gs;->A0I:Z

    :goto_1
    invoke-static {v3}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v20

    if-eqz v25, :cond_5

    const v0, 0x1cf8937c

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x6fdb1d4a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    :goto_2
    const v0, 0x1cf8937c

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x53a01a4d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    :goto_3
    sget-object v1, LX/0Lh3;->A0P:LX/0loI;

    if-eqz v25, :cond_4

    const/16 v0, 0x415

    invoke-static {v10, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v7, v0}, LX/0loI;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0S2p;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v14, LX/0DUI;

    invoke-direct {v14}, LX/01A8;-><init>()V

    iget-object v0, v3, LX/0S2p;->A00:LX/0dlc;

    invoke-static {v0}, LX/0loI;->A00(LX/0dlc;)LX/0dkd;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "comments"

    invoke-virtual {v14, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0S2p;->A02:LX/0dlc;

    invoke-static {v0}, LX/0loI;->A00(LX/0dlc;)LX/0dkd;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "share_sheet"

    invoke-virtual {v14, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0S2p;->A01:LX/0dlc;

    invoke-static {v0}, LX/0loI;->A00(LX/0dlc;)LX/0dkd;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "discovery_overflow"

    invoke-virtual {v14, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_2
    :goto_5
    if-eqz v25, :cond_16

    const v0, -0x24685d52

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, -0x495c0de6

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v16

    invoke-static {v0, v11}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/0JVb;

    invoke-direct {v1, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    const/4 v14, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/16 v19, 0x0

    if-eqz v25, :cond_6

    goto/16 :goto_2

    :cond_6
    const/16 v18, 0x0

    goto :goto_3

    :cond_7
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v0, ":"

    invoke-static {v3, v0, v11}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-static {v0}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v16

    if-eqz v16, :cond_a

    invoke-static {v1, v0}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v0, v11}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v27

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_8
    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0lpY;->A00(LX/01A7;LX/0lpY;)V

    invoke-static {v7, v2, v12}, LX/0gBy;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v2, v12, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tray_session_id"

    move-object/from16 v0, v28

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v29 .. v29}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v8}, LX/0968;->A1A(LX/01A7;LX/09eg;)V

    invoke-static {v6, v9}, LX/0959;->A1A(LX/01A7;LX/0A6z;)V

    invoke-virtual {v15, v7}, LX/09gs;->A0A(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v15}, LX/0968;->A19(LX/01A7;LX/09gs;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v8, LX/09eg;->A06:F

    float-to-double v0, v0

    div-double v0, v0, v21

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v8, LX/09eg;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_paused"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v13, LX/0ibw;->A09:Ljava/lang/String;

    const-string v0, "story_ranking_token"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/09aj;->A00(LX/06jf;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_receive_time"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v2}, LX/09fa;->A07(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v8, LX/09eg;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_media_loaded"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, p5

    invoke-virtual {v6, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-static {v7, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810158000104e8L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_merlin_double_logging_enabled"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_merlin_infra"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_translation"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/09eg;->A0c:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "attribution_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "highlight_id"

    move-object/from16 v0, v16

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "highlight_reel_id"

    invoke-virtual {v6, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_stories_pog_impression"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "dynamic_story_duration"

    move-object/from16 v0, v20

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v9, LX/0A6z;->A1e:Z

    if-eqz v0, :cond_13

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    const-string v0, "entry_from_live_preview"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "media_eligibility_result"

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_availability_reason"

    move-object/from16 v0, v18

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metaai_eligibility"

    invoke-virtual {v6, v14, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v13, LX/0ibw;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v1, v13, LX/0ibw;->A08:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0A6z;->A0P:LX/029b;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xde74d2f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    :cond_b
    invoke-static {v7, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v25, :cond_12

    const v0, 0x2be3c9e8

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "ig_unified_request_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v26, :cond_c

    sget-object v8, LX/0lAV;->A00:LX/0lAV;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A44()Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v14

    :goto_c
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/05y0;->DMG()Ljava/lang/Boolean;

    move-result-object v10

    :goto_d
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/05y0;->BPh()Ljava/lang/String;

    move-result-object v12

    :goto_e
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0d()LX/05sU;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/05sU;->EBK()Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v15

    :goto_f
    const/16 v2, 0x82

    new-instance v1, LX/0iqm;

    move-object/from16 v0, v26

    invoke-direct {v1, v7, v0, v2}, LX/0iqm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    move-object v9, v7

    move-object v13, v1

    invoke-virtual/range {v8 .. v15}, LX/0lAV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0a1Y;

    move-result-object v1

    const-string v0, "ai_label_type"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_d
    return-void

    :cond_e
    const/4 v15, 0x0

    goto :goto_f

    :cond_f
    const/4 v12, 0x0

    goto :goto_e

    :cond_10
    const/4 v10, 0x0

    goto :goto_d

    :cond_11
    const/4 v14, 0x0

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
    sget-object v0, LX/0284;->A00:LX/0284;

    goto/16 :goto_7

    :cond_16
    const/4 v3, 0x0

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

.method public final bridge synthetic AYM(LX/0lpY;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    move-object v4, p0

    move-object v7, p2

    move-object v8, p3

    invoke-virtual {p0, p2, p3}, LX/0ozb;->A01(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    move-object v5, p1

    move-object v9, p4

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0ozb;->A00:LX/0ibw;

    iget-object v0, v6, LX/0ibw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810158000104e8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v4 .. v9}, LX/0ozb;->A05(LX/0lpY;LX/0ibw;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0ozb;->A00:LX/0ibw;

    invoke-virtual/range {v4 .. v9}, LX/0ozb;->A00(LX/0lpY;LX/0ibw;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/06fk;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic B1D(Ljava/lang/Object;)LX/06fk;
    .locals 0

    check-cast p1, LX/06fk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method
