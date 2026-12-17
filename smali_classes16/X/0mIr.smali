.class public final LX/0mIr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mIr;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0mIr;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0mIr;->A02:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0kqk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mIr;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0mIr;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0mIr;->A02:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0kqk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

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
