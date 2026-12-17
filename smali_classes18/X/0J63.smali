.class public final LX/0J63;
.super LX/0fNK;
.source ""


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Landroid/view/TextureView;

.field public A03:LX/0kCu;

.field public A04:LX/0wk0;

.field public A05:LX/0xbg;

.field public A06:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Z


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v1, p0, LX/0fNK;->A00:Landroid/util/Size;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0J63;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0J63;->A03:LX/0kCu;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0fNK;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, LX/0J63;->A01:Landroid/graphics/SurfaceTexture;

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v3, p0, LX/0J63;->A03:LX/0kCu;

    const/4 v1, 0x3

    new-instance v0, LX/0nYc;

    invoke-direct {v0, v1, v4, p0}, LX/0nYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v2

    iput-object v2, p0, LX/0J63;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/0qJZ;

    invoke-direct {v1, v4, v3, p0, v2}, LX/0qJZ;-><init>(Landroid/view/Surface;LX/0kCu;LX/0J63;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/0J63;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00Dx;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fNK;->A03:Z

    invoke-virtual {p0}, LX/0fNK;->A00()V

    :cond_0
    return-void
.end method
