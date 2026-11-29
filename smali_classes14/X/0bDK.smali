.class public final LX/0bDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TIQ;

.field public A02:LX/0bXz;

.field public A03:LX/0ThG;

.field public A04:LX/0Tm7;

.field public A05:LX/0TnW;

.field public A06:LX/02wK;


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0aEJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v0, v3, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2, v3}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v4

    invoke-interface {v2, v3}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v2

    iget-object v6, v3, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Tox;

    invoke-virtual {v6}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v3

    if-eqz v3, :cond_57

    iget-object v10, v3, LX/0I2Y;->A0d:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    const/16 v18, 0x0

    if-nez v3, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    const/16 v17, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/16 v17, 0x1

    :cond_1
    sget-object v3, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v16

    sget-object v3, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v15

    sget-object v5, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v5, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v14

    const-string v3, "ig_playables_reels_unit"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v6}, LX/0T5a;->A0B(LX/0Tox;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_2

    const v3, -0x266bee7c

    invoke-static {v7, v3, v0}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v7

    const/16 v3, 0x237

    invoke-static {v7, v3}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v3

    const/4 v12, 0x1

    if-eq v3, v1, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    sget-object v7, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v7, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v11

    sget-object v3, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    const/16 v18, 0x1

    :cond_5
    sget-object v3, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v9

    sget-object v3, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v8

    sget-object v3, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v13, p0

    if-nez v17, :cond_52

    if-nez v16, :cond_52

    if-nez v3, :cond_52

    if-nez v15, :cond_2c

    if-nez v14, :cond_2c

    if-nez v12, :cond_2c

    if-nez v11, :cond_2c

    if-eqz v18, :cond_7

    iget-object v5, v13, LX/0bDK;->A01:LX/0TIQ;

    if-eqz v5, :cond_6

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0TIQ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0TIQ;->A02:LX/07xp;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v3, v6, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    if-eqz v9, :cond_11

    iget-object v11, v13, LX/0bDK;->A06:LX/02wK;

    if-eqz v11, :cond_6

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_onViewabilityUpdate"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v3, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_maybeStartToPrepareAndPlayVideos"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v3, v11, LX/02wK;->A05:Z

    if-nez v3, :cond_10

    float-to-double v3, v4

    const-wide v7, 0x3fe3333333333333L    # 0.6

    cmpl-double v5, v3, v7

    if-ltz v5, :cond_10

    const-string v3, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_pausePreviousVideos"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v11, LX/02wK;->A04:LX/04iS;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, LX/04iS;->A1T(LX/12xm;)V

    iput-boolean v1, v11, LX/02wK;->A05:Z

    const-string v3, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_getNetegoViewAndPos"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v3, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_getTopView"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v11, LX/02wK;->A01:LX/07wf;

    invoke-interface {v4}, LX/07wf;->C9X()I

    move-result v3

    invoke-interface {v4, v3}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, LX/00C1;->A02(I)I

    move-result v5

    invoke-static {v4}, LX/0881;->A0V(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0WIg;

    if-eqz v3, :cond_a

    invoke-static {v4}, LX/0896;->A1S(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v22

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_2
    instance-of v3, v4, LX/0WIg;

    if-eqz v3, :cond_8

    move-object v5, v4

    check-cast v5, LX/0WIg;

    :cond_8
    const-string v3, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_playVideoPlayer"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v9, v11, LX/02wK;->A03:LX/0dAw;

    const-string v3, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_prepareAndPlayVideos"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v13, "message"

    const-string v17, "ClipsYouthPAVideoPlayerController"

    if-eqz v5, :cond_e

    iget-object v4, v6, LX/0Tox;->A0d:LX/02jM;

    sget-object v3, LX/02jM;->A0P:LX/02jM;

    if-ne v4, v3, :cond_e

    invoke-static {v6}, LX/0T5a;->A0B(LX/0Tox;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v14, v5, LX/0WIg;->A0D:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-gt v4, v3, :cond_f

    iget-object v3, v9, LX/0dAw;->mediaMetadataMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto :goto_3

    :cond_9
    move-object v4, v5

    goto :goto_2

    :cond_a
    iget-object v4, v11, LX/02wK;->A01:LX/07wf;

    add-int/lit8 v3, v5, 0x1

    invoke-interface {v4, v3}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v15, v8, 0x1

    if-gez v8, :cond_b

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_b
    check-cast v21, LX/0Fnl;

    invoke-static {v12, v8}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v7, v9, LX/0dAw;->mediaMetadataMap:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v8}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v19

    iget-object v5, v9, LX/0dAw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0dAw;->A02:LX/06fb;

    const/4 v3, 0x1

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/15zg;

    new-instance v3, LX/0Qr3;

    invoke-direct {v3, v5, v4, v10}, LX/0Qr3;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    new-instance v4, LX/06Dl;

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move/from16 v23, v8

    move/from16 v24, v1

    move/from16 v25, v0

    invoke-direct/range {v18 .. v25}, LX/06Dl;-><init>(Lcom/instagram/feed/media/Media;LX/0YfB;LX/0Fnl;IIZZ)V

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move v8, v15

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    iput-boolean v1, v9, LX/0dAw;->A04:Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    sget-object v3, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v3, v9, LX/0dAw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4, v3}, LX/06gz;->A08(I)V

    iput v1, v9, LX/0dAw;->activeVideoIndex:I

    invoke-static {v9, v1}, LX/0dAw;->A00(LX/0dAw;I)V

    goto :goto_6

    :catch_0
    invoke-static/range {v17 .. v17}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v1, "index out of bounds when binding Youth PA videos"

    goto :goto_5

    :cond_e
    invoke-static/range {v17 .. v17}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v1, "failed to resume multiple players for Youth PA"

    goto :goto_5

    :cond_f
    invoke-static/range {v17 .. v17}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v1, "insufficient medias to bind to players for Youth PA"

    :goto_5
    invoke-interface {v3, v13, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ea;->report()V

    :cond_10
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_58

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v8, :cond_22

    iget-object v7, v13, LX/0bDK;->A05:LX/0TnW;

    if-eqz v7, :cond_6

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_onViewabilityUpdate"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v3, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_maybeStartToPrepareAndPlayVideos"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v3, v7, LX/0TnW;->A07:Z

    if-nez v3, :cond_21

    float-to-double v3, v4

    const-wide v8, 0x3fe3333333333333L    # 0.6

    cmpl-double v5, v3, v8

    if-ltz v5, :cond_21

    const-string v3, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_pausePreviousVideos"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v7, LX/0TnW;->A03:LX/04iS;

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, LX/04iS;->A1T(LX/12xm;)V

    iput-boolean v1, v7, LX/0TnW;->A07:Z

    iget-object v4, v7, LX/0TnW;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_12

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v10

    :goto_7
    invoke-virtual {v6}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v13

    invoke-static {v6}, LX/0T5a;->A0B(LX/0Tox;)Ljava/util/List;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_13

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v14}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x2972bec7

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v9, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v3, v0, v4}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0FVa;

    invoke-direct {v3, v4, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    const/4 v10, 0x0

    goto :goto_7

    :cond_13
    move-object v12, v5

    :cond_14
    iput-object v12, v7, LX/0TnW;->A05:Ljava/util/List;

    if-eqz v13, :cond_17

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/0TnW;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, LX/0TnW;->A04:Ljava/lang/String;

    if-nez v4, :cond_15

    iget-object v12, v7, LX/0TnW;->A02:LX/0ZEo;

    if-eqz v12, :cond_15

    iget-object v9, v13, LX/0I2Y;->A0d:Ljava/lang/String;

    iget-object v4, v13, LX/0I2Y;->A0m:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "android_purge_26_q3_MDCDiscoverIGReelsMidcardLogger_onModelBound"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object v9, v12, LX/0ZEo;->A04:Ljava/lang/String;

    iput-object v4, v12, LX/0ZEo;->A05:Ljava/lang/String;

    iput-object v11, v12, LX/0ZEo;->A02:LX/0I7i;

    iput-object v11, v12, LX/0ZEo;->A03:Ljava/lang/Long;

    iget-object v3, v12, LX/0ZEo;->A07:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v12, LX/0ZEo;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_15
    iget-object v4, v7, LX/0TnW;->A02:LX/0ZEo;

    if-eqz v4, :cond_16

    const-string v3, "android_purge_26_q3_MDCDiscoverIGReelsMidcardLogger_onMidcardVisible"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LX/0ZEo;->A03:Ljava/lang/Long;

    iget-object v3, v4, LX/0ZEo;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_16
    if-eqz v8, :cond_17

    invoke-static {v8, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_17

    if-eqz v4, :cond_17

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v3, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v4, v3, v10}, LX/0ZEo;->A02(Ljava/lang/String;I)V

    :cond_17
    const-string v3, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_getNetegoViewAndPos"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v3, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_getTopView"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v7, LX/0TnW;->A00:LX/07wf;

    invoke-interface {v4}, LX/07wf;->C9X()I

    move-result v3

    invoke-interface {v4, v3}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, LX/00C1;->A02(I)I

    move-result v8

    invoke-static {v4}, LX/0881;->A0V(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0WIg;

    if-eqz v3, :cond_1a

    invoke-static {v4}, LX/0896;->A1S(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_9
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v23

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_a
    instance-of v3, v4, LX/0WIg;

    if-eqz v3, :cond_18

    move-object v5, v4

    check-cast v5, LX/0WIg;

    :cond_18
    const-string v3, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_playVideoPlayer"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v9, v7, LX/0TnW;->A01:LX/0dB7;

    const-string v3, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_prepareAndPlayVideos"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v14, "message"

    const-string v18, "ClipsMDCDiscoverVideoPlayerController"

    if-eqz v5, :cond_1f

    iget-object v4, v6, LX/0Tox;->A0d:LX/02jM;

    sget-object v3, LX/02jM;->A0P:LX/02jM;

    if-ne v4, v3, :cond_1f

    invoke-static {v6}, LX/0T5a;->A0B(LX/0Tox;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_20

    iget-object v15, v5, LX/0WIg;->A0D:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-gt v4, v3, :cond_20

    iget-object v8, v9, LX/0dB7;->A07:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    goto :goto_b

    :cond_19
    move-object v4, v5

    goto :goto_a

    :cond_1a
    iget-object v4, v7, LX/0TnW;->A00:LX/07wf;

    add-int/lit8 v3, v8, 0x1

    invoke-interface {v4, v3}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :goto_b
    :try_start_1
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_1b

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1b
    check-cast v22, LX/0Fnl;

    invoke-static {v12, v6}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v6}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v20

    iget-object v5, v9, LX/0dB7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0dB7;->A04:LX/06fb;

    const/4 v3, 0x1

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/15zg;

    new-instance v3, LX/0Qr3;

    invoke-direct {v3, v5, v4, v11}, LX/0Qr3;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    new-instance v4, LX/06Dl;

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move/from16 v24, v6

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v19 .. v26}, LX/06Dl;-><init>(Lcom/instagram/feed/media/Media;LX/0YfB;LX/0Fnl;IIZZ)V

    invoke-interface {v8, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    move/from16 v6, v16

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1d
    iput-boolean v1, v9, LX/0dB7;->A0A:Z

    iput-boolean v1, v9, LX/0dB7;->A09:Z

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v1

    iput v1, v9, LX/0dB7;->A01:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v1, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v1, v9, LX/0dB7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v3, v1}, LX/06gz;->A08(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1e

    move v1, v10

    :cond_1e
    iput v1, v9, LX/0dB7;->A00:I

    invoke-static {v9, v1}, LX/0dB7;->A00(LX/0dB7;I)V

    goto :goto_e

    :catch_1
    invoke-static/range {v18 .. v18}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_21

    const-string v1, "index out of bounds when binding MDC Discover IG Reels videos"

    goto :goto_d

    :cond_1f
    invoke-static/range {v18 .. v18}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_21

    const-string v1, "failed to resume multiple players for MDC Discover IG Reels"

    goto :goto_d

    :cond_20
    invoke-static/range {v18 .. v18}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_21

    const-string v1, "insufficient medias to bind to players for MDC Discover IG Reels"

    :goto_d
    invoke-interface {v3, v14, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ea;->report()V

    :cond_21
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_59

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v3, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v11, v13, LX/0bDK;->A03:LX/0ThG;

    if-eqz v11, :cond_6

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v3, v11, LX/0ThG;->A04:Z

    if-nez v3, :cond_2b

    float-to-double v3, v4

    const-wide v7, 0x3fe3333333333333L    # 0.6

    cmpl-double v5, v3, v7

    if-ltz v5, :cond_2b

    iget-object v3, v11, LX/0ThG;->A03:LX/04iS;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, LX/04iS;->A1T(LX/12xm;)V

    iput-boolean v1, v11, LX/0ThG;->A04:Z

    iget-object v4, v11, LX/0ThG;->A01:LX/07wf;

    invoke-interface {v4}, LX/07wf;->C9X()I

    move-result v3

    invoke-interface {v4, v3}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, LX/00C1;->A02(I)I

    move-result v5

    invoke-static {v4}, LX/0881;->A0V(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0WIg;

    if-eqz v3, :cond_25

    invoke-static {v4}, LX/0896;->A1S(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_f
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/4 v5, 0x0

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_10
    instance-of v3, v4, LX/0WIg;

    if-eqz v3, :cond_23

    move-object v5, v4

    check-cast v5, LX/0WIg;

    :cond_23
    iget-object v9, v11, LX/0ThG;->A02:LX/0dAt;

    iget v8, v11, LX/0ThG;->A00:I

    const-string v14, "message"

    const-string v18, "ClipsAirwaveVideoPlayerManager"

    if-eqz v5, :cond_29

    iget-object v4, v6, LX/0Tox;->A0d:LX/02jM;

    sget-object v3, LX/02jM;->A0P:LX/02jM;

    if-ne v4, v3, :cond_29

    invoke-static {v6}, LX/0T5a;->A0B(LX/0Tox;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_2a

    iget-object v15, v5, LX/0WIg;->A0D:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-gt v4, v3, :cond_2a

    iget-object v3, v9, LX/0dAt;->mediaMetadataMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto :goto_11

    :cond_24
    move-object v4, v5

    goto :goto_10

    :cond_25
    iget-object v4, v11, LX/0ThG;->A01:LX/07wf;

    add-int/lit8 v3, v5, 0x1

    invoke-interface {v4, v3}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_f

    :goto_11
    :try_start_2
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_26

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_26
    check-cast v22, LX/0Fnl;

    invoke-static {v12, v7}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v13, v9, LX/0dAt;->mediaMetadataMap:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v7}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v20

    iget-object v5, v9, LX/0dAt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0dAt;->A02:LX/06fb;

    const/4 v3, 0x1

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/15zg;

    new-instance v3, LX/0Qr3;

    invoke-direct {v3, v5, v4, v10}, LX/0Qr3;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    new-instance v4, LX/06Dl;

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move/from16 v24, v7

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-direct/range {v19 .. v26}, LX/06Dl;-><init>(Lcom/instagram/feed/media/Media;LX/0YfB;LX/0Fnl;IIZZ)V

    invoke-interface {v13, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    move/from16 v7, v16

    goto :goto_12
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_28
    iput-boolean v1, v9, LX/0dAt;->A04:Z

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v1, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v1, v9, LX/0dAt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v3, v1}, LX/06gz;->A08(I)V

    iput v8, v9, LX/0dAt;->activeVideoIndex:I

    invoke-static {v9, v8}, LX/0dAt;->A00(LX/0dAt;I)V

    goto :goto_14

    :catch_2
    invoke-static/range {v18 .. v18}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_2b

    const-string v1, "index out of bounds when binding Airwave videos"

    goto :goto_13

    :cond_29
    invoke-static/range {v18 .. v18}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_2b

    const-string v1, "failed to resume multiple players for Airwave"

    goto :goto_13

    :cond_2a
    invoke-static/range {v18 .. v18}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_2b

    const-string v1, "insufficient medias to bind to players for Airwave"

    :goto_13
    invoke-interface {v3, v14, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ea;->report()V

    :cond_2b
    :goto_14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v9, v13, LX/0bDK;->A04:LX/0Tm7;

    if-eqz v9, :cond_6

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v3, v9, LX/0Tm7;->A06:Z

    if-nez v3, :cond_51

    float-to-double v3, v4

    const-wide v10, 0x3fe3333333333333L    # 0.6

    cmpl-double v8, v3, v10

    if-ltz v8, :cond_51

    iget-object v4, v9, LX/0Tm7;->A03:LX/04iS;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/04iS;->A1T(LX/12xm;)V

    iput-boolean v1, v9, LX/0Tm7;->A06:Z

    iget-object v4, v9, LX/0Tm7;->A01:LX/07wf;

    invoke-interface {v4}, LX/07wf;->C9X()I

    move-result v3

    invoke-interface {v4, v3}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v3}, LX/00C1;->A02(I)I

    move-result v8

    invoke-static {v10}, LX/0881;->A0V(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0WIg;

    if-eqz v3, :cond_3c

    invoke-static {v10}, LX/0896;->A1S(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v28

    const/4 v4, 0x0

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    :goto_16
    instance-of v3, v8, LX/0WIg;

    if-eqz v3, :cond_2d

    move-object v4, v8

    check-cast v4, LX/0WIg;

    :cond_2d
    iget-object v8, v9, LX/0Tm7;->A02:LX/0UH0;

    if-eqz v4, :cond_3a

    iget-object v15, v4, LX/0WIg;->A0A:Ljava/lang/String;

    :goto_17
    iget-object v10, v9, LX/0Tm7;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_39

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v14

    :goto_18
    const-string v23, "message"

    const-string v22, "ClipsHZWGamingVideoPlayerController"

    if-eqz v4, :cond_4e

    iget-object v10, v6, LX/0Tox;->A0d:LX/02jM;

    sget-object v3, LX/02jM;->A0P:LX/02jM;

    if-ne v10, v3, :cond_4e

    invoke-virtual {v6}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-object v10, v3, LX/0I2Y;->A0d:Ljava/lang/String;

    :goto_19
    invoke-static {v7, v10}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v31

    iget-object v7, v8, LX/0UH0;->A03:LX/01dk;

    iget-object v10, v7, LX/01dk;->A01:Ljava/util/Set;

    if-eqz v3, :cond_37

    iget-object v7, v3, LX/0I2Y;->A0d:Ljava/lang/String;

    :goto_1a
    invoke-static {v10, v7}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v21

    xor-int/lit8 v20, v21, 0x1

    if-eqz v31, :cond_36

    if-eqz v3, :cond_35

    invoke-static {v3}, LX/0T5a;->A0C(LX/0I2Y;)Ljava/util/List;

    move-result-object v10

    :goto_1b
    iget-object v4, v4, LX/0WIg;->A0D:Ljava/util/List;

    if-eqz v31, :cond_2e

    invoke-static {v10}, LX/0179;->A07(Ljava/util/List;)I

    move-result v7

    invoke-static {v4, v7}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_2e
    if-eqz v10, :cond_4f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    if-gt v11, v7, :cond_4f

    if-eqz v3, :cond_34

    iget-object v7, v3, LX/0I2Y;->A0M:Ljava/lang/String;

    iget-object v3, v3, LX/0I2Y;->A0d:Ljava/lang/String;

    :goto_1c
    invoke-static {v5, v3}, LX/0bDK;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v5

    if-nez v31, :cond_2f

    const-string v3, "carousel"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v19, 0x1

    if-nez v3, :cond_30

    :cond_2f
    const/16 v19, 0x0

    :cond_30
    const-string v3, "grid"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    const/16 v3, 0x127

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    if-nez v5, :cond_31

    if-eqz v31, :cond_32

    :cond_31
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x1

    if-gt v5, v1, :cond_33

    :cond_32
    const/4 v3, 0x0

    :cond_33
    iput-boolean v3, v8, LX/0UH0;->A08:Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    goto :goto_1d

    :cond_34
    const/4 v7, 0x0

    const/4 v3, 0x0

    goto :goto_1c

    :cond_35
    const/4 v10, 0x0

    goto :goto_1b

    :cond_36
    invoke-static {v6}, LX/0T5a;->A0B(LX/0Tox;)Ljava/util/List;

    move-result-object v10

    goto :goto_1b

    :cond_37
    const/4 v7, 0x0

    goto :goto_1a

    :cond_38
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_39
    const/4 v14, 0x0

    goto/16 :goto_18

    :cond_3a
    const/4 v15, 0x0

    goto/16 :goto_17

    :cond_3b
    move-object v8, v4

    goto/16 :goto_16

    :cond_3c
    iget-object v4, v9, LX/0Tm7;->A01:LX/07wf;

    add-int/lit8 v3, v8, 0x1

    invoke-interface {v4, v3}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_15

    :goto_1d
    :try_start_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_1e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_3d

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_3d
    check-cast v27, LX/0Fnl;

    invoke-static {v10, v7}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v3

    if-nez v3, :cond_3e

    if-eqz v31, :cond_42

    invoke-static {v10, v7}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AAZ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    goto :goto_1f

    :cond_3e
    invoke-static {v10, v7}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v3, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3f

    invoke-static {v11, v12, v7}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_3f
    invoke-static {v10, v7}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v25

    if-nez v7, :cond_40

    const/16 v30, 0x1

    if-eqz v21, :cond_41

    :cond_40
    const/16 v30, 0x0

    :cond_41
    iget-object v3, v8, LX/0UH0;->A02:Lcom/instagram/common/session/UserSession;

    move-object v4, v3

    iget-object v5, v8, LX/0UH0;->A01:LX/06fb;

    const/4 v3, 0x1

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/15zg;

    new-instance v16, LX/0Qr3;

    move-object/from16 v3, v16

    invoke-direct {v3, v4, v5, v15}, LX/0Qr3;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    new-instance v3, LX/06Dl;

    move-object/from16 v24, v3

    move-object/from16 v26, v16

    move/from16 v29, v7

    invoke-direct/range {v24 .. v31}, LX/06Dl;-><init>(Lcom/instagram/feed/media/Media;LX/0YfB;LX/0Fnl;IIZZ)V

    invoke-virtual {v13, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :goto_1f
    if-eqz v3, :cond_3e

    :cond_42
    :goto_20
    move/from16 v7, v17

    goto :goto_1e
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_43
    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_50

    iput-boolean v1, v8, LX/0UH0;->A06:Z

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0UH0;->A04:Ljava/lang/String;

    move/from16 v1, v20

    iput-boolean v1, v8, LX/0UH0;->A07:Z

    iget-object v5, v8, LX/0UH0;->A05:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Dl;

    iget v1, v3, LX/06Dl;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_44
    sget-object v1, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v1, v8, LX/0UH0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v5

    const/4 v4, 0x3

    if-eqz v31, :cond_4b

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/4 v1, 0x5

    if-lt v3, v4, :cond_45

    move v4, v3

    if-le v3, v1, :cond_45

    const/4 v4, 0x5

    :cond_45
    :goto_22
    invoke-virtual {v5, v4}, LX/06gz;->A08(I)V

    if-eqz v19, :cond_4c

    invoke-static {v13}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Dl;

    iget v1, v1, LX/06Dl;->A00:I

    if-ne v1, v14, :cond_46

    :goto_23
    check-cast v4, Ljava/util/Map$Entry;

    if-nez v4, :cond_48

    invoke-static {v13}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Dl;

    iget v1, v1, LX/06Dl;->A00:I

    if-nez v1, :cond_47

    :goto_24
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_50

    :cond_48
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Dl;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    iget v7, v3, LX/0iBe;->A01:I

    iget v5, v3, LX/06Dl;->A00:I

    iget-object v4, v3, LX/06Dl;->A02:LX/0Fnl;

    iget-object v3, v3, LX/06Dl;->A01:LX/0YfB;

    new-instance v1, LX/06Dl;

    move-object v11, v1

    move-object v13, v3

    move-object v14, v4

    move v15, v7

    move/from16 v16, v5

    move/from16 v17, v20

    move/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/06Dl;-><init>(Lcom/instagram/feed/media/Media;LX/0YfB;LX/0Fnl;IIZZ)V

    invoke-static {v10, v1}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, v8, LX/0UH0;->concurrentPlayerManager:LX/0dB9;

    invoke-virtual {v1, v3}, LX/0dB9;->A02(Ljava/util/Map;)V

    goto :goto_26

    :cond_49
    const/4 v4, 0x0

    goto :goto_24

    :cond_4a
    const/4 v4, 0x0

    goto :goto_23

    :cond_4b
    iget-boolean v1, v8, LX/0UH0;->A08:Z

    if-eqz v1, :cond_45

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    goto/16 :goto_22

    :cond_4c
    iget-boolean v1, v8, LX/0UH0;->A08:Z

    if-eqz v1, :cond_4d

    iget-object v3, v8, LX/0UH0;->sequentialPlayerManager:LX/0dBF;

    move/from16 v1, v20

    invoke-virtual {v3, v13, v1}, LX/0dBF;->A04(Ljava/util/Map;Z)V

    goto :goto_26

    :cond_4d
    iget-object v1, v8, LX/0UH0;->concurrentPlayerManager:LX/0dB9;

    invoke-virtual {v1, v13}, LX/0dB9;->A02(Ljava/util/Map;)V

    goto :goto_26

    :catch_3
    invoke-static/range {v22 .. v22}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_50

    const-string v3, "index out of bounds when binding HZW Gaming videos"

    goto :goto_25

    :cond_4e
    invoke-static/range {v22 .. v22}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_50

    const-string v3, "failed to resume multiple players for HZW Gaming"

    goto :goto_25

    :cond_4f
    invoke-static/range {v22 .. v22}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_50

    const-string v3, "insufficient medias to bind to players for HZW Gaming"

    :goto_25
    move-object/from16 v1, v23

    invoke-interface {v4, v1, v3}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ea;->report()V

    :cond_50
    :goto_26
    iget-object v1, v9, LX/0Tm7;->A04:Ljava/lang/String;

    invoke-static {v6, v1}, LX/001B;->A1T(LX/0Tox;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0UH0;->A01(Ljava/lang/String;)V

    :cond_51
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_52
    iget-object v8, v13, LX/0bDK;->A02:LX/0bXz;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0bXz;->A01:LX/0iB1;

    iget-boolean v3, v8, LX/0bXz;->A04:Z

    iget-object v5, v7, LX/0iB1;->A03:LX/07xo;

    if-eqz v5, :cond_54

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3, v5}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v3

    if-ne v3, v1, :cond_54

    iget-object v3, v7, LX/0iB1;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_53

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    iput-boolean v1, v8, LX/0bXz;->A04:Z

    :cond_54
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_55

    const/4 v1, 0x2

    if-eq v2, v1, :cond_56

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v0, v7, LX/0iB1;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_27

    :cond_56
    iput-boolean v0, v8, LX/0bXz;->A04:Z

    iget-object v0, v7, LX/0iB1;->A01:Lkotlin/jvm/functions/Function0;

    :goto_27
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_57
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_58
    iput-boolean v0, v11, LX/02wK;->A05:Z

    iget-object v0, v11, LX/02wK;->A03:LX/0dAw;

    invoke-virtual {v0}, LX/0dAw;->A01()V

    return-void

    :cond_59
    iget-object v9, v7, LX/0TnW;->A02:LX/0ZEo;

    if-eqz v9, :cond_5a

    const-string v1, "android_purge_26_q3_MDCDiscoverIGReelsMidcardLogger_onMidcardHidden"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v9}, LX/0ZEo;->A01(LX/0ZEo;)V

    iget-object v1, v9, LX/0ZEo;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/0881;->A01(Ljava/lang/Number;)J

    move-result-wide v1

    sget-object v8, LX/0S0e;->A04:LX/0S0e;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v1, v9, LX/0ZEo;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v13

    const/4 v10, 0x0

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v8 .. v14}, LX/0ZEo;->A00(LX/0S0e;LX/0ZEo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5a
    iput-boolean v0, v7, LX/0TnW;->A07:Z

    iget-object v0, v7, LX/0TnW;->A01:LX/0dB7;

    invoke-virtual {v0}, LX/0dB7;->A01()V

    return-void

    :cond_5b
    iput-boolean v0, v11, LX/0ThG;->A04:Z

    iget-object v0, v11, LX/0ThG;->A02:LX/0dAt;

    invoke-virtual {v0}, LX/0dAt;->A01()V

    return-void

    :cond_5c
    iput-boolean v0, v9, LX/0Tm7;->A06:Z

    iget-object v0, v9, LX/0Tm7;->A04:Ljava/lang/String;

    invoke-static {v6, v0}, LX/001B;->A1T(LX/0Tox;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/4 v0, 0x0

    iput-object v0, v9, LX/0Tm7;->A04:Ljava/lang/String;

    :cond_5d
    iget-object v0, v9, LX/0Tm7;->A02:LX/0UH0;

    invoke-virtual {v0}, LX/0UH0;->A00()V

    return-void
.end method
