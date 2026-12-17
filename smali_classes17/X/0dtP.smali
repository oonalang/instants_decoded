.class public final LX/0dtP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0mPs;

.field public A03:LX/0nEQ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0oZx;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nEQ;->A09:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dtP;->A05:LX/0oZx;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nEQ;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0nEQ;->A04()V

    :cond_2
    return-void
.end method

.method public final A01(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v2, p0, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0nEQ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v2, LX/0nEQ;->A00:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, LX/0nEQ;->A02(LX/0nEQ;I)V

    :cond_0
    iget-object v0, p0, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v0

    invoke-static {v0}, LX/0nUd;->A05(LX/0nUd;)V

    :cond_1
    return-void
.end method
