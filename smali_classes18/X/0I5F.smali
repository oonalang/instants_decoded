.class public final LX/0I5F;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A0G:LX/0cu1;


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:LX/0xbB;

.field public A02:LX/0zBB;

.field public A03:LX/0dgH;

.field public A04:LX/0n0Y;

.field public A05:LX/0nHV;

.field public A06:LX/0cu1;

.field public A07:LX/0wk0;

.field public A08:LX/0fNK;

.field public A09:LX/0I9G;

.field public A0A:LX/0I33;

.field public A0B:LX/0eHY;

.field public A0C:LX/00kx;

.field public A0D:Ljava/util/concurrent/Executor;

.field public A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0cu1;->A02:LX/0cu1;

    sput-object v0, LX/0I5F;->A0G:LX/0cu1;

    return-void
.end method

.method public static A00(LX/0kCu;LX/0cu1;)Z
    .locals 4

    iget-object v0, p0, LX/0kCu;->A05:LX/0zBF;

    invoke-interface {v0}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v0

    invoke-interface {v0}, LX/0ybp;->C6F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.camera.camera2.legacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-class v1, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    sget-object v0, LX/0hNA;->A00:LX/0m3M;

    invoke-virtual {v0, v1}, LX/0m3M;->A01(Ljava/lang/Class;)LX/0wiP;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-class v1, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    sget-object v0, LX/0hNA;->A00:LX/0m3M;

    invoke-virtual {v0, v1}, LX/0m3M;->A01(Ljava/lang/Class;)LX/0wiP;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez p0, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    const-string v0, "Invalid implementation mode: "

    invoke-static {p1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method private getDisplayManager()Landroid/hardware/display/DisplayManager;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "display"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    return-object v0
.end method

.method private getScreenFlashInternal()LX/0wf0;
    .locals 1

    iget-object v0, p0, LX/0I5F;->A0A:LX/0I33;

    iget-object v0, v0, LX/0I33;->A01:LX/0wf0;

    return-object v0
.end method

.method private getViewPortScaleType()I
    .locals 3

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0I5F;->A04:LX/0n0Y;

    iget-object v0, v0, LX/0n0Y;->A05:LX/0cz1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const-string v0, "Unexpected scale type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0I5F;->A04:LX/0n0Y;

    iget-object v0, v0, LX/0n0Y;->A05:LX/0cz1;

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private setScreenFlashUiInfo(LX/0wf0;)V
    .locals 1

    const-string v0, "PreviewView"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 8

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0I5F;->A08:LX/0fNK;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0I5F;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0I5F;->A02:LX/0zBB;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0I5F;->A04:LX/0n0Y;

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-interface {v1, v0}, LX/0ybp;->D2Y(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v1

    iget-boolean v0, v3, LX/0n0Y;->A06:Z

    if-eqz v0, :cond_0

    iput v2, v3, LX/0n0Y;->A00:I

    iput v1, v3, LX/0n0Y;->A01:I

    :cond_0
    iget-object v0, p0, LX/0I5F;->A08:LX/0fNK;

    invoke-virtual {v0}, LX/0fNK;->A00()V

    :cond_1
    iget-object v5, p0, LX/0I5F;->A09:LX/0I9G;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {}, LX/0kJA;->A00()V

    monitor-enter v5

    :try_start_0
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0I9G;->A01:Landroid/graphics/Rect;

    if-eqz v3, :cond_2

    iget-object v2, v5, LX/0I9G;->A02:LX/0n0Y;

    invoke-static {v2}, LX/0n0Y;->A01(LX/0n0Y;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v2}, LX/0n0Y;->A01(LX/0n0Y;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0n0Y;->A02:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v7, v4}, LX/0n0Y;->A03(Landroid/util/Size;I)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :goto_0
    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v3, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :goto_1
    iput-object v6, v5, LX/0I9G;->A00:Landroid/graphics/Matrix;

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 10

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v6, p0, LX/0I5F;->A08:LX/0fNK;

    if-eqz v6, :cond_4

    instance-of v0, v6, LX/0J63;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0J63;

    iget-object v0, v1, LX/0J63;->A02:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0J63;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    iget-object v8, v6, LX/0fNK;->A02:LX/0n0Y;

    iget-object v2, v6, LX/0fNK;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-static {v8}, LX/0n0Y;->A01(LX/0n0Y;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_0
    move-object v9, v6

    check-cast v9, LX/0J5w;

    const-string v7, "SurfaceViewImpl"

    iget-object v0, v9, LX/0J5w;->A00:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0J5w;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    new-instance v8, Ljava/util/concurrent/Semaphore;

    invoke-direct {v8, v3}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iget-object v0, v9, LX/0J5w;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, v9, LX/0J5w;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v0, "pixelCopyRequest Thread"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v5

    invoke-static {v5}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v9, LX/0J5w;->A00:Landroid/view/SurfaceView;

    new-instance v0, LX/0XqQ;

    invoke-direct {v0, v8, v3}, LX/0XqQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v0, v2}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x1

    const-wide/16 v0, 0x64

    invoke-virtual {v8, v2, v0, v1, v3}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Timed out while trying to acquire screenshot."

    invoke-static {v7, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Interrupted while trying to acquire screenshot."

    invoke-static {v7, v0, v1}, LX/0n6f;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    invoke-virtual {v5}, Landroid/os/HandlerThread;->quitSafely()Z

    goto/16 :goto_0

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v8}, LX/0n0Y;->A02()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-static {v8}, LX/0n0Y;->A01(LX/0n0Y;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    invoke-virtual {v8, v3, v2}, LX/0n0Y;->A03(Landroid/util/Size;I)Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v0, v8, LX/0n0Y;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v8, LX/0n0Y;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v0, v8, LX/0n0Y;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, v8, LX/0n0Y;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v6, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v1, v7, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v1, 0x7

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, v4, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v0

    :cond_4
    const/4 v5, 0x0

    return-object v5
.end method

.method public getController()LX/0dgH;
    .locals 1

    invoke-static {}, LX/0kJA;->A00()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getImplementationMode()LX/0cu1;
    .locals 1

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0I5F;->A06:LX/0cu1;

    return-object v0
.end method

.method public getMeteringPointFactory()LX/0hmT;
    .locals 1

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0I5F;->A09:LX/0I9G;

    return-object v0
.end method

.method public getOutputTransform()LX/0dyL;
    .locals 8

    invoke-static {}, LX/0kJA;->A00()V

    const/4 v7, 0x0

    :try_start_0
    iget-object v3, p0, LX/0I5F;->A04:LX/0n0Y;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0n0Y;->A03(Landroid/util/Size;I)Landroid/graphics/Matrix;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v7

    :goto_0
    iget-object v0, p0, LX/0I5F;->A04:LX/0n0Y;

    iget-object v6, v0, LX/0n0Y;->A03:Landroid/graphics/Rect;

    const-string v4, "PreviewView"

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    sget-object v0, LX/0mwQ;->A00:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    sget-object v1, LX/0mwQ;->A00:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LX/0I5F;->A08:LX/0fNK;

    instance-of v1, v0, LX/0J63;

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v7, LX/0dyL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0dyL;->A00:Landroid/graphics/Matrix;

    iput-object v0, v7, LX/0dyL;->A01:Landroid/util/Size;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PreviewView needs to be in COMPATIBLE mode for the transform to work correctly."

    invoke-static {v4, v0}, LX/0n6f;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0n6f;->A00(Ljava/lang/String;)V

    return-object v7
.end method

.method public getPreviewStreamState()LX/00ks;
    .locals 1

    iget-object v0, p0, LX/0I5F;->A0C:LX/00kx;

    return-object v0
.end method

.method public getScaleType()LX/0cz1;
    .locals 1

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0I5F;->A04:LX/0n0Y;

    iget-object v0, v0, LX/0n0Y;->A05:LX/0cz1;

    return-object v0
.end method

.method public getScreenFlash()LX/0wf0;
    .locals 1

    iget-object v0, p0, LX/0I5F;->A0A:LX/0I33;

    iget-object v0, v0, LX/0I33;->A01:LX/0wf0;

    return-object v0
.end method

.method public getSensorToViewTransform()Landroid/graphics/Matrix;
    .locals 5

    invoke-static {}, LX/0kJA;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0I5F;->A04:LX/0n0Y;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-static {v3}, LX/0n0Y;->A01(LX/0n0Y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0n0Y;->A02:Landroid/graphics/Matrix;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v2, v1}, LX/0n0Y;->A03(Landroid/util/Size;I)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public getSurfaceProvider()LX/0xbB;
    .locals 1

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0I5F;->A01:LX/0xbB;

    return-object v0
.end method

.method public getViewPort()LX/0dl7;
    .locals 3

    invoke-static {}, LX/0kJA;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    invoke-static {}, LX/0kJA;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    invoke-direct {p0}, LX/0I5F;->getViewPortScaleType()I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    new-instance v1, LX/0dl7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dl7;->A00:Landroid/util/Rational;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final onAttachedToWindow()V
    .locals 4

    const v0, -0x7cf324f5

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, LX/0I5F;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0I5F;->A05:LX/0nHV;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_0
    iget-object v0, p0, LX/0I5F;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0I5F;->A08:LX/0fNK;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0J63;

    if-eqz v0, :cond_1

    check-cast v2, LX/0J63;

    iget-boolean v0, v2, LX/0J63;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0J63;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0J63;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, v2, LX/0J63;->A00:Landroid/graphics/SurfaceTexture;

    if-eq v0, v1, :cond_1

    iget-object v0, v2, LX/0J63;->A02:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0J63;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0J63;->A09:Z

    :cond_1
    invoke-static {}, LX/0kJA;->A00()V

    invoke-virtual {p0}, LX/0I5F;->getViewPort()LX/0dl7;

    const v0, -0x6b2970c1

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x7adadc7c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0I5F;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0I5F;->A08:LX/0fNK;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0J63;

    if-eqz v0, :cond_0

    check-cast v1, LX/0J63;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0J63;->A09:Z

    :cond_0
    invoke-direct {p0}, LX/0I5F;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0I5F;->A05:LX/0nHV;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_1
    const v0, 0x456ecef0

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x1991c63c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x22e6246d

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v1
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public setController(LX/0dgH;)V
    .locals 1

    invoke-static {}, LX/0kJA;->A00()V

    iput-object p1, p0, LX/0I5F;->A03:LX/0dgH;

    invoke-static {}, LX/0kJA;->A00()V

    invoke-virtual {p0}, LX/0I5F;->getViewPort()LX/0dl7;

    const-string v0, "PreviewView"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public setFrameUpdateListener(Ljava/util/concurrent/Executor;LX/0wk0;)V
    .locals 2

    iget-object v1, p0, LX/0I5F;->A06:LX/0cu1;

    sget-object v0, LX/0cu1;->A02:LX/0cu1;

    if-eq v1, v0, :cond_2

    iput-object p2, p0, LX/0I5F;->A07:LX/0wk0;

    iput-object p1, p0, LX/0I5F;->A0D:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0I5F;->A08:LX/0fNK;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0J63;

    if-eqz v0, :cond_1

    check-cast v1, LX/0J63;

    iput-object p2, v1, LX/0J63;->A04:LX/0wk0;

    iput-object p1, v1, LX/0J63;->A07:Ljava/util/concurrent/Executor;

    :cond_0
    return-void

    :cond_1
    const-string v1, "SurfaceView doesn\'t support frame update listener"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "PERFORMANCE mode doesn\'t support frame update listener"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setImplementationMode(LX/0cu1;)V
    .locals 0

    invoke-static {}, LX/0kJA;->A00()V

    iput-object p1, p0, LX/0I5F;->A06:LX/0cu1;

    return-void
.end method

.method public setScaleType(LX/0cz1;)V
    .locals 1

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0I5F;->A04:LX/0n0Y;

    iput-object p1, v0, LX/0n0Y;->A05:LX/0cz1;

    invoke-virtual {p0}, LX/0I5F;->A01()V

    invoke-static {}, LX/0kJA;->A00()V

    invoke-virtual {p0}, LX/0I5F;->getViewPort()LX/0dl7;

    return-void
.end method

.method public setScreenFlashOverlayColor(I)V
    .locals 1

    iget-object v0, p0, LX/0I5F;->A0A:LX/0I33;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setScreenFlashWindow(Landroid/view/Window;)V
    .locals 1

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0I5F;->A0A:LX/0I33;

    invoke-virtual {v0, p1}, LX/0I33;->setScreenFlashWindow(Landroid/view/Window;)V

    const-string v0, "PreviewView"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    return-void
.end method
