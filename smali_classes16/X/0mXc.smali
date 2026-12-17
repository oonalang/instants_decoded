.class public final LX/0mXc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/11Jz;
.implements LX/0ptm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Rxw;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0HHn;LX/0plP;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0mXc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0C7R;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/0C7R;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mXc;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mXc;->A01:LX/0Rxw;

    invoke-virtual {v0, v1, p1}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    invoke-virtual {v0, v1, p2}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    return-object v2
.end method

.method public final BN9(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mXc;->A01:LX/0Rxw;

    invoke-virtual {v0, p1}, LX/0Rxw;->BN9(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BNB(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mXc;->A01:LX/0Rxw;

    invoke-virtual {v0, p1}, LX/0Rxw;->BNB(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BfT(Landroid/view/View;)LX/0pnJ;
    .locals 1

    iget-object v0, p0, LX/0mXc;->A01:LX/0Rxw;

    invoke-virtual {v0, p1}, LX/0lqp;->BfT(Landroid/view/View;)LX/0pnJ;

    move-result-object v0

    return-object v0
.end method

.method public final BfU(Landroid/view/View;)LX/0plO;
    .locals 1

    iget-object v0, p0, LX/0mXc;->A01:LX/0Rxw;

    invoke-virtual {v0, p1}, LX/0lqp;->BfU(Landroid/view/View;)LX/0plO;

    move-result-object v0

    return-object v0
.end method

.method public final BfV(Landroid/view/View;)LX/0pis;
    .locals 1

    iget-object v0, p0, LX/0mXc;->A01:LX/0Rxw;

    invoke-virtual {v0, p1}, LX/0lqp;->BfV(Landroid/view/View;)LX/0pis;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FqU(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p2, LX/0HHn;

    check-cast p3, LX/0plP;

    invoke-virtual {p0, p2, p3}, LX/0mXc;->A00(LX/0HHn;LX/0plP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fvo(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    check-cast p1, LX/0YwP;

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXc;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0mXc;->A01:LX/0Rxw;

    iget v1, p1, LX/0YwP;->A00:I

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "There is no data registered for id "

    invoke-static {v0, p2}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GIM(LX/0lDw;)V
    .locals 1

    iget-object v0, p0, LX/0mXc;->A01:LX/0Rxw;

    invoke-virtual {v0, p1}, LX/0lqp;->GIM(LX/0lDw;)V

    return-void
.end method

.method public final GfK(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXc;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mXc;->A01:LX/0Rxw;

    invoke-virtual {v0, v1}, LX/0Rxw;->A06(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-object v0, p0, LX/0mXc;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
