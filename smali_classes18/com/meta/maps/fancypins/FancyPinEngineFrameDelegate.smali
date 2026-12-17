.class public final Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinFrameConnection;
.implements Lcom/meta/maps/fancypins/FancyPinEngineDelegate;


# instance fields
.field public final callbackLock:Ljava/lang/Object;

.field public volatile callbacksEnabled:Z

.field public closed:Z

.field public final consumerExecutor:Ljava/util/concurrent/Executor;

.field public currentVariantIds:Ljava/util/List;

.field public delegateInstalled:Z

.field public final host:Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;

.field public lastAppliedVariantIds:Ljava/util/List;

.field public final lock:Ljava/lang/Object;

.field public final mailbox:Lcom/meta/maps/fancypins/FancyPinFrameMailbox;

.field public final variantConsumer:Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngine;Ljava/util/concurrent/Executor;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;)V
    .locals 7

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate$1;

    invoke-direct {v1, p1}, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;

    invoke-direct {v2, p1}, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;-><init>(Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;Ljava/util/concurrent/Executor;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngine;Ljava/util/concurrent/Executor;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p6, 0x10

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    new-instance p5, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    .line 805306373
    .line 805306374
    invoke-direct {p5}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;-><init>()V

    .line 805306375
    .line 805306376
    .line 805306377
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;Ljava/util/concurrent/Executor;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;Ljava/util/concurrent/Executor;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;)V
    .locals 6

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v1, p2

    .line 268435461
    move-object v2, p3

    .line 268435462
    invoke-static {p2, p3, p4, p5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    move-object v4, p6

    .line 268435466
    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->host:Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;

    .line 268435473
    .line 268435474
    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->consumerExecutor:Ljava/util/concurrent/Executor;

    .line 268435475
    .line 268435476
    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->variantConsumer:Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;

    .line 268435477
    .line 268435478
    new-instance v0, Ljava/lang/Object;

    .line 268435479
    .line 268435480
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->lock:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    new-instance v0, Ljava/lang/Object;

    .line 268435486
    .line 268435487
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435488
    .line 268435489
    .line 268435490
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->callbackLock:Ljava/lang/Object;

    .line 268435491
    .line 268435492
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435493
    .line 268435494
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->currentVariantIds:Ljava/util/List;

    .line 268435495
    .line 268435496
    new-instance v5, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate$mailbox$1;

    .line 268435497
    .line 268435498
    invoke-direct {v5, p0, p4}, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate$mailbox$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;)V

    .line 268435499
    .line 268435500
    .line 268435501
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;

    .line 268435502
    .line 268435503
    invoke-direct/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;-><init>(Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;Ljava/util/concurrent/Executor;ILcom/meta/maps/fancypins/FancyPinPresentationEpoch;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;)V

    .line 268435504
    .line 268435505
    .line 268435506
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->mailbox:Lcom/meta/maps/fancypins/FancyPinFrameMailbox;

    .line 268435507
    .line 268435508
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;Ljava/util/concurrent/Executor;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p7, 0x20

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    new-instance p6, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    .line 536870917
    .line 536870918
    invoke-direct {p6}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;-><init>(Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;Ljava/util/concurrent/Executor;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public static final synthetic access$getLastAppliedVariantIds$p(Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->lastAppliedVariantIds:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getVariantConsumer$p(Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;)Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->variantConsumer:Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;

    return-object p0
.end method

.method public static final synthetic access$setLastAppliedVariantIds$p(Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->lastAppliedVariantIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public attach()V
    .locals 5

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->closed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->delegateInstalled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->callbacksEnabled:Z

    if-nez v0, :cond_2

    const-string v0, "A failed delegate install must be detached before retry"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->callbacksEnabled:Z

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->delegateInstalled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->host:Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;

    invoke-interface {v0, p0}, Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;->setDelegate(Lcom/meta/maps/fancypins/FancyPinEngineDelegate;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v2, 0x0

    :try_start_2
    iput-boolean v2, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->callbacksEnabled:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->host:Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;->setDelegate(Lcom/meta/maps/fancypins/FancyPinEngineDelegate;)V

    iput-boolean v2, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->delegateInstalled:Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-string v0, "Cannot attach a closed FancyPinEngineFrameDelegate"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :goto_1
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public close()V
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->closed:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->delegateInstalled:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->closed:Z

    iput-boolean v2, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->callbacksEnabled:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->mailbox:Lcom/meta/maps/fancypins/FancyPinFrameMailbox;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->close()V

    :cond_1
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->delegateInstalled:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->host:Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;->setDelegate(Lcom/meta/maps/fancypins/FancyPinEngineDelegate;)V

    iput-boolean v2, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->delegateInstalled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public onEngineFrameRendered()V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->callbackLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->callbacksEnabled:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->mailbox:Lcom/meta/maps/fancypins/FancyPinFrameMailbox;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->currentVariantIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->onFrameAvailable(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public onVariantTableUpdated(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->callbackLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->callbacksEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->currentVariantIds:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
