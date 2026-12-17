.class public final LX/0bcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0OKq;

.field public A01:LX/0RFs;

.field public A02:LX/0OCQ;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0bcQ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcQ;->A02:LX/0OCQ;

    iget-boolean v0, v1, LX/0OCQ;->A01:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v1, LX/0OCQ;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bcQ;->A00:LX/0OKq;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0bcQ;->A01:LX/0RFs;

    iget-object v0, v0, LX/0RFs;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void

    :cond_0
    return-void
.end method
