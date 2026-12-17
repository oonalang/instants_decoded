.class public abstract LX/0KKL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R7H;LX/0R7H;LX/0Ggh;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0Ggh;->A03:LX/0Ggh;

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    invoke-static {p1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
