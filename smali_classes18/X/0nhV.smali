.class public final LX/0nhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymk;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0o2e;

.field public A05:Z

.field public A06:Ljava/util/List;

.field public final A07:LX/0mIS;

.field public volatile A08:J

.field public final synthetic A09:LX/04jm;


# direct methods
.method public constructor <init>(LX/04jm;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nhV;->A09:LX/04jm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0nhV;->A00:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nhV;->A02:J

    iput-wide v0, p0, LX/0nhV;->A08:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nhV;->A06:Ljava/util/List;

    new-instance v0, LX/0mIS;

    invoke-direct {v0}, LX/0mIS;-><init>()V

    iput-object v0, p0, LX/0nhV;->A07:LX/0mIS;

    return-void
.end method


# virtual methods
.method public final synthetic EWq()V
    .locals 0

    return-void
.end method

.method public final synthetic EXJ(LX/0jiu;)V
    .locals 0

    return-void
.end method

.method public final synthetic EhE(LX/0lZp;)V
    .locals 0

    return-void
.end method

.method public final synthetic EhH(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eob(LX/0fjI;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ex8()V
    .locals 0

    return-void
.end method

.method public final Ex9(Z)V
    .locals 1

    iget-object v0, p0, LX/0nhV;->A09:LX/04jm;

    iput-boolean p1, v0, LX/04jm;->A17:Z

    return-void
.end method

.method public final synthetic F2S(LX/0mqs;)V
    .locals 0

    return-void
.end method

.method public final synthetic F2W(LX/0mE9;)V
    .locals 0

    return-void
.end method

.method public final synthetic F3v(LX/0mJ0;)V
    .locals 0

    return-void
.end method

.method public final FAI(ZI)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0nhV;->A09:LX/04jm;

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/04jm;->A18:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0nhV;->A09:LX/04jm;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final FAS(LX/0mHQ;)V
    .locals 3

    iget-object v2, p0, LX/0nhV;->A09:LX/04jm;

    iget v0, v2, LX/04jm;->A0z:F

    iget v1, p1, LX/0mHQ;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/04jm;->A0z:F

    iget-object v0, v2, LX/04jm;->A0M:LX/0oqR;

    iget-object v1, v0, LX/0oqR;->A1P:LX/0ooD;

    iget v0, v2, LX/04jm;->A0z:F

    invoke-virtual {v1, v0}, LX/0ooD;->FAa(F)V

    :cond_0
    return-void
.end method

.method public final synthetic FAd(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FAh(I)V
    .locals 0

    return-void
.end method

.method public final FAj(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    iget-object v3, p0, LX/0nhV;->A09:LX/04jm;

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

    sget-object v2, LX/0d5P;->A0A:LX/0d5P;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    iget-object v0, v3, LX/04jm;->A0k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFz;

    iget-object v0, v0, LX/0jFz;->A00:LX/0oqR;

    invoke-virtual {v0, p1, v2}, LX/0oqR;->FvT(Landroidx/media3/common/PlaybackException;LX/0d5P;)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/0d5P;->A08:LX/0d5P;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0d5P;->A09:LX/0d5P;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic FAn(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final FAs(ZI)V
    .locals 4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0nhV;->A09:LX/04jm;

    iget-object v0, v1, LX/04jm;->A0J:LX/0qNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04jm;->A0I(LX/04jm;)V

    :cond_0
    iget-object v3, p0, LX/0nhV;->A09:LX/04jm;

    iget-object v0, v3, LX/04jm;->A0k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFz;

    iget-boolean v0, v3, LX/04jm;->A18:Z

    invoke-virtual {v1, p2, p1, v0}, LX/0jFz;->A00(IZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FBM(I)V
    .locals 7

    iget-object v2, p0, LX/0nhV;->A09:LX/04jm;

    iget-object v0, v2, LX/04jm;->A0J:LX/0qNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04jm;->A0I(LX/04jm;)V

    :cond_0
    iget-object v1, v2, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, v2, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4f:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/12zR;->Ct9()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v2, LX/04jm;->A0k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jFz;

    const-string v1, "HeroServicePlayer.exolistener.onPositionDiscontinuity"

    const v0, 0x39d25140

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, v2, LX/0jFz;->A00:LX/0oqR;

    invoke-static {v5}, LX/0oqR;->A1O(LX/0oqR;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/0oqR;->A00(LX/0oqR;)J

    move-result-wide v3

    iget-object v2, v5, LX/0oqR;->A0v:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, v5, v1, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v0, -0x2ac1f728

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x5eb3270f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_4
    return-void
.end method

.method public final FBN(LX/0g1L;LX/0g1L;I)V
    .locals 7

    iget-object v1, p0, LX/0nhV;->A09:LX/04jm;

    iget-object v0, v1, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ACP:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04jm;->A0k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jFz;

    const-string v1, "HeroServicePlayer.exolistener.onPositionDiscontinuityWithPosition"

    const v0, -0x3769eadb

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, v2, LX/0jFz;->A00:LX/0oqR;

    invoke-static {v5}, LX/0oqR;->A00(LX/0oqR;)J

    move-result-wide v3

    iget-object v2, v5, LX/0oqR;->A0v:Landroid/os/Handler;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, p2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v5, v1, v0}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x100ed8b3

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x7b35f481

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_0
    return-void
.end method

.method public final synthetic FGh()V
    .locals 0

    return-void
.end method

.method public final FGo()V
    .locals 0

    return-void
.end method

.method public final FOK()V
    .locals 0

    return-void
.end method

.method public final synthetic FOo()V
    .locals 0

    return-void
.end method

.method public final synthetic FU6()V
    .locals 0

    return-void
.end method

.method public final FWD(Landroidx/media3/common/Timeline;)V
    .locals 58

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0nhV;->A09:LX/04jm;

    iget-object v2, v1, LX/04jm;->A0k:Ljava/util/List;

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

    const/4 v12, 0x1

    const/16 v39, 0x0

    if-ne v2, v12, :cond_1

    new-instance v3, LX/0mIS;

    invoke-direct {v3}, LX/0mIS;-><init>()V

    move/from16 v2, v39

    invoke-static {v3, v4, v2}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v2

    iget-object v8, v2, LX/0mIS;->A0A:Ljava/lang/Object;

    :goto_1
    instance-of v2, v8, LX/0o2e;

    if-eqz v2, :cond_41

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_41

    iget-object v3, v1, LX/04jm;->A0J:LX/0qNk;

    if-eqz v3, :cond_41

    iget-object v2, v3, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v2, :cond_41

    invoke-virtual {v3}, LX/0qNk;->A03()Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, v0, LX/0nhV;->A07:LX/0mIS;

    move-object/from16 v40, v2

    move-object v3, v2

    move/from16 v2, v39

    invoke-static {v3, v4, v2}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    iget-wide v4, v3, LX/0mIS;->A05:J

    const-wide/16 v17, 0x3e8

    div-long v6, v4, v17

    iget-wide v2, v3, LX/0mIS;->A03:J

    add-long/2addr v4, v2

    div-long v4, v4, v17

    iget-wide v2, v0, LX/0nhV;->A03:J

    cmp-long v9, v6, v2

    if-nez v9, :cond_3

    iget-wide v2, v0, LX/0nhV;->A01:J

    cmp-long v9, v4, v2

    if-nez v9, :cond_3

    iget v2, v0, LX/0nhV;->A00:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, LX/0nhV;->A00:I

    iget-object v7, v1, LX/04jm;->A0L:LX/0hw1;

    const-string v6, "HeroServicePlayer.liveListener.onStaleManifestRetrieved"

    const v2, 0x4c849626    # 6.951352E7f

    invoke-static {v6, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v7, v7, LX/0hw1;->A00:LX/0oqR;

    iget-object v2, v7, LX/0oqR;->A36:LX/0qNk;

    if-eqz v2, :cond_2

    iget-object v2, v7, LX/0oqR;->A36:LX/0qNk;

    iget-boolean v2, v2, LX/0qNk;->A0s:Z

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v7}, LX/0oqR;->A00(LX/0oqR;)J

    move-result-wide v23

    move-object/from16 v19, v7

    move/from16 v20, v3

    move-wide/from16 v21, v4

    invoke-static/range {v19 .. v24}, LX/0oqR;->A0r(LX/0oqR;IJJ)V

    iget-object v9, v7, LX/0oqR;->A0v:Landroid/os/Handler;

    int-to-long v2, v3

    const/4 v6, 0x2

    new-array v6, v6, [J

    aput-wide v4, v6, v39

    aput-wide v2, v6, v12

    const/16 v2, 0xf

    invoke-static {v9, v7, v6, v2}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V

    const v2, -0x522d963d

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0xd5bba94

    goto/16 :goto_22

    :cond_3
    iput-wide v6, v0, LX/0nhV;->A03:J

    iput-wide v4, v0, LX/0nhV;->A01:J

    iget-object v6, v1, LX/04jm;->A0L:LX/0hw1;

    const-string v3, "HeroServicePlayer.liveListener.onAvailableRangeChanged"

    const v2, -0x4de4567f

    invoke-static {v3, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v7, v6, LX/0hw1;->A00:LX/0oqR;

    invoke-static {v7}, LX/0oqR;->A00(LX/0oqR;)J

    move-result-wide v23

    move-object/from16 v19, v7

    move/from16 v20, v39

    move-wide/from16 v21, v4

    invoke-static/range {v19 .. v24}, LX/0oqR;->A0r(LX/0oqR;IJJ)V

    iget-object v9, v7, LX/0oqR;->A0v:Landroid/os/Handler;

    const/4 v2, 0x2

    new-array v6, v2, [J

    aput-wide v4, v6, v39

    const-wide/16 v2, 0x0

    aput-wide v2, v6, v12

    const/16 v2, 0xf

    invoke-static {v9, v7, v6, v2}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const v2, 0x24971a4f

    invoke-static {v2}, LX/0eEP;->A00(I)V

    move/from16 v2, v39

    iput v2, v0, LX/0nhV;->A00:I

    goto :goto_5

    :goto_3
    const v2, 0x4648fca4

    :goto_4
    invoke-static {v2}, LX/0eEP;->A00(I)V

    :goto_5
    check-cast v8, LX/0o2e;

    iput-object v8, v0, LX/0nhV;->A04:LX/0o2e;

    iget-object v3, v8, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v12

    iget-object v2, v8, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    iget-object v2, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jCQ;

    iget v3, v4, LX/0jCQ;->A06:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_4

    iget-object v2, v4, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n2G;

    iget-object v2, v2, LX/0n2G;->A04:LX/0mt4;

    invoke-static {v2}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v2

    iget-boolean v2, v2, LX/0mrY;->A0P:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :goto_6
    iput-boolean v2, v0, LX/0nhV;->A05:Z

    iget-object v3, v1, LX/04jm;->A0P:LX/0IS7;

    if-eqz v3, :cond_7

    iget-object v2, v0, LX/0nhV;->A04:LX/0o2e;

    monitor-enter v3

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    :try_start_2
    iput-object v2, v3, LX/0IS7;->A0H:LX/0o2e;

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
    iget-object v4, v0, LX/0nhV;->A04:LX/0o2e;

    if-eqz v4, :cond_41

    iget-boolean v2, v4, LX/0o2e;->A0T:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v4, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v12, :cond_b

    iget-object v3, v4, LX/0o2e;->A0R:Ljava/util/List;

    move/from16 v2, v39

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lzQ;

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, LX/0lzQ;->A00(I)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_b

    iget-object v2, v5, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCQ;

    iget-object v3, v2, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    move/from16 v2, v39

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0n2G;

    iget-wide v8, v4, LX/0o2e;->A0C:J

    instance-of v2, v3, LX/0UqG;

    if-nez v2, :cond_a

    check-cast v3, LX/0UqY;

    iget-object v2, v3, LX/0UqY;->A00:LX/0Uqs;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, LX/0Uqs;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-wide v13, v8

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fz1;

    iget-wide v6, v11, LX/0fz1;->A04:J

    cmp-long v2, v13, v6

    if-eqz v2, :cond_8

    cmp-long v2, v6, v8

    if-lez v2, :cond_8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-wide v4, v11, LX/0fz1;->A03:J

    iget v2, v11, LX/0fz1;->A02:I

    int-to-long v2, v2

    mul-long/2addr v4, v2

    add-long v13, v6, v4

    goto :goto_9

    :cond_9
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    iget-object v2, v0, LX/0nhV;->A06:Ljava/util/List;

    if-nez v2, :cond_10

    if-nez v10, :cond_11

    :cond_c
    :goto_a
    iput-object v10, v0, LX/0nhV;->A06:Ljava/util/List;

    iget-object v2, v0, LX/0nhV;->A04:LX/0o2e;

    invoke-static {v2}, LX/0nD4;->A07(LX/0o2e;)[J

    move-result-object v10

    iget-object v2, v0, LX/0nhV;->A04:LX/0o2e;

    invoke-static {v2}, LX/0nD4;->A03(LX/0o2e;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v12, :cond_f

    move/from16 v2, v39

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n2G;

    iget-object v2, v2, LX/0n2G;->A04:LX/0mt4;

    iget-object v3, v2, LX/0mt4;->A0a:Ljava/lang/String;

    if-eqz v3, :cond_f

    :goto_b
    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    if-eqz v3, :cond_d

    const-string v2, "default"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v6, v1, LX/04jm;->A0L:LX/0hw1;

    iget-object v3, v0, LX/0nhV;->A04:LX/0o2e;

    iget-wide v4, v3, LX/0o2e;->A08:J

    iget-wide v8, v3, LX/0o2e;->A0C:J

    iget-wide v13, v3, LX/0o2e;->A06:J

    iget-wide v15, v3, LX/0o2e;->A09:J

    iget-boolean v11, v3, LX/0o2e;->A0X:Z

    aget-wide v33, v10, v39

    aget-wide v35, v10, v12

    iget-boolean v2, v3, LX/0o2e;->A0S:Z

    move/from16 v38, v2

    iget-object v3, v3, LX/0o2e;->A0P:Ljava/lang/String;

    if-nez v3, :cond_e

    const-string v3, ""

    :cond_e
    const-string v10, "HeroServicePlayer.liveListener.onManifestReceived"

    const v2, -0x65f96b3f

    invoke-static {v10, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    goto :goto_b

    :cond_10
    if-eqz v10, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_c

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0x3e8

    iget-object v4, v1, LX/04jm;->A0L:LX/0hw1;

    if-le v3, v2, :cond_13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const-string v3, "HeroServicePlayer.liveListener.onTooManyGapsReceived"

    const v2, 0x21cec0b3

    invoke-static {v3, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_4
    iget-object v6, v4, LX/0hw1;->A00:LX/0oqR;

    iget-object v2, v6, LX/0oqR;->A36:LX/0qNk;

    if-nez v2, :cond_12

    const/4 v5, 0x0

    goto :goto_c

    :cond_12
    iget-object v2, v6, LX/0oqR;->A36:LX/0qNk;

    iget-object v2, v2, LX/0qNk;->A0O:LX/0n5c;

    iget-object v5, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_c
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "Too many gaps received for videoId %s. NumGaps: %d"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0oqR;->A1P:LX/0ooD;

    const-string v3, "MANIFEST"

    const-string v2, "MANIFEST_GAPS_RECEIVED_MORE_THAN_EXPECTED"

    invoke-virtual {v4, v3, v2, v5}, LX/0ooD;->FfW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_13
    const-string v3, "HeroServicePlayer.liveListener.onGapsChanged"

    const v2, -0x62fd2b67

    invoke-static {v3, v2}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_5
    iget-object v4, v4, LX/0hw1;->A00:LX/0oqR;

    iget-object v3, v4, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v2, 0x15

    invoke-static {v3, v4, v10, v2}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V

    const v2, 0x4382a2ed

    goto :goto_e

    :goto_d
    const v2, -0x67bcfb93
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_e
    invoke-static {v2}, LX/0eEP;->A00(I)V

    goto/16 :goto_a

    :goto_f
    :try_start_6
    iget-object v2, v6, LX/0hw1;->A00:LX/0oqR;

    invoke-static {v2}, LX/0oqR;->A00(LX/0oqR;)J

    move-result-wide v29

    iget-boolean v6, v2, LX/0oqR;->A2Y:Z

    if-eqz v6, :cond_14

    iget-object v6, v2, LX/0oqR;->A1C:LX/0kMP;

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-wide/from16 v21, v4

    move-wide/from16 v23, v13

    move-wide/from16 v25, v15

    move-wide/from16 v27, v8

    move-wide/from16 v31, v29

    move/from16 v37, v11

    invoke-virtual/range {v19 .. v38}, LX/0kMP;->A01(Ljava/lang/String;JJJJJJJJZZ)LX/0kMP;

    move-result-object v6

    iput-object v6, v2, LX/0oqR;->A1C:LX/0kMP;

    :cond_14
    iget-object v6, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v43, 0xa

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    filled-new-array/range {v19 .. v29}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x11

    invoke-static {v6, v2, v4, v3}, LX/0C23;->A1E(Landroid/os/Handler;LX/0oqR;Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const v2, 0x7a0a06fc

    invoke-static {v2}, LX/0eEP;->A00(I)V

    iget-object v2, v1, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4s:Z

    if-eqz v2, :cond_41

    iget-object v6, v0, LX/0nhV;->A04:LX/0o2e;

    iget-object v14, v1, LX/04jm;->A0P:LX/0IS7;

    iget-object v13, v1, LX/04jm;->A0I:LX/0joz;

    iget-object v3, v1, LX/04jm;->A0J:LX/0qNk;

    iget-boolean v0, v6, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_41

    iget-object v0, v6, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v12, :cond_41

    if-eqz v14, :cond_41

    if-eqz v13, :cond_41

    iget-boolean v0, v13, LX/0joz;->A0P:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v13, LX/0joz;->A0O:Z

    if-eqz v0, :cond_15

    return-void

    :cond_15
    if-eqz v3, :cond_41

    iget-object v0, v3, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_41

    iget-object v10, v1, LX/04jm;->A0X:LX/0fFr;

    if-nez v10, :cond_18

    iget-object v10, v1, LX/04jm;->A0K:LX/04dq;

    iget-object v9, v10, LX/04dq;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yqO;

    instance-of v0, v2, LX/04bt;

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    check-cast v2, LX/04bt;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/04bt;->A02()LX/04bv;

    move-result-object v4

    :cond_16
    iget-object v2, v1, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A26:LX/03ta;

    invoke-static {v0, v4}, LX/0giA;->A00(LX/03ta;LX/04bv;)I

    move-result v8

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A23:LX/03ta;

    invoke-static {v0, v4}, LX/0giA;->A00(LX/03ta;LX/04bv;)I

    move-result v7

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A24:LX/03ta;

    invoke-static {v0, v4}, LX/0giA;->A00(LX/03ta;LX/04bv;)I

    move-result v5

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A25:LX/03ta;

    invoke-static {v0, v4}, LX/0giA;->A00(LX/03ta;LX/04bv;)I

    move-result v0

    if-eq v0, v12, :cond_17

    const/4 v11, 0x0

    :cond_17
    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4t:Z

    iget-object v2, v3, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0n5c;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0n5c;->A0G:Ljava/lang/String;

    move-object/from16 v16, v0

    sget-object v20, LX/04ei;->A03:LX/04ei;

    iget-object v15, v2, LX/0n5c;->A09:LX/04ek;

    iget-boolean v3, v2, LX/0n5c;->A0Y:Z

    iget-object v2, v6, LX/0o2e;->A0K:Ljava/lang/String;

    new-instance v0, LX/0dZo;

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move/from16 v26, v3

    move/from16 v27, v39

    invoke-direct/range {v19 .. v27}, LX/0dZo;-><init>(LX/04ei;LX/04ek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v15, v1, LX/04jm;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v10, LX/04dq;->A01:LX/04ae;

    new-instance v2, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-direct {v2, v3, v15}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/04ae;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v10, LX/0fFr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v10, LX/0fFr;->A0A:Z

    iput-boolean v4, v10, LX/0fFr;->A09:Z

    iput-object v14, v10, LX/0fFr;->A06:LX/0IS7;

    iput-object v13, v10, LX/0fFr;->A04:LX/0joz;

    iput-object v0, v10, LX/0fFr;->A05:LX/0dZo;

    iput-object v2, v10, LX/0fFr;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object v9, v10, LX/0fFr;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    int-to-long v2, v8

    mul-long v2, v2, v17

    iput-wide v2, v10, LX/0fFr;->A02:J

    int-to-long v2, v7

    mul-long v2, v2, v17

    iput-wide v2, v10, LX/0fFr;->A00:J

    int-to-long v2, v5

    mul-long v2, v2, v17

    iput-wide v2, v10, LX/0fFr;->A01:J

    sget-object v3, LX/04bv;->A04:LX/04bv;

    sget-object v2, LX/04bv;->A03:LX/04bv;

    sget-object v0, LX/04bv;->A02:LX/04bv;

    invoke-static {v3, v2, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, v10, LX/0fFr;->A07:Ljava/util/EnumSet;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/04jm;->A0X:LX/0fFr;

    :cond_18
    iget-object v7, v1, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v7}, Landroidx/media3/exoplayer/ExoPlayer;->BXj()LX/0fnB;

    move-result-object v9

    const/4 v4, 0x2

    const/4 v5, 0x3

    move-object/from16 v0, v40

    iget-wide v0, v0, LX/0mIS;->A05:J

    invoke-interface {v7}, LX/12zR;->BXG()J

    move-result-wide v2

    mul-long v2, v2, v17

    add-long v20, v0, v2

    iget-object v2, v10, LX/0fFr;->A04:LX/0joz;

    move-object/from16 v57, v2

    iget-object v2, v2, LX/0joz;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eNx;

    if-eqz v11, :cond_1a

    iget-wide v2, v11, LX/0eNx;->A00:J

    cmp-long v8, v20, v2

    if-ltz v8, :cond_1a

    :cond_19
    :goto_10
    iget-object v0, v10, LX/0fFr;->A04:LX/0joz;

    iget-object v1, v0, LX/0joz;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v10, LX/0fFr;->A06:LX/0IS7;

    invoke-virtual {v0}, LX/0IS7;->A0K()V

    return-void

    :cond_1a
    invoke-virtual {v9}, LX/0fnB;->A00()[LX/0zDm;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0yfL;

    invoke-interface {v2}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v2

    iget v3, v2, LX/0kBv;->A02:I

    if-eq v3, v12, :cond_1b

    if-eq v3, v4, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yfL;

    invoke-interface {v2}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v2

    iget v2, v2, LX/0kBv;->A02:I

    invoke-static {v3, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_1d
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v4}, LX/0029;->A1P(II)Z

    move-result v9

    move-object/from16 v2, v57

    iget-object v2, v2, LX/0joz;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v23

    if-eqz v11, :cond_1e

    iget-boolean v2, v11, LX/0eNx;->A02:Z

    if-ne v2, v12, :cond_1e

    iget-boolean v0, v11, LX/0eNx;->A01:Z

    if-nez v0, :cond_41

    if-eqz v9, :cond_19

    iget-wide v1, v11, LX/0eNx;->A00:J

    sub-long v5, v1, v20

    iget-wide v3, v10, LX/0fFr;->A00:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_41

    cmp-long v0, v23, v1

    if-gez v0, :cond_41

    goto/16 :goto_10

    :cond_1e
    invoke-interface {v7}, LX/12zR;->Cfn()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    invoke-interface {v7}, LX/12zR;->Cg4()I

    move-result v2

    if-ne v2, v5, :cond_20

    if-eqz v9, :cond_20

    iget-object v7, v10, LX/0fFr;->A07:Ljava/util/EnumSet;

    iget-object v2, v10, LX/0fFr;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, LX/04bt;

    if-eqz v2, :cond_1f

    check-cast v5, LX/04bt;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, LX/04bt;->A02()LX/04bv;

    move-result-object v3

    :cond_1f
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v45, 0x0

    if-nez v2, :cond_21

    :cond_20
    const/16 v45, 0x1

    iget-boolean v2, v10, LX/0fFr;->A09:Z

    if-eqz v2, :cond_3d

    if-eqz v11, :cond_41

    if-nez v9, :cond_21

    goto/16 :goto_10

    :cond_21
    move-object/from16 v2, v40

    iget-wide v2, v2, LX/0mIS;->A03:J

    add-long/2addr v0, v2

    new-instance v44, Ljava/util/ArrayList;

    invoke-direct/range {v44 .. v44}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zDm;

    invoke-interface {v5}, LX/0zDm;->D1f()LX/0mt4;

    move-result-object v3

    iget-boolean v2, v10, LX/0fFr;->A0A:Z

    if-eqz v2, :cond_2a

    invoke-interface {v5}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v2

    iget v2, v2, LX/0kBv;->A02:I

    if-ne v2, v4, :cond_2a

    invoke-interface {v5}, LX/0yfL;->length()I

    move-result v7

    move/from16 v2, v39

    invoke-static {v2, v7}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    move-object v7, v8

    check-cast v7, LX/0snN;

    invoke-virtual {v7}, LX/0snN;->A00()I

    move-result v7

    invoke-interface {v5, v7}, LX/0yfL;->Bsg(I)LX/0mt4;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0mt4;

    iget v5, v2, LX/0mt4;->A05:I

    iget v2, v3, LX/0mt4;->A05:I

    if-ge v5, v2, :cond_24

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_27

    const/4 v8, 0x0

    :cond_26
    :goto_16
    check-cast v8, LX/0mt4;

    if-eqz v8, :cond_2a

    move-object v3, v8

    goto :goto_17

    :cond_27
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    move-object v2, v8

    check-cast v2, LX/0mt4;

    iget v5, v2, LX/0mt4;->A05:I

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0mt4;

    iget v2, v2, LX/0mt4;->A05:I

    if-ge v5, v2, :cond_29

    move-object v8, v7

    move v5, v2

    :cond_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_16

    :cond_2a
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_17
    iget-object v3, v3, LX/0mt4;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_22

    move-object/from16 v2, v44

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_2b
    if-nez v11, :cond_33

    cmp-long v2, v23, v20

    if-ltz v2, :cond_41

    iget-wide v2, v10, LX/0fFr;->A02:J

    sub-long/2addr v0, v2

    :try_start_7
    iget-object v3, v6, LX/0o2e;->A0R:Ljava/util/List;

    move/from16 v2, v39

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    iget-object v2, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCQ;

    iget-object v2, v2, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_18

    :cond_2c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0n2G;

    iget-object v2, v2, LX/0n2G;->A04:LX/0mt4;

    iget-object v3, v2, LX/0mt4;->A0Y:Ljava/lang/String;

    move-object/from16 v2, v44

    invoke-static {v2, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n2G;

    invoke-virtual {v2}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ykk;

    move/from16 v2, v39

    invoke-static {v6, v2}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v2

    invoke-interface {v4, v0, v1, v2, v3}, LX/0ykk;->D1P(JJ)J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, LX/0ykk;->DOp(J)J

    move-result-wide v4

    :cond_31
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ykk;

    move/from16 v2, v39

    invoke-static {v6, v2}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v2

    invoke-interface {v7, v0, v1, v2, v3}, LX/0ykk;->D1P(JJ)J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, LX/0ykk;->DOp(J)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_31

    move-wide v4, v7

    goto :goto_1b

    :cond_32
    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-direct {v2}, Ljava/util/NoSuchElementException;-><init>()V

    throw v2
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-wide v4, v0

    goto :goto_1c

    :cond_33
    iget-wide v4, v11, LX/0eNx;->A00:J

    :cond_34
    :goto_1c
    sub-long v33, v4, v20

    iget-wide v0, v10, LX/0fFr;->A00:J

    move-wide/from16 v31, v0

    cmp-long v0, v33, v0

    if-ltz v0, :cond_3d

    iget-object v0, v10, LX/0fFr;->A06:LX/0IS7;

    move-object/from16 v56, v0

    iget-wide v12, v10, LX/0fFr;->A02:J

    add-long/2addr v12, v4

    iget-object v0, v10, LX/0fFr;->A05:LX/0dZo;

    move-object/from16 v55, v0

    iget-object v0, v0, LX/0dZo;->A06:Ljava/lang/String;

    move-object/from16 v50, v0

    :try_start_8
    move-object/from16 v0, v56

    iget-object v1, v0, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v42, LX/0jEk;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v42

    iput-object v6, v0, LX/0jEk;->A01:LX/0o2e;

    iput-object v1, v0, LX/0jEk;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0Ye7;->A08:LX/04dz;

    move-object/from16 v47, v0

    move/from16 v0, v39

    invoke-static {v6, v0}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v40

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v6, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :cond_35
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0E:Ljava/util/List;

    move-object/from16 v54, v0

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :cond_36
    :goto_1d
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0n2G;

    invoke-virtual/range {v35 .. v35}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v14

    if-eqz v14, :cond_36

    move-object/from16 v0, v35

    iget-object v6, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v1, v6, LX/0mt4;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v44

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v14}, LX/0ykk;->Bqc()J

    move-result-wide v2

    move-wide/from16 v0, v40

    invoke-interface {v14, v0, v1}, LX/0ykk;->D1H(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/16 v29, 0x1

    sub-long v2, v2, v29

    invoke-interface {v14, v2, v3}, LX/0ykk;->DOp(J)J

    move-result-wide v7

    move-wide/from16 v0, v40

    invoke-interface {v14, v2, v3, v0, v1}, LX/0ykk;->Bfy(JJ)J

    move-result-wide v0

    add-long/2addr v7, v0

    cmp-long v0, v7, v12

    if-ltz v0, :cond_3d

    iget-object v0, v6, LX/0mt4;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/04rf;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v28, LX/0ULa;->A0B:LX/0ULa;

    :goto_1e
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v0, v40

    invoke-interface {v14, v4, v5, v0, v1}, LX/0ykk;->D1P(JJ)J

    move-result-wide v8

    goto :goto_20

    :cond_37
    :goto_1f
    add-long v8, v8, v29

    :goto_20
    cmp-long v0, v8, v2

    if-gtz v0, :cond_3a

    invoke-interface {v14, v8, v9}, LX/0ykk;->DOp(J)J

    move-result-wide v6

    cmp-long v0, v6, v12

    if-gez v0, :cond_3a

    invoke-interface {v14, v8, v9}, LX/0ykk;->DOp(J)J

    move-result-wide v6

    cmp-long v0, v6, v23

    if-ltz v0, :cond_37

    long-to-int v0, v8

    move/from16 v26, v0

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_38
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0n2G;

    invoke-virtual/range {v22 .. v22}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v19

    if-eqz v19, :cond_38

    if-ltz v26, :cond_38

    move/from16 v0, v26

    int-to-long v6, v0

    invoke-interface/range {v19 .. v19}, LX/0ykk;->Bqc()J

    move-result-wide v17

    cmp-long v0, v6, v17

    if-ltz v0, :cond_38

    const-wide/16 v15, 0x0

    move-wide v0, v15

    move-object/from16 v15, v19

    invoke-interface {v15, v0, v1}, LX/0ykk;->D1H(J)J

    move-result-wide v0

    add-long v17, v17, v0

    sub-long v17, v17, v29

    cmp-long v0, v6, v17

    if-gtz v0, :cond_38

    invoke-virtual/range {v22 .. v22}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v19

    invoke-interface {v0, v6, v7}, LX/0ykk;->D1T(J)LX/0kEK;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1, v15}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_38

    move-object/from16 v1, v47

    move-object/from16 v0, v50

    invoke-virtual {v1, v6, v0}, LX/04dz;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0XKZ;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0XKZ;->A03:[B

    if-eqz v0, :cond_38

    goto :goto_1f

    :cond_39
    move-object/from16 v46, v42

    move-object/from16 v48, v28

    move-object/from16 v49, v35

    move-object/from16 v51, v27

    move/from16 v52, v26

    move/from16 v53, v39

    invoke-virtual/range {v46 .. v53}, LX/0jEk;->A04(LX/04dz;LX/0ULa;LX/0n2G;Ljava/lang/String;Ljava/util/List;II)Z

    goto :goto_1f

    :cond_3a
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    move-object/from16 v6, v47

    move-object/from16 v3, v28

    move-object/from16 v2, v35

    move-object/from16 v1, v50

    move-object/from16 v0, v38

    invoke-static {v6, v3, v2, v1, v0}, LX/0jEk;->A03(LX/04dz;LX/0ULa;LX/0n2G;Ljava/lang/String;Ljava/util/List;)V

    move-object v1, v0

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1d

    :cond_3b
    sget-object v28, LX/0ULa;->A07:LX/0ULa;

    goto/16 :goto_1e

    :cond_3c
    new-instance v1, LX/0taV;

    move/from16 v0, v43

    invoke-direct {v1, v0}, LX/0taV;-><init>(I)V

    move-object/from16 v0, v38

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v45, :cond_3e
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_21

    :catch_1
    move-exception v3

    const/16 v0, 0x51

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0Ye7;->A06:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cache jump prefetch list failed, uri=%s"

    invoke-static {v0, v3, v2, v1}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3d
    :goto_21
    if-eqz v11, :cond_41

    goto/16 :goto_10

    :cond_3e
    if-nez v11, :cond_3f

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-wide v1, v10, LX/0fFr;->A01:J

    sub-long v33, v33, v1

    cmp-long v0, v33, v31

    if-ltz v0, :cond_41

    sub-long v23, v23, v20

    cmp-long v0, v23, v1

    if-gez v0, :cond_3f

    return-void

    :cond_3f
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    new-instance v1, LX/0eNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0eNx;->A00:J

    iput-boolean v0, v1, LX/0eNx;->A02:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0eNx;->A01:Z

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0joz;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0joz;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v11, v1, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_41

    if-nez v11, :cond_41

    iget-object v2, v10, LX/0fFr;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    :try_start_9
    move-object/from16 v0, v56

    iget-object v1, v0, LX/0Ye7;->A0F:LX/04eA;

    const-string v8, "cache_jump"

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v1}, LX/04eA;->A00(LX/04eA;)V

    :cond_40
    const/4 v4, 0x0

    move-object v3, v1

    move-object v5, v2

    move-object/from16 v6, v55

    move-object/from16 v7, v56

    move-object/from16 v9, v38

    invoke-virtual/range {v3 .. v9}, LX/04eA;->A01(LX/0YKQ;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dZo;LX/0Ye7;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    return-void
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v3

    const/16 v0, 0x51

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0Ye7;->A06:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cache jump prefetch failed, uri=%s"

    invoke-static {v0, v3, v2, v1}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x16586e3a

    goto :goto_22

    :catchall_3
    move-exception v1

    const v0, 0x15618632

    goto :goto_22

    :catchall_4
    move-exception v1

    const v0, 0x37e03091

    goto :goto_22

    :catchall_5
    move-exception v1

    const v0, 0x49e3cc71

    :goto_22
    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_41
    return-void
.end method

.method public final synthetic FXb(LX/0mIu;)V
    .locals 0

    return-void
.end method

.method public final FXf(LX/0jsQ;)V
    .locals 10

    iget-object v0, p0, LX/0nhV;->A09:LX/04jm;

    iget-object v0, v0, LX/04jm;->A0k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFz;

    iget-object v4, v0, LX/0jFz;->A00:LX/0oqR;

    iget-object v0, v4, LX/0oqR;->A36:LX/0qNk;

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0qNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0jsQ;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v6

    const/4 v5, 0x0

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jlv;

    iget-object v0, v3, LX/0jlv;->A01:LX/0kBv;

    iget v0, v0, LX/0kBv;->A02:I

    if-ne v0, v7, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget v0, v3, LX/0jlv;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v0, v3, LX/0jlv;->A02:[I

    aget v1, v0, v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iput v5, v4, LX/0oqR;->A0N:I

    :cond_4
    iget-object v0, v4, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A4P:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0jsQ;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v2

    const/4 v3, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jlv;

    iget-object v0, v0, LX/0jlv;->A01:LX/0kBv;

    iget v1, v0, LX/0kBv;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    if-ne v1, v7, :cond_8

    const/4 v8, 0x1

    :goto_2
    if-eqz v3, :cond_5

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0oqR;->A31:Landroid/util/Pair;

    goto :goto_0

    :cond_7
    const/4 v3, 0x1

    :cond_8
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final synthetic FfI()V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSizeChanged(LX/0m3n;)V
    .locals 0

    return-void
.end method
