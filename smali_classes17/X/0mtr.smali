.class public final LX/0mtr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0qEc;

.field public A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

.field public A04:LX/0Mj6;

.field public A05:LX/0mKA;

.field public A06:LX/0Rn9;

.field public A07:Ljava/lang/Runnable;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0mtr;)V
    .locals 2

    iget-object v1, p0, LX/0mtr;->A04:LX/0Mj6;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Mj6;->A00(LX/0Mj6;Z)V

    :cond_0
    invoke-static {p0}, LX/0mtr;->A01(LX/0mtr;)V

    return-void
.end method

.method public static final A01(LX/0mtr;)V
    .locals 5

    iget-object v4, p0, LX/0mtr;->A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v3, p0, LX/0mtr;->A06:LX/0Rn9;

    iget-object v2, p0, LX/0mtr;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0mtr;->A04:LX/0Mj6;

    iput-object v1, p0, LX/0mtr;->A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-object v1, p0, LX/0mtr;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, p0, LX/0mtr;->A06:LX/0Rn9;

    iput-object v1, p0, LX/0mtr;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0mtr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0mtr;->A02:LX/0qEc;

    invoke-virtual {v4, v0}, LX/06lg;->GfC(LX/0mkO;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0mtr;->A05:LX/0mKA;

    invoke-virtual {v3, v0}, LX/0Rn9;->A0U(LX/0mKA;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A02(LX/0mtr;)V
    .locals 2

    iget-object v0, p0, LX/0mtr;->A04:LX/0Mj6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mj6;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mtr;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0mtr;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
