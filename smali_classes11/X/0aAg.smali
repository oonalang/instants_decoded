.class public final LX/0aAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnk;


# instance fields
.field public A00:LX/0oaW;

.field public A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

.field public A02:LX/0aAf;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:LX/07mo;

.field public A07:Z


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;)LX/0aAf;
    .locals 6

    iget-boolean v0, p0, LX/0aAg;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0aAg;->A00:LX/0oaW;

    const-string v2, "MultiThreadQueueDeltaCoordinator"

    const-string v0, "getCoordinator reached with fence routing on: threadId="

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", linkedThreadId="

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, p0, LX/0aAg;->A03:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aAg;->A05:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0aAg;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aAf;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0aAg;->A04:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aAf;

    if-nez v4, :cond_4

    iget-object v0, p0, LX/0aAg;->A05:Ljava/util/Map;

    invoke-static {p1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aAf;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0aAg;->A06:LX/07mo;

    iget-object v1, p0, LX/0aAg;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iget-object v0, p0, LX/0aAg;->A00:LX/0oaW;

    new-instance v4, LX/0aAf;

    invoke-direct {v4, v0, v1, v2}, LX/0aAf;-><init>(LX/0oaW;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07mo;)V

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
.method public final Aqw(LX/10AB;)V
    .locals 0

    return-void
.end method

.method public final Aqx(LX/0CLD;LX/10AB;)V
    .locals 18

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0CLD;->A01:LX/0QwI;

    instance-of v0, v1, LX/0IvF;

    const/4 v14, 0x0

    const-string v5, "MultiThreadQueueDeltaCoordinator"

    move-object/from16 v3, p0

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    check-cast v1, LX/0IvF;

    iget-object v9, v1, LX/0IvF;->A00:Ljava/lang/Object;

    check-cast v9, LX/0nba;

    instance-of v0, v9, LX/0pbk;

    if-eqz v0, :cond_e

    check-cast v9, LX/0pbk;

    invoke-interface {v9}, LX/0pbk;->CNr()LX/0nbc;

    move-result-object v7

    iget-boolean v0, v3, LX/0aAg;->A07:Z

    const-string v8, ", applicator="

    if-eqz v0, :cond_c

    instance-of v0, v7, LX/0pbo;

    if-eqz v0, :cond_b

    check-cast v7, LX/0pbo;

    check-cast v7, LX/0pbn;

    invoke-interface {v7}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0pbn;->CG1()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v6, v3, LX/0aAg;->A00:LX/0oaW;

    if-nez v0, :cond_a

    invoke-interface {v7}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0pbn;->CG1()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v9}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueForProcessing: affectedThreadIds="

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1, v5, v0}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-interface {v7}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0pbn;->CG1()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    :goto_0
    iget-object v5, v3, LX/0aAg;->A03:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0IvG;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/0IvG;

    iget-object v2, v0, LX/0IvG;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v1, v3, LX/0aAg;->A00:LX/0oaW;

    const-string v0, "enqueueForProcessing: thread resnapshot, threadId="

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0aAg;->A07:Z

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

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    new-instance v1, LX/0yAd;

    invoke-direct {v1, v14}, LX/0yAd;-><init>(LX/17zb;)V

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v14}, LX/0yAd;-><init>(LX/17zb;)V

    new-instance v6, LX/0MMI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0MMI;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, v6, LX/0MMI;->A02:LX/0yAd;

    iput-object v0, v6, LX/0MMI;->A01:LX/0yAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_1
    move-object v6, v14

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v3, LX/0aAg;->A04:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v2, v3, LX/0aAg;->A06:LX/07mo;

    iget-object v1, v3, LX/0aAg;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iget-object v0, v3, LX/0aAg;->A00:LX/0oaW;

    new-instance v7, LX/0aAf;

    invoke-direct {v7, v0, v1, v2}, LX/0aAf;-><init>(LX/0oaW;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07mo;)V

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, LX/0aAf;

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

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_6

    :cond_4
    check-cast v3, LX/0aAf;

    if-nez v1, :cond_6

    if-eqz v6, :cond_5

    const/16 v1, 0x23

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v6, v14, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v3, v0}, LX/0aAf;->Aqw(LX/10AB;)V

    :cond_5
    invoke-virtual {v3, v4, v12}, LX/0aAf;->Aqx(LX/0CLD;LX/10AB;)V

    if-eqz v6, :cond_7

    const/16 v1, 0x13

    new-instance v0, LX/0iaO;

    invoke-direct {v0, v6, v14, v1}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v3, v0}, LX/0aAf;->Aqw(LX/10AB;)V

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_8

    const/16 v1, 0x24

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v6, v14, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v3, v0}, LX/0aAf;->Aqw(LX/10AB;)V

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
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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
    invoke-interface {v9}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueForProcessing: empty affectedThreadIds, invoking unsupported, applicator="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v14}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_b
    iget-object v2, v3, LX/0aAg;->A00:LX/0oaW;

    invoke-interface {v9}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueForProcessing: delta does not carry affectedThreadIds, routing to global queue, applicator="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0, v14}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_c
    instance-of v0, v7, LX/0pbn;

    if-eqz v0, :cond_d

    check-cast v7, LX/0pbn;

    invoke-interface {v7}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0pbn;->CG1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_8
    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v7, :cond_11

    iget-object v1, v3, LX/0aAg;->A00:LX/0oaW;

    const-string v0, "enqueueForProcessing: no threadId available, invoking unsupported"

    invoke-interface {v1, v5, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-wide v0, v4, LX/0CLD;->A00:J

    iget-object v2, v3, LX/0aAg;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iget-object v13, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06:LX/0RBD;

    iget-object v2, v3, LX/0aAg;->A02:LX/0aAf;

    const/4 v15, 0x3

    new-instance v11, LX/0iA6;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0iA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-virtual {v2, v11}, LX/0aAf;->Aqw(LX/10AB;)V

    return-void

    :cond_d
    new-instance v0, LX/0pge;

    invoke-direct {v0, v14, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    instance-of v0, v9, LX/0pbj;

    if-nez v0, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    invoke-direct {v3, v2, v14}, LX/0aAg;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0aAf;

    move-result-object v0

    goto :goto_c

    :cond_10
    iget-object v2, v3, LX/0aAg;->A00:LX/0oaW;

    invoke-virtual {v1}, LX/0QwI;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueForProcessing: no applicator ("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "), routing to global queue"

    goto :goto_a

    :cond_11
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, v3, LX/0aAg;->A00:LX/0oaW;

    invoke-interface {v9}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_13

    const-string v0, "enqueueForProcessing: empty threadId, routing to global queue, applicator="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_a
    invoke-static {v2, v1, v5, v0}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_12
    :goto_b
    iget-object v0, v3, LX/0aAg;->A02:LX/0aAf;

    :goto_c
    invoke-virtual {v0, v4, v12}, LX/0aAf;->Aqx(LX/0CLD;LX/10AB;)V

    return-void

    :cond_13
    const-string v0, "enqueueForProcessing: threadId="

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1, v5, v0}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-direct {v3, v7, v6}, LX/0aAg;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0aAf;

    move-result-object v0

    goto :goto_c
.end method

.method public final Bb1()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;
    .locals 1

    iget-object v0, p0, LX/0aAg;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    return-object v0
.end method

.method public final cancelAll()V
    .locals 3

    iget-object v2, p0, LX/0aAg;->A00:LX/0oaW;

    const-string v1, "MultiThreadQueueDeltaCoordinator"

    const-string v0, "cancelAll"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aAg;->A02:LX/0aAf;

    invoke-virtual {v0}, LX/0aAf;->cancelAll()V

    iget-object v1, p0, LX/0aAg;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0aAg;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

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

    check-cast v0, LX/0aAf;

    invoke-virtual {v0}, LX/0aAf;->cancelAll()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
