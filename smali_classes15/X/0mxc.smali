.class public final LX/0mxc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;
.implements LX/0fas;
.implements LX/14zh;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0WMH;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0dnB;LX/11yf;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0mxc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C57;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/0C57;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mxc;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mxc;->A01:LX/0WMH;

    invoke-virtual {v0, v1, p1}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    invoke-virtual {v0, v1, p2}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    return-object v2
.end method

.method public final BgN(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mxc;->A01:LX/0WMH;

    invoke-virtual {v0, p1}, LX/0WMH;->BgN(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BgP(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mxc;->A01:LX/0WMH;

    invoke-virtual {v0, p1}, LX/0WMH;->BgP(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ByK(Landroid/view/View;)LX/12xo;
    .locals 1

    iget-object v0, p0, LX/0mxc;->A01:LX/0WMH;

    invoke-virtual {v0, p1}, LX/0mah;->ByK(Landroid/view/View;)LX/12xo;

    move-result-object v0

    return-object v0
.end method

.method public final ByL(Landroid/view/View;)LX/11yb;
    .locals 1

    iget-object v0, p0, LX/0mxc;->A01:LX/0WMH;

    invoke-virtual {v0, p1}, LX/0mah;->ByL(Landroid/view/View;)LX/11yb;

    move-result-object v0

    return-object v0
.end method

.method public final ByM(Landroid/view/View;)LX/10gz;
    .locals 1

    iget-object v0, p0, LX/0mxc;->A01:LX/0WMH;

    invoke-virtual {v0, p1}, LX/0mah;->ByM(Landroid/view/View;)LX/10gz;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G58(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p2, LX/0dnB;

    check-cast p3, LX/11yf;

    invoke-virtual {p0, p2, p3}, LX/0mxc;->A00(LX/0dnB;LX/11yf;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GAP(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    check-cast p1, LX/0M2v;

    invoke-static {p2, p1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0mxc;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0mxc;->A01:LX/0WMH;

    iget v1, p1, LX/0M2v;->A00:I

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "There is no data registered for id "

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GWT(LX/0lzu;)V
    .locals 1

    iget-object v0, p0, LX/0mxc;->A01:LX/0WMH;

    invoke-virtual {v0, p1}, LX/0mah;->GWT(LX/0lzu;)V

    return-void
.end method

.method public final Gt0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0mxc;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mxc;->A01:LX/0WMH;

    invoke-virtual {v0, v1}, LX/0WMH;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-object v0, p0, LX/0mxc;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
