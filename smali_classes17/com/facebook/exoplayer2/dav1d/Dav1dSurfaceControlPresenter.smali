.class public final Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;


# static fields
.field public static final Companion:LX/0de8;

.field public static final RELEASE_FENCE_TIMEOUT_MS:J = 0x1f4L

.field public static final RELEASE_FENCE_TIMEOUT_NS:J = 0x1dcd6500L

.field public static final TAG:Ljava/lang/String; = "Dav1dSCPresenter"


# instance fields
.field public volatile activeSCRef:LX/0aqa;

.field public droppedFrames:J

.field public final holderCallback:LX/0mVD;

.field public volatile nativePtr:J

.field public pendingReleaseSC:LX/0aqa;

.field public final presentLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public presentedFrames:J

.field public final releaseLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final released:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public surfaceControl:LX/0aqa;

.field public final surfaceView:Landroid/view/SurfaceView;

.field public volatile targetHeight:I

.field public volatile targetWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0de8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->Companion:LX/0de8;

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceView:Landroid/view/SurfaceView;

    const/4 v9, 0x0

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->releaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->presentLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v3, LX/0mVD;

    invoke-direct {v3, p0}, LX/0mVD;-><init>(Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;)V

    iput-object v3, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->holderCallback:LX/0mVD;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x1

    const-string v6, "Dav1dSCPresenter"

    if-lt v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v11

    invoke-interface {v11}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    const-string v10, ")"

    const-string v8, ", frame="

    const-string v7, " (view="

    const-string/jumbo v5, "x"

    if-lez v1, :cond_3

    if-lez v0, :cond_3

    if-eqz v9, :cond_3

    iput v1, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->targetWidth:I

    iput v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->targetHeight:I

    invoke-direct {p0, v2}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->createSurfaceControl(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    invoke-interface {v11}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    invoke-interface {v11}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    return-void

    :cond_1
    invoke-interface {v11}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v11}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-interface {v11}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-interface {v11}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    const-string v0, "init: deferring SC surfaceValid="

    invoke-static {v0, v9}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v5, v0, v4, v3}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v8, v5, v0, v2, v1}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v10, v6, v0}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_4
    const-string v0, "SurfaceControlCompat requires API 29+, current: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final synthetic access$createSurfaceControl(Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->createSurfaceControl(Z)V

    return-void
.end method

