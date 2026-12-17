.class public final LX/03tY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00gy;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/07jw;LX/0Prb;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    iget-boolean v0, p2, LX/0Prb;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0Prb;->A00:Z

    iget-object v3, p0, LX/03tY;->A00:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/06es;

    iget-object v1, p0, LX/03tY;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, p3, p4}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/02j3;

    invoke-direct {v0, v1, p1, p2, p0}, LX/02j3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-interface {v3, v2}, LX/06es;->G0Y(LX/06et;)V

    :cond_0
    return-void
.end method
