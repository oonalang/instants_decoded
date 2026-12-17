.class public final LX/05cU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03rV;

.field public A02:LX/04d2;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 52

    const/4 v1, 0x0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-static {v1, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v5}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v2

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v2, v0, :cond_10

    iget-object v3, v5, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kmA;

    iget-object v12, v3, LX/0kmA;->A0V:LX/0mnS;

    iget-object v7, v12, LX/0mnS;->A22:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v11, v4, LX/05cU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v11}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v47

    iget v0, v3, LX/0kmA;->A01:I

    move/from16 v51, v0

    iget-object v9, v5, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v9, LX/03oX;

    iget-object v8, v9, LX/03oX;->A03:LX/05dH;

    iget-object v2, v4, LX/05cU;->A01:LX/03rV;

    iget-object v6, v2, LX/03rV;->A06:LX/07ot;

    iget-object v5, v2, LX/03rV;->A05:LX/07po;

    iget-object v0, v12, LX/0mnS;->A1F:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04uX;->A01(Ljava/util/List;)I

    move-result v14

    :goto_0
    iget v0, v3, LX/0kmA;->A0T:I

    move/from16 v36, v0

    iget-object v0, v9, LX/03oX;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v8, v0}, LX/05dH;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v46

    sget-object v9, LX/04qR;->A00:LX/04qR;

    iget-object v8, v2, LX/03rV;->A02:LX/0Uiu;

    iget-object v0, v2, LX/03rV;->A03:LX/0YXk;

    invoke-virtual {v9, v8, v12, v0}, LX/04qR;->A00(LX/0Uiu;LX/0mnS;LX/0YXk;)LX/05vN;

    move-result-object v35

    iget-object v0, v3, LX/0kmA;->A0G:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/03rV;->A0B:Ljava/lang/String;

    move-object/from16 v49, v0

    invoke-interface {v6}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v5, v3}, LX/07po;->E01(LX/0kmA;)Z

    move-result v45

    invoke-virtual {v12, v11}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v44

    iget-object v0, v2, LX/03rV;->A0A:Ljava/lang/String;

    move-object/from16 v48, v0

    const/4 v2, 0x0

    const/16 v43, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v42, 0x0

    const/16 v30, 0x0

    const/4 v6, 0x0

    const/16 v38, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v37, 0x0

    const-wide/16 v33, 0x0

    const/4 v3, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v41, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, v50

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v49 .. v49}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v40, 0xa

    move/from16 v0, v40

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-object v0, v4, LX/05cU;->A02:LX/04d2;

    iget-object v1, v0, LX/04d2;->A01:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QyF;

    if-eqz v1, :cond_9

    iget-object v8, v1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, LX/04d2;->A00:LX/04jM;

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/04jM;->A00:Ljava/util/Map;

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04gX;

    if-eqz v4, :cond_5

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/04jM;->A02:Ljava/util/Set;

    iget-object v1, v4, LX/04gX;->A08:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/04gX;->A09:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/04jM;->A03:Ljava/util/Set;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v0, v4, LX/04gX;->A02:D

    move-wide/from16 v33, v0

    iget-wide v0, v4, LX/04gX;->A03:D

    move-wide/from16 v28, v0

    iget-wide v0, v4, LX/04gX;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    iget-object v0, v4, LX/04gX;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v0, v4, LX/04gX;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v9

    iget-object v0, v4, LX/04gX;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0026;->A0p(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v31

    iget-object v0, v4, LX/04gX;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0026;->A0p(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v30

    iget-object v0, v4, LX/04gX;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/0026;->A0p(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v27

    iget-object v0, v4, LX/04gX;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/0026;->A0p(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v26

    iget-boolean v0, v4, LX/04gX;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-boolean v0, v4, LX/04gX;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v0, v4, LX/04gX;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const-string v0, "lastAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v5, LX/04jM;->A05:Ljava/util/Set;

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/04jM;->A04:Ljava/util/Set;

    invoke-virtual {v12}, LX/0mnS;->A0K()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v2, v5, LX/04jM;->A08:Ljava/util/Set;

    iget-object v1, v4, LX/04gX;->A0B:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/04gX;->A0C:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/04jM;->A09:Ljava/util/Set;

    goto :goto_1

    :cond_3
    invoke-virtual {v12, v11}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v14

    goto/16 :goto_0

    :cond_4
    invoke-static {v0}, LX/04Ap;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/04gX;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/04jM;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v22

    iget-object v0, v5, LX/04jM;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v21

    iget-object v0, v5, LX/04jM;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0026;->A0p(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v20

    iget-object v0, v5, LX/04jM;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, v5, LX/04jM;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0026;->A0p(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v5, LX/04jM;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0026;->A0p(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v5, LX/04jM;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0026;->A0p(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v5, LX/04jM;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0026;->A0p(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v5, LX/04jM;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0026;->A0p(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v15

    :cond_5
    sget-object v0, LX/02Ag;->A00:LX/06hF;

    invoke-static {v8, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x149

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v38

    :cond_6
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v1

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_7

    move-object/from16 v42, v0

    move-object/from16 v43, v7

    :goto_2
    invoke-virtual {v12}, LX/0mnS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0mnS;->A0n:Ljava/lang/Integer;

    move-object/from16 v37, v0

    goto :goto_3

    :cond_7
    move-object/from16 v41, v0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v8, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0xd4

    new-instance v5, LX/0oxH;

    invoke-direct {v5, v7, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v4, "REEL_SESSION_SUMMARY_EVENT_ERROR"

    const v1, 0x30c0387d

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v4, v5, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_a
    :goto_3
    move-object/from16 v0, v35

    invoke-static {v0, v11}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "reel_session_summary"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x461

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    const/16 v36, 0x0

    if-ne v14, v13, :cond_b

    if-nez v9, :cond_b

    const/16 v35, 0x1

    if-eqz v3, :cond_c

    :cond_b
    const/16 v35, 0x0

    :cond_c
    invoke-static {v14}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v46 .. v46}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_reel_counter"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11, v10}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const-string v1, "tray_session_id"

    move-object/from16 v0, v49

    invoke-virtual {v11, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pause_duration"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "time_elapsed"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "videos_consumed"

    invoke-virtual {v11, v0, v10}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v3

    move-wide/from16 v28, v0

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v0, "photos_consumed"

    invoke-virtual {v11, v0, v12}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v22 .. v22}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "viewer_session_media_consumed"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v21 .. v21}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "viewer_session_reels_consumed"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_15

    move/from16 v0, v40

    invoke-static {v6, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v11, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v11, v2}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v1, "reel_type"

    move-object/from16 v0, v44

    invoke-virtual {v11, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x203

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_5
    const-string v6, "live_videos_consumed"

    move-object/from16 v2, v31

    invoke-static {v11, v13, v2, v6}, LX/0036;->A0G(LX/01AC;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v6, "ad_photos_consumed"

    move-object/from16 v2, v30

    invoke-static {v11, v13, v2, v6}, LX/0036;->A0G(LX/01AC;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const/16 v2, 0xa50

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v27

    invoke-static {v11, v13, v2, v6}, LX/0036;->A0G(LX/01AC;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v6, "replay_videos_consumed"

    move-object/from16 v2, v41

    invoke-static {v11, v13, v2, v6}, LX/0036;->A0G(LX/01AC;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v6, "tray_position"

    move-object/from16 v2, v20

    invoke-static {v11, v13, v2, v6}, LX/0036;->A0G(LX/01AC;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v6, "viewer_session_ad_media_consumed"

    move-object/from16 v2, v19

    invoke-static {v11, v13, v2, v6}, LX/0036;->A0G(LX/01AC;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v2, "viewer_session_ad_reels_consumed"

    invoke-static {v11, v6, v15, v2}, LX/0036;->A0G(LX/01AC;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v6, "viewer_session_netego_reels_consumed"

    move-object/from16 v2, v16

    invoke-static {v11, v13, v2, v6}, LX/0036;->A0G(LX/01AC;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v6, "viewer_session_live_reels_consumed"

    move-object/from16 v2, v18

    invoke-static {v11, v13, v2, v6}, LX/0036;->A0G(LX/01AC;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v6, "viewer_session_replay_reels_consumed"

    move-object/from16 v2, v17

    invoke-static {v11, v13, v2, v6}, LX/0036;->A0G(LX/01AC;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v2, "viewer_session_replay_videos_consumed"

    invoke-virtual {v11, v2, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v38, :cond_12

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    const-string v2, "follow_status"

    invoke-virtual {v11, v2, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v37, :cond_11

    invoke-static/range {v37 .. v37}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    const-string v2, "netego_type"

    invoke-virtual {v11, v2, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ad_id"

    move-object/from16 v2, v43

    invoke-virtual {v11, v6, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v42, :cond_d

    invoke-static/range {v42 .. v42}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_d
    const/16 v2, 0xa4d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v2, "is_last_reel"

    invoke-virtual {v11, v2, v6}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0xa4c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v32

    invoke-virtual {v11, v6, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v6, "viewer_volume_on"

    move-object/from16 v2, v25

    invoke-virtual {v11, v6, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "viewer_volume_toggled"

    move-object/from16 v2, v24

    invoke-virtual {v11, v6, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "story_ranking_token"

    move-object/from16 v2, v48

    invoke-virtual {v11, v6, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "is_wedged"

    move-object/from16 v2, v39

    invoke-virtual {v11, v6, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "reel_id"

    invoke-virtual {v11, v2, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v51 .. v51}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v6

    const-string v2, "reel_position"

    invoke-virtual {v11, v2, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    add-long v4, v4, v28

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_reel_position_viewed"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v35, :cond_e

    if-nez v47, :cond_e

    add-int/2addr v9, v3

    if-ne v14, v9, :cond_f

    :cond_e
    const/16 v36, 0x1

    :cond_f
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_all_media_consumed"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "distinct_videos_consumed"

    invoke-virtual {v11, v0, v10}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "distinct_photos_consumed"

    invoke-virtual {v11, v0, v12}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v23

    invoke-virtual {v11, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string v1, "reel_session_id"

    move-object/from16 v0, v50

    invoke-virtual {v11, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/00FJ;->A1O()V

    :cond_10
    return-void

    :cond_11
    move-object v6, v8

    goto/16 :goto_7

    :cond_12
    move-object v6, v8

    goto/16 :goto_6

    :cond_13
    if-eqz v26, :cond_14

    invoke-static/range {v26 .. v26}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    goto/16 :goto_5

    :cond_14
    move-object v13, v8

    goto/16 :goto_5

    :cond_15
    move-object v0, v8

    goto/16 :goto_4
.end method
