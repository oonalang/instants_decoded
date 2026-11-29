.class public abstract LX/0igZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lsq;LX/03da;LX/02js;Ljava/util/Iterator;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lsq;->A02:LX/06mu;

    iget-object v1, p0, LX/0lsq;->A03:LX/06kz;

    iget-object v0, p0, LX/0lsq;->A01:LX/04wq;

    invoke-interface {p2, v2, v1, v0}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    move-result-object v1

    iget-object v0, p0, LX/0lsq;->A00:LX/0sAb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0sAb;->A00:LX/05aH;

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    iget-object v0, p1, LX/03da;->A00:LX/03dA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03dA;->A00:LX/03cz;

    iget-object v0, v0, LX/03cz;->A08:LX/03df;

    iget-object v0, v0, LX/03df;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method
