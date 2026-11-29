.class public final Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/lang/AutoCloseable;
.implements LX/1e1C;


# static fields
.field public static final Companion:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$Companion;

.field public static final MAIN_DISPATCH_TRACE_SECTION:Ljava/lang/String; = "FancyPins#mainDispatch"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NO_FRAME:J = 0x0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FancyPinsFrameSync"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UNSYNCHRONIZED_DELIVERY_TRACE_SECTION:Ljava/lang/String; = "FancyPins#unsynchronizedDelivery"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UNSYNCHRONIZED_LOG_INTERVAL:J = 0x258L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WORKER_UPDATE_TRACE_SECTION:Ljava/lang/String; = "FancyPins#workerUpdate"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final choreographer:Landroid/view/Choreographer;

.field public closed:Z

.field public committedDisplayFrameIdentity:J

.field public final displayDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public final displayFrameCallback:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;

.field public displayFrameScheduled:Z

.field public drawnDisplayFrameIdentity:J

.field public final frameWorker:Ljava/util/concurrent/ExecutorService;

.field public final host:Landroid/view/View;

.field public lastObservedSwapIdentity:J

.field public final lock:Ljava/lang/Object;

.field public mainDispatchSignaled:Z

.field public mapFrameReady:Z

.field public final onDisplayFrame:Lkotlin/jvm/functions/Function1;

.field public pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

.field public pinFrameAppliedSinceCommit:Z

.field public pinFrameReady:Z

.field public final postToMainThread:Lkotlin/jvm/functions/Function1;

.field public final releaseTextureSwapGate:Ljava/lang/Runnable;

.field public final renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

.field public synchronizedFrameIdentity:J

.field public final synchronizing:Z

.field public final unsynchronizedFrames:Ljava/util/concurrent/atomic/AtomicLong;

.field public final updateForRenderedFrame:Lkotlin/jvm/functions/Function1;

.field public final workerFrameIdentity:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->Companion:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$Companion;

    return-void
.end method

