.class public final LX/0mIJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mIJ;->A00:Ljava/lang/String;

    const-string v0, "ALL_MEDIA_AUTO_COLLECTION"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const-string v2, "feed/saved/clips/"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05SK;->A00:LX/05SK;

    invoke-virtual {v1, v0, v0, p1}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "max_id"

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0kra;->A00:LX/0kra;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, LX/0kra;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mIJ;->A00:Ljava/lang/String;

    const-string v0, "ALL_MEDIA_AUTO_COLLECTION"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0kra;->A00:LX/0kra;

    if-eqz v1, :cond_0

    const-string v2, "feed/saved/clips/"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05SK;->A00:LX/05SK;

    invoke-virtual {v1, v0, v0, p1}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "max_id"

    invoke-virtual {v1, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, v2, p2}, LX/0kra;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