.method public static final synthetic access$getReleased$p(Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$onBufferReleased(Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;LX/0qNy;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->onBufferReleased(LX/0qNy;)V

    return-void
.end method

.method public static final synthetic access$releaseSurfaceControl(Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->releaseSurfaceControl()V

    return-void
.end method

.method private final closeFenceAndGetNull(I)LX/0qNy;
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->closeFenceFd(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final closeFenceFd(I)V
    .locals 3

    if-ltz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "closeFenceFd: fd already closed or invalid"

    const-string v0, "Dav1dSCPresenter"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    return-void
.end method

.method private final createSurfaceControl(Z)V
    .locals 5

    iget-object v3, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->presentLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceControl:LX/0aqa;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceView:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/0BUB;->A0T(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "Dav1dSCPresenter"

    if-nez v0, :cond_0

    :try_start_1
    const-string v0, "createSurfaceControl: surface is null, deferring SC creation"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "createSurfaceControl: surface not valid, deferring SC creation"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {}, LX/0d02;->A00()LX/11xA;

    move-result-object v1

    invoke-interface {v1}, LX/11xA;->GVb()V

    iget-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceView:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/11xA;->GXf(Landroid/view/SurfaceView;)V

    invoke-interface {v1}, LX/11xA;->AVI()LX/10YY;

    move-result-object v2

    new-instance v1, LX/0aqa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aqa;->A00:LX/10YY;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v2}, LX/10YY;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "createSurfaceControl: SC not valid after build! Parent SC may be stale."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v1, LX/0aqa;->A00:LX/10YY;

    invoke-interface {v0}, LX/10YY;->release()V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v1

    :try_start_5
    const-string v0, "createSurfaceControl: failed to release invalid SC"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceControl:LX/0aqa;

    iput-object v1, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->activeSCRef:LX/0aqa;

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v1

    :try_start_6
    const-string v0, "Failed to create SurfaceControlCompat"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static synthetic createSurfaceControl$default(Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->createSurfaceControl(Z)V

    return-void
.end method

.method public static synthetic getActiveSCRef$annotations()V
    .locals 0

    return-void
.end method

.method private final native nativeOnBufferReleased(JI)V
.end method

.method private final onBufferReleased(LX/0qNy;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0qNy;->close()V

    return-void

    :cond_0
    :try_start_0
    const-wide/32 v1, 0x1dcd6500

    iget-object v0, p1, LX/0qNy;->A00:LX/12Zs;

    invoke-interface {v0, v1, v2}, LX/12Zs;->await(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Dav1dSCPresenter"

    const-string v0, "Timeout waiting for release fence after 500ms"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-virtual {p1}, LX/0qNy;->close()V

    iget-object v5, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->releaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-wide v3, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-direct {p0, v3, v4, v0}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->nativeOnBufferReleased(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/0qNy;->close()V

    throw v0
.end method

.method private final releaseSurfaceControl()V
    .locals 5

    iget-object v2, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->presentLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceControl:LX/0aqa;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceControl:LX/0aqa;

    iput-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->activeSCRef:LX/0aqa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v3, "Dav1dSCPresenter"

    :try_start_1
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0d0K;->A00()LX/1AFL;

    move-result-object v1

    iget-object v0, v4, LX/0aqa;->A00:LX/10YY;

    invoke-interface {v1, v0}, LX/1AFL;->G9V(LX/10YY;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v1}, LX/1AFL;->Aav()V

    invoke-interface {v1}, LX/1AFL;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error during SC reparent on teardown"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v2, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->presentLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->pendingReleaseSC:LX/0aqa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aqa;->A00:LX/10YY;

    invoke-interface {v0}, LX/10YY;->release()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    :try_start_3
    const-string v0, "releaseSurfaceControl: failed to release deferred SC"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    iput-object v4, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->pendingReleaseSC:LX/0aqa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final present(Landroid/hardware/HardwareBuffer;IJ)Z
    .locals 18

    const-string v9, "present(): SC null after lazy init, dropped="

    const-string v11, "Transaction failed in present(), dropped="

    const-string v8, "present(): SC invalid, dropped="

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move/from16 v2, p2

    if-eqz v0, :cond_0

    invoke-direct {v7, v2}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->closeFenceFd(I)V

    goto/16 :goto_6

    :cond_0
    iget-object v4, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->presentLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v12, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceControl:LX/0aqa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v17, 0x1

    const-string v5, "Dav1dSCPresenter"

    const-wide/16 v15, 0x1

    if-nez v12, :cond_5

    :try_start_2
    iget-object v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v10

    invoke-interface {v10}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v13, 0x5

    iget v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->targetWidth:I

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    iget-object v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {v10}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_1
    if-lez v1, :cond_4

    if-lez v0, :cond_4

    goto :goto_2

    :cond_3
    const-wide/16 v13, 0x5

    goto :goto_3

    :goto_2
    iput v1, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->targetWidth:I

    iput v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->targetHeight:I

    :cond_4
    invoke-direct {v7, v6}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->createSurfaceControl(Z)V

    :goto_3
    iget-object v12, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceControl:LX/0aqa;

    if-nez v12, :cond_6

    iget-wide v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->droppedFrames:J

    add-long/2addr v0, v15

    iput-wide v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->droppedFrames:J

    cmp-long v8, v0, v13

    if-gtz v8, :cond_7

    invoke-static {v9, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_5
    const-wide/16 v13, 0x5

    :cond_6
    iget-object v0, v12, LX/0aqa;->A00:LX/10YY;

    invoke-interface {v0}, LX/10YY;->isValid()Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->droppedFrames:J

    add-long/2addr v0, v15

    iput-wide v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->droppedFrames:J

    invoke-static {v8, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_4
    invoke-direct {v7, v2}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->closeFenceFd(I)V

    goto :goto_5

    :cond_8
    iput-object v12, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->activeSCRef:LX/0aqa;

    invoke-direct {v7, v2}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->closeFenceFd(I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0d0K;->A00()LX/1AFL;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, v12, LX/0aqa;->A00:LX/10YY;

    invoke-interface {v8, v2}, LX/1AFL;->GgM(LX/10YY;)V

    const/16 v1, 0x1a

    new-instance v0, LX/095W;

    invoke-direct {v0, v7, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3, v2, v0}, LX/1AFL;->GK3(Landroid/hardware/HardwareBuffer;LX/10YY;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v8}, LX/1AFL;->Aav()V

    iget-wide v1, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->presentedFrames:J

    add-long/2addr v1, v15

    iput-wide v1, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->presentedFrames:J

    cmp-long v0, v1, v13

    if-lez v0, :cond_9

    const-wide/16 v9, 0x64

    rem-long/2addr v1, v9

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->getWidth()I

    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->getHeight()I

    iget-object v0, v12, LX/0aqa;->A00:LX/10YY;

    invoke-interface {v0}, LX/10YY;->isValid()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    invoke-interface {v8}, LX/1AFL;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V

    return v17

    :catch_0
    move-exception v2

    :try_start_6
    iget-wide v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->droppedFrames:J

    add-long/2addr v0, v15

    iput-wide v0, v7, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->droppedFrames:J

    invoke-static {v11, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v8}, LX/1AFL;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_6
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V

    return v6

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-interface {v8}, LX/1AFL;->close()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V

    throw v0
.end method

.method public release()V
    .locals 4

    const-string v3, "Dav1dSCPresenter"

    iget-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->holderCallback:LX/0mVD;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "release: unable to remove surface holder callback"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-direct {p0}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->releaseSurfaceControl()V

    iget-object v2, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->presentLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->pendingReleaseSC:LX/0aqa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aqa;->A00:LX/10YY;

    invoke-interface {v0}, LX/10YY;->release()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    const-string v0, "release: failed to release deferred SC"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->pendingReleaseSC:LX/0aqa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v2, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->releaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-wide/16 v0, 0x0

    :try_start_3
    iput-wide v0, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->nativePtr:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    return-void
.end method

.method public setNativeContext(J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->releaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-wide p1, p0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->nativePtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
