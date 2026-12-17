.class public abstract Lcom/instagram/util/lifecycle/FragmentLifecycleUtilsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x22

    instance-of v0, p1, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0fdN;

    iget v0, v5, LX/0fdN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdN;->A00:I

    :goto_0
    iget-object v2, v5, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fdN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fdN;

    invoke-direct {v5, v4, p1}, LX/0fdN;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0fdN;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0fdN;->A00:I

    invoke-static {v5}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    const/4 v0, 0x5

    new-instance v1, LX/0VBH;

    invoke-direct {v1, v0, v2, p0}, LX/0VBH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    new-instance v0, LX/0OYz;

    invoke-direct {v0, v4, v1, p0}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
