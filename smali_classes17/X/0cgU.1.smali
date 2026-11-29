.class public final LX/0cgU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0lNM;

.field public A03:LX/0mJo;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0oTk;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0cgU;->A03:LX/0mJo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mJo;->A09:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0cgU;->A03:LX/0mJo;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cgU;->A05:LX/0oTk;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mJo;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0cgU;->A03:LX/0mJo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mJo;->A04()V

    :cond_2
    return-void
.end method

.method public final A01(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v2, p0, LX/0cgU;->A03:LX/0mJo;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0mJo;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v2, LX/0mJo;->A00:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, LX/0mJo;->A02(LX/0mJo;I)V

    :cond_0
    iget-object v0, p0, LX/0cgU;->A03:LX/0mJo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mJo;->A00(LX/0mJo;)LX/0mUB;

    move-result-object v0

    invoke-static {v0}, LX/0mUB;->A04(LX/0mUB;)V

    :cond_1
    return-void
.end method
