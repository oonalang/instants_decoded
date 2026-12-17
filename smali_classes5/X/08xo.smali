.class public final LX/08xo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XHh;

.field public A02:LX/05uV;

.field public A03:LX/05v3;

.field public A04:LX/05x1;

.field public A05:LX/05x9;

.field public A06:LX/05w8;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    invoke-static {v0, v4, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2, v4}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v3

    invoke-interface {v2, v4}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v18

    iget-object v6, v4, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R12;

    invoke-virtual {v6}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v2

    if-eqz v2, :cond_61

    iget-object v9, v2, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    const/16 v17, 0x0

    if-nez v2, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v15

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v14

    sget-object v4, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v4, v9}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v13

    const/16 v2, 0x8f

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_2

    const v5, -0x266bee7c

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v7, v2, v5, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const/16 v2, 0x201

    invoke-static {v5, v2}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v2

    const/4 v11, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    sget-object v5, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v5, v9}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v10

    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    const/16 v17, 0x1

    :cond_5
    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v8

    sget-object v2, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, p0

    if-nez v16, :cond_5c

    if-nez v15, :cond_5c

    if-nez v2, :cond_5c

    if-nez v14, :cond_2f

    if-nez v13, :cond_2f

    if-nez v11, :cond_2f

    if-nez v10, :cond_2f

    if-eqz v17, :cond_7

    iget-object v4, v12, LX/08xo;->A01:LX/0XHh;

    if-eqz v4, :cond_6

    move-object/from16 v1, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0XHh;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0XHh;->A02:LX/17zO;

    if-eqz v1, :cond_6

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v3, v6, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    if-eqz v8, :cond_12

    iget-object v11, v12, LX/08xo;->A06:LX/05w8;

    if-eqz v11, :cond_6

    move-object/from16 v2, v18

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_onViewabilityUpdate"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v2, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_maybeStartToPrepareAndPlayVideos"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v2, v11, LX/05w8;->A05:Z

    if-nez v2, :cond_11

    float-to-double v2, v3

    const-wide v7, 0x3fe3333333333333L    # 0.6

    cmpl-double v4, v2, v7

    if-ltz v4, :cond_11

    const-string v2, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_pausePreviousVideos"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v11, LX/05w8;->A04:LX/0lDE;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/0lDE;->A1L(LX/0pnI;)V

    iput-boolean v1, v11, LX/05w8;->A05:Z

    const-string v2, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_getNetegoViewAndPos"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v2, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_getTopView"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v11, LX/05w8;->A01:LX/0poJ;

    invoke-interface {v3}, LX/0poJ;->Bqm()I

    move-result v2

    invoke-interface {v3, v2}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v2}, LX/00C1;->A01(I)I

    move-result v4

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v2, v2, LX/0Feg;

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.common.ClipsMultipleMediaViewHolder"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Feg;

    iget-boolean v2, v3, LX/0Feg;->A0I:Z

    if-eqz v2, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    instance-of v2, v3, LX/0Feg;

    if-eqz v2, :cond_8

    move-object v4, v3

    check-cast v4, LX/0Feg;

    :cond_8
    const-string v2, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_playVideoPlayer"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v9, v11, LX/05w8;->A03:LX/09rg;

    const-string v2, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_prepareAndPlayVideos"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v13, "message"

    const-string v8, "ClipsYouthPAVideoPlayerController"

    if-eqz v4, :cond_f

    iget-object v3, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v3, v2, :cond_f

    invoke-static {v6}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_10

    iget-object v14, v4, LX/0Feg;->A0D:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-gt v3, v2, :cond_10

    iget-object v2, v9, LX/09rg;->mediaMetadataMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_4

    :cond_9
    move-object v3, v4

    goto :goto_3

    :cond_a
    iget-object v3, v11, LX/05w8;->A01:LX/0poJ;

    add-int/lit8 v2, v4, 0x1

    invoke-interface {v3, v2}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v15, v7, 0x1

    if-gez v7, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_c
    check-cast v22, LX/11zY;

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v6, v9, LX/09rg;->mediaMetadataMap:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/feed/media/Media;

    iget-object v4, v9, LX/09rg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/09rg;->A02:LX/06ey;

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.sponsored.common.InsightsHost"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Uiu;

    new-instance v2, LX/0XCU;

    invoke-direct {v2, v4, v3, v10}, LX/0XCU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    new-instance v3, LX/0aTj;

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move/from16 v24, v7

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v19 .. v26}, LX/0aTj;-><init>(Lcom/instagram/feed/media/Media;LX/0XDQ;LX/11zY;IIZZ)V

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move v7, v15

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    iput-boolean v1, v9, LX/09rg;->A04:Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v2, LX/06gv;->A0L:LX/06gw;

    iget-object v2, v9, LX/09rg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v2}, LX/06gv;->A08(I)V

    iput v1, v9, LX/09rg;->activeVideoIndex:I

    invoke-static {v9, v1}, LX/09rg;->A00(LX/09rg;I)V

    goto :goto_7

    :catch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1, v8}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "index out of bounds when binding Youth PA videos"

    goto :goto_6

    :cond_f
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1, v8}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "failed to resume multiple players for Youth PA"

    goto :goto_6

    :cond_10
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1, v8}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "insufficient medias to bind to players for Youth PA"

    :goto_6
    invoke-interface {v2, v13, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_11
    :goto_7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_62

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v7, :cond_24

    iget-object v7, v12, LX/08xo;->A05:LX/05x9;

    if-eqz v7, :cond_6

    move-object/from16 v2, v18

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_onViewabilityUpdate"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_maybeStartToPrepareAndPlayVideos"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v2, v7, LX/05x9;->A07:Z

    if-nez v2, :cond_23

    float-to-double v3, v3

    const-wide v8, 0x3fe3333333333333L    # 0.6

    cmpl-double v2, v3, v8

    if-ltz v2, :cond_23

    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_pausePreviousVideos"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v7, LX/05x9;->A03:LX/0lDE;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LX/0lDE;->A1L(LX/0pnI;)V

    iput-boolean v1, v7, LX/05x9;->A07:Z

    iget-object v3, v7, LX/05x9;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_13

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    :goto_8
    invoke-virtual {v6}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v12

    invoke-static {v6}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x2972bec7

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v5, v2, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {v2, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/02Hv;

    invoke-direct {v2, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const/4 v10, 0x0

    goto :goto_8

    :cond_14
    move-object v9, v4

    :cond_15
    iput-object v9, v7, LX/05x9;->A05:Ljava/util/List;

    if-eqz v12, :cond_18

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/05x9;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/05x9;->A04:Ljava/lang/String;

    if-nez v3, :cond_16

    iget-object v9, v7, LX/05x9;->A02:LX/07qT;

    if-eqz v9, :cond_16

    iget-object v5, v12, LX/0O8S;->A0e:Ljava/lang/String;

    iget-object v3, v12, LX/0O8S;->A0o:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_MDCDiscoverIGReelsMidcardLogger_onModelBound"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v5, v9, LX/07qT;->A04:Ljava/lang/String;

    iput-object v3, v9, LX/07qT;->A05:Ljava/lang/String;

    iput-object v11, v9, LX/07qT;->A02:LX/02ZY;

    iput-object v11, v9, LX/07qT;->A03:Ljava/lang/Long;

    iget-object v2, v9, LX/07qT;->A07:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v9, LX/07qT;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_16
    iget-object v5, v7, LX/05x9;->A02:LX/07qT;

    if-eqz v5, :cond_17

    const-string v2, "android_purge_26_q3_MDCDiscoverIGReelsMidcardLogger_onMidcardVisible"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, LX/07qT;->A03:Ljava/lang/Long;

    iget-object v2, v5, LX/07qT;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_17
    if-eqz v8, :cond_18

    invoke-static {v8, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_18

    if-eqz v5, :cond_18

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v2, v10}, LX/07qT;->A02(Ljava/lang/String;I)V

    :cond_18
    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_getNetegoViewAndPos"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_getTopView"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v7, LX/05x9;->A00:LX/0poJ;

    invoke-interface {v3}, LX/0poJ;->Bqm()I

    move-result v2

    invoke-interface {v3, v2}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v2}, LX/00C1;->A01(I)I

    move-result v5

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_a
    instance-of v2, v2, LX/0Feg;

    if-eqz v2, :cond_1b

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.common.ClipsMultipleMediaViewHolder"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Feg;

    iget-boolean v2, v3, LX/0Feg;->A0I:Z

    if-eqz v2, :cond_1b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_c
    instance-of v2, v3, LX/0Feg;

    if-eqz v2, :cond_19

    move-object v4, v3

    check-cast v4, LX/0Feg;

    :cond_19
    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_playVideoPlayer"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v9, v7, LX/05x9;->A01:LX/09ri;

    const-string v2, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_prepareAndPlayVideos"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v14, "message"

    const-string v8, "ClipsMDCDiscoverVideoPlayerController"

    if-eqz v4, :cond_21

    iget-object v3, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v3, v2, :cond_21

    invoke-static {v6}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_22

    iget-object v15, v4, LX/0Feg;->A0D:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-gt v3, v2, :cond_22

    iget-object v6, v9, LX/09ri;->A06:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    goto :goto_d

    :cond_1a
    move-object v3, v4

    goto :goto_c

    :cond_1b
    iget-object v3, v7, LX/05x9;->A00:LX/0poJ;

    add-int/lit8 v2, v5, 0x1

    invoke-interface {v3, v2}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_b

    :cond_1c
    const/4 v2, 0x0

    goto :goto_a

    :goto_d
    :try_start_1
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_1d

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1d
    check-cast v22, LX/11zY;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/feed/media/Media;

    iget-object v4, v9, LX/09ri;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/09ri;->A04:LX/06ey;

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.sponsored.common.InsightsHost"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Uiu;

    new-instance v2, LX/0XCU;

    invoke-direct {v2, v4, v3, v11}, LX/0XCU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    new-instance v3, LX/0aTj;

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move/from16 v24, v5

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v19 .. v26}, LX/0aTj;-><init>(Lcom/instagram/feed/media/Media;LX/0XDQ;LX/11zY;IIZZ)V

    invoke-interface {v6, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    move/from16 v5, v16

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1f
    iput-boolean v1, v9, LX/09ri;->A09:Z

    iput-boolean v1, v9, LX/09ri;->A08:Z

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    iput v1, v9, LX/09ri;->A01:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    sget-object v1, LX/06gv;->A0L:LX/06gw;

    iget-object v1, v9, LX/09ri;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, LX/06gv;->A08(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    move v1, v10

    :cond_20
    iput v1, v9, LX/09ri;->A00:I

    invoke-static {v9, v1}, LX/09ri;->A00(LX/09ri;I)V

    goto :goto_10

    :catch_1
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1, v8}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_23

    const-string v1, "index out of bounds when binding MDC Discover IG Reels videos"

    goto :goto_f

    :cond_21
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1, v8}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_23

    const-string v1, "failed to resume multiple players for MDC Discover IG Reels"

    goto :goto_f

    :cond_22
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1, v8}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_23

    const-string v1, "insufficient medias to bind to players for MDC Discover IG Reels"

    :goto_f
    invoke-interface {v2, v14, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_23
    :goto_10
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_63

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    sget-object v2, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v11, v12, LX/08xo;->A03:LX/05v3;

    if-eqz v11, :cond_6

    move-object/from16 v2, v18

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v11, LX/05v3;->A04:Z

    if-nez v2, :cond_2e

    float-to-double v3, v3

    const-wide v7, 0x3fe3333333333333L    # 0.6

    cmpl-double v2, v3, v7

    if-ltz v2, :cond_2e

    iget-object v2, v11, LX/05v3;->A03:LX/0lDE;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/0lDE;->A1L(LX/0pnI;)V

    iput-boolean v1, v11, LX/05v3;->A04:Z

    iget-object v3, v11, LX/05v3;->A01:LX/0poJ;

    invoke-interface {v3}, LX/0poJ;->Bqm()I

    move-result v2

    invoke-interface {v3, v2}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v2}, LX/00C1;->A01(I)I

    move-result v4

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_11
    instance-of v2, v2, LX/0Feg;

    if-eqz v2, :cond_27

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.common.ClipsMultipleMediaViewHolder"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Feg;

    iget-boolean v2, v3, LX/0Feg;->A0I:Z

    if-eqz v2, :cond_27

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_12
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/4 v4, 0x0

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_13
    instance-of v2, v3, LX/0Feg;

    if-eqz v2, :cond_25

    move-object v4, v3

    check-cast v4, LX/0Feg;

    :cond_25
    iget-object v9, v11, LX/05v3;->A02:LX/09rf;

    iget v8, v11, LX/05v3;->A00:I

    const-string v14, "message"

    const-string v7, "ClipsAirwaveVideoPlayerManager"

    if-eqz v4, :cond_2c

    iget-object v3, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v3, v2, :cond_2c

    invoke-static {v6}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_2d

    iget-object v15, v4, LX/0Feg;->A0D:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-gt v3, v2, :cond_2d

    iget-object v2, v9, LX/09rf;->mediaMetadataMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_14

    :cond_26
    move-object v3, v4

    goto :goto_13

    :cond_27
    iget-object v3, v11, LX/05v3;->A01:LX/0poJ;

    add-int/lit8 v2, v4, 0x1

    invoke-interface {v3, v2}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_12

    :cond_28
    const/4 v2, 0x0

    goto :goto_11

    :goto_14
    :try_start_2
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_29

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_29
    check-cast v22, LX/11zY;

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v13, v9, LX/09rf;->mediaMetadataMap:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/feed/media/Media;

    iget-object v4, v9, LX/09rf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/09rf;->A02:LX/06ey;

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.sponsored.common.InsightsHost"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Uiu;

    new-instance v2, LX/0XCU;

    invoke-direct {v2, v4, v3, v10}, LX/0XCU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    new-instance v3, LX/0aTj;

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move/from16 v24, v6

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-direct/range {v19 .. v26}, LX/0aTj;-><init>(Lcom/instagram/feed/media/Media;LX/0XDQ;LX/11zY;IIZZ)V

    invoke-interface {v13, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    move/from16 v6, v16

    goto :goto_15
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2b
    iput-boolean v1, v9, LX/09rf;->A04:Z

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    sget-object v1, LX/06gv;->A0L:LX/06gw;

    iget-object v1, v9, LX/09rf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, LX/06gv;->A08(I)V

    iput v8, v9, LX/09rf;->activeVideoIndex:I

    invoke-static {v9, v8}, LX/09rf;->A00(LX/09rf;I)V

    goto :goto_17

    :catch_2
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1, v7}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2e

    const-string v1, "index out of bounds when binding Airwave videos"

    goto :goto_16

    :cond_2c
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1, v7}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2e

    const-string v1, "failed to resume multiple players for Airwave"

    goto :goto_16

    :cond_2d
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1, v7}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2e

    const-string v1, "insufficient medias to bind to players for Airwave"

    :goto_16
    invoke-interface {v2, v14, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_2e
    :goto_17
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_65

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v9, v12, LX/08xo;->A04:LX/05x1;

    if-eqz v9, :cond_6

    move-object/from16 v2, v18

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v9, LX/05x1;->A06:Z

    if-nez v2, :cond_33

    float-to-double v2, v3

    const-wide v10, 0x3fe3333333333333L    # 0.6

    cmpl-double v7, v2, v10

    if-ltz v7, :cond_33

    iget-object v3, v9, LX/05x1;->A03:LX/0lDE;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0lDE;->A1L(LX/0pnI;)V

    iput-boolean v1, v9, LX/05x1;->A06:Z

    iget-object v3, v9, LX/05x1;->A01:LX/0poJ;

    invoke-interface {v3}, LX/0poJ;->Bqm()I

    move-result v2

    invoke-interface {v3, v2}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v2}, LX/00C1;->A01(I)I

    move-result v7

    if-eqz v8, :cond_5b

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_18
    instance-of v2, v2, LX/0Feg;

    if-eqz v2, :cond_5a

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.common.ClipsMultipleMediaViewHolder"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Feg;

    iget-boolean v2, v3, LX/0Feg;->A0I:Z

    if-eqz v2, :cond_5a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30

    const/4 v3, 0x0

    if-eqz v8, :cond_59

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    :goto_1a
    instance-of v2, v7, LX/0Feg;

    if-eqz v2, :cond_30

    move-object v3, v7

    check-cast v3, LX/0Feg;

    :cond_30
    iget-object v8, v9, LX/05x1;->A02:LX/06Eb;

    if-eqz v3, :cond_58

    iget-object v2, v3, LX/0Feg;->A0A:Ljava/lang/String;

    move-object/from16 v25, v2

    :goto_1b
    iget-object v7, v9, LX/05x1;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_57

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    :goto_1c
    const-string v24, "message"

    const-string v14, "ClipsHZWGamingVideoPlayerController"

    if-eqz v3, :cond_55

    iget-object v7, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v7, v2, :cond_55

    invoke-virtual {v6}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v7

    if-eqz v7, :cond_54

    iget-object v10, v7, LX/0O8S;->A0N:Ljava/lang/String;

    :goto_1d
    const/16 v2, 0x47f

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    iget-object v10, v7, LX/0O8S;->A0r:Ljava/util/List;

    if-eqz v10, :cond_31

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_40

    :cond_31
    iget-object v10, v7, LX/0O8S;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_40

    :cond_32
    :goto_1e
    iget-object v2, v9, LX/05x1;->A04:Ljava/lang/String;

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/06Eb;->A01(Ljava/lang/String;)V

    :cond_33
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_66

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_34
    if-nez v7, :cond_40

    const/4 v10, 0x0

    :goto_1f
    invoke-static {v5, v10}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v23

    iget-object v5, v8, LX/06Eb;->A03:LX/02Yl;

    iget-object v10, v5, LX/02Yl;->A01:Ljava/util/Set;

    if-eqz v7, :cond_3f

    iget-object v5, v7, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_20
    invoke-static {v10, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v22

    xor-int/lit8 v21, v22, 0x1

    if-eqz v23, :cond_3e

    if-eqz v7, :cond_3d

    invoke-static {v7}, LX/0l2m;->A0E(LX/0O8S;)Ljava/util/List;

    move-result-object v10

    :goto_21
    iget-object v5, v3, LX/0Feg;->A0D:Ljava/util/List;

    if-eqz v23, :cond_35

    if-eqz v10, :cond_3c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    :goto_22
    invoke-static {v5, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_35
    if-eqz v10, :cond_56

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-gt v11, v3, :cond_56

    if-eqz v7, :cond_3b

    iget-object v3, v7, LX/0O8S;->A0N:Ljava/lang/String;

    iget-object v7, v7, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_23
    invoke-static {v4, v7}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v7

    if-nez v23, :cond_36

    const-string v4, "carousel"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v20, 0x1

    if-nez v4, :cond_37

    :cond_36
    const/16 v20, 0x0

    :cond_37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    const-string v2, "grid"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    const/16 v2, 0x378

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    if-nez v7, :cond_38

    if-eqz v23, :cond_39

    :cond_38
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-gt v3, v1, :cond_3a

    :cond_39
    const/4 v2, 0x0

    :cond_3a
    iput-boolean v2, v8, LX/06Eb;->A08:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    goto :goto_24

    :cond_3b
    const/4 v3, 0x0

    const/4 v7, 0x0

    goto :goto_23

    :cond_3c
    const/4 v3, 0x0

    goto :goto_22

    :cond_3d
    const/4 v10, 0x0

    goto :goto_21

    :cond_3e
    invoke-static {v6}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v10

    goto :goto_21

    :cond_3f
    const/4 v5, 0x0

    goto :goto_20

    :cond_40
    iget-object v10, v7, LX/0O8S;->A0e:Ljava/lang/String;

    goto/16 :goto_1f

    :goto_24
    :try_start_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_25
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_41

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_41
    check-cast v29, LX/11zY;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v2

    if-nez v2, :cond_42

    if-eqz v23, :cond_48

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AA9()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_26

    :cond_42
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_43

    invoke-static {v5, v12, v7}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_43
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_44

    const/16 v32, 0x1

    if-eqz v22, :cond_45

    :cond_44
    const/16 v32, 0x0

    :cond_45
    iget-object v2, v8, LX/06Eb;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v2

    iget-object v11, v8, LX/06Eb;->A01:LX/06ey;

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.sponsored.common.InsightsHost"

    invoke-static {v11, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0Uiu;

    new-instance v3, LX/0XCU;

    move-object/from16 v4, v25

    move-object/from16 v2, v26

    invoke-direct {v3, v2, v11, v4}, LX/0XCU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    if-nez v23, :cond_46

    const/16 v33, 0x0

    if-eqz v19, :cond_47

    :cond_46
    const/16 v33, 0x1

    :cond_47
    new-instance v2, LX/0aTj;

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move/from16 v31, v7

    invoke-direct/range {v26 .. v33}, LX/0aTj;-><init>(Lcom/instagram/feed/media/Media;LX/0XDQ;LX/11zY;IIZZ)V

    invoke-virtual {v13, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    :goto_26
    move/from16 v7, v16

    goto/16 :goto_25
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_49
    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    iput-boolean v1, v8, LX/06Eb;->A06:Z

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/06Eb;->A04:Ljava/lang/String;

    move/from16 v1, v21

    iput-boolean v1, v8, LX/06Eb;->A07:Z

    iget-object v4, v8, LX/06Eb;->A05:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aTj;

    iget v1, v2, LX/0aTj;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_4a
    sget-object v1, LX/06gv;->A0L:LX/06gw;

    iget-object v1, v8, LX/06Eb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v4

    const/4 v3, 0x3

    if-eqz v23, :cond_51

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/4 v1, 0x5

    if-lt v2, v3, :cond_4b

    move v3, v2

    if-le v2, v1, :cond_4b

    const/4 v3, 0x5

    :cond_4b
    :goto_28
    invoke-virtual {v4, v3}, LX/06gv;->A08(I)V

    if-eqz v20, :cond_52

    invoke-static {v13}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTj;

    iget v1, v1, LX/0aTj;->A00:I

    if-ne v1, v15, :cond_4c

    :goto_29
    check-cast v3, Ljava/util/Map$Entry;

    if-nez v3, :cond_4e

    invoke-static {v13}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTj;

    iget v1, v1, LX/0aTj;->A00:I

    if-nez v1, :cond_4d

    :goto_2a
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_32

    :cond_4e
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aTj;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/feed/media/Media;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    iget v5, v2, LX/0ihy;->A01:I

    iget v4, v2, LX/0aTj;->A00:I

    iget-object v3, v2, LX/0aTj;->A02:LX/11zY;

    iget-object v2, v2, LX/0aTj;->A01:LX/0XDQ;

    new-instance v1, LX/0aTj;

    move-object v10, v1

    move-object v12, v2

    move-object v13, v3

    move v14, v5

    move v15, v4

    move/from16 v16, v21

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/0aTj;-><init>(Lcom/instagram/feed/media/Media;LX/0XDQ;LX/11zY;IIZZ)V

    invoke-static {v7, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v8, LX/06Eb;->concurrentPlayerManager:LX/09rj;

    invoke-virtual {v1, v2}, LX/09rj;->A02(Ljava/util/Map;)V

    goto/16 :goto_1e

    :cond_4f
    const/4 v3, 0x0

    goto :goto_2a

    :cond_50
    const/4 v3, 0x0

    goto :goto_29

    :cond_51
    iget-boolean v1, v8, LX/06Eb;->A08:Z

    if-eqz v1, :cond_4b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    goto/16 :goto_28

    :cond_52
    iget-boolean v1, v8, LX/06Eb;->A08:Z

    if-eqz v1, :cond_53

    iget-object v2, v8, LX/06Eb;->sequentialPlayerManager:LX/09rk;

    move/from16 v1, v21

    invoke-virtual {v2, v13, v1}, LX/09rk;->A05(Ljava/util/Map;Z)V

    goto/16 :goto_1e

    :cond_53
    iget-object v1, v8, LX/06Eb;->concurrentPlayerManager:LX/09rj;

    invoke-virtual {v1, v13}, LX/09rj;->A02(Ljava/util/Map;)V

    goto/16 :goto_1e

    :catch_3
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1, v14}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_32

    const-string v2, "index out of bounds when binding HZW Gaming videos"

    goto :goto_2b

    :cond_54
    const/4 v10, 0x0

    goto/16 :goto_1d

    :cond_55
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1, v14}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_32

    const-string v2, "failed to resume multiple players for HZW Gaming"

    goto :goto_2b

    :cond_56
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1, v14}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_32

    const-string v2, "insufficient medias to bind to players for HZW Gaming"

    :goto_2b
    move-object/from16 v1, v24

    invoke-interface {v3, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    goto/16 :goto_1e

    :cond_57
    const/4 v15, 0x0

    goto/16 :goto_1c

    :cond_58
    const/16 v25, 0x0

    goto/16 :goto_1b

    :cond_59
    move-object v7, v3

    goto/16 :goto_1a

    :cond_5a
    iget-object v3, v9, LX/05x1;->A01:LX/0poJ;

    add-int/lit8 v2, v7, 0x1

    invoke-interface {v3, v2}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_19

    :cond_5b
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_5c
    iget-object v5, v12, LX/08xo;->A02:LX/05uV;

    move-object/from16 v2, v18

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/05uV;->A01:LX/07Lx;

    iget-boolean v2, v5, LX/05uV;->A04:Z

    iget-object v4, v7, LX/07Lx;->A03:LX/10AB;

    if-eqz v4, :cond_5e

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v1, :cond_5e

    iget-object v2, v7, LX/07Lx;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5d

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    iput-boolean v1, v5, LX/05uV;->A04:Z

    :cond_5e
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_60

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5f
    iget-object v0, v7, LX/07Lx;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2c

    :cond_60
    iput-boolean v0, v5, LX/05uV;->A04:Z

    iget-object v0, v7, LX/07Lx;->A01:Lkotlin/jvm/functions/Function0;

    :goto_2c
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_61
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_62
    iput-boolean v0, v11, LX/05w8;->A05:Z

    iget-object v0, v11, LX/05w8;->A03:LX/09rg;

    invoke-virtual {v0}, LX/09rg;->A01()V

    return-void

    :cond_63
    iget-object v9, v7, LX/05x9;->A02:LX/07qT;

    if-eqz v9, :cond_64

    const-string v1, "android_purge_26_q3_MDCDiscoverIGReelsMidcardLogger_onMidcardHidden"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v9}, LX/07qT;->A01(LX/07qT;)V

    iget-object v1, v9, LX/07qT;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-object v8, LX/05La;->A04:LX/05La;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v1, v9, LX/07qT;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v13

    const/4 v10, 0x0

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v8 .. v14}, LX/07qT;->A00(LX/05La;LX/07qT;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_64
    iput-boolean v0, v7, LX/05x9;->A07:Z

    iget-object v0, v7, LX/05x9;->A01:LX/09ri;

    invoke-virtual {v0}, LX/09ri;->A01()V

    return-void

    :cond_65
    iput-boolean v0, v11, LX/05v3;->A04:Z

    iget-object v0, v11, LX/05v3;->A02:LX/09rf;

    invoke-virtual {v0}, LX/09rf;->A01()V

    return-void

    :cond_66
    iput-boolean v0, v9, LX/05x1;->A06:Z

    iget-object v1, v9, LX/05x1;->A04:Ljava/lang/String;

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/4 v0, 0x0

    iput-object v0, v9, LX/05x1;->A04:Ljava/lang/String;

    :cond_67
    iget-object v0, v9, LX/05x1;->A02:LX/06Eb;

    invoke-virtual {v0}, LX/06Eb;->A00()V

    return-void
.end method
