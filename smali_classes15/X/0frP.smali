.class public abstract LX/0frP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ES3;LX/0ES3;LX/0ZK0;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0ZK0;->A03:LX/0ZK0;

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    invoke-static {p1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
