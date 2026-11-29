.class public final LX/0th1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/11qz;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Runnable;

.field public volatile A02:Z


# virtual methods
.method public final E9t()Z
    .locals 1

    iget-boolean v0, p0, LX/0th1;->A02:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0th1;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0th1;->A02:Z

    return-void
.end method

.method public final run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0th1;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