.method public constructor <init>(LX/1dxB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1dxB;->getMapRenderer()Lorg/maplibre/android/maps/renderer/MapRenderer;

    move-result-object v0

    new-instance v1, Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;

    invoke-direct {v1, v0}, Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;-><init>(Lorg/maplibre/android/maps/renderer/MapRenderer;)V

    sget-object v5, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$2;->INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$2;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;-><init>(Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(LX/1dxB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 812954416
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    .line 812954417
    sget-object p3, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$3;->INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$3;

    .line 812954418
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;-><init>(LX/1dxB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 276269648
    invoke-static {p1, p2, p3, p4, p5}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276269649
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276269650
    iput-object p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    .line 276269651
    iput-object p2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->host:Landroid/view/View;

    .line 276269652
    iput-object p3, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->updateForRenderedFrame:Lkotlin/jvm/functions/Function1;

    .line 276269653
    iput-object p4, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->onDisplayFrame:Lkotlin/jvm/functions/Function1;

    .line 276269654
    iput-object p5, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->postToMainThread:Lkotlin/jvm/functions/Function1;

    .line 276269655
    invoke-interface {p1}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->getSupportsFrameSync()Z

    move-result v2

    iput-boolean v2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->synchronizing:Z

    .line 276269656
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->unsynchronizedFrames:Ljava/util/concurrent/atomic/AtomicLong;

    .line 276269657
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    .line 276269658
    iput-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    if-eqz v2, :cond_1

    .line 276269659
    sget-object v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$frameWorker$1;->INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$frameWorker$1;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 276269660
    :goto_0
    iput-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->frameWorker:Ljava/util/concurrent/ExecutorService;

    .line 276269661
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->workerFrameIdentity:Ljava/lang/ThreadLocal;

    .line 276269662
    new-instance v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$releaseTextureSwapGate$1;

    invoke-direct {v0, p1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$releaseTextureSwapGate$1;-><init>(Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;)V

    iput-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->releaseTextureSwapGate:Ljava/lang/Runnable;

    .line 276269663
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->choreographer:Landroid/view/Choreographer;

    .line 276269664
    new-instance v1, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayDrawListener$1;

    invoke-direct {v1, p0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayDrawListener$1;-><init>(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)V

    iput-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->displayDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 276269665
    new-instance v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;-><init>(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)V

    iput-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->displayFrameCallback:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;

    .line 276269666
    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    .line 276269667
    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    .line 276269668
    invoke-interface {p1, p0}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->setFrameListener(LX/1e1C;)V

    .line 276269669
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 276269670
    invoke-direct {p0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->scheduleDisplayFrame()V

    :cond_0
    return-void

    .line 276269671
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 276269672
    :cond_2
    const-string v0, "Check failed."

    .line 276269673
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 276269674
    throw v0
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p6, 0x8

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    sget-object p4, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$1;->INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$1;

    .line 536870917
    .line 536870918
    :cond_0
    and-int/lit8 v0, p6, 0x10

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    sget-object p5, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$2;->INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$2;

    .line 536870923
    .line 536870924
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;-><init>(Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method private final abandonFrame(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-wide v0, p1, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->identity:J

    invoke-direct {p0, v0, v1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->releaseFrame(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final synthetic access$getClosed$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->closed:Z

    return p0
.end method

.method public static final synthetic access$getCommittedDisplayFrameIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)J
    .locals 1

    iget-wide v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->committedDisplayFrameIdentity:J

    return-wide v0
.end method

.method public static final synthetic access$getDrawnDisplayFrameIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)J
    .locals 1

    iget-wide v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->drawnDisplayFrameIdentity:J

    return-wide v0
.end method

.method public static final synthetic access$getHost$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->host:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getLastObservedSwapIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)J
    .locals 1

    iget-wide v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lastObservedSwapIdentity:J

    return-wide v0
.end method

.method public static final synthetic access$getLock$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getOnDisplayFrame$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->onDisplayFrame:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getPinFrameAppliedSinceCommit$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pinFrameAppliedSinceCommit:Z

    return p0
.end method

.method public static final synthetic access$getReleaseTextureSwapGate$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->releaseTextureSwapGate:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getRenderer$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    return-object p0
.end method

.method public static final synthetic access$onMainThreadFastDispatch(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->onMainThreadFastDispatch(J)V

    return-void
.end method

.method public static final synthetic access$scheduleDisplayFrame(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->scheduleDisplayFrame()V

    return-void
.end method

.method public static final synthetic access$setCommittedDisplayFrameIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;J)V
    .locals 0

    iput-wide p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->committedDisplayFrameIdentity:J

    return-void
.end method

.method public static final synthetic access$setDisplayFrameScheduled$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->displayFrameScheduled:Z

    return-void
.end method

.method public static final synthetic access$setDrawnDisplayFrameIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;J)V
    .locals 0

    iput-wide p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->drawnDisplayFrameIdentity:J

    return-void
.end method

.method public static final synthetic access$setLastObservedSwapIdentity$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;J)V
    .locals 0

    iput-wide p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lastObservedSwapIdentity:J

    return-void
.end method

.method public static final synthetic access$setPinFrameAppliedSinceCommit$p(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pinFrameAppliedSinceCommit:Z

    return-void
.end method

.method public static final synthetic access$updatePinsForRenderedFrame(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->updatePinsForRenderedFrame(J)V

    return-void
.end method

.method private final clearSynchronizedFrame(J)V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->clearSynchronizedFrameLocked(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final clearSynchronizedFrameLocked(J)V
    .locals 3

    iget-wide v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->synchronizedFrameIdentity:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->synchronizedFrameIdentity:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pinFrameReady:Z

    iput-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->mapFrameReady:Z

    iput-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->mainDispatchSignaled:Z

    :cond_0
    return-void
.end method

.method private final commitFrame(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->mapFrameReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-wide v0, p1, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->identity:J

    invoke-direct {p0, v0, v1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->releaseFrame(J)V

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final deliverPendingFrameUnsynchronized(J)V
    .locals 5

    iget-object v4, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->applied:Z

    if-nez v0, :cond_0

    iget-wide v1, v3, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->identity:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v1, v3, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->command:Ljava/lang/Runnable;

    const-string/jumbo v0, "pin frame outlived its map frame"

    invoke-direct {p0, v1, v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->deliverUnsynchronized(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static synthetic deliverPendingFrameUnsynchronized$default(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;JILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->deliverPendingFrameUnsynchronized(J)V

    return-void
.end method

.method private final deliverUnsynchronized(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->unsynchronizedFrames:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x258

    rem-long v5, v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Delivered "

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " FancyPins frames without frame sync (latest: "

    invoke-static {v0, p2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FancyPinsFrameSync"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->postToMainThread:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverUnsynchronized$1;

    invoke-direct {v0, p0, p1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$deliverUnsynchronized$1;-><init>(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final markMapFrameReady(J)V
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->closed:Z

    if-nez v0, :cond_3

    iget-wide v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->synchronizedFrameIdentity:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->mapFrameReady:Z

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->applied:Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->shouldSignalMainThreadLocked()Z

    move-result v0

    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    if-ne v0, v2, :cond_0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v1, :cond_2

    invoke-direct {p0, v1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->commitFrame(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->postMainThreadDispatch(J)V

    return-void

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final markPinFrameReady(J)V
    .locals 6

    iget-object v5, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->synchronizedFrameIdentity:J

    const/4 v2, 0x0

    const/4 v1, 0x1

    cmp-long v0, p1, v3

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pinFrameReady:Z

    invoke-direct {p0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->shouldSignalMainThreadLocked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    if-nez v2, :cond_2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->deliverPendingFrameUnsynchronized(J)V

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->releaseFrame(J)V

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->postMainThreadDispatch(J)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v5

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final onMainThreadFastDispatch(J)V
    .locals 4

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->closed:Z

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v3, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->releaseFrame(J)V

    return-void

    :cond_0
    iget-wide v1, v3, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->identity:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->applied:Z

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, v3, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->command:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pinFrameAppliedSinceCommit:Z

    invoke-direct {p0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->scheduleDisplayFrame()V

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

    if-ne v0, v3, :cond_2

    iput-boolean v2, v3, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->applied:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->mainDispatchSignaled:Z

    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->mapFrameReady:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_1

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0, v3}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->abandonFrame(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;)V

    throw v0

    :cond_1
    invoke-direct {p0, v3}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->commitFrame(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;)V

    return-void

    :cond_2
    monitor-exit v1

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    const-string v0, "Check failed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final onPinFrameProduced(J)V
    .locals 6

    iget-object v3, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v4, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->applied:Z

    if-nez v0, :cond_0

    iget-wide v1, v4, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->identity:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->synchronizedFrameIdentity:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    invoke-interface {v0}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->isRenderingFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    invoke-interface {v0}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->getCurrentRenderFrameIdentity()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iput-wide p1, v4, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->identity:J

    goto :goto_0

    :cond_0
    iget-wide v1, v4, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->identity:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->applied:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v5, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->markPinFrameReady(J)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->deliverPendingFrameUnsynchronized(J)V

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->releaseFrame(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final postMainThreadDispatch(J)V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->postToMainThread:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$postMainThreadDispatch$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$postMainThreadDispatch$1;-><init>(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final releaseFrame(J)V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    invoke-interface {v0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->acknowledgeViewAnnotationSync(J)V

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->clearSynchronizedFrame(J)V

    return-void
.end method

.method private final scheduleDisplayFrame()V
    .locals 2

    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->synchronizing:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->displayFrameScheduled:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->closed:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->displayFrameScheduled:Z

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->choreographer:Landroid/view/Choreographer;

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->displayFrameCallback:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method private final shouldSignalMainThreadLocked()Z
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->mainDispatchSignaled:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pinFrameReady:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->applied:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->mapFrameReady:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->mainDispatchSignaled:Z

    return v1
.end method

.method private final updatePinsForRenderedFrame(J)V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    invoke-interface {v0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->beginFrameUpdate(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->deliverPendingFrameUnsynchronized(J)V

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->releaseFrame(J)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->workerFrameIdentity:Ljava/lang/ThreadLocal;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->updateForRenderedFrame:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->onPinFrameProduced(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->workerFrameIdentity:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    invoke-interface {v0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->endFrameUpdate(J)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->deliverPendingFrameUnsynchronized(J)V

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->releaseFrame(J)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->workerFrameIdentity:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    invoke-interface {v0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->endFrameUpdate(J)V

    throw v1
.end method


# virtual methods
.method public close()V
    .locals 5

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->closed:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->synchronizing:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->choreographer:Landroid/view/Choreographer;

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->displayFrameCallback:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$displayFrameCallback$1;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v4, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->displayFrameScheduled:Z

    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->host:Landroid/view/View;

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->releaseTextureSwapGate:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->host:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->host:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->displayDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    invoke-interface {v0, v2}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->setFrameListener(LX/1e1C;)V

    :cond_2
    iget-object v3, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->frameWorker:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_3
    :goto_0
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v4, 0x1

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_4

    invoke-static {}, LX/0213;->A1A()V

    return-void

    :goto_2
    monitor-exit v1

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    const-string v0, "Check failed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->workerFrameIdentity:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->postToMainThread:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->closed:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->synchronizedFrameIdentity:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    invoke-interface {v0}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->isRenderingFrame()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    invoke-interface {v0}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->getCurrentRenderFrameIdentity()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    const/4 v1, 0x1

    new-instance v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

    invoke-direct {v0, v2, v3, p1, v7}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;-><init>(JLjava/lang/Runnable;Z)V

    iput-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pending:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    if-nez v1, :cond_0

    const-string/jumbo v0, "map frame not parked"

    invoke-direct {p0, p1, v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->deliverUnsynchronized(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :goto_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final getUnsynchronizedFrameCount()J
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->unsynchronizedFrames:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public onRenderThreadFramePresented(J)V
    .locals 5

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    invoke-interface {v0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->requestViewAnnotationSync(J)Z

    move-result v4

    iget-object v3, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->closed:Z

    if-nez v2, :cond_1

    if-eqz v4, :cond_0

    move-wide v0, p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->synchronizedFrameIdentity:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->pinFrameReady:Z

    iput-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->mapFrameReady:Z

    iput-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->mainDispatchSignaled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v2, :cond_3

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->renderer:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    invoke-interface {v0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->acknowledgeViewAnnotationSync(J)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->frameWorker:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$onRenderThreadFramePresented$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$onRenderThreadFramePresented$1;-><init>(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->deliverPendingFrameUnsynchronized(J)V

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->releaseFrame(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public onRenderThreadMapFrameReady(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->markMapFrameReady(J)V

    return-void
.end method
