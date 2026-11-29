.class public abstract LX/0ehq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0li1;LX/0Mfm;LX/0jdG;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    move-object v1, p3

    check-cast v1, LX/0Xl4;

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    if-ne v0, v3, :cond_1

    iget-boolean v0, v1, LX/0Xl4;->A1K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Xl4;->A1R:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :goto_0
    new-instance v2, LX/0lwH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0lwH;->A06:LX/0jdG;

    iput-object p2, v2, LX/0lwH;->A04:LX/0Mfm;

    iget-object v0, p1, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-object v0, v2, LX/0lwH;->A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-object p0, v2, LX/0lwH;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0lwH;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rBD;

    invoke-direct {v0, v2}, LX/0rBD;-><init>(LX/0lwH;)V

    iput-object v0, v2, LX/0lwH;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/0QfK;

    invoke-direct {v0, v2, v3}, LX/0QfK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lwH;->A02:LX/0QfK;

    const/4 v1, 0x3

    new-instance v0, LX/0pg4;

    invoke-direct {v0, v2, v1}, LX/0pg4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lwH;->A05:LX/107y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0lwH;->A04:LX/0Mfm;

    if-eqz v1, :cond_4

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mfm;->A01(Lkotlin/jvm/functions/Function0;)LX/0iA3;

    move-result-object v1

    iget-object v0, v2, LX/0lwH;->A04:LX/0Mfm;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0iA3;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iput-object v1, v2, LX/0lwH;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0lwH;->A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0lwH;->A02:LX/0QfK;

    invoke-virtual {v1, v0}, LX/06lm;->G4q(LX/0XmN;)V

    :cond_3
    iget-object v1, v2, LX/0lwH;->A06:LX/0jdG;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0lwH;->A05:LX/107y;

    invoke-virtual {v1, v0}, LX/0jdG;->A0U(LX/107y;)V

    :cond_4
    :goto_1
    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p1, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0lwH;->A02(LX/0lwH;)V

    return-void

    :cond_5
    if-eqz v4, :cond_6

    check-cast p3, LX/0Xl4;

    iget-boolean v0, p3, LX/0Xl4;->A1F:Z

    if-eq v0, v3, :cond_7

    :cond_6
    invoke-static {v2}, LX/0lwH;->A00(LX/0lwH;)V

    :cond_7
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0lwH;->A00(LX/0lwH;)V

    throw v0
.end method
