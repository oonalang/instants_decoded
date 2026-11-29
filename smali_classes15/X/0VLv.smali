.class public final LX/0VLv;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MiO;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pnA;

.field public A04:LX/0UOp;

.field public A05:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v1, p0, LX/0VLv;->A00:J

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v7

    const v0, -0x7c35e674

    invoke-virtual {p1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v6, p0, LX/0VLv;->A04:LX/0UOp;

    iget-object v5, p0, LX/0VLv;->A03:LX/0pnA;

    iget-boolean v0, p0, LX/0VLv;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v6, v5, v3, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x58

    new-instance v3, LX/036Q;

    invoke-direct {v3, p0, v7, v0}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    const v0, -0x1dee0d56

    invoke-static {v3, v0, v4}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/0cdS;->A00(LX/0Vij;LX/07xo;[Ljava/lang/Object;)LX/0NTT;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0VLv;->A01:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const-string v0, "instagram.features.clips.viewer.adapter.organic.mediainfo.ufi.MediaAlbumArtButtonComposeComponent"

    new-instance v1, LX/0Iu3;

    invoke-direct {v1, v2, v3, v0, v4}, LX/0Iu3;-><init>(LX/0MiO;LX/0NTT;Ljava/lang/Object;Z)V

    sget-object v0, LX/0gVM;->A00:LX/0eaV;

    invoke-static {p1, v0}, LX/0cdh;->A00(LX/15xm;LX/0eaV;)Ljava/lang/Object;

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
