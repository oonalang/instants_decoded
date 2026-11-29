.class public final LX/0mKI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/SurfaceTexture;

.field public A05:Landroid/media/ImageReader;

.field public A06:Landroid/view/Surface;

.field public A07:Landroid/view/SurfaceHolder$Callback;

.field public A08:Landroid/view/TextureView$SurfaceTextureListener;

.field public A09:LX/0B9i;

.field public A0A:Z

.field public final A0B:Landroid/view/SurfaceView;

.field public final A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

.field public final A0D:LX/0oux;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/util/function/Consumer;

.field public volatile A0G:Landroid/view/SurfaceControl;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mKI;->A0E:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0mKI;->A01:F

    new-instance v0, LX/0uBB;

    invoke-direct {v0, p0}, LX/0uBB;-><init>(LX/0mKI;)V

    iput-object v0, p0, LX/0mKI;->A0F:Ljava/util/function/Consumer;

    iput-object p1, p0, LX/0mKI;->A0B:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mKI;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    new-instance v1, LX/0oux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0oux;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mKI;->A0D:LX/0oux;

    new-instance v1, LX/0mVG;

    invoke-direct {v1, p1, p0}, LX/0mVG;-><init>(Landroid/view/SurfaceView;LX/0mKI;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, LX/0mKI;->A07:Landroid/view/SurfaceHolder$Callback;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, LX/0mKI;->A0E:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435470
    .line 268435471
    iput v0, p0, LX/0mKI;->A01:F

    .line 268435472
    .line 268435473
    new-instance v0, LX/0uBB;

    .line 268435474
    .line 268435475
    invoke-direct {v0, p0}, LX/0uBB;-><init>(LX/0mKI;)V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0mKI;->A0F:Ljava/util/function/Consumer;

    .line 268435479
    .line 268435480
    iput-object p1, p0, LX/0mKI;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    .line 268435481
    .line 268435482
    const/4 v0, 0x0

    .line 268435483
    iput-object v0, p0, LX/0mKI;->A0B:Landroid/view/SurfaceView;

    .line 268435484
    .line 268435485
    new-instance v1, LX/0oux;

    .line 268435486
    .line 268435487
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435488
    .line 268435489
    .line 268435490
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 268435491
    .line 268435492
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 268435493
    .line 268435494
    .line 268435495
    iput-object v0, v1, LX/0oux;->A00:Ljava/util/Set;

    .line 268435496
    .line 268435497
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435498
    .line 268435499
    iput-object v1, p0, LX/0mKI;->A0D:LX/0oux;

    .line 268435500
    .line 268435501
    const/4 v1, 0x4

    .line 268435502
    new-instance v0, LX/0mVj;

    .line 268435503
    .line 268435504
    invoke-direct {v0, p0, v1}, LX/0mVj;-><init>(Ljava/lang/Object;I)V

    .line 268435505
    .line 268435506
    .line 268435507
    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 268435508
    .line 268435509
    .line 268435510
    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A02(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 268435511
    .line 268435512
    .line 268435513
    iput-object v0, p0, LX/0mKI;->A08:Landroid/view/TextureView$SurfaceTextureListener;

    .line 268435514
    .line 268435515
    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;I)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "Failed to get Bitmap from Surface. copyResult="

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " dest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5, v4}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " colorSpace="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0mKI;)V
    .locals 8

    iget-object v2, p0, LX/0mKI;->A05:Landroid/media/ImageReader;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0mKI;->A0D:LX/0oux;

    invoke-virtual {v0}, LX/0oux;->Fir()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v7, p0, LX/0mKI;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_0

    iget v7, p0, LX/0mKI;->A01:F

    :cond_0
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const/high16 v2, 0x40400000    # 3.0f

    iget-object v5, p0, LX/0mKI;->A0E:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, p0, LX/0mKI;->A0G:Landroid/view/SurfaceControl;

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Landroid/media/Image;->getFence()Landroid/hardware/SyncFence;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/high16 v0, 0x18810000

    invoke-virtual {v1, v4, v0}, Landroid/view/SurfaceControl$Transaction;->setDataSpace(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v4, v7, v2}, Landroid/view/SurfaceControl$Transaction;->setExtendedRangeBrightness(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    invoke-virtual {v6}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v1

    new-instance v0, LX/0uBE;

    invoke-direct {v0, v6, p0}, LX/0uBE;-><init>(Landroid/media/Image;LX/0mKI;)V

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/view/SurfaceControl$Transaction;->setBuffer(Landroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/hardware/SyncFence;Ljava/util/function/Consumer;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/media/Image;->close()V

    return-void

    :catchall_2
    :cond_2
    return-void
.end method

.method public static final A02(LX/0mKI;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    iget-object v4, p0, LX/0mKI;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0mKI;->A0G:Landroid/view/SurfaceControl;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v0, v3, v2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v3}, Landroid/view/SurfaceControl;->release()V

    :cond_0
    iput-object v2, p0, LX/0mKI;->A0G:Landroid/view/SurfaceControl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, LX/0mKI;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0mKI;->A04()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    const/4 v0, 0x3

    new-instance v1, LX/0mUg;

    invoke-direct {v1, v0, p1, p0}, LX/0mUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ConstrainedViewHolder"

    const-string v0, "getSurfaceBitmap failed"

    invoke-static {v1, v0, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_1
    return-object p1
.end method

.method public final A04()Landroid/view/Surface;
    .locals 11

    iget-object v0, p0, LX/0mKI;->A06:Landroid/view/Surface;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0mKI;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v0, p0, LX/0mKI;->A04:Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0mKI;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v4, p0, LX/0mKI;->A06:Landroid/view/Surface;

    iput-object v4, p0, LX/0mKI;->A04:Landroid/graphics/SurfaceTexture;

    :cond_2
    iget-object v0, p0, LX/0mKI;->A06:Landroid/view/Surface;

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0mKI;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0mKI;->A06:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iput-object v0, p0, LX/0mKI;->A04:Landroid/graphics/SurfaceTexture;

    :cond_3
    iget-object v3, p0, LX/0mKI;->A0B:Landroid/view/SurfaceView;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0BUB;->A0T(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    iget v0, p0, LX/0mKI;->A03:I

    if-lez v0, :cond_4

    iget v0, p0, LX/0mKI;->A02:I

    if-lez v0, :cond_4

    iget-object v6, p0, LX/0mKI;->A0E:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v3}, LX/0BUB;->A0T(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    const-string v0, "ConstrainedView"

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v1

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iput-object v2, p0, LX/0mKI;->A0G:Landroid/view/SurfaceControl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    iput-object v2, p0, LX/0mKI;->A06:Landroid/view/Surface;

    goto :goto_1

    :cond_5
    :goto_0
    monitor-exit v6

    iget v5, p0, LX/0mKI;->A03:I

    iget v6, p0, LX/0mKI;->A02:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    const-wide/16 v9, 0xb00

    invoke-static/range {v5 .. v10}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0mRn;

    invoke-direct {v0, p0, v1}, LX/0mRn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0mKI;->A06:Landroid/view/Surface;

    iput-object v2, p0, LX/0mKI;->A05:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    iget-boolean v0, p0, LX/0mKI;->A0A:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/Display;->isHdrSdrRatioAvailable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/Display;->getHdrSdrRatio()F

    move-result v1

    iput v1, p0, LX/0mKI;->A01:F

    iget-object v0, p0, LX/0mKI;->A09:LX/0B9i;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0B9i;->A00(F)V

    :cond_6
    sget-object v1, LX/0uAW;->A00:LX/0uAW;

    iget-object v0, p0, LX/0mKI;->A0F:Ljava/util/function/Consumer;

    invoke-virtual {v2, v1, v0}, Landroid/view/Display;->registerHdrSdrRatioChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    :cond_7
    :goto_1
    iget-object v0, p0, LX/0mKI;->A06:Landroid/view/Surface;

    return-object v0
.end method

.method public final A05()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0mKI;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mKI;->A0B:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    const-string v0, "No View"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final A06(F)V
    .locals 2

    invoke-virtual {p0}, LX/0mKI;->A05()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0zJl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0mKI;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0jwp;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-instance v0, LX/0sAr;

    invoke-direct {v0, p0, p1}, LX/0sAr;-><init>(LX/0mKI;F)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/12z2;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mKI;->A0D:LX/0oux;

    iget-object v0, v0, LX/0oux;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0mKI;->A08:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mKI;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A02(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    iget-object v1, p0, LX/0mKI;->A07:Landroid/view/SurfaceHolder$Callback;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mKI;->A0B:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    return-void
.end method

.method public final A08(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0mKI;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, LX/0mKI;->A03:I

    iget v0, p0, LX/0mKI;->A02:I

    invoke-static {v1, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v3, p0, LX/0mKI;->A0B:Landroid/view/SurfaceView;

    if-eqz v3, :cond_0

    :try_start_0
    iget v1, p0, LX/0mKI;->A03:I

    iget v0, p0, LX/0mKI;->A02:I

    invoke-static {v1, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0mUm;

    invoke-direct {v1, v0, p1, p0, v2}, LX/0mUm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ConstrainedViewHolder"

    const-string v0, "getSurfaceBitmap with callback failed"

    invoke-static {v1, v0, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, p0, LX/0mKI;->A03:I

    iget v0, p0, LX/0mKI;->A02:I

    invoke-static {v1, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
