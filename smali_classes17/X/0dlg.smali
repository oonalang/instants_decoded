.class public final LX/0dlg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/0b0E;

.field public A03:LX/0mPs;

.field public A04:LX/0dtP;

.field public A05:LX/07mo;

.field public A06:LX/17zb;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, LX/0dlg;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0dlg;->A01:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0dlg;->A04:LX/0dtP;

    iget-object v0, v1, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0nUd;->A0P(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0nEQ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method
