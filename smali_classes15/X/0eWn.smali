.class public abstract LX/0eWn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v2, v3

    check-cast v2, LX/0Xl4;

    iget-boolean v0, v2, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0Oce;

    invoke-direct {v0, v1, p0, p1}, LX/0Oce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {v3}, LX/0jdG;->A0I()V

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
