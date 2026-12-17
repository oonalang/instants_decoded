.class public final LX/08mg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Z


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08mg;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/04oa;->A03:LX/04ob;

    sget-object v0, LX/0A7q;->A00:LX/0A7q;

    invoke-static {v1, v0}, LX/00K4;->A0I(LX/04ob;Ljava/util/concurrent/Callable;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/08mg;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/08mg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mj;

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08mg;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/04oa;->A03:LX/04ob;

    sget-object v0, LX/0A7q;->A00:LX/0A7q;

    invoke-static {v1, v0}, LX/00K4;->A0I(LX/04ob;Ljava/util/concurrent/Callable;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/08mg;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/08mg;->A00:Ljava/lang/String;

    invoke-interface {v1, p1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mj;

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
