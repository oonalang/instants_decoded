.class public final LX/0ch8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/0ZYP;

.field public A03:LX/0lNM;

.field public A04:LX/0cgU;

.field public A05:LX/07to;

.field public A06:LX/0gtn;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, LX/0ch8;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0ch8;->A01:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ch8;->A04:LX/0cgU;

    iget-object v0, v1, LX/0cgU;->A03:LX/0mJo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mJo;->A00(LX/0mJo;)LX/0mUB;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mUB;->A0O(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/0cgU;->A03:LX/0mJo;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0mJo;->A09:Landroid/widget/FrameLayout;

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

.method public final A01(LX/0ZYP;)V
    .locals 4

    iget-boolean v0, p0, LX/0ch8;->A07:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0ZYP;->A04:LX/0ZYP;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ch8;->A07:Z

    :cond_0
    iget-object v1, p0, LX/0ch8;->A02:LX/0ZYP;

    sget-object v0, LX/0ZYP;->A04:LX/0ZYP;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0ZYP;->A06:LX/0ZYP;

    if-eq p1, v0, :cond_2

    :cond_1
    if-ne v1, p1, :cond_3

    sget-object v0, LX/0ZYP;->A05:LX/0ZYP;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0ch8;->A06:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    iget-object v2, p0, LX/0ch8;->A05:LX/07to;

    const/4 v1, 0x3

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, p0, v3, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0ch8;->A06:LX/0gtn;

    :goto_0
    iput-object p1, p0, LX/0ch8;->A02:LX/0ZYP;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0ch8;->A03:LX/0lNM;

    invoke-virtual {v0, p1}, LX/0lNM;->A02(LX/0ZYP;)V

    goto :goto_0
.end method
