.class public final LX/0bMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/GestureDetector;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/0nva;

.field public A04:LX/0Uj7;

.field public A05:LX/0QJ8;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EyK(IZ)V
    .locals 6

    iget-object v2, p0, LX/0bMo;->A05:LX/0QJ8;

    iget-boolean v4, v2, LX/0QJ8;->A0D:Z

    iget-object v0, v2, LX/0QJ8;->A04:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0}, LX/0114;->A1V(II)Z

    move-result v0

    iput-boolean v0, v2, LX/0QJ8;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0QJ8;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0QJ8;->A08:LX/0WeW;

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    iget-object v0, v0, LX/0a8u;->A0l:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v2, LX/0QJ8;->A0D:Z

    if-eq v4, v0, :cond_0

    if-nez v0, :cond_0

    invoke-static {}, LX/0UCF;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0QJ8;->A05:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v1, v3}, LX/05oh;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    return-void
.end method
