.class public abstract LX/0kHQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ieh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ieh;

    invoke-direct {v0}, LX/0ieh;-><init>()V

    iput-object v0, p0, LX/0kHQ;->A00:LX/0ieh;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/0kHQ;)V
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {p1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A0G(Landroid/content/Context;Lcom/instagram/base/activity/IgFragmentActivity;)V

    :cond_0
    return-void
.end method

.method public A01(Landroid/content/Intent;LX/0kHQ;II)V
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {p1, v0, p3, p4}, Lcom/instagram/base/activity/IgFragmentActivity;->A0H(Landroid/content/Intent;Lcom/instagram/base/activity/IgFragmentActivity;II)V

    :cond_0
    return-void
.end method

.method public A02(Landroid/content/res/Configuration;LX/0kHQ;)V
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {p1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A0I(Landroid/content/res/Configuration;Lcom/instagram/base/activity/IgFragmentActivity;)V

    :cond_0
    return-void
.end method

.method public A03(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public A04(Landroid/os/Bundle;LX/0kHQ;)V
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {p1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A0J(Landroid/os/Bundle;Lcom/instagram/base/activity/IgFragmentActivity;)V

    :cond_0
    return-void
.end method

.method public A05(Landroid/os/Bundle;LX/0kHQ;)V
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {p1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A0K(Landroid/os/Bundle;Lcom/instagram/base/activity/IgFragmentActivity;)V

    :cond_0
    return-void
.end method

.method public A06(Landroidx/fragment/app/Fragment;LX/0kHQ;)V
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A07(LX/0kHQ;)V
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A0L(Lcom/instagram/base/activity/IgFragmentActivity;)V

    :cond_0
    return-void
.end method

.method public A08(LX/0kHQ;)V
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A0M(Lcom/instagram/base/activity/IgFragmentActivity;)V

    :cond_0
    return-void
.end method

.method public A09(LX/0kHQ;)V
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A0N(Lcom/instagram/base/activity/IgFragmentActivity;)V

    :cond_0
    return-void
.end method

.method public A0A(LX/0kHQ;)V
    .locals 2

    iget-object v1, p0, LX/0kHQ;->A00:LX/0ieh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ieh;->A01:Z

    iget-object v0, v1, LX/0ieh;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yBc;

    invoke-interface {v0}, LX/0yBc;->FBe()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0B(LX/0kHQ;)V
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A0P(Lcom/instagram/base/activity/IgFragmentActivity;)V

    :cond_0
    return-void
.end method

.method public A0C(LX/0kHQ;)V
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A0Q(Lcom/instagram/base/activity/IgFragmentActivity;)V

    :cond_0
    return-void
.end method

.method public A0D(LX/0kHQ;)V
    .locals 2

    iget-object v1, p0, LX/0kHQ;->A00:LX/0ieh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ieh;->A00:Z

    iget-object v0, v1, LX/0ieh;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yBc;

    invoke-interface {v0}, LX/0yBc;->FPz()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0E(LX/0kHQ;)V
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A0S(Lcom/instagram/base/activity/IgFragmentActivity;)V

    :cond_0
    return-void
.end method

.method public A0F(Landroid/view/KeyEvent;LX/0kHQ;I)Z
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {p1, v0, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->A0U(Landroid/view/KeyEvent;Lcom/instagram/base/activity/IgFragmentActivity;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0G(Landroid/view/KeyEvent;LX/0kHQ;I)Z
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {p1, v0, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->A0V(Landroid/view/KeyEvent;Lcom/instagram/base/activity/IgFragmentActivity;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0H(Landroid/view/MotionEvent;LX/0kHQ;)Z
    .locals 1

    instance-of v0, p0, LX/0VPR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPR;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VPR;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {p1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A0X(Landroid/view/MotionEvent;Lcom/instagram/base/activity/IgFragmentActivity;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
