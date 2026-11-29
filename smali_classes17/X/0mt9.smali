.class public final LX/0mt9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJh;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0nLZ;

.field public A05:Z

.field public A06:Ljava/util/List;

.field public final A07:LX/0mZK;

.field public volatile A08:J

.field public final synthetic A09:LX/04jn;


# direct methods
.method public constructor <init>(LX/04jn;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mt9;->A09:LX/04jn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0mt9;->A00:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0mt9;->A02:J

    iput-wide v0, p0, LX/0mt9;->A08:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mt9;->A06:Ljava/util/List;

    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, p0, LX/0mt9;->A07:LX/0mZK;

    return-void
.end method


# virtual methods
.method public final synthetic Em5()V
    .locals 0

    return-void
.end method

.method public final synthetic EmY(LX/0mWK;)V
    .locals 0

    return-void
.end method

.method public final synthetic EwO(LX/0mNO;)V
    .locals 0

    return-void
.end method

.method public final synthetic EwR(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic F3i(LX/0ffI;)V
    .locals 0

    return-void
.end method

.method public final synthetic FC7()V
    .locals 0

    return-void
.end method

.method public final FC8(Z)V
    .locals 1

    iget-object v0, p0, LX/0mt9;->A09:LX/04jn;

    iput-boolean p1, v0, LX/04jn;->A12:Z

    return-void
.end method

.method public final synthetic FHQ(LX/0mXE;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHU(LX/0mXg;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIs(LX/0mZN;)V
    .locals 0

    return-void
.end method

.method public final FPC(ZI)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0mt9;->A09:LX/04jn;

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/04jn;->A13:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0mt9;->A09:LX/04jn;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final FPM(LX/0lUN;)V
    .locals 3

    iget-object v2, p0, LX/0mt9;->A09:LX/04jn;

    iget v0, v2, LX/04jn;->A0x:F

    iget v1, p1, LX/0lUN;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/04jn;->A0x:F

    iget-object v0, v2, LX/04jn;->A0L:LX/0oRk;

    iget-object v1, v0, LX/0oRk;->A1D:LX/0oQm;

    iget v0, v2, LX/04jn;->A0x:F

    invoke-virtual {v1, v0}, LX/0oQm;->FPU(F)V

    :cond_0
    return-void
.end method

.method public final synthetic FPX(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FPb(I)V
    .locals 0

    return-void
.end method

.method public final FPd(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    iget-object v3, p0, LX/0mt9;->A09:LX/04jn;

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget v1, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0Zsw;->A0A:LX/0Zsw;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    iget-object v0, v3, LX/04jn;->A0j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idA;

    iget-object v0, v0, LX/0idA;->A00:LX/0oRk;

    invoke-virtual {v0, p1, v2}, LX/0oRk;->GA4(Landroidx/media3/common/PlaybackException;LX/0Zsw;)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/0Zsw;->A08:LX/0Zsw;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Zsw;->A09:LX/0Zsw;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic FPh(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final FPm(ZI)V
    .locals 4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0mt9;->A09:LX/04jn;

    iget-object v0, v1, LX/04jn;->A0I:LX/0qOz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04jn;->A0F(LX/04jn;)V

    :cond_0
    iget-object v3, p0, LX/0mt9;->A09:LX/04jn;

    iget-object v0, v3, LX/04jn;->A0j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0idA;

    iget-boolean v0, v3, LX/04jn;->A13:Z

    invoke-virtual {v1, p2, p1, v0}, LX/0idA;->A00(IZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FQG(I)V
    .locals 7

    iget-object v2, p0, LX/0mt9;->A09:LX/04jn;

    iget-object v0, v2, LX/04jn;->A0I:LX/0qOz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04jn;->A0F(LX/04jn;)V

    :cond_0
    iget-object v1, v2, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, v2, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4b:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/18z0;->DA0()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v2, LX/04jn;->A0j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0idA;

    const-string v1, "HeroServicePlayer.exolistener.onPositionDiscontinuity"

    const v0, 0x39d25140

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, v2, LX/0idA;->A00:LX/0oRk;

    invoke-static {v5}, LX/0oRk;->A1P(LX/0oRk;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/0oRk;->A03(LX/0oRk;)J

    move-result-wide v3

    iget-object v2, v5, LX/0oRk;->A0n:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, v5, v1, v0}, LX/0oRk;->A0X(Landroid/os/Handler;LX/0oRk;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v0, -0x2ac1f728

    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x5eb3270f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_4
    return-void
.end method

.method public final FQH(LX/0fhX;LX/0fhX;I)V
    .locals 7

    iget-object v1, p0, LX/0mt9;->A09:LX/04jn;

    iget-object v0, v1, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->ABx:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04jn;->A0j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0idA;

    const-string v1, "HeroServicePlayer.exolistener.onPositionDiscontinuityWithPosition"

    const v0, -0x3769eadb

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, v2, LX/0idA;->A00:LX/0oRk;

    invoke-static {v5}, LX/0oRk;->A03(LX/0oRk;)J

    move-result-wide v3

    iget-object v2, v5, LX/0oRk;->A0n:Landroid/os/Handler;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, p2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v5, v1, v0}, LX/0oRk;->A0X(Landroid/os/Handler;LX/0oRk;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x100ed8b3

    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x7b35f481

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_0
    return-void
.end method

.method public final synthetic FVV()V
    .locals 0

    return-void
.end method

.method public final FVc()V
    .locals 0

    return-void
.end method

.method public final Fd3()V
    .locals 0

    return-void
.end method

.method public final synthetic FdX()V
    .locals 0

    return-void
.end method

.method public final synthetic Fin()V
    .locals 0

    return-void
.end method

.method public final Fku(Landroidx/media3/common/Timeline;)V
    .locals 57

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mt9;->A09:LX/04jn;

    iget-object v2, v1, LX/04jn;->A0j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A03()I

    move-result v2

    const/4 v9, 0x1

    const/16 v42, 0x0

    if-ne v2, v9, :cond_1

    new-instance v3, LX/0mZK;

    invoke-direct {v3}, LX/0mZK;-><init>()V

    move/from16 v2, v42

    invoke-virtual {v4, v3, v2}, Landroidx/media3/common/Timeline;->A0D(LX/0mZK;I)LX/0mZK;

    move-result-object v2

    iget-object v8, v2, LX/0mZK;->A0A:Ljava/lang/Object;

    :goto_1
    instance-of v2, v8, LX/0nLZ;

    if-eqz v2, :cond_3d

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_3d

    iget-object v2, v1, LX/04jn;->A0I:LX/0qOz;

    if-eqz v2, :cond_3d

    iget-object v2, v2, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v2, :cond_3d

    invoke-static {v2}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v12, v0, LX/0mt9;->A07:LX/0mZK;

    move/from16 v2, v42

    invoke-virtual {v4, v12, v2}, Landroidx/media3/common/Timeline;->A0D(LX/0mZK;I)LX/0mZK;

    iget-wide v4, v12, LX/0mZK;->A05:J

    const-wide/16 v17, 0x3e8

    div-long v6, v4, v17

    iget-wide v2, v12, LX/0mZK;->A03:J

    add-long/2addr v4, v2

    div-long v4, v4, v17

    iget-wide v2, v0, LX/0mt9;->A03:J

    cmp-long v10, v6, v2

    if-nez v10, :cond_3

    iget-wide v2, v0, LX/0mt9;->A01:J

    cmp-long v10, v4, v2

    if-nez v10, :cond_3

    iget v2, v0, LX/0mt9;->A00:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, LX/0mt9;->A00:I

    iget-object v7, v1, LX/04jn;->A0K:LX/0gKk;

    const-string v6, "HeroServicePlayer.liveListener.onStaleManifestRetrieved"

    const v2, 0x4c849626    # 6.951352E7f

    invoke-static {v6, v2}, LX/0MDM;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v6, v7, LX/0gKk;->A00:LX/0oRk;

    iget-object v2, v6, LX/0oRk;->A2i:LX/0qOz;

    if-eqz v2, :cond_2

    iget-object v2, v6, LX/0oRk;->A2i:LX/0qOz;

    iget-boolean v2, v2, LX/0qOz;->A0s:Z

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v6}, LX/0oRk;->A03(LX/0oRk;)J

    move-result-wide v23

    move-object/from16 v19, v6

    move/from16 v20, v3

    move-wide/from16 v21, v4

    invoke-static/range {v19 .. v24}, LX/0oRk;->A0s(LX/0oRk;IJJ)V

    iget-object v10, v6, LX/0oRk;->A0n:Landroid/os/Handler;

    int-to-long v2, v3

    const/4 v7, 0x2

    new-array v7, v7, [J

    aput-wide v4, v7, v42

    aput-wide v2, v7, v9

    const/16 v2, 0xf

    invoke-static {v10, v6, v7, v2}, LX/0oRk;->A0X(Landroid/os/Handler;LX/0oRk;Ljava/lang/Object;I)V

    const v2, -0x522d963d

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0xd5bba94

    goto/16 :goto_21

    :cond_3
    iput-wide v6, v0, LX/0mt9;->A03:J

    iput-wide v4, v0, LX/0mt9;->A01:J

    iget-object v6, v1, LX/04jn;->A0K:LX/0gKk;

    const-string v3, "HeroServicePlayer.liveListener.onAvailableRangeChanged"

    const v2, -0x4de4567f

    invoke-static {v3, v2}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v6, v6, LX/0gKk;->A00:LX/0oRk;

    invoke-static {v6}, LX/0oRk;->A03(LX/0oRk;)J

    move-result-wide v23

    move-object/from16 v19, v6

    move/from16 v20, v42

    move-wide/from16 v21, v4

    invoke-static/range {v19 .. v24}, LX/0oRk;->A0s(LX/0oRk;IJJ)V

    iget-object v10, v6, LX/0oRk;->A0n:Landroid/os/Handler;

    const/4 v2, 0x2

    new-array v7, v2, [J

    aput-wide v4, v7, v42

    const-wide/16 v2, 0x0

    aput-wide v2, v7, v9

    const/16 v2, 0xf

    invoke-static {v10, v6, v7, v2}, LX/0oRk;->A0X(Landroid/os/Handler;LX/0oRk;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const v2, 0x24971a4f

    invoke-static {v2}, LX/0MDM;->A00(I)V

    move/from16 v2, v42

    iput v2, v0, LX/0mt9;->A00:I

    goto :goto_5

    :goto_3
    const v2, 0x4648fca4

    :goto_4
    invoke-static {v2}, LX/0MDM;->A00(I)V

    :goto_5
    check-cast v8, LX/0nLZ;

    iput-object v8, v0, LX/0mt9;->A04:LX/0nLZ;

    iget-object v3, v8, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3, v9}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v2

    invoke-static {v8, v2}, LX/0BUB;->A0u(LX/0nLZ;I)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v4

    iget v3, v4, LX/0mQU;->A06:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_4

    iget-object v2, v4, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0BUB;->A0V(Ljava/util/Iterator;)LX/0mww;

    move-result-object v2

    invoke-static {v2}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v2

    iget-boolean v2, v2, LX/0muS;->A0P:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :goto_6
    iput-boolean v2, v0, LX/0mt9;->A05:Z

    iget-object v3, v1, LX/04jn;->A0O:LX/0VQG;

    if-eqz v3, :cond_7

    iget-object v2, v0, LX/0mt9;->A04:LX/0nLZ;

    monitor-enter v3

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    :try_start_2
    iput-object v2, v3, LX/0VQG;->A0H:LX/0nLZ;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :goto_8
    monitor-exit v3

    :cond_7
    iget-object v5, v0, LX/0mt9;->A04:LX/0nLZ;

    if-eqz v5, :cond_3d

    iget-boolean v2, v5, LX/0nLZ;->A0T:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-static {v5}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v2

    if-lt v2, v9, :cond_8

    iget-object v3, v5, LX/0nLZ;->A0R:Ljava/util/List;

    move/from16 v2, v42

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jgK;

    const/4 v2, 0x2

    invoke-virtual {v6, v2}, LX/0jgK;->A00(I)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_8

    iget-object v2, v6, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v2, v3}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    move/from16 v2, v42

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mxP;

    iget-wide v2, v5, LX/0nLZ;->A0C:J

    invoke-virtual {v4, v2, v3}, LX/0mxP;->A0A(J)Ljava/util/List;

    move-result-object v4

    :cond_8
    iget-object v2, v0, LX/0mt9;->A06:Ljava/util/List;

    if-nez v2, :cond_d

    if-nez v4, :cond_e

    :cond_9
    :goto_9
    iput-object v4, v0, LX/0mt9;->A06:Ljava/util/List;

    iget-object v2, v0, LX/0mt9;->A04:LX/0nLZ;

    invoke-static {v2}, LX/0mLq;->A07(LX/0nLZ;)[J

    move-result-object v6

    iget-object v2, v0, LX/0mt9;->A04:LX/0nLZ;

    invoke-static {v2}, LX/0mLq;->A03(LX/0nLZ;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v9, :cond_c

    move/from16 v2, v42

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mxP;

    iget-object v2, v2, LX/0mxP;->A04:LX/0mww;

    iget-object v3, v2, LX/0mww;->A0a:Ljava/lang/String;

    if-eqz v3, :cond_c

    :goto_a
    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v7

    if-eqz v3, :cond_a

    const-string v2, "default"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v8, v1, LX/04jn;->A0K:LX/0gKk;

    iget-object v3, v0, LX/0mt9;->A04:LX/0nLZ;

    iget-wide v4, v3, LX/0nLZ;->A08:J

    iget-wide v10, v3, LX/0nLZ;->A0C:J

    iget-wide v13, v3, LX/0nLZ;->A06:J

    iget-wide v15, v3, LX/0nLZ;->A09:J

    iget-boolean v2, v3, LX/0nLZ;->A0X:Z

    move/from16 v37, v2

    aget-wide v33, v6, v42

    aget-wide v35, v6, v9

    iget-boolean v2, v3, LX/0nLZ;->A0S:Z

    move/from16 v38, v2

    iget-object v3, v3, LX/0nLZ;->A0P:Ljava/lang/String;

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    const-string v6, "HeroServicePlayer.liveListener.onManifestReceived"

    const v2, -0x65f96b3f

    invoke-static {v6, v2}, LX/0MDM;->A01(Ljava/lang/String;I)V

    goto :goto_e

    :cond_c
    const/4 v3, 0x0

    goto :goto_a

    :cond_d
    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_9

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0x3e8

    iget-object v5, v1, LX/04jn;->A0K:LX/0gKk;

    if-le v3, v2, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const-string v3, "HeroServicePlayer.liveListener.onTooManyGapsReceived"

    const v2, 0x21cec0b3

    invoke-static {v3, v2}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_4
    iget-object v7, v5, LX/0gKk;->A00:LX/0oRk;

    iget-object v2, v7, LX/0oRk;->A2i:LX/0qOz;

    if-nez v2, :cond_f

    const/4 v6, 0x0

    goto :goto_b

    :cond_f
    iget-object v2, v7, LX/0oRk;->A2i:LX/0qOz;

    iget-object v2, v2, LX/0qOz;->A0O:LX/0mLN;

    iget-object v6, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    :goto_b
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "Too many gaps received for videoId %s. NumGaps: %d"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/0oRk;->A1D:LX/0oQm;

    const-string v3, "MANIFEST"

    const-string v2, "MANIFEST_GAPS_RECEIVED_MORE_THAN_EXPECTED"

    invoke-virtual {v5, v3, v2, v6}, LX/0oQm;->FuD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_10
    const-string v3, "HeroServicePlayer.liveListener.onGapsChanged"

    const v2, -0x62fd2b67

    invoke-static {v3, v2}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_5
    iget-object v5, v5, LX/0gKk;->A00:LX/0oRk;

    iget-object v3, v5, LX/0oRk;->A0n:Landroid/os/Handler;

    const/16 v2, 0x15

    invoke-static {v3, v5, v4, v2}, LX/0oRk;->A0X(Landroid/os/Handler;LX/0oRk;Ljava/lang/Object;I)V

    const v2, 0x4382a2ed

    goto :goto_d

    :goto_c
    const v2, -0x67bcfb93
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_d
    invoke-static {v2}, LX/0MDM;->A00(I)V

    goto/16 :goto_9

    :goto_e
    :try_start_6
    iget-object v2, v8, LX/0gKk;->A00:LX/0oRk;

    invoke-static {v2}, LX/0oRk;->A03(LX/0oRk;)J

    move-result-wide v29

    iget-boolean v6, v2, LX/0oRk;->A2E:Z

    if-eqz v6, :cond_11

    iget-object v6, v2, LX/0oRk;->A10:LX/0jWM;

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-wide/from16 v21, v4

    move-wide/from16 v23, v13

    move-wide/from16 v25, v15

    move-wide/from16 v27, v10

    move-wide/from16 v31, v29

    invoke-virtual/range {v19 .. v38}, LX/0jWM;->A01(Ljava/lang/String;JJJJJJJJZZ)LX/0jWM;

    move-result-object v6

    iput-object v6, v2, LX/0oRk;->A10:LX/0jWM;

    :cond_11
    iget-object v6, v2, LX/0oRk;->A0n:Landroid/os/Handler;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    filled-new-array/range {v19 .. v29}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x11

    invoke-static {v6, v2, v4, v3}, LX/0oRk;->A0X(Landroid/os/Handler;LX/0oRk;Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const v2, 0x7a0a06fc

    invoke-static {v2}, LX/0MDM;->A00(I)V

    iget-object v2, v1, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4o:Z

    if-eqz v2, :cond_3d

    iget-object v6, v0, LX/0mt9;->A04:LX/0nLZ;

    iget-object v14, v1, LX/04jn;->A0O:LX/0VQG;

    iget-object v13, v1, LX/04jn;->A0H:LX/0jJN;

    iget-object v2, v1, LX/04jn;->A0I:LX/0qOz;

    iget-boolean v0, v6, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_3d

    invoke-static {v6}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v9, :cond_3d

    if-eqz v14, :cond_3d

    if-eqz v13, :cond_3d

    if-eqz v2, :cond_3d

    iget-object v0, v2, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_3d

    iget-object v10, v1, LX/04jn;->A0W:LX/0cEa;

    if-nez v10, :cond_14

    iget-object v10, v1, LX/04jn;->A0J:LX/04ds;

    iget-object v8, v10, LX/04ds;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rGH;

    instance-of v0, v3, LX/04bu;

    const/4 v15, 0x0

    if-eqz v0, :cond_12

    check-cast v3, LX/04bu;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/04bu;->A02()LX/04bw;

    move-result-object v15

    :cond_12
    iget-object v3, v1, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A23:LX/03tb;

    invoke-static {v0, v15}, LX/0e5m;->A00(LX/03tb;LX/04bw;)I

    move-result v7

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A20:LX/03tb;

    invoke-static {v0, v15}, LX/0e5m;->A00(LX/03tb;LX/04bw;)I

    move-result v5

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A21:LX/03tb;

    invoke-static {v0, v15}, LX/0e5m;->A00(LX/03tb;LX/04bw;)I

    move-result v4

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A22:LX/03tb;

    invoke-static {v0, v15}, LX/0e5m;->A00(LX/03tb;LX/04bw;)I

    move-result v0

    if-eq v0, v9, :cond_13

    const/4 v11, 0x0

    :cond_13
    iget-boolean v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4p:Z

    iget-object v2, v2, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0mLN;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0mLN;->A0G:Ljava/lang/String;

    move-object/from16 v24, v0

    sget-object v20, LX/04ej;->A03:LX/04ej;

    iget-object v0, v2, LX/0mLN;->A09:LX/04el;

    move-object/from16 v16, v0

    iget-boolean v15, v2, LX/0mLN;->A0Y:Z

    iget-object v2, v6, LX/0nLZ;->A0K:Ljava/lang/String;

    new-instance v0, LX/0jHy;

    move-object/from16 v19, v0

    move-object/from16 v21, v16

    move-object/from16 v25, v2

    move/from16 v26, v15

    move/from16 v27, v42

    invoke-direct/range {v19 .. v27}, LX/0jHy;-><init>(LX/04ej;LX/04el;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v15, v1, LX/04jn;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v10, v10, LX/04ds;->A01:LX/04af;

    new-instance v2, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-direct {v2, v10, v15}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/04af;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v10, LX/0cEa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v10, LX/0cEa;->A0A:Z

    iput-boolean v3, v10, LX/0cEa;->A09:Z

    iput-object v14, v10, LX/0cEa;->A06:LX/0VQG;

    iput-object v13, v10, LX/0cEa;->A04:LX/0jJN;

    iput-object v0, v10, LX/0cEa;->A05:LX/0jHy;

    iput-object v2, v10, LX/0cEa;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object v8, v10, LX/0cEa;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    int-to-long v2, v7

    mul-long v2, v2, v17

    iput-wide v2, v10, LX/0cEa;->A02:J

    int-to-long v2, v5

    mul-long v2, v2, v17

    iput-wide v2, v10, LX/0cEa;->A00:J

    int-to-long v2, v4

    mul-long v2, v2, v17

    iput-wide v2, v10, LX/0cEa;->A01:J

    sget-object v3, LX/04bw;->A04:LX/04bw;

    sget-object v2, LX/04bw;->A03:LX/04bw;

    sget-object v0, LX/04bw;->A02:LX/04bw;

    invoke-static {v3, v2, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, v10, LX/0cEa;->A07:Ljava/util/EnumSet;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/04jn;->A0W:LX/0cEa;

    :cond_14
    iget-object v7, v1, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v7}, Landroidx/media3/exoplayer/ExoPlayer;->Bqk()LX/0ckf;

    move-result-object v13

    const/4 v4, 0x2

    const/4 v5, 0x3

    iget-wide v0, v12, LX/0mZK;->A05:J

    invoke-interface {v7}, LX/18z0;->BqH()J

    move-result-wide v2

    mul-long v2, v2, v17

    add-long v20, v0, v2

    iget-object v2, v10, LX/0cEa;->A04:LX/0jJN;

    move-object/from16 v56, v2

    iget-object v2, v2, LX/0jJN;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ejY;

    if-eqz v11, :cond_16

    iget-wide v2, v11, LX/0ejY;->A00:J

    cmp-long v8, v20, v2

    if-ltz v8, :cond_16

    :cond_15
    :goto_f
    iget-object v0, v10, LX/0cEa;->A04:LX/0jJN;

    iget-object v1, v0, LX/0jJN;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v10, LX/0cEa;->A06:LX/0VQG;

    invoke-virtual {v0}, LX/0VQG;->A0K()V

    return-void

    :cond_16
    invoke-virtual {v13}, LX/0ckf;->A00()[LX/0rKZ;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0rEI;

    invoke-interface {v2}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v2

    iget v3, v2, LX/0kC4;->A02:I

    if-eq v3, v9, :cond_17

    if-eq v3, v4, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rEI;

    invoke-interface {v2}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v2

    iget v2, v2, LX/0kC4;->A02:I

    invoke-static {v3, v2}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_19
    invoke-static {v3}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v4}, LX/001K;->A1Q(II)Z

    move-result v13

    move-object/from16 v2, v56

    iget-object v2, v2, LX/0jJN;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v23

    if-eqz v11, :cond_1a

    iget-boolean v2, v11, LX/0ejY;->A02:Z

    if-ne v2, v9, :cond_1a

    iget-boolean v0, v11, LX/0ejY;->A01:Z

    if-nez v0, :cond_3d

    if-eqz v13, :cond_15

    iget-wide v1, v11, LX/0ejY;->A00:J

    sub-long v5, v1, v20

    iget-wide v3, v10, LX/0cEa;->A00:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_3d

    cmp-long v0, v23, v1

    if-gez v0, :cond_3d

    goto/16 :goto_f

    :cond_1a
    invoke-interface {v7}, LX/18z0;->CxG()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    invoke-interface {v7}, LX/18z0;->CxX()I

    move-result v2

    if-ne v2, v5, :cond_1c

    if-eqz v13, :cond_1c

    iget-object v7, v10, LX/0cEa;->A07:Ljava/util/EnumSet;

    iget-object v2, v10, LX/0cEa;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, LX/04bu;

    if-eqz v2, :cond_1b

    check-cast v5, LX/04bu;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, LX/04bu;->A02()LX/04bw;

    move-result-object v3

    :cond_1b
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v44, 0x0

    if-nez v2, :cond_1d

    :cond_1c
    const/16 v44, 0x1

    iget-boolean v2, v10, LX/0cEa;->A09:Z

    if-eqz v2, :cond_39

    if-eqz v11, :cond_3d

    if-nez v13, :cond_1d

    goto/16 :goto_f

    :cond_1d
    iget-wide v2, v12, LX/0mZK;->A03:J

    add-long/2addr v0, v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v43

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0rKZ;

    invoke-interface {v7}, LX/0rKZ;->DIK()LX/0mww;

    move-result-object v3

    iget-boolean v2, v10, LX/0cEa;->A0A:Z

    if-eqz v2, :cond_26

    invoke-interface {v7}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v2

    iget v2, v2, LX/0kC4;->A02:I

    if-ne v2, v4, :cond_26

    invoke-interface {v7}, LX/0rEI;->length()I

    move-result v5

    move/from16 v2, v42

    invoke-static {v2, v5}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v8}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v7, v2}, LX/0rEI;->CBO(I)LX/0mww;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0mww;

    iget v5, v2, LX/0mww;->A05:I

    iget v2, v3, LX/0mww;->A05:I

    if-ge v5, v2, :cond_20

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_23

    const/4 v8, 0x0

    :cond_22
    :goto_15
    check-cast v8, LX/0mww;

    if-eqz v8, :cond_26

    move-object v3, v8

    goto :goto_16

    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v2, v8

    check-cast v2, LX/0mww;

    iget v5, v2, LX/0mww;->A05:I

    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0mww;

    iget v2, v2, LX/0mww;->A05:I

    if-ge v5, v2, :cond_25

    move-object v8, v7

    move v5, v2

    :cond_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_15

    :cond_26
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_16
    iget-object v3, v3, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_1e

    move-object/from16 v2, v43

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_27
    if-nez v11, :cond_2f

    cmp-long v2, v23, v20

    if-ltz v2, :cond_3d

    iget-wide v2, v10, LX/0cEa;->A02:J

    sub-long/2addr v0, v2

    :try_start_7
    iget-object v3, v6, LX/0nLZ;->A0R:Ljava/util/List;

    move/from16 v2, v42

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    iget-object v2, v2, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v3}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v2

    iget-object v2, v2, LX/0mQU;->A0E:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_17

    :cond_28
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0mxP;

    iget-object v2, v2, LX/0mxP;->A04:LX/0mww;

    iget-object v3, v2, LX/0mww;->A0Y:Ljava/lang/String;

    move-object/from16 v2, v43

    invoke-static {v2, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mxP;

    invoke-virtual {v2}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rJI;

    move/from16 v2, v42

    invoke-static {v6, v2}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v2

    invoke-interface {v4, v0, v1, v2, v3}, LX/0rJI;->DI4(JJ)J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, LX/0rJI;->Det(J)J

    move-result-wide v4

    :cond_2d
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0rJI;

    move/from16 v2, v42

    invoke-static {v6, v2}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v2

    invoke-interface {v7, v0, v1, v2, v3}, LX/0rJI;->DI4(JJ)J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, LX/0rJI;->Det(J)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_2d

    move-wide v4, v7

    goto :goto_1a

    :cond_2e
    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-direct {v2}, Ljava/util/NoSuchElementException;-><init>()V

    throw v2
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-wide v4, v0

    goto :goto_1b

    :cond_2f
    iget-wide v4, v11, LX/0ejY;->A00:J

    :cond_30
    :goto_1b
    sub-long v33, v4, v20

    iget-wide v0, v10, LX/0cEa;->A00:J

    move-wide/from16 v31, v0

    cmp-long v0, v33, v0

    if-ltz v0, :cond_39

    iget-object v0, v10, LX/0cEa;->A06:LX/0VQG;

    move-object/from16 v55, v0

    iget-wide v12, v10, LX/0cEa;->A02:J

    add-long/2addr v12, v4

    iget-object v0, v10, LX/0cEa;->A05:LX/0jHy;

    move-object/from16 v54, v0

    iget-object v0, v0, LX/0jHy;->A06:Ljava/lang/String;

    move-object/from16 v49, v0

    :try_start_8
    move-object/from16 v0, v55

    iget-object v1, v0, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v41, LX/0mFo;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v6, v0, LX/0mFo;->A01:LX/0nLZ;

    iput-object v1, v0, LX/0mFo;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, v55

    iget-object v0, v0, LX/0coS;->A07:LX/04eA;

    move-object/from16 v46, v0

    move/from16 v0, v42

    invoke-static {v6, v0}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v39

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v38

    invoke-static {v6, v0}, LX/0BUB;->A0u(LX/0nLZ;I)Ljava/util/Iterator;

    move-result-object v37

    :cond_31
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQU;

    iget-object v0, v0, LX/0mQU;->A0E:Ljava/util/List;

    move-object/from16 v53, v0

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :cond_32
    :goto_1c
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0mxP;

    invoke-virtual/range {v35 .. v35}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v14

    if-eqz v14, :cond_32

    move-object/from16 v0, v35

    iget-object v6, v0, LX/0mxP;->A04:LX/0mww;

    iget-object v1, v6, LX/0mww;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v43

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v14}, LX/0rJI;->C9O()J

    move-result-wide v2

    move-wide/from16 v0, v39

    invoke-interface {v14, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/16 v29, 0x1

    sub-long v2, v2, v29

    invoke-interface {v14, v2, v3}, LX/0rJI;->Det(J)J

    move-result-wide v7

    move-wide/from16 v0, v39

    invoke-interface {v14, v2, v3, v0, v1}, LX/0rJI;->Byp(JJ)J

    move-result-wide v0

    add-long/2addr v7, v0

    cmp-long v0, v7, v12

    if-ltz v0, :cond_39

    iget-object v0, v6, LX/0mww;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/04rg;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v28, LX/0be8;->A0B:LX/0be8;

    :goto_1d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    move-wide/from16 v0, v39

    invoke-interface {v14, v4, v5, v0, v1}, LX/0rJI;->DI4(JJ)J

    move-result-wide v8

    goto :goto_1f

    :cond_33
    :goto_1e
    add-long v8, v8, v29

    :goto_1f
    cmp-long v0, v8, v2

    if-gtz v0, :cond_36

    invoke-interface {v14, v8, v9}, LX/0rJI;->Det(J)J

    move-result-wide v6

    cmp-long v0, v6, v12

    if-gez v0, :cond_36

    invoke-interface {v14, v8, v9}, LX/0rJI;->Det(J)J

    move-result-wide v6

    cmp-long v0, v6, v23

    if-ltz v0, :cond_33

    long-to-int v0, v8

    move/from16 v26, v0

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_34
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0mxP;

    invoke-virtual/range {v22 .. v22}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v19

    if-eqz v19, :cond_34

    if-ltz v26, :cond_34

    move/from16 v0, v26

    int-to-long v6, v0

    invoke-interface/range {v19 .. v19}, LX/0rJI;->C9O()J

    move-result-wide v17

    cmp-long v0, v6, v17

    if-ltz v0, :cond_34

    const-wide/16 v15, 0x0

    move-wide v0, v15

    move-object/from16 v15, v19

    invoke-interface {v15, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v0

    add-long v17, v17, v0

    sub-long v17, v17, v29

    cmp-long v0, v6, v17

    if-gtz v0, :cond_34

    invoke-virtual/range {v22 .. v22}, LX/0mxP;->A08()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v19

    invoke-interface {v0, v6, v7}, LX/0rJI;->DI8(J)LX/0kDS;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1, v15}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_34

    move-object/from16 v1, v46

    move-object/from16 v0, v49

    invoke-virtual {v1, v6, v0}, LX/04eA;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0bUJ;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0bUJ;->A03:[B

    if-eqz v0, :cond_34

    goto :goto_1e

    :cond_35
    move-object/from16 v45, v41

    move-object/from16 v47, v28

    move-object/from16 v48, v35

    move-object/from16 v50, v27

    move/from16 v51, v26

    move/from16 v52, v42

    invoke-virtual/range {v45 .. v52}, LX/0mFo;->A04(LX/04eA;LX/0be8;LX/0mxP;Ljava/lang/String;Ljava/util/List;II)Z

    goto :goto_1e

    :cond_36
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    move-object/from16 v6, v46

    move-object/from16 v3, v28

    move-object/from16 v2, v35

    move-object/from16 v1, v49

    move-object/from16 v0, v38

    invoke-static {v6, v3, v2, v1, v0}, LX/0mFo;->A03(LX/04eA;LX/0be8;LX/0mxP;Ljava/lang/String;Ljava/util/List;)V

    move-object v1, v0

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1c

    :cond_37
    sget-object v28, LX/0be8;->A07:LX/0be8;

    goto/16 :goto_1d

    :cond_38
    const/4 v0, 0x7

    new-instance v1, LX/0tk1;

    invoke-direct {v1, v0}, LX/0tk1;-><init>(I)V

    move-object/from16 v0, v38

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v44, :cond_3a
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_20

    :catch_1
    move-exception v3

    const-string v2, "Exo2DashLiveManifestFetcher"

    move-object/from16 v0, v55

    iget-object v0, v0, LX/0coS;->A05:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cache jump prefetch list failed, uri=%s"

    invoke-static {v0, v3, v2, v1}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_39
    :goto_20
    if-eqz v11, :cond_3d

    goto/16 :goto_f

    :cond_3a
    if-nez v11, :cond_3b

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-wide v1, v10, LX/0cEa;->A01:J

    sub-long v33, v33, v1

    cmp-long v0, v33, v31

    if-ltz v0, :cond_3d

    sub-long v23, v23, v20

    cmp-long v0, v23, v1

    if-gez v0, :cond_3b

    return-void

    :cond_3b
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    new-instance v1, LX/0ejY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0ejY;->A00:J

    iput-boolean v0, v1, LX/0ejY;->A02:Z

    move/from16 v0, v42

    iput-boolean v0, v1, LX/0ejY;->A01:Z

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0jJN;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0jJN;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v11, v1, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-nez v11, :cond_3d

    iget-object v2, v10, LX/0cEa;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    :try_start_9
    move-object/from16 v0, v55

    iget-object v1, v0, LX/0coS;->A0E:LX/04ea;

    const-string v8, "cache_jump"

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v1}, LX/04ea;->A00(LX/04ea;)V

    :cond_3c
    const/4 v4, 0x0

    move-object v3, v1

    move-object v5, v2

    move-object/from16 v6, v54

    move-object/from16 v7, v55

    move-object/from16 v9, v38

    invoke-virtual/range {v3 .. v9}, LX/04ea;->A01(LX/0chJ;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jHy;LX/0coS;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    return-void
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Exo2DashLiveManifestFetcher"

    move-object/from16 v0, v55

    iget-object v0, v0, LX/0coS;->A05:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cache jump prefetch failed, uri=%s"

    invoke-static {v0, v3, v2, v1}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x16586e3a

    goto :goto_21

    :catchall_3
    move-exception v1

    const v0, 0x15618632

    goto :goto_21

    :catchall_4
    move-exception v1

    const v0, 0x37e03091

    goto :goto_21

    :catchall_5
    move-exception v1

    const v0, 0x49e3cc71

    :goto_21
    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_3d
    return-void
.end method

.method public final synthetic FmI(LX/0mZL;)V
    .locals 0

    return-void
.end method

.method public final FmM(LX/0kAp;)V
    .locals 10

    iget-object v0, p0, LX/0mt9;->A09:LX/04jn;

    iget-object v0, v0, LX/04jn;->A0j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idA;

    iget-object v4, v0, LX/0idA;->A00:LX/0oRk;

    iget-object v0, v4, LX/0oRk;->A2i:LX/0qOz;

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0qOz;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0kAp;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v6

    const/4 v5, 0x0

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jEp;

    iget-object v0, v3, LX/0jEp;->A01:LX/0kC4;

    iget v0, v0, LX/0kC4;->A02:I

    if-ne v0, v7, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget v0, v3, LX/0jEp;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v0, v3, LX/0jEp;->A02:[I

    aget v1, v0, v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iput v5, v4, LX/0oRk;->A0I:I

    :cond_4
    iget-object v0, v4, LX/0oRk;->A1J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A4F:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0kAp;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v3

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEp;

    iget-object v0, v0, LX/0jEp;->A01:LX/0kC4;

    iget v1, v0, LX/0kC4;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    if-ne v1, v7, :cond_8

    const/4 v8, 0x1

    :goto_2
    if-eqz v2, :cond_5

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v4, LX/0oRk;->A2d:Landroid/util/Pair;

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    :cond_8
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final synthetic Ftz()V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSizeChanged(LX/0lKp;)V
    .locals 0

    return-void
.end method
