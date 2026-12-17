.class public final LX/0EYL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Ikd;

.field public A05:LX/0DqY;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6fa9b9fd

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v5, p0, LX/0EYL;->A01:Landroid/app/Activity;

    iget-object v3, p0, LX/0EYL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0EYL;->A02:LX/06ey;

    iget-object v1, p0, LX/0EYL;->A05:LX/0DqY;

    iget-object v0, p0, LX/0EYL;->A04:LX/0Ikd;

    const/4 v4, 0x1

    filled-new-array {v5, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0lta;

    invoke-direct {v1, p0, v0}, LX/0lta;-><init>(Ljava/lang/Object;I)V

    const v0, 0x33b377e6

    invoke-static {v1, v0, v4}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0Iur;->A00(LX/0ZvP;LX/10AB;[Ljava/lang/Object;)LX/0R0d;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v2

    const-string v1, "instagram.features.clips.viewer.feature.threads.ui.TIRU"

    new-instance v0, LX/0FUM;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0FUM;-><init>(LX/0MmE;LX/0R0d;Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
