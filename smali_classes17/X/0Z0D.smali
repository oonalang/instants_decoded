.class public final LX/0Z0D;
.super LX/0qIl;
.source ""


# instance fields
.field public A00:LX/0qIx;

.field public A01:LX/0tSm;

.field public A02:LX/0ZE4;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final E9t()Z
    .locals 1

    iget-object v0, p0, LX/0Z0D;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final dispose()V
    .locals 6

    iget-object v0, p0, LX/0Z0D;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Z0D;->A00:LX/0qIx;

    invoke-virtual {v0}, LX/0qIx;->dispose()V

    iget-object v5, p0, LX/0Z0D;->A01:LX/0tSm;

    iget-object v4, p0, LX/0Z0D;->A02:LX/0ZE4;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v5, LX/0tSm;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0ZE4;->A00:J

    iget-object v0, v5, LX/0tSm;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
