.class public final LX/07YI;
.super Lcom/facebook/tigon/TigonXplatBodyProvider;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0BAs;

.field public A02:LX/0Clc;

.field public A03:Ljava/util/concurrent/Executor;


# virtual methods
.method public final beginStream(Lcom/facebook/tigon/TigonBodyStream;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07YI;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0JqX;

    invoke-direct {v0, p1, p0}, LX/0JqX;-><init>(Lcom/facebook/tigon/TigonBodyStream;LX/07YI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getContentLength()J
    .locals 2

    iget-object v0, p0, LX/07YI;->A01:LX/0BAs;

    iget-wide v0, v0, LX/0BAs;->A00:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TigonMultipartStreamingProvider"

    return-object v0
.end method

.method public final setPausedForOutboundBackpressure(Z)V
    .locals 3

    iget-object v2, p0, LX/07YI;->A02:LX/0Clc;

    iget-object v1, v2, LX/0Clc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0Clc;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    return-void
.end method

.method public final supportsOutboundBackpressurePause()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
