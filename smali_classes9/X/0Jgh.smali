.class public abstract LX/0Jgh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mj6;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x1

    new-instance v2, LX/0Njk;

    invoke-direct {v2, p0, p1, p2}, LX/0Njk;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mj6;)V

    invoke-static {v2}, LX/0Njk;->A01(LX/0Njk;)V

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0Njk;->A01:LX/0Mj6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mj6;->A02()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, v2, LX/0Njk;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0Njk;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0Njk;->A01:LX/0Mj6;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0Mj6;->A00(LX/0Mj6;Z)V

    :cond_1
    invoke-static {v2}, LX/0Njk;->A00(LX/0Njk;)V

    throw v1
.end method
