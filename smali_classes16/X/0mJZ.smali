.class public final LX/0mJZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcL;


# instance fields
.field public A00:LX/0pnB;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final B9w(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0mJZ;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82143f000521d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/0mJZ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "all"

    :goto_0
    invoke-static {p1, p2, v3, v0, v2}, LX/0ekv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/04of;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x552

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "sent"

    goto :goto_0
.end method

.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mJZ;->A00:LX/0pnB;

    invoke-interface {v0, p1, p2}, LX/0pnB;->Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mJZ;->A00:LX/0pnB;

    invoke-interface {v0, p1, p2}, LX/0pnB;->DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DxI(Z)Z
    .locals 1

    iget-object v0, p0, LX/0mJZ;->A00:LX/0pnB;

    invoke-interface {v0, p1}, LX/0pnB;->DxI(Z)Z

    move-result v0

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
