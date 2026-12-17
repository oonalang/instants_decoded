.class public final LX/0EVo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Qsk;

.field public A04:LX/0Dnf;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, p0, LX/0EVo;->A00:J

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v8

    const v0, -0x7c35e674

    invoke-virtual {p1, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v5, p0, LX/0EVo;->A04:LX/0Dnf;

    iget-object v4, p0, LX/0EVo;->A03:LX/0Qsk;

    iget-boolean v0, p0, LX/0EVo;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v5, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x37

    new-instance v3, LX/0QjP;

    invoke-direct {v3, p0, v8, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    const v0, -0x1dee0d56

    invoke-static {v3, v0, v7}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0Iur;->A00(LX/0ZvP;LX/10AB;[Ljava/lang/Object;)LX/0R0d;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0EVo;->A01:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/4 v5, 0x0

    const-string v0, "instagram.features.clips.viewer.adapter.organic.mediainfo.ufi.MediaAlbumArtButtonComposeComponent"

    new-instance v4, LX/0FUM;

    invoke-direct {v4, v1, v3, v0, v7}, LX/0FUM;-><init>(LX/0MmE;LX/0R0d;Ljava/lang/Object;Z)V

    sget-object v0, LX/0MNb;->A00:LX/0kci;

    invoke-static {p1, v0}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0EVo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104e00025cb7L    # 3.0374376770200004E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KUl;->A00:LX/0kci;

    invoke-static {v0, v3}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v1

    new-instance v0, LX/0Ik9;

    invoke-direct {v0, v4, v5, v1}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v0

    :cond_0
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
