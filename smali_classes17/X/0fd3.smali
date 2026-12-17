.class public abstract LX/0fd3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Mj6;LX/0Rn9;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    move-object v1, p3

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-ne v0, v3, :cond_1

    iget-boolean v0, v1, LX/0L4L;->A1K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0L4L;->A1R:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :goto_0
    new-instance v2, LX/0mtr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0mtr;->A06:LX/0Rn9;

    iput-object p2, v2, LX/0mtr;->A04:LX/0Mj6;

    iget-object v0, p1, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-object v0, v2, LX/0mtr;->A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-object p0, v2, LX/0mtr;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0mtr;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qhD;

    invoke-direct {v0, v2}, LX/0qhD;-><init>(LX/0mtr;)V

    iput-object v0, v2, LX/0mtr;->A07:Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-instance v0, LX/0qEc;

    invoke-direct {v0, v2, v1}, LX/0qEc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mtr;->A02:LX/0qEc;

    const/4 v1, 0x3

    new-instance v0, LX/0ZaZ;

    invoke-direct {v0, v2, v1}, LX/0ZaZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mtr;->A05:LX/0mKA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0mtr;->A04:LX/0Mj6;

    if-eqz v1, :cond_4

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mj6;->A01(Lkotlin/jvm/functions/Function0;)LX/0olW;

    move-result-object v1

    iget-object v0, v2, LX/0mtr;->A04:LX/0Mj6;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0olW;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iput-object v1, v2, LX/0mtr;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0mtr;->A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0mtr;->A02:LX/0qEc;

    invoke-virtual {v1, v0}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_3
    iget-object v1, v2, LX/0mtr;->A06:LX/0Rn9;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0mtr;->A05:LX/0mKA;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    :cond_4
    :goto_1
    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p1, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0mtr;->A02(LX/0mtr;)V

    return-void

    :cond_5
    if-eqz v4, :cond_6

    check-cast p3, LX/0L4L;

    iget-boolean v0, p3, LX/0L4L;->A1F:Z

    if-eq v0, v3, :cond_7

    :cond_6
    invoke-static {v2}, LX/0mtr;->A00(LX/0mtr;)V

    :cond_7
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0mtr;->A00(LX/0mtr;)V

    throw v0
.end method
