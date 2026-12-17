.class public abstract LX/06Uy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    if-eqz p0, :cond_1

    new-instance v2, LX/03Nu;

    invoke-direct {v2}, LX/03Nu;-><init>()V

    iput-object p1, v2, LX/03Nu;->A00:Ljava/lang/Integer;

    iput-object p3, v2, LX/03Nu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, v2, LX/03Nu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, v2, LX/03Nu;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    :try_start_0
    invoke-virtual {v2, v0}, LX/007u;->A2z(LX/00dt;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Error attempting to show loading screen while navigating to login bypass in A2W flow"

    invoke-virtual {v1, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
