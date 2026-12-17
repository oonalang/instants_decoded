.class public final LX/0fNq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/000F;

.field public A02:LX/0I68;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0fNq;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fNq;->A03:Z

    iget-object v1, p0, LX/0fNq;->A00:LX/00ma;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fNq;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0fNq;->A00:LX/00ma;

    iget-object v2, p0, LX/0fNq;->A02:LX/0I68;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v3, v2, LX/0I68;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0I68;->A0J()V

    :cond_2
    return-void
.end method
