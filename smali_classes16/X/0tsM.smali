.class public final LX/0tsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAY;


# instance fields
.field public A00:LX/1aUn;

.field public A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

.field public A02:LX/0trN;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:LX/07to;

.field public A07:Z


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;)LX/0trN;
    .locals 6

    iget-boolean v0, p0, LX/0tsM;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0tsM;->A00:LX/1aUn;

    const-string v2, "MultiThreadQueueDeltaCoordinator"

    const-string v0, "getCoordinator reached with fence routing on: threadId="

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", linkedThreadId="

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, p0, LX/0tsM;->A03:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0tsM;->A05:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0tsM;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0trN;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0tsM;->A04:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0trN;

    if-nez v4, :cond_4

    iget-object v0, p0, LX/0tsM;->A05:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0trN;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0tsM;->A06:LX/07to;

    iget-object v1, p0, LX/0tsM;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iget-object v0, p0, LX/0tsM;->A00:LX/1aUn;

    new-instance v4, LX/0trN;

    invoke-direct {v4, v0, v1, v2}, LX/0trN;-><init>(LX/1aUn;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07to;)V

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final BAT(LX/07xo;)V
    .locals 0

    return-void
.end method

.method public final BAU(LX/0I4r;LX/07xo;)V
    .locals 18

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0I4r;->A01:LX/0ndQ;

    instance-of v0, v1, LX/0aQ5;

    const/4 v14, 0x0

    const-string v5, "MultiThreadQueueDeltaCoordinator"

    move-object/from16 v3, p0

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    check-cast v1, LX/0aQ5;

    iget-object v9, v1, LX/0aQ5;->A00:Ljava/lang/Object;

    check-cast v9, LX/1VAA;

    instance-of v0, v9, LX/1caL;

    if-eqz v0, :cond_e

    check-cast v9, LX/1caL;

    invoke-interface {v9}, LX/1caL;->Cfb()LX/1VAE;

    move-result-object v7

    iget-boolean v0, v3, LX/0tsM;->A07:Z

    const-string v8, ", applicator="

    if-eqz v0, :cond_c

    instance-of v0, v7, LX/1caP;

    if-eqz v0, :cond_b

    check-cast v7, LX/1caP;

    check-cast v7, LX/1caO;

    invoke-interface {v7}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/1caO;->CYF()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v6, v3, LX/0tsM;->A00:LX/1aUn;

    if-nez v0, :cond_a

    invoke-interface {v7}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/1caO;->CYF()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v9}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueForProcessing: affectedThreadIds="

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1, v5, v0}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-interface {v7}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/1caO;->CYF()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    :goto_0
    iget-object v5, v3, LX/0tsM;->A03:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0aQZ;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/0aQZ;

    iget-object v2, v0, LX/0aQZ;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v1, v3, LX/0tsM;->A00:LX/1aUn;

    const-string v0, "enqueueForProcessing: thread resnapshot, threadId="

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0tsM;->A07:Z

    if-eqz v0, :cond_f

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    new-instance v1, LX/0cmP;

    invoke-direct {v1, v14}, LX/0cmP;-><init>(LX/0gtn;)V

    new-instance v0, LX/0cmP;

    invoke-direct {v0, v14}, LX/0cmP;-><init>(LX/0gtn;)V

    new-instance v6, LX/0fCt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0fCt;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, v6, LX/0fCt;->A02:LX/0cmP;

    iput-object v0, v6, LX/0fCt;->A01:LX/0cmP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_1
    move-object v6, v14

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v3, LX/0tsM;->A04:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v2, v3, LX/0tsM;->A06:LX/07to;

    iget-object v1, v3, LX/0tsM;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iget-object v0, v3, LX/0tsM;->A00:LX/1aUn;

    new-instance v7, LX/0trN;

    invoke-direct {v7, v0, v1, v2}, LX/0trN;-><init>(LX/1aUn;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07to;)V

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, LX/0trN;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_6

    :cond_4
    check-cast v3, LX/0trN;

    if-nez v1, :cond_6

    if-eqz v6, :cond_5

    const/16 v1, 0x30

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v6, v14, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v3, v0}, LX/0trN;->BAT(LX/07xo;)V

    :cond_5
    invoke-virtual {v3, v4, v12}, LX/0trN;->BAU(LX/0I4r;LX/07xo;)V

    if-eqz v6, :cond_7

    const/16 v1, 0x1b

    new-instance v0, LX/1Chl;

    invoke-direct {v0, v6, v14, v1}, LX/1Chl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v3, v0}, LX/0trN;->BAT(LX/07xo;)V

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_8

    const/16 v1, 0x31

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v6, v14, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v3, v0}, LX/0trN;->BAT(LX/07xo;)V

    :cond_7
    :goto_5
    move v1, v2

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_7

    :cond_8
    :try_start_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_a
    invoke-interface {v9}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueForProcessing: empty affectedThreadIds, invoking unsupported, applicator="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v14}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_b
    iget-object v2, v3, LX/0tsM;->A00:LX/1aUn;

    invoke-interface {v9}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueForProcessing: delta does not carry affectedThreadIds, routing to global queue, applicator="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0, v14}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_c
    instance-of v0, v7, LX/1caO;

    if-eqz v0, :cond_d

    check-cast v7, LX/1caO;

    invoke-interface {v7}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/1caO;->CYF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_8
    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v7, :cond_11

    iget-object v1, v3, LX/0tsM;->A00:LX/1aUn;

    const-string v0, "enqueueForProcessing: no threadId available, invoking unsupported"

    invoke-interface {v1, v5, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-wide v0, v4, LX/0I4r;->A00:J

    iget-object v2, v3, LX/0tsM;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iget-object v13, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06:LX/0nfI;

    iget-object v2, v3, LX/0tsM;->A02:LX/0trN;

    const/4 v15, 0x3

    new-instance v11, LX/0Uzm;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0Uzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-virtual {v2, v11}, LX/0trN;->BAT(LX/07xo;)V

    return-void

    :cond_d
    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v14, v14}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    instance-of v0, v9, LX/1caK;

    if-nez v0, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    invoke-direct {v3, v2, v14}, LX/0tsM;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0trN;

    move-result-object v0

    goto :goto_c

    :cond_10
    iget-object v2, v3, LX/0tsM;->A00:LX/1aUn;

    invoke-virtual {v1}, LX/0ndQ;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueForProcessing: no applicator ("

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "), routing to global queue"

    goto :goto_a

    :cond_11
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, v3, LX/0tsM;->A00:LX/1aUn;

    invoke-interface {v9}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_13

    const-string v0, "enqueueForProcessing: empty threadId, routing to global queue, applicator="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_a
    invoke-static {v2, v1, v5, v0}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_12
    :goto_b
    iget-object v0, v3, LX/0tsM;->A02:LX/0trN;

    :goto_c
    invoke-virtual {v0, v4, v12}, LX/0trN;->BAU(LX/0I4r;LX/07xo;)V

    return-void

    :cond_13
    const-string v0, "enqueueForProcessing: threadId="

    invoke-static {v0, v7, v8, v1}, LX/025N;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v7, v6}, LX/0tsM;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0trN;

    move-result-object v0

    goto :goto_c
.end method

.method public final Btv()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;
    .locals 1

    iget-object v0, p0, LX/0tsM;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    return-object v0
.end method

.method public final cancelAll()V
    .locals 3

    iget-object v2, p0, LX/0tsM;->A00:LX/1aUn;

    const-string v1, "MultiThreadQueueDeltaCoordinator"

    const-string v0, "cancelAll"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0tsM;->A02:LX/0trN;

    invoke-virtual {v0}, LX/0trN;->cancelAll()V

    iget-object v1, p0, LX/0tsM;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0tsM;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0trN;

    invoke-virtual {v0}, LX/0trN;->cancelAll()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
