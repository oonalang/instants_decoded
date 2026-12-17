.class public final LX/0ZKa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkK;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0XEN;

.field public A03:LX/0mHd;


# virtual methods
.method public final bridge Aaj()V
    .locals 0

    return-void
.end method

.method public final AcP(ILjava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final AkC(Z)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final AkE(Ljava/lang/Boolean;J)V
    .locals 3

    invoke-static {p2, p3}, LX/012O;->A0H(J)J

    move-result-wide v1

    const-string v0, "NoOpDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/0749;->A0k(Ljava/lang/String;J)V

    :try_start_0
    iput-wide p2, p0, LX/0ZKa;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method

.method public final bridge Am7()V
    .locals 0

    return-void
.end method

.method public final bridge ApR()V
    .locals 0

    return-void
.end method

.method public final BWk()J
    .locals 2

    iget-wide v0, p0, LX/0ZKa;->A00:J

    return-wide v0
.end method

.method public final BZw()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge BwW()I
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

    iget-wide v0, p0, LX/0ZKa;->A00:J

    return-wide v0
.end method

.method public final bridge DHw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DjM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DmD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DpW(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge Du9(J)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DuA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E6l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E9F()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAT(J)LX/0WWn;
    .locals 1

    sget-object v0, LX/0WWn;->A03:LX/0WWn;

    return-object v0
.end method

.method public final G1W(J)J
    .locals 0

    iput-wide p1, p0, LX/0ZKa;->A00:J

    return-wide p1
.end method

.method public final bridge G1X(JJ)J
    .locals 0

    iput-wide p1, p0, LX/0ZKa;->A00:J

    return-wide p1
.end method

.method public final bridge GUZ(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Gh6(J)V
    .locals 0

    return-void
.end method

.method public final GjJ(LX/0dDN;)V
    .locals 0

    return-void
.end method

.method public final bridge GjM(LX/0dDN;)V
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
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
