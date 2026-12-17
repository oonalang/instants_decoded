.class public final LX/08bP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mep;

.field public A03:LX/09eG;

.field public A04:LX/0AJE;

.field public A05:LX/08Ok;

.field public A06:LX/0AhW;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/08bP;->A04:LX/0AJE;

    invoke-virtual {v0}, LX/0AJE;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/08bP;->A04:LX/0AJE;

    iget-object v1, v4, LX/0AJE;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x54e1ec34

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, v4, LX/0AJE;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-static {v1, v4, v0}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v6, p0, LX/08bP;->A03:LX/09eG;

    iget-object v2, v6, LX/09eG;->A00:LX/0BAI;

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112bb001c68c4L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/09eG;->A00:LX/0BAI;

    const-wide v0, 0x8110ea000160f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8112bb000768b4L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/08bP;->A06:LX/0AhW;

    invoke-virtual {v0, v5, v5}, LX/0AhW;->A00(ZI)V

    iget-object v1, p0, LX/08bP;->A05:LX/08Ok;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/08Ok;->A00(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0AJE;->A04()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/07Vx;->A04:LX/07Vx;

    iget-object v2, p0, LX/08bP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08bP;->A02:LX/0Mep;

    invoke-static {v2, v1, v0}, LX/0ANJ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mep;LX/07Vx;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, p0, LX/08bP;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0AMU;->A01(Lcom/instagram/common/session/UserSession;LX/0Mep;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/08bP;->A06:LX/0AhW;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, LX/0AhW;->A00(ZI)V

    iget-object v0, p0, LX/08bP;->A05:LX/08Ok;

    invoke-virtual {v0, v3}, LX/08Ok;->A00(Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/0AJE;->A05(Z)V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/08bP;->A04:LX/0AJE;

    iget-object v1, v2, LX/0AJE;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0AJE;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a72cb0e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v2, LX/0AJE;->A0F:LX/08Rf;

    invoke-virtual {v0, v1}, LX/08Rf;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x4012b637

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
