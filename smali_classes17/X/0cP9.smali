.class public final LX/0cP9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Size;

.field public A01:LX/0mmI;

.field public A02:LX/0xCl;

.field public A03:LX/0kp3;

.field public A04:LX/0mHF;

.field public A05:LX/0mm3;

.field public A06:LX/0mBG;


# virtual methods
.method public final A00()LX/0mBG;
    .locals 7

    const/4 v5, 0x0

    new-instance v6, Landroid/graphics/SurfaceTexture;

    invoke-direct {v6, v5}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v3, p0, LX/0cP9;->A00:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v6}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iget-object v0, p0, LX/0cP9;->A01:LX/0mmI;

    invoke-static {v3, v0}, LX/0G5H;->A00(Landroid/util/Size;LX/19aM;)LX/0G5H;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v0, v4, LX/0iDp;->A04:LX/0mGv;

    iput v3, v0, LX/0mGv;->A00:I

    new-instance v1, LX/0G4B;

    invoke-direct {v1}, LX/0mHF;-><init>()V

    iput-object v2, v1, LX/0G4B;->A00:Landroid/view/Surface;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cP9;->A04:LX/0mHF;

    iget-object v0, v1, LX/0mHF;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0mKY;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/0mnQ;

    invoke-direct {v0, v5, v6, v2, p0}, LX/0mnQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0uAn;->A01(LX/10YP;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v2, p0, LX/0cP9;->A04:LX/0mHF;

    sget-object v1, LX/0le4;->A07:LX/0le4;

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v2, v0}, LX/0G5H;->A02(LX/0le4;LX/0mHF;I)V

    iget-object v0, p0, LX/0cP9;->A05:LX/0mm3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mm3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    new-instance v1, LX/0mm1;

    invoke-direct {v1, p0, v5}, LX/0mm1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mm3;

    invoke-direct {v0, v1}, LX/0mm3;-><init>(LX/0yZm;)V

    iput-object v0, p0, LX/0cP9;->A05:LX/0mm3;

    iput-object v0, v4, LX/0iDp;->A02:LX/0yZm;

    invoke-virtual {v4}, LX/0G5H;->A01()LX/0mBG;

    move-result-object v0

    return-object v0
.end method
