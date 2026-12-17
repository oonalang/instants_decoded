.class public abstract LX/0MCx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x495bf6c1

    const v1, 0x3f6147ae    # 0.88f

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x7ed22e20

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    sget-object v0, LX/0VB3;->A0G:LX/085X;

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v1, LX/085W;

    invoke-direct {v1, v0, p0, v5}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;F)V

    iget-object v0, v1, LX/085W;->A01:LX/0Tn2;

    const v4, 0x44bb8000    # 1500.0f

    invoke-virtual {v0, v4}, LX/0Tn2;->A03(F)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v0, v3}, LX/0Tn2;->A02(F)V

    const/high16 v2, 0x41000000    # 8.0f

    iput v2, v1, LX/0VB3;->A04:F

    invoke-virtual {v1}, LX/0VB3;->A03()V

    sget-object v0, LX/0VB3;->A0H:LX/085X;

    new-instance v1, LX/085W;

    invoke-direct {v1, v0, p0, v5}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;F)V

    iget-object v0, v1, LX/085W;->A01:LX/0Tn2;

    invoke-virtual {v0, v4}, LX/0Tn2;->A03(F)V

    invoke-virtual {v0, v3}, LX/0Tn2;->A02(F)V

    iput v2, v1, LX/0VB3;->A04:F

    invoke-virtual {v1}, LX/0VB3;->A03()V

    return-void
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, Landroid/view/View;

    invoke-static {v3, v7}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v0}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    int-to-long v2, v3

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Rkw;

    invoke-direct {v0, v5, p1}, LX/0Rkw;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    move v3, v6

    goto :goto_1
.end method
