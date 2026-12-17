.class public abstract LX/0ZpJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0cBy;LX/03dA;LX/02js;Ljava/util/Iterator;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cBy;->A02:LX/06mn;

    iget-object v1, p0, LX/0cBy;->A03:LX/06ks;

    iget-object v0, p0, LX/0cBy;->A01:LX/04wp;

    invoke-interface {p2, v2, v1, v0}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    move-result-object v1

    iget-object v0, p0, LX/0cBy;->A00:LX/0omz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0omz;->A00:LX/05aG;

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    iget-object v0, p1, LX/03dA;->A00:LX/03cz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03cz;->A00:LX/03cy;

    iget-object v0, v0, LX/03cy;->A08:LX/03de;

    iget-object v0, v0, LX/03de;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method
