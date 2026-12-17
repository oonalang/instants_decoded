.class public final Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nia;


# instance fields
.field public consumerJob:LX/17zb;

.field public final consumerName:LX/009q;

.field public final dispatchLogger:LX/0mLw;

.field public final name:Ljava/lang/String;

.field public runningTaskJob:LX/0Nib;

.field public final scope:LX/07mo;

.field public taskChannel:LX/06lu;

.field public final taskName:LX/009q;


# direct methods
.method public constructor <init>(LX/07mo;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const-string v0, "mdcore-serial-executor-v2"

    .line 536870916
    .line 536870917
    invoke-direct {p0, p1, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;-><init>(LX/07mo;Ljava/lang/String;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/07mo;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/07mo;

    iput-object p2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->name:Ljava/lang/String;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-task"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/009q;

    invoke-direct {v0, v1}, LX/009q;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskName:LX/009q;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-consumer"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/009q;

    invoke-direct {v0, v1}, LX/009q;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerName:LX/009q;

    const-string v1, "v2"

    new-instance v0, LX/0mLw;

    invoke-direct {v0, p2, v1}, LX/0mLw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->dispatchLogger:LX/0mLw;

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
    const-string p2, "mdcore-serial-executor-v2"

    .line 268435461
    .line 268435462
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;-><init>(LX/07mo;Ljava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static final synthetic access$consumeTasks(Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;LX/06lu;LX/07nn;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumeTasks(LX/06lu;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDispatchLogger$p(Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;)LX/0mLw;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->dispatchLogger:LX/0mLw;

    return-object p0
.end method

.method private final cancelledJob()LX/17zb;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0P76;

    invoke-direct {v2, v0}, LX/0P76;-><init>(LX/17zb;)V

    const-string v1, "MDCoreSerialExecutorV2 scope is no longer active"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-object v2
.end method

.method private final consumeTasks(LX/06lu;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/4 v7, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/06wk;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/06wk;

    iget v0, v6, LX/06wk;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/06wk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wk;->A00:I

    :goto_0
    iget-object v1, v6, LX/06wk;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v8, v6, LX/06wk;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v7, :cond_5

    if-eq v8, v3, :cond_2

    if-eq v8, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v6, LX/06wk;

    invoke-direct {v6, p0, v3, v7}, LX/06wk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v10, v6, LX/06wk;->A03:Ljava/lang/Object;

    check-cast v10, LX/05yk;

    iget-object v9, v6, LX/06wk;->A02:Ljava/lang/Object;

    check-cast v9, LX/17zb;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-boolean v11, v6, LX/06wk;->A06:Z

    iget-object v8, v6, LX/06wk;->A04:Ljava/lang/Object;

    check-cast v8, LX/03kW;

    iget-object v10, v6, LX/06wk;->A03:Ljava/lang/Object;

    check-cast v10, LX/05yk;

    iget-object v9, v6, LX/06wk;->A02:Ljava/lang/Object;

    check-cast v9, LX/17zb;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v9

    if-eqz v9, :cond_d

    check-cast v9, LX/17zb;

    invoke-interface/range {p1 .. p1}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v10

    :cond_4
    :goto_1
    iput-object v9, v6, LX/06wk;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/06wk;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/06wk;->A04:Ljava/lang/Object;

    iput v7, v6, LX/06wk;->A00:I

    invoke-virtual {v10, v6}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v10, v6, LX/06wk;->A03:Ljava/lang/Object;

    check-cast v10, LX/05yk;

    iget-object v9, v6, LX/06wk;->A02:Ljava/lang/Object;

    check-cast v9, LX/17zb;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03kW;

    monitor-enter p0

    :try_start_1
    invoke-interface {v9}, LX/17zb;->Dq5()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v8, LX/03kW;->A01:LX/0Nib;

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/0Nib;

    const/4 v11, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit p0

    if-nez v11, :cond_9

    iget-object v0, v8, LX/03kW;->A01:LX/0Nib;

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_9
    :try_start_2
    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v1, v8, LX/03kW;->A01:LX/0Nib;

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v14, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/07mo;

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskName:LX/009q;

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v13

    sget-object v12, LX/01T6;->A05:LX/01T6;

    const/16 v1, 0x29

    new-instance v0, LX/06zx;

    invoke-direct {v0, v2, v8, v1}, LX/06zx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v14, v12}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v12

    const/16 v1, 0x20

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v8, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iput-object v9, v6, LX/06wk;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/06wk;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/06wk;->A04:Ljava/lang/Object;

    iput-boolean v11, v6, LX/06wk;->A06:Z

    iput v3, v6, LX/06wk;->A00:I

    invoke-virtual {v12, v6}, LX/0P77;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :goto_3
    monitor-enter p0

    :try_start_3
    iget-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/0Nib;

    iget-object v0, v8, LX/03kW;->A01:LX/0Nib;

    if-ne v1, v0, :cond_b

    iput-object v2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/0Nib;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    monitor-exit p0

    iput-object v9, v6, LX/06wk;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/06wk;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/06wk;->A04:Ljava/lang/Object;

    iput-boolean v11, v6, LX/06wk;->A06:Z

    iput v4, v6, LX/06wk;->A00:I

    invoke-static {v6}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :goto_4
    return-object v5

    :catchall_0
    move-exception v3

    monitor-enter p0

    :try_start_4
    iget-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/0Nib;

    iget-object v0, v8, LX/03kW;->A01:LX/0Nib;

    if-ne v1, v0, :cond_c

    iput-object v2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/0Nib;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    monitor-exit p0

    throw v3

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
.end method

.method private final createChannelAndStartConsumer()LX/06lu;
    .locals 6

    const/16 v0, 0x36

    new-instance v1, LX/0whM;

    invoke-direct {v1, v0}, LX/0whM;-><init>(I)V

    const/4 v5, 0x0

    const v0, 0x7fffffff

    new-instance v4, LX/06ls;

    invoke-direct {v4, v1, v0}, LX/06ls;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/07mo;

    iget-object v2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerName:LX/009q;

    const/16 v1, 0x2a

    new-instance v0, LX/06zx;

    invoke-direct {v0, v4, p0, v5, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerJob:LX/17zb;

    return-object v4
.end method


# virtual methods
.method public declared-synchronized cancelAll()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/0Nib;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/0Nib;

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerJob:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerJob:LX/17zb;

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskChannel:LX/06lu;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskChannel:LX/06lu;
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

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->cancelledJob()LX/17zb;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskChannel:LX/06lu;

    if-nez v3, :cond_1

    invoke-direct {p0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->createChannelAndStartConsumer()LX/06lu;

    move-result-object v3

    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskChannel:LX/06lu;

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    new-instance v2, LX/0P76;

    invoke-direct {v2, v0}, LX/0P76;-><init>(LX/17zb;)V

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->dispatchLogger:LX/0mLw;

    iget-object v0, v0, LX/0mLw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    const/4 v6, 0x0

    const/16 v10, 0x8

    new-instance v4, LX/0055;

    invoke-direct/range {v4 .. v10}, LX/0055;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;JI)V

    new-instance v1, LX/03kW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03kW;->A01:LX/0Nib;

    iput-object v4, v1, LX/03kW;->A00:LX/10AB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v6}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v5

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public bridge enqueueAndAwaitJob(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2, p1}, LX/04DA;->A00(LX/0nia;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
