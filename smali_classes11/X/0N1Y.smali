.class public abstract LX/0N1Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    new-instance v0, LX/0WJl;

    invoke-direct {v0, p0, v1}, LX/0WJl;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
