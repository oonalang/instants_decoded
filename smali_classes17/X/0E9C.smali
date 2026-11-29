.class public final LX/0E9C;
.super Landroid/view/SurfaceView;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public A00:Landroid/media/Image;

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:Ljava/lang/Runnable;

.field public A03:Z

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/media/ImageReader;

.field public A0A:Landroid/view/SurfaceControl;

.field public final A0B:LX/0hFi;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Landroid/graphics/drawable/Drawable;

.field public final A0E:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0E9C;->A0C:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f082fd6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0E9C;->A0E:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f082f6f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0E9C;->A0D:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    iput v0, p0, LX/0E9C;->A04:I

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0E9C;->A06:I

    iput v0, p0, LX/0E9C;->A05:I

    new-instance v0, LX/0hFi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0E9C;->A0B:LX/0hFi;

    invoke-virtual {p0, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    const/4 v0, -0x3

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic A00(LX/0E9C;)Landroid/media/ImageReader;
    .locals 0

    iget-object p0, p0, LX/0E9C;->A09:Landroid/media/ImageReader;

    return-object p0
.end method

.method public static final synthetic A01(LX/0E9C;)Landroid/view/SurfaceControl;
    .locals 0

    iget-object p0, p0, LX/0E9C;->A0A:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public static final synthetic A02(LX/0E9C;)LX/0hFi;
    .locals 0

    iget-object p0, p0, LX/0E9C;->A0B:LX/0hFi;

    return-object p0
.end method

.method public static final synthetic A03(LX/0E9C;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, LX/0E9C;->A02:Ljava/lang/Runnable;

    return-object p0
.end method

.method private final A04()V
    .locals 13

    iget-object v1, p0, LX/0E9C;->A0B:LX/0hFi;

    iget-boolean v0, v1, LX/0hFi;->A01:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iput-boolean v9, v1, LX/0hFi;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0E9C;->A08:I

    const/4 v2, 0x0

    if-lez v0, :cond_2

    iget v0, p0, LX/0E9C;->A07:I

    if-lez v0, :cond_2

    invoke-direct {p0, v2}, LX/0E9C;->A0B(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-direct {p0}, LX/0E9C;->A06()V

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0E9C;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    const-string v0, "Threads screenshot-omitted More dots"

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v3

    iget v1, p0, LX/0E9C;->A08:I

    iget v0, p0, LX/0E9C;->A07:I

    invoke-virtual {v3, v1, v0}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/SurfaceControl$Builder;->setFormat(I)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0E9C;->A0A:Landroid/view/SurfaceControl;

    iget v7, p0, LX/0E9C;->A08:I

    iget v8, p0, LX/0E9C;->A07:I

    const/4 v10, 0x2

    const-wide/16 v11, 0x930

    invoke-static/range {v7 .. v12}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v7, p0, LX/0E9C;->A09:Landroid/media/ImageReader;

    new-instance v1, LX/0mSE;

    invoke-direct {v1, v0, p0}, LX/0mSE;-><init>(Landroid/view/SurfaceControl;LX/0E9C;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {v7}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0E9C;->A0D:Landroid/graphics/drawable/Drawable;

    iget v3, p0, LX/0E9C;->A04:I

    iget v6, p0, LX/0E9C;->A05:I

    invoke-static {p0}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v3, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    add-int v0, v3, v4

    add-int/2addr v4, v1

    invoke-virtual {v8, v3, v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v7}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :goto_0
    throw v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cannot create omitted More tile"

    invoke-static {v0, v1}, LX/0kRM;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, LX/0E9C;->A06()V

    invoke-direct {p0, v2}, LX/0E9C;->A0B(Z)Z

    return-void
.end method

.method private final A05()V
    .locals 4

    iget-object v3, p0, LX/0E9C;->A02:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0E9C;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->unregisterFrameCommitCallback(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p0, LX/0E9C;->A02:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0E9C;->A01:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0E9C;->A0B(Z)Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, LX/0E9C;->A06()V

    return-void
.end method

.method private final A06()V
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0E9C;->A03:Z

    if-eq v0, v5, :cond_0

    iput-boolean v5, p0, LX/0E9C;->A03:Z

    iget-object v0, p0, LX/0E9C;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0E9C;->A09:Landroid/media/ImageReader;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v4}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_1
    iget-object v0, p0, LX/0E9C;->A09:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_2
    iput-object v4, p0, LX/0E9C;->A09:Landroid/media/ImageReader;

    iget-object v0, p0, LX/0E9C;->A00:Landroid/media/Image;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    :cond_3
    iput-object v4, p0, LX/0E9C;->A00:Landroid/media/Image;

    iget-object v3, p0, LX/0E9C;->A0A:Landroid/view/SurfaceControl;

    if-eqz v3, :cond_5

    :try_start_0
    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    check-cast v2, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, v2

    check-cast v0, Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0, v3, v4}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_4
    :goto_0
    invoke-virtual {v3}, Landroid/view/SurfaceControl;->release()V

    :cond_5
    iput-object v4, p0, LX/0E9C;->A0A:Landroid/view/SurfaceControl;

    iget-object v0, p0, LX/0E9C;->A0B:LX/0hFi;

    iput-boolean v5, v0, LX/0hFi;->A00:Z

    return-void
.end method

.method public static final synthetic A07(Landroid/media/ImageReader;Landroid/view/SurfaceControl;LX/0E9C;)V
    .locals 6

    iget-object v2, p2, LX/0E9C;->A0B:LX/0hFi;

    iget-boolean v0, v2, LX/0hFi;->A01:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/0hFi;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v3

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object p0

    const/4 v4, 0x0

    if-nez p0, :cond_2

    const-string v0, "Omitted More tile has no image buffer"

    invoke-static {v0, v4}, LX/0kRM;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Landroid/media/Image;->close()V

    invoke-direct {p2}, LX/0E9C;->A06()V

    invoke-direct {p2, v2}, LX/0E9C;->A0B(Z)Z

    goto :goto_1

    :cond_2
    new-instance v4, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v4}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    check-cast v4, Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    move-object v5, v4

    check-cast v5, Landroid/view/SurfaceControl$Transaction;

    sget-object v0, LX/0lJn;->A01:LX/0lJn;

    invoke-virtual {v0, v5, p1}, LX/0lJn;->A01(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :try_start_3
    invoke-virtual {v5, p1, p0}, Landroid/view/SurfaceControl$Transaction;->setBuffer(Landroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V

    const/4 v0, 0x1

    :goto_0
    if-eqz v4, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    :cond_4
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p2, LX/0E9C;->A00:Landroid/media/Image;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    :cond_6
    iput-object v3, p2, LX/0E9C;->A00:Landroid/media/Image;

    invoke-direct {p2, v1}, LX/0E9C;->A0B(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p2, LX/0E9C;->A03:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p2, LX/0E9C;->A03:Z

    iget-object v0, p2, LX/0E9C;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :goto_1
    return-void

    :goto_2
    return-void

    :goto_3
    invoke-virtual {v3}, Landroid/media/Image;->close()V

    :cond_7
    invoke-direct {p2}, LX/0E9C;->A06()V

    return-void
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {p0, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v4, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cannot attach omitted More tile"

    invoke-static {v0, v1}, LX/0kRM;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Landroid/media/Image;->close()V

    goto :goto_4

    :catch_1
    move-exception v1

    const-string v0, "Cannot acquire omitted More tile"

    invoke-static {v0, v1}, LX/0kRM;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-direct {p2}, LX/0E9C;->A06()V

    invoke-direct {p2, v2}, LX/0E9C;->A0B(Z)Z

    return-void
.end method

.method public static final synthetic A08(LX/0E9C;)V
    .locals 0

    invoke-direct {p0}, LX/0E9C;->A05()V

    return-void
.end method

.method public static final synthetic A09(LX/0E9C;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E9C;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic A0A(LX/0E9C;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E9C;->A01:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method private final A0B(Z)Z
    .locals 8

    invoke-static {p0}, LX/0BUB;->A0T(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v1, p0, LX/0E9C;->A04:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p1, :cond_0

    iget-object v6, p0, LX/0E9C;->A0E:Landroid/graphics/drawable/Drawable;

    iget v5, p0, LX/0E9C;->A06:I

    invoke-static {p0}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    add-int v0, v2, v3

    add-int/2addr v3, v1

    invoke-virtual {v6, v2, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    const/4 v7, 0x1

    return v7

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cannot draw screenshot logo tile"

    invoke-static {v0, v1}, LX/0kRM;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :cond_1
    return v7
.end method


# virtual methods
.method public final A0C()V
    .locals 1

    invoke-direct {p0}, LX/0E9C;->A05()V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final A0D(IIIZ)V
    .locals 10

    iget v0, p0, LX/0E9C;->A04:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0E9C;->A06:I

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/0E9C;->A05:I

    const/4 v9, 0x0

    if-eq v0, p3, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    iput p1, p0, LX/0E9C;->A04:I

    iput p2, p0, LX/0E9C;->A06:I

    iput p3, p0, LX/0E9C;->A05:I

    iget-object v8, p0, LX/0E9C;->A0B:LX/0hFi;

    iput-boolean p4, v8, LX/0hFi;->A01:Z

    if-eqz p4, :cond_2

    if-eqz v9, :cond_2

    iput-boolean v7, v8, LX/0hFi;->A00:Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v5

    if-eqz p4, :cond_4

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0E9C;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    invoke-direct {p0, v6}, LX/0E9C;->A0B(Z)Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0qsL;

    invoke-direct {v0, p0}, LX/0qsL;-><init>(LX/0E9C;)V

    iput-object v0, p0, LX/0E9C;->A02:Ljava/lang/Runnable;

    iput-object v1, p0, LX/0E9C;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :cond_4
    iget-object v4, p0, LX/0E9C;->A02:Ljava/lang/Runnable;

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    iget-object v1, p0, LX/0E9C;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->unregisterFrameCommitCallback(Ljava/lang/Runnable;)Z

    :cond_5
    iput-object v2, p0, LX/0E9C;->A02:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0E9C;->A01:Landroid/view/ViewTreeObserver;

    iget-boolean v2, p0, LX/0E9C;->A03:Z

    iget-boolean v0, v8, LX/0hFi;->A00:Z

    if-nez v0, :cond_6

    if-eqz v3, :cond_a

    if-nez v2, :cond_a

    :cond_6
    const/4 v1, 0x1

    :goto_0
    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    if-nez v1, :cond_7

    invoke-direct {p0, v7}, LX/0E9C;->A0B(Z)Z

    :cond_7
    if-nez v5, :cond_9

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0E9C;->A0A:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v1, :cond_3

    :cond_8
    iget v0, p0, LX/0E9C;->A08:I

    if-lez v0, :cond_3

    iget v0, p0, LX/0E9C;->A07:I

    if-lez v0, :cond_3

    invoke-static {p0}, LX/0BUB;->A0T(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0E9C;->A04()V

    return-void

    :cond_9
    if-nez v9, :cond_8

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    invoke-direct {p0}, LX/0E9C;->A05()V

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    iget v0, p0, LX/0E9C;->A08:I

    if-ne v0, p3, :cond_0

    iget v0, p0, LX/0E9C;->A07:I

    const/4 v2, 0x0

    if-eq v0, p4, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput p3, p0, LX/0E9C;->A08:I

    iput p4, p0, LX/0E9C;->A07:I

    iget-object v1, p0, LX/0E9C;->A0B:LX/0hFi;

    iget-boolean v0, v1, LX/0hFi;->A01:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hFi;->A00:Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0E9C;->A0A:Landroid/view/SurfaceControl;

    if-nez v0, :cond_4

    :cond_3
    invoke-direct {p0}, LX/0E9C;->A04()V

    :cond_4
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0E9C;->A08:I

    iput v0, p0, LX/0E9C;->A07:I

    invoke-direct {p0}, LX/0E9C;->A06()V

    return-void
.end method
