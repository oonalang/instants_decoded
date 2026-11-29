.class public final LX/0Z02;
.super LX/0qIl;
.source ""


# instance fields
.field public A00:LX/0qIx;

.field public A01:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile A02:Z


# virtual methods
.method public final E9t()Z
    .locals 1

    iget-boolean v0, p0, LX/0Z02;->A02:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0Z02;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Z02;->A02:Z

    iget-object v0, p0, LX/0Z02;->A00:LX/0qIx;

    invoke-virtual {v0}, LX/0qIx;->dispose()V

    :cond_0
    return-void
.end method
