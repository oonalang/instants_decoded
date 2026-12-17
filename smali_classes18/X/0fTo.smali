.class public final LX/0fTo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Size;

.field public A01:LX/0nVx;

.field public A02:LX/0wdL;

.field public A03:LX/0lZ0;

.field public A04:LX/0n1Z;

.field public A05:LX/0nUO;

.field public A06:LX/0mh2;


# virtual methods
.method public final A00()LX/0mh2;
    .locals 8

    const/4 v4, 0x0

    new-instance v7, Landroid/graphics/SurfaceTexture;

    invoke-direct {v7, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v2, p0, LX/0fTo;->A00:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v6, Landroid/view/Surface;

    invoke-direct {v6, v7}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, LX/0fTo;->A01:LX/0nVx;

    invoke-static {v2, v0}, LX/0J3W;->A00(Landroid/util/Size;LX/0zBI;)LX/0J3W;

    move-result-object v3

    const/4 v5, 0x1

    iget-object v0, v3, LX/0ixp;->A04:LX/0mJR;

    iput v5, v0, LX/0mJR;->A00:I

    new-instance v1, LX/0J2B;

    invoke-direct {v1}, LX/0n1Z;-><init>()V

    iput-object v6, v1, LX/0J2B;->A00:Landroid/view/Surface;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fTo;->A04:LX/0n1Z;

    iget-object v0, v1, LX/0n1Z;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0nYC;

    invoke-direct {v1, v4, v7, v6, p0}, LX/0nYC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v2, p0, LX/0fTo;->A04:LX/0n1Z;

    sget-object v1, LX/0mK1;->A07:LX/0mK1;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0J3W;->A03(LX/0mK1;LX/0n1Z;I)V

    iget-object v0, p0, LX/0fTo;->A05:LX/0nUO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    new-instance v1, LX/0nUx;

    invoke-direct {v1, p0, v4}, LX/0nUx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nUO;

    invoke-direct {v0, v1}, LX/0nUO;-><init>(LX/0xbe;)V

    iput-object v0, p0, LX/0fTo;->A05:LX/0nUO;

    iput-object v0, v3, LX/0ixp;->A02:LX/0xbe;

    invoke-virtual {v3}, LX/0J3W;->A02()LX/0mh2;

    move-result-object v0

    return-object v0
.end method
