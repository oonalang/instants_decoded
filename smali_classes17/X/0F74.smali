.class public final LX/0F74;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A0G:LX/0ZfU;


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:LX/0yNm;

.field public A02:LX/18zt;

.field public A03:LX/0aQd;

.field public A04:LX/0mCJ;

.field public A05:LX/0mRD;

.field public A06:LX/0ZfU;

.field public A07:LX/0xbc;

.field public A08:LX/0cN2;

.field public A09:LX/0G29;

.field public A0A:LX/0F3S;

.field public A0B:LX/0bJD;

.field public A0C:LX/00kj;

.field public A0D:Ljava/util/concurrent/Executor;

.field public A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ZfU;->A02:LX/0ZfU;

    sput-object v0, LX/0F74;->A0G:LX/0ZfU;

    return-void
.end method

.method public static A00(LX/0jQl;LX/0ZfU;)Z
    .locals 4

    iget-object v0, p0, LX/0jQl;->A05:LX/19Zn;

    invoke-interface {v0}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v0

    invoke-interface {v0}, LX/12Zp;->COl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.camera.camera2.legacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-class v1, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    sget-object v0, LX/0fGA;->A00:LX/0lJp;

    invoke-virtual {v0, v1}, LX/0lJp;->A01(Ljava/lang/Class;)LX/0xWm;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-class v1, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    sget-object v0, LX/0fGA;->A00:LX/0lJp;

    invoke-virtual {v0, v1}, LX/0lJp;->A01(Ljava/lang/Class;)LX/0xWm;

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

    invoke-static {p1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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

.method private getScreenFlashInternal()LX/0xJl;
    .locals 1

    iget-object v0, p0, LX/0F74;->A0A:LX/0F3S;

    iget-object v0, v0, LX/0F3S;->A01:LX/0xJl;

    return-object v0
.end method

.method private getViewPortScaleType()I
    .locals 3

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0F74;->A04:LX/0mCJ;

    iget-object v0, v0, LX/0mCJ;->A05:LX/0Zhb;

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

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0F74;->A04:LX/0mCJ;

    iget-object v0, v0, LX/0mCJ;->A05:LX/0Zhb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private setScreenFlashUiInfo(LX/0xJl;)V
    .locals 1

    const-string v0, "PreviewView"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 8

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0F74;->A08:LX/0cN2;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0F74;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0F74;->A02:LX/18zt;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0F74;->A04:LX/0mCJ;

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-interface {v1, v0}, LX/12Zp;->DJD(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v1

    iget-boolean v0, v3, LX/0mCJ;->A06:Z

    if-eqz v0, :cond_0

    iput v2, v3, LX/0mCJ;->A00:I

    iput v1, v3, LX/0mCJ;->A01:I

    :cond_0
    iget-object v0, p0, LX/0F74;->A08:LX/0cN2;

    invoke-virtual {v0}, LX/0cN2;->A00()V

    :cond_1
    iget-object v6, p0, LX/0F74;->A09:LX/0G29;

    invoke-static {p0}, LX/0BW6;->A0N(Landroid/view/View;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {}, LX/0jdt;->A00()V

    monitor-enter v6

    :try_start_0
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/0G29;->A01:Landroid/graphics/Rect;

    if-eqz v3, :cond_2

    iget-object v2, v6, LX/0G29;->A02:LX/0mCJ;

    invoke-static {v2}, LX/0mCJ;->A00(LX/0mCJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static {v2}, LX/0mCJ;->A00(LX/0mCJ;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0mCJ;->A02:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v7, v4}, LX/0mCJ;->A02(Landroid/util/Size;I)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :goto_0
    invoke-virtual {v1, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {v3}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v1

    invoke-static {v3}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v0

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v3, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :goto_1
    iput-object v5, v6, LX/0G29;->A00:Landroid/graphics/Matrix;

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 10

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v6, p0, LX/0F74;->A08:LX/0cN2;

    if-eqz v6, :cond_4

    instance-of v0, v6, LX/0G7S;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0G7S;

    iget-object v0, v1, LX/0G7S;->A02:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0G7S;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_4

    iget-object v7, v6, LX/0cN2;->A02:LX/0mCJ;

    iget-object v0, v6, LX/0cN2;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0BW6;->A0N(Landroid/view/View;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-static {v7}, LX/0mCJ;->A00(LX/0mCJ;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v5

    :cond_0
    move-object v9, v6

    check-cast v9, LX/0G7R;

    const-string v7, "SurfaceViewImpl"

    iget-object v0, v9, LX/0G7R;->A00:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BUB;->A0T(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0G7R;->A00:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/0BUB;->A0T(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    new-instance v8, Ljava/util/concurrent/Semaphore;

    invoke-direct {v8, v3}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iget-object v0, v9, LX/0G7R;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v9, LX/0G7R;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v0, "pixelCopyRequest Thread"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    invoke-static {v4}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v9, LX/0G7R;->A00:Landroid/view/SurfaceView;

    new-instance v0, LX/0mUd;

    invoke-direct {v0, v8, v3}, LX/0mUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v0, v2}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x1

    const-wide/16 v0, 0x64

    invoke-virtual {v8, v2, v0, v1, v3}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Timed out while trying to acquire screenshot."

    invoke-static {v7, v0}, LX/0mKN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Interrupted while trying to acquire screenshot."

    invoke-static {v7, v0, v1}, LX/0mKN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, LX/0mCJ;->A01()Landroid/graphics/Matrix;

    move-result-object v8

    invoke-static {v7}, LX/0mCJ;->A00(LX/0mCJ;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    invoke-virtual {v7, v3, v2}, LX/0mCJ;->A02(Landroid/util/Size;I)Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v0, v7, LX/0mCJ;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v7, LX/0mCJ;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0130;->A0S(FF)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v0, v7, LX/0mCJ;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, v7, LX/0mCJ;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v1, v6, Landroid/graphics/RectF;->left:F

    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v0, 0x7

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v0

    :cond_4
    const/4 v9, 0x0

    return-object v9
.end method

.method public getController()LX/0aQd;
    .locals 1

    invoke-static {}, LX/0jdt;->A00()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getImplementationMode()LX/0ZfU;
    .locals 1

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0F74;->A06:LX/0ZfU;

    return-object v0
.end method

.method public getMeteringPointFactory()LX/0g2M;
    .locals 1

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0F74;->A09:LX/0G29;

    return-object v0
.end method

.method public getOutputTransform()LX/0b2y;
    .locals 7

    invoke-static {}, LX/0jdt;->A00()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0F74;->A04:LX/0mCJ;

    invoke-static {p0}, LX/0BW6;->A0N(Landroid/view/View;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0mCJ;->A02(Landroid/util/Size;I)Landroid/graphics/Matrix;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v3

    :goto_0
    iget-object v0, p0, LX/0F74;->A04:LX/0mCJ;

    iget-object v5, v0, LX/0mCJ;->A03:Landroid/graphics/Rect;

    const-string v4, "PreviewView"

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    sget-object v0, LX/0mEo;->A00:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v2

    sget-object v1, LX/0mEo;->A00:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LX/0F74;->A08:LX/0cN2;

    instance-of v1, v0, LX/0G7S;

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0BW6;->A0M(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v0

    new-instance v3, LX/0b2y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0b2y;->A00:Landroid/graphics/Matrix;

    iput-object v0, v3, LX/0b2y;->A01:Landroid/util/Size;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PreviewView needs to be in COMPATIBLE mode for the transform to work correctly."

    invoke-static {v4, v0}, LX/0mKN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0mKN;->A00(Ljava/lang/String;)V

    return-object v3
.end method

.method public getPreviewStreamState()LX/00kf;
    .locals 1

    iget-object v0, p0, LX/0F74;->A0C:LX/00kj;

    return-object v0
.end method

.method public getScaleType()LX/0Zhb;
    .locals 1

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0F74;->A04:LX/0mCJ;

    iget-object v0, v0, LX/0mCJ;->A05:LX/0Zhb;

    return-object v0
.end method

.method public getScreenFlash()LX/0xJl;
    .locals 1

    iget-object v0, p0, LX/0F74;->A0A:LX/0F3S;

    iget-object v0, v0, LX/0F3S;->A01:LX/0xJl;

    return-object v0
.end method

.method public getSensorToViewTransform()Landroid/graphics/Matrix;
    .locals 5

    invoke-static {}, LX/0jdt;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0F74;->A04:LX/0mCJ;

    invoke-static {p0}, LX/0BW6;->A0N(Landroid/view/View;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-static {v3}, LX/0mCJ;->A00(LX/0mCJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mCJ;->A02:Landroid/graphics/Matrix;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v2, v1}, LX/0mCJ;->A02(Landroid/util/Size;I)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public getSurfaceProvider()LX/0yNm;
    .locals 1

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0F74;->A01:LX/0yNm;

    return-object v0
.end method

.method public getViewPort()LX/0aq8;
    .locals 3

    invoke-static {}, LX/0jdt;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    invoke-static {}, LX/0jdt;->A00()V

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

    invoke-direct {p0}, LX/0F74;->getViewPortScaleType()I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    new-instance v1, LX/0aq8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aq8;->A00:Landroid/util/Rational;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final onAttachedToWindow()V
    .locals 4

    const v0, -0x7cf324f5

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, LX/0F74;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0F74;->A05:LX/0mRD;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_0
    iget-object v0, p0, LX/0F74;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0F74;->A08:LX/0cN2;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0G7S;

    if-eqz v0, :cond_1

    check-cast v2, LX/0G7S;

    iget-boolean v0, v2, LX/0G7S;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0G7S;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0G7S;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, v2, LX/0G7S;->A00:Landroid/graphics/SurfaceTexture;

    if-eq v0, v1, :cond_1

    iget-object v0, v2, LX/0G7S;->A02:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0G7S;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0G7S;->A09:Z

    :cond_1
    invoke-static {}, LX/0jdt;->A00()V

    invoke-virtual {p0}, LX/0F74;->getViewPort()LX/0aq8;

    const v0, -0x6b2970c1

    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x7adadc7c

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0F74;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0F74;->A08:LX/0cN2;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0G7S;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G7S;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G7S;->A09:Z

    :cond_0
    invoke-direct {p0}, LX/0F74;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0F74;->A05:LX/0mRD;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_1
    const v0, 0x456ecef0

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x1991c63c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x22e6246d

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return v1
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public setController(LX/0aQd;)V
    .locals 1

    invoke-static {}, LX/0jdt;->A00()V

    iput-object p1, p0, LX/0F74;->A03:LX/0aQd;

    invoke-static {}, LX/0jdt;->A00()V

    invoke-virtual {p0}, LX/0F74;->getViewPort()LX/0aq8;

    const-string v0, "PreviewView"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public setFrameUpdateListener(Ljava/util/concurrent/Executor;LX/0xbc;)V
    .locals 2

    iget-object v1, p0, LX/0F74;->A06:LX/0ZfU;

    sget-object v0, LX/0ZfU;->A02:LX/0ZfU;

    if-eq v1, v0, :cond_2

    iput-object p2, p0, LX/0F74;->A07:LX/0xbc;

    iput-object p1, p0, LX/0F74;->A0D:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0F74;->A08:LX/0cN2;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0G7S;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G7S;

    iput-object p2, v1, LX/0G7S;->A04:LX/0xbc;

    iput-object p1, v1, LX/0G7S;->A07:Ljava/util/concurrent/Executor;

    :cond_0
    return-void

    :cond_1
    const-string v0, "SurfaceView doesn\'t support frame update listener"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "PERFORMANCE mode doesn\'t support frame update listener"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public setImplementationMode(LX/0ZfU;)V
    .locals 0

    invoke-static {}, LX/0jdt;->A00()V

    iput-object p1, p0, LX/0F74;->A06:LX/0ZfU;

    return-void
.end method

.method public setScaleType(LX/0Zhb;)V
    .locals 1

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0F74;->A04:LX/0mCJ;

    iput-object p1, v0, LX/0mCJ;->A05:LX/0Zhb;

    invoke-virtual {p0}, LX/0F74;->A01()V

    invoke-static {}, LX/0jdt;->A00()V

    invoke-virtual {p0}, LX/0F74;->getViewPort()LX/0aq8;

    return-void
.end method

.method public setScreenFlashOverlayColor(I)V
    .locals 1

    iget-object v0, p0, LX/0F74;->A0A:LX/0F3S;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setScreenFlashWindow(Landroid/view/Window;)V
    .locals 1

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0F74;->A0A:LX/0F3S;

    invoke-virtual {v0, p1}, LX/0F3S;->setScreenFlashWindow(Landroid/view/Window;)V

    const-string v0, "PreviewView"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    return-void
.end method
