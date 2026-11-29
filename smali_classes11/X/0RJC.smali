.class public final LX/0RJC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bzk;
.implements LX/0azy;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0bvo;

.field public A03:LX/0QDK;

.field public A04:LX/0azx;

.field public A05:LX/0PQw;

.field public A06:LX/0PPZ;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final AZo()V
    .locals 2

    iget-object v0, p0, LX/0RJC;->A03:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v0, LX/0DvT;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0RJC;->A00:J

    :cond_0
    return-void
.end method

.method public final AbT(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0RJC;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0RJC;->A04:LX/0azx;

    invoke-interface {v0}, LX/0azx;->B0r()LX/0bvo;

    move-result-object v0

    iput-object v0, p0, LX/0RJC;->A02:LX/0bvo;

    return-void
.end method

.method public final B3p(Z)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final B3r(Ljava/lang/Boolean;J)V
    .locals 5

    invoke-static {p2, p3}, LX/0091;->A07(J)J

    move-result-wide v1

    const-string v0, "DrawableDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/0QKK;->A07(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, p0, LX/0RJC;->A05:LX/0PQw;

    invoke-virtual {v0}, LX/0PQw;->A00()V

    iget-object v0, p0, LX/0RJC;->A03:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v0, LX/0DvT;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0RJC;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/0RJC;->A05:LX/0PQw;

    invoke-static {v3, v4}, LX/001Y;->A07(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0PQw;->A0E:J

    goto :goto_1

    :cond_0
    iget-wide v1, p0, LX/0RJC;->A00:J

    cmp-long v0, v1, p2

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p3}, LX/0RJC;->E9X(J)Z

    move-result v0

    if-nez v0, :cond_2

    iput-wide p2, p0, LX/0RJC;->A00:J

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0RJC;->A08:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RJC;->A08:Z

    iget-object v1, p0, LX/0RJC;->A02:LX/0bvo;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0RJC;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/0bvo;->Abi(Ljava/lang/String;)V

    :cond_3
    iput-wide p2, p0, LX/0RJC;->A00:J

    iget-object v1, p0, LX/0RJC;->A02:LX/0bvo;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0RJC;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0, p2, p3}, LX/0bvo;->GuN(Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :cond_4
    :try_start_1
    invoke-static {}, LX/024U;->A1L()V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/024U;->A1L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :cond_6
    :try_start_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public final bridge B5j()V
    .locals 0

    return-void
.end method

.method public final bridge B90()V
    .locals 0

    return-void
.end method

.method public final Bpm()J
    .locals 2

    iget-wide v0, p0, LX/0RJC;->A00:J

    return-wide v0
.end method

.method public final Bsq()LX/0PQw;
    .locals 1

    iget-object v0, p0, LX/0RJC;->A05:LX/0PQw;

    return-object v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RJC;->A02:LX/0bvo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bvo;->Bsu()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bu1()LX/0PPZ;
    .locals 1

    iget-object v0, p0, LX/0RJC;->A06:LX/0PPZ;

    return-object v0
.end method

.method public final bridge CF8()I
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

    iget-wide v0, p0, LX/0RJC;->A00:J

    return-wide v0
.end method

.method public final bridge DYM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Dz4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E1j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E4y(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final E9X(J)Z
    .locals 6

    iget-object v5, p0, LX/0RJC;->A02:LX/0bvo;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    iget-boolean v0, p0, LX/0RJC;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RJC;->A03:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v3, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v3, LX/0DvT;

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0RJC;->A00:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0RJC;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v5, v0, p1, p2}, LX/0bvo;->AXa(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0DvT;

    if-eqz v0, :cond_2

    check-cast v3, LX/0DvT;

    iget-object v0, v3, LX/0DvT;->A1F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    instance-of v0, v3, LX/0Dv5;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Dv5;

    iget-object v0, v3, LX/0Dv5;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/024U;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final E9Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EM1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPt(J)LX/0PPJ;
    .locals 1

    sget-object v0, LX/0PPJ;->A03:LX/0PPJ;

    return-object v0
.end method

.method public final GG8(J)J
    .locals 1

    iget-object v0, p0, LX/0RJC;->A03:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v0, LX/0DvT;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0RJC;->B3r(Ljava/lang/Boolean;J)V

    return-wide p1

    :cond_0
    iput-wide p1, p0, LX/0RJC;->A00:J

    return-wide p1
.end method

.method public final bridge GG9(JJ)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0RJC;->GG8(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge GiN(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Gul(J)V
    .locals 0

    return-void
.end method

.method public final Gwy(LX/0Uto;)V
    .locals 0

    return-void
.end method

.method public final bridge Gx1(LX/0Uto;)V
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
    .locals 2

    iget-boolean v0, p0, LX/0RJC;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RJC;->A08:Z

    iget-object v1, p0, LX/0RJC;->A02:LX/0bvo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RJC;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/0bvo;->G5t(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0RJC;->A02:LX/0bvo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bvo;->BEs()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/024U;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final start()V
    .locals 0

    return-void
.end method
