.class public final LX/0HzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mef;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Jdy;

.field public A02:LX/0mWn;

.field public A03:LX/0BfQ;

.field public A04:LX/0oXe;

.field public A05:LX/0BiN;

.field public A06:Z


# virtual methods
.method public final CqL()Ljava/lang/String;
    .locals 1

    const-string v0, "IgVideoPlayerBasedRecordingBackingTrackPlayer"

    return-object v0
.end method

.method public final EYD()V
    .locals 1

    iget-object v0, p0, LX/0HzM;->A01:LX/0Jdy;

    invoke-virtual {v0}, LX/0Jdy;->A00()V

    return-void
.end method

.method public final Fj0()V
    .locals 4

    iget-object v3, p0, LX/0HzM;->A04:LX/0oXe;

    iget-object v2, p0, LX/0HzM;->A02:LX/0mWn;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0mWn;->A07(Z)V

    iget-boolean v0, p0, LX/0HzM;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HzM;->A03:LX/0BfQ;

    invoke-virtual {v0}, LX/0BfQ;->A00()V

    iget-object v0, p0, LX/0HzM;->A01:LX/0Jdy;

    invoke-virtual {v0}, LX/0Jdy;->A01()V

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    const-string v0, "start"

    invoke-virtual {v3, v0, v1}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0mWn;->A02()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FjB(I)V
    .locals 4

    iget-object v3, p0, LX/0HzM;->A02:LX/0mWn;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0mWn;->A07(Z)V

    iget-boolean v0, p0, LX/0HzM;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HzM;->A03:LX/0BfQ;

    invoke-virtual {v0, p1}, LX/0BfQ;->A01(I)V

    iget-object v0, p0, LX/0HzM;->A01:LX/0Jdy;

    invoke-virtual {v0}, LX/0Jdy;->A01()V

    iget-object v1, p0, LX/0HzM;->A04:LX/0oXe;

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    const-string v0, "start"

    invoke-virtual {v1, v0, v2}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0mWn;->A02()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FlD(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)V
    .locals 8

    const/4 v6, 0x0

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :goto_0
    const-string v5, "IgVideoPlayerBasedRecordingBackingTrackPlayer"

    if-nez v0, :cond_1

    const-string v0, "null track file"

    invoke-static {v5, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iget-boolean v0, p0, LX/0HzM;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HzM;->A03:LX/0BfQ;

    invoke-virtual {v0}, LX/0BfQ;->A00()V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0HzM;->A04:LX/0oXe;

    invoke-virtual {v3}, LX/0oXe;->A0L()V

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/0oXe;->A04(Landroid/net/Uri;LX/0oXe;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v1, v1, v1}, LX/0oXe;->A0W(Landroid/view/ViewGroup;LX/0jEO;Ljava/lang/Integer;)V

    invoke-virtual {v3, p2}, LX/0oXe;->A0N(F)V

    iget-object v0, p0, LX/0HzM;->A05:LX/0BiN;

    invoke-virtual {v0}, LX/0BiN;->A00()V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G60(LX/0Mhb;)V
    .locals 1

    iget-object v0, p0, LX/0HzM;->A01:LX/0Jdy;

    iput-object p1, v0, LX/0Jdy;->A01:LX/0Mhb;

    return-void
.end method

.method public final GFl()V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0HzM;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HzM;->A04:LX/0oXe;

    invoke-virtual {v0, v1}, LX/0oXe;->A0h(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GKB(F)V
    .locals 1

    iget-boolean v0, p0, LX/0HzM;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HzM;->A04:LX/0oXe;

    invoke-virtual {v0, p1}, LX/0oXe;->A0N(F)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final pause()V
    .locals 5

    iget-object v1, p0, LX/0HzM;->A04:LX/0oXe;

    iget-boolean v0, p0, LX/0HzM;->A06:Z

    if-nez v0, :cond_2

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0oXe;->A0b(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HzM;->A03:LX/0BfQ;

    invoke-virtual {v0}, LX/0BfQ;->A00()V

    iget-object v2, p0, LX/0HzM;->A01:LX/0Jdy;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Jdy;->A0A:Z

    iget-object v1, v2, LX/0Jdy;->A01:LX/0Mhb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mhb;->G9l(LX/0lwO;)V

    :cond_0
    iget-object v0, v2, LX/0Jdy;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-boolean v0, v2, LX/0Jdy;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Jdy;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RecordingBackingTrackPlayerListener"

    const-string v0, "Dropped %d audio frames due to full queue"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-boolean v0, p0, LX/0HzM;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HzM;->A03:LX/0BfQ;

    invoke-virtual {v0}, LX/0BfQ;->A00()V

    iget-object v1, p0, LX/0HzM;->A04:LX/0oXe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oXe;->A0f(Z)V

    iget-object v0, p0, LX/0HzM;->A02:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HzM;->A06:Z

    :cond_0
    return-void
.end method

.method public final seekTo(I)V
    .locals 2

    iget-boolean v0, p0, LX/0HzM;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HzM;->A04:LX/0oXe;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0oXe;->A0Q(IZ)V

    iget-object v0, p0, LX/0HzM;->A03:LX/0BfQ;

    invoke-virtual {v0}, LX/0BfQ;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
