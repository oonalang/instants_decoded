.class public final LX/0cNV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hBo;

.field public A01:LX/0hhx;

.field public A02:LX/0bRZ;

.field public A03:LX/0jHl;

.field public A04:LX/0mmU;


# virtual methods
.method public final A00()V
    .locals 4

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0cNV;->A01:LX/0hhx;

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v1, v0, LX/0hhx;->A01:LX/0hBo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/0hhx;->A00:LX/0ml6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0hBo;->A01:LX/0mHF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0mHF;->A02()V

    iget-object v0, v1, LX/0hBo;->A01:LX/0mHF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0mHF;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0mKY;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0qZh;

    invoke-direct {v1, v3}, LX/0qZh;-><init>(LX/0ml6;)V

    invoke-static {}, LX/0kCr;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
