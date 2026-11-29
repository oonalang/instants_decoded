.class public abstract LX/0f5M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0jZN;LX/0Lp5;)V
    .locals 4

    iget-object v3, p1, LX/0jZN;->A00:LX/0jBP;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0jBP;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0jBP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0jBP;->A02:Ljava/lang/Runnable;

    iget-object v1, v3, LX/0jBP;->A01:LX/000F;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0jBP;->A00:LX/00ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_1
    iput-object v2, v3, LX/0jBP;->A01:LX/000F;

    :cond_2
    const/16 v0, 0x17

    new-instance v2, LX/0wCk;

    invoke-direct {v2, v0, p0, p1}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, v2, v0, v1}, LX/0Lp5;->A02(Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
