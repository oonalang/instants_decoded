.class public final LX/0KOF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0MAM;

.field public A03:LX/0QEY;

.field public A04:LX/0KIH;

.field public A05:LX/0STn;

.field public A06:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0KOF;->A03:LX/0QEY;

    invoke-virtual {v0}, LX/0QEY;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0KOF;->A03:LX/0QEY;

    iget-object v1, v4, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x54e1ec34

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v1, v4, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-static {v1, v4, v0}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    sget-object v0, LX/0Hyi;->A04:LX/0Hyi;

    iget-object v2, p0, LX/0KOF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KOF;->A02:LX/0MAM;

    invoke-static {v2, v1, v0}, LX/0QMy;->A01(Lcom/instagram/common/session/UserSession;LX/0MAM;LX/0Hyi;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, p0, LX/0KOF;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0QLu;->A01(Lcom/instagram/common/session/UserSession;LX/0MAM;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0KOF;->A05:LX/0STn;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, LX/0STn;->A00(ZI)V

    iget-object v0, p0, LX/0KOF;->A04:LX/0KIH;

    invoke-virtual {v0, v3}, LX/0KIH;->A00(Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/0QEY;->A05(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0KOF;->A05:LX/0STn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0STn;->A00(ZI)V

    iget-object v1, p0, LX/0KOF;->A04:LX/0KIH;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/0KIH;->A00(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0QEY;->A04()V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0KOF;->A03:LX/0QEY;

    iget-object v1, v2, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0QEY;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a72cb0e

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v2, LX/0QEY;->A0F:LX/0KL1;

    invoke-virtual {v0, v1}, LX/0KL1;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x4012b637

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
