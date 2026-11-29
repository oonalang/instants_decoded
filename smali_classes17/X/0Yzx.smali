.class public final LX/0Yzx;
.super LX/0qIl;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Z

.field public volatile A02:Z


# virtual methods
.method public final E9t()Z
    .locals 1

    iget-boolean v0, p0, LX/0Yzx;->A02:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Yzx;->A02:Z

    iget-object v0, p0, LX/0Yzx;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
