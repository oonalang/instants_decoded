.class public final LX/0G7S;
.super LX/0cN2;
.source ""


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Landroid/view/TextureView;

.field public A03:LX/0jQl;

.field public A04:LX/0xbc;

.field public A05:LX/0yad;

.field public A06:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Z


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v1, p0, LX/0cN2;->A00:Landroid/util/Size;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0G7S;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0G7S;->A03:LX/0jQl;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0cN2;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, LX/0G7S;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v4

    iget-object v3, p0, LX/0G7S;->A03:LX/0jQl;

    const/4 v1, 0x3

    new-instance v0, LX/0mp9;

    invoke-direct {v0, v1, v4, p0}, LX/0mp9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v2

    iput-object v2, p0, LX/0G7S;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/0spk;

    invoke-direct {v1, v4, v3, p0, v2}, LX/0spk;-><init>(Landroid/view/Surface;LX/0jQl;LX/0G7S;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/0G7S;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00EA;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cN2;->A03:Z

    invoke-virtual {p0}, LX/0cN2;->A00()V

    :cond_0
    return-void
.end method
