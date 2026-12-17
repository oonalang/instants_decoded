.class public final Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nia;


# instance fields
.field public final consumerName:LX/009q;

.field public currentJob:LX/17zb;

.field public final dispatchLogger:LX/0mLw;

.field public final name:Ljava/lang/String;

.field public volatile processingChannel:LX/06lu;

.field public processingJob:LX/17zb;

.field public final scope:LX/07mo;

.field public final taskName:LX/009q;


# direct methods
.method public constructor <init>(LX/07mo;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/16 v0, 0x110

    .line 536870916
    .line 536870917
    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    invoke-direct {p0, p1, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/07mo;Ljava/lang/String;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/07mo;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->scope:LX/07mo;

    iput-object p2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->name:Ljava/lang/String;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-task"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/009q;

    invoke-direct {v0, v1}, LX/009q;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->taskName:LX/009q;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-consumer"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/009q;

    invoke-direct {v0, v1}, LX/009q;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->consumerName:LX/009q;

    const-string v1, "v1"

    new-instance v0, LX/0mLw;

    invoke-direct {v0, p2, v1}, LX/0mLw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->dispatchLogger:LX/0mLw;

    return-void
.end method

.method public synthetic constructor <init>(LX/07mo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/16 v0, 0x110

    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p2

    .line 268435466
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/07mo;Ljava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public static final synthetic access$getDispatchLogger$p(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;)LX/0mLw;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->dispatchLogger:LX/0mLw;

    return-object p0
.end method

.method public static final synthetic access$getProcessingJob$p(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;)LX/17zb;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/17zb;

    return-object p0
.end method

.method public static final synthetic access$setCurrentJob$p(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;LX/17zb;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/17zb;

    return-void
.end method

.method private final createNewChannel()LX/06lu;
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->scope:LX/07mo;

    iget-object v2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->consumerName:LX/009q;

    const/16 v1, 0x37

    new-instance v0, LX/0052;

    invoke-direct {v0, p0, v5, v4, v1}, LX/0052;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/17zb;

    return-object v4
.end method

.method public static synthetic getProcessingChannel$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public declared-synchronized cancelAll()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/17zb;

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/17zb;

    iget-object v2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/06lu;

    if-eqz v2, :cond_3

    const/4 v1, 0x3

    new-instance v0, LX/0hb9;

    invoke-direct {v0, v2, v1}, LX/0hb9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06dA;->A01(Lkotlin/jvm/functions/Function0;)LX/03hi;

    move-result-object v0

    invoke-virtual {v0}, LX/03hi;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0029;->A1L(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v3}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/06lu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized enqueue(LX/10AB;)LX/17zb;
    .locals 11

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->scope:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/0P76;

    invoke-direct {v2, v6}, LX/0P76;-><init>(LX/17zb;)V

    const-string v1, "MDCoreSerialExecutorV1 scope is no longer active"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/06lu;

    if-nez v3, :cond_1

    invoke-direct {p0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->createNewChannel()LX/06lu;

    move-result-object v3

    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/06lu;

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->dispatchLogger:LX/0mLw;

    iget-object v0, v0, LX/0mLw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-object v2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->scope:LX/07mo;

    iget-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->taskName:LX/009q;

    sget-object v0, LX/01T6;->A04:LX/01T6;

    const/4 v10, 0x7

    new-instance v4, LX/0055;

    invoke-direct/range {v4 .. v10}, LX/0055;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;JI)V

    invoke-static {v1, v4, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-interface {v3, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v6}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v5

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge enqueueAndAwaitJob(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2, p1}, LX/04DA;->A00(LX/0nia;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getProcessingChannel()LX/06lu;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/06lu;

    return-object v0
.end method

.method public final setProcessingChannel(LX/06lu;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/06lu;

    return-void
.end method
