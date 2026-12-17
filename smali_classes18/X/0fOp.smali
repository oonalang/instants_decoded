.class public final LX/0fOp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iDK;

.field public A01:LX/0igU;

.field public A02:LX/0egR;

.field public A03:LX/0jna;

.field public A04:LX/0nVy;


# virtual methods
.method public final A00()V
    .locals 4

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0fOp;->A01:LX/0igU;

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v1, v0, LX/0igU;->A01:LX/0iDK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/0igU;->A00:LX/0kn1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0iDK;->A01:LX/0n1Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    iget-object v0, v1, LX/0iDK;->A01:LX/0n1Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0n1Z;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0pYM;

    invoke-direct {v1, v3}, LX/0pYM;-><init>(LX/0kn1;)V

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
