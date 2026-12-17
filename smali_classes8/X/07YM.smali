.class public final LX/07YM;
.super Lcom/facebook/tigon/TigonXplatBodyProvider;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:LX/07mo;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/07YM;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    iget-object v0, v3, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v3, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A03:LX/06lu;

    const-string v1, "live duplex body canceled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v3, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A04:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, p0, LX/07YM;->A02:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method

.method public final beginStream(Lcom/facebook/tigon/TigonBodyStream;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07YM;->A02:LX/07mo;

    const/16 v0, 0x1a

    invoke-static {p1, p0, v1, v0}, LX/0MdU;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final getContentLength()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveDuplexBodyProvider"

    return-object v0
.end method

.method public final setPausedForOutboundBackpressure(Z)V
    .locals 1

    iget-object v0, p0, LX/07YM;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    iget-object v0, v0, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A04:LX/07qf;

    invoke-static {v0, p1}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public final supportsOutboundBackpressurePause()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
