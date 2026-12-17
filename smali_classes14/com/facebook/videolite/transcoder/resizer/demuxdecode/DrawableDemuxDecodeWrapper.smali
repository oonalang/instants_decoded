.class public final Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkI;
.implements LX/0mJl;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0miv;

.field public A03:LX/0XNm;

.field public A04:LX/0mJk;

.field public A05:LX/0G1B;

.field public A06:LX/0FXc;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public volatile A09:LX/0mDD;


# virtual methods
.method public final Aaj()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A03:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A00:J

    :cond_0
    return-void
.end method

.method public final AcP(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A07:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A04:LX/0mJk;

    invoke-interface {v0}, LX/0mJk;->AhA()LX/0miv;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A02:LX/0miv;

    return-void
.end method

.method public final AkC(Z)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final AkD(Ljava/lang/Boolean;JZ)V
    .locals 6

    invoke-static {p2, p3}, LX/012O;->A0H(J)J

    move-result-wide v1

    const-string v0, "DrawableDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/0749;->A0k(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A05:LX/0G1B;

    invoke-virtual {v0}, LX/0G1B;->A00()V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A03:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v3, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v3}, LX/0Wzt;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A00:J

    cmp-long v0, v1, p2

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A05:LX/0G1B;

    invoke-static {v4, v5}, LX/0678;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0G1B;->A0C:J

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/0Wzt;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A08:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A08:Z

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A02:LX/0miv;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/0miv;->Ace(Ljava/lang/String;)V

    :cond_3
    iput-wide p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A00:J

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A02:LX/0miv;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0, p2, p3}, LX/0miv;->Ggi(Ljava/lang/String;J)V

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A09:LX/0mDD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0mDD;->Ao2(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :cond_4
    :try_start_1
    invoke-static {}, LX/0534;->A1J()V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0534;->A1J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :cond_6
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method

.method public final synthetic Am7()V
    .locals 0

    return-void
.end method

.method public final synthetic ApR()V
    .locals 0

    return-void
.end method

.method public final BWk()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A00:J

    return-wide v0
.end method

.method public final BZt()LX/0G1B;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A05:LX/0G1B;

    return-object v0
.end method

.method public final BZw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A02:LX/0miv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0miv;->BZw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bb8()LX/0FXc;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A06:LX/0FXc;

    return-object v0
.end method

.method public final synthetic BwW()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CKq()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final CUH()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A00:J

    return-wide v0
.end method

.method public final synthetic DHw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DjM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DmD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DpV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final DuA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E6l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E9F()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G1W(J)J
    .locals 2

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A03:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->AkD(Ljava/lang/Boolean;JZ)V

    return-wide p1

    :cond_0
    iput-wide p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A00:J

    return-wide p1
.end method

.method public final GR1(LX/0mDD;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A09:LX/0mDD;

    return-void
.end method

.method public final synthetic GUZ(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Gh6(J)V
    .locals 0

    return-void
.end method

.method public final GjJ(LX/0dDN;)V
    .locals 0

    return-void
.end method

.method public final synthetic GjM(LX/0dDN;)V
    .locals 0

    return-void
.end method

.method public final Glb(J)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A09:LX/0mDD;

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A08:Z

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A02:LX/0miv;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/0miv;->FrH(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/DrawableDemuxDecodeWrapper;->A02:LX/0miv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0miv;->AvQ()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0534;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final start()V
    .locals 0

    return-void
.end method
