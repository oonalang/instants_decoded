.class public abstract LX/0SQZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0Uc5;->A06(Landroid/content/Context;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/04wA;->A03:LX/04wA;

    invoke-virtual {v0, v2}, LX/04wA;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    if-nez v3, :cond_2

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object p1, v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x2c

    new-instance v2, LX/0ool;

    invoke-direct {v2, p0, p1, v0, v3}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2}, LX/0ool;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0WLi;->A00:LX/0WLi;

    invoke-virtual {v0, p0, v2}, LX/0WLi;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    new-instance v0, LX/0ShL;

    invoke-direct {v0, v2, v1}, LX/0ShL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    return-void
.end method
