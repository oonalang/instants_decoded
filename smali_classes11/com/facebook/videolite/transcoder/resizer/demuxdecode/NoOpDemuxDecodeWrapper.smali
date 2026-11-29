.class public final Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0byo;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0QGw;

.field public A03:LX/0bAL;

.field public volatile A04:LX/0app;


# virtual methods
.method public final synthetic AZo()V
    .locals 0

    return-void
.end method

.method public final AbT(ILjava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    return-void
.end method

.method public final B3p(Z)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final B3q(Ljava/lang/Boolean;JZ)V
    .locals 3

    invoke-static {p2, p3}, LX/0091;->A07(J)J

    move-result-wide v1

    const-string v0, "NoOpDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/0QKK;->A07(Ljava/lang/String;J)V

    :try_start_0
    iput-wide p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A00:J

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A04:LX/0app;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0app;->B7b(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0

    :cond_0
    :goto_0
    invoke-static {}, LX/0QKK;->A00()V

    return-void
.end method

.method public final synthetic B5j()V
    .locals 0

    return-void
.end method

.method public final synthetic B90()V
    .locals 0

    return-void
.end method

.method public final Bpm()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A00:J

    return-wide v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic CF8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Ccu()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final Clo()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A00:J

    return-wide v0
.end method

.method public final synthetic DYM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Dz4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E1j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E4x(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final E9Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EM1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EOU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GG8(J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A00:J

    return-wide p1
.end method

.method public final Gen(LX/0app;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A04:LX/0app;

    return-void
.end method

.method public final synthetic GiN(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Gul(J)V
    .locals 0

    return-void
.end method

.method public final Gwy(LX/0Uto;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gx1(LX/0Uto;)V
    .locals 0

    return-void
.end method

.method public final GzE(J)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/NoOpDemuxDecodeWrapper;->A04:LX/0app;

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
