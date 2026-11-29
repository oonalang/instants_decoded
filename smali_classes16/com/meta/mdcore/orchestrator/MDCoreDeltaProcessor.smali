.class public final Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0inK;

.field public A01:Lcom/meta/mdcore/config/MDCoreConfig;

.field public A02:LX/1UAZ;

.field public A03:LX/1UAZ;

.field public A04:LX/1aYn;

.field public A05:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

.field public A06:LX/0nfI;

.field public A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A08:LX/0Lh7;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/1caL;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0ltM;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0faJ;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    move-object/from16 v20, p0

    instance-of v0, v4, LX/1Bdm;

    move-object/from16 v9, p3

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/1Bdm;

    iget v3, v8, LX/1Bdm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/1Bdm;->A00:I

    :goto_0
    iget-object v10, v8, LX/1Bdm;->A0A:Ljava/lang/Object;

    sget-object v24, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/1Bdm;->A00:I

    const/16 v23, 0x2

    const-string v22, "MDCoreDeltaProcessor"

    const-string v21, "Delta[seqId: "

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v8, LX/1Bdm;

    invoke-direct {v8, v9, v4}, LX/1Bdm;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-wide v3, v8, LX/1Bdm;->A01:J

    iget-object v11, v8, LX/1Bdm;->A09:Ljava/lang/Object;

    check-cast v11, LX/0ghK;

    iget-object v5, v8, LX/1Bdm;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iget-object v6, v8, LX/1Bdm;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v8, LX/1Bdm;->A06:Ljava/lang/Object;

    iget-object v2, v8, LX/1Bdm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ltM;

    iget-object v0, v8, LX/1Bdm;->A02:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/1caL;

    goto/16 :goto_6

    :cond_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, LX/1caL;->Cfb()LX/1VAE;

    move-result-object v11

    invoke-interface {v11}, LX/1VAE;->DJK()J

    move-result-wide v3

    instance-of v0, v11, LX/1caO;

    if-eqz v0, :cond_4

    move-object v0, v11

    check-cast v0, LX/1caO;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v6

    iget-object v14, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    iget-object v0, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v12

    instance-of v10, v11, LX/1caM;

    const/4 v5, 0x0

    if-eqz v10, :cond_3

    check-cast v11, LX/1caM;

    if-eqz v11, :cond_3

    invoke-interface {v11}, LX/1caM;->Cof()Ljava/lang/String;

    move-result-object v10

    :goto_2
    new-instance v11, LX/0aVU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0aVU;->A03:Ljava/lang/String;

    iput-object v12, v11, LX/0aVU;->A00:Ljava/lang/Long;

    iput-object v6, v11, LX/0aVU;->A02:Ljava/lang/String;

    iput-object v10, v11, LX/0aVU;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v11}, LX/1aYn;->Exu(LX/0dDb;)V

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, LX/0aWJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0aWJ;->A02:Ljava/lang/String;

    iput-object v10, v11, LX/0aWJ;->A00:Ljava/lang/Long;

    iput-object v6, v11, LX/0aWJ;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v14

    check-cast v13, LX/0tpL;

    const/4 v12, 0x6

    new-instance v10, LX/1GAN;

    invoke-direct {v10, v12, v11, v13}, LX/1GAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_3
    move-object v10, v5

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-interface/range {v20 .. v20}, LX/1caL;->Brv()LX/0dDT;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-interface {v14, v11, v5, v7}, LX/1aYn;->Exv(LX/0ghK;Ljava/lang/Throwable;Z)V

    if-eqz v10, :cond_9

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v11, LX/0aW9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0aW9;->A02:Ljava/lang/String;

    iput-object v5, v11, LX/0aW9;->A00:Ljava/lang/Long;

    iput-object v6, v11, LX/0aW9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1GAN;

    invoke-direct {v0, v12, v11, v13}, LX/1GAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    iget-object v12, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/1Bdm;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/1Bdm;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/1Bdm;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/1Bdm;->A07:Ljava/lang/Object;

    iput-object v9, v8, LX/1Bdm;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/1Bdm;->A09:Ljava/lang/Object;

    iput-wide v3, v8, LX/1Bdm;->A01:J

    iput v7, v8, LX/1Bdm;->A00:I

    instance-of v0, v10, LX/0aPb;

    if-eqz v0, :cond_6

    move-object v14, v10

    check-cast v14, LX/0aPb;

    invoke-virtual {v14}, LX/0aPb;->A02()Ljava/util/Set;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    move-object/from16 v0, p1

    invoke-static {v10, v0, v12, v8}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00(LX/0dDT;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_5

    :cond_6
    instance-of v0, v10, LX/0aPa;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7x;

    iget-object v0, v0, LX/0J7x;->A01:Ljava/lang/String;

    invoke-virtual {v14}, LX/0aPb;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "FetchThreadAndMessages messageData must reference threadId="

    invoke-static {v0, v5}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0

    :goto_5
    move-object/from16 v0, v24

    if-eq v10, v0, :cond_29

    move-object v5, v9

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    :try_start_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, LX/0lVl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    const/4 v5, 0x0

    invoke-interface {v0, v11, v5, v7}, LX/1aYn;->Exv(LX/0ghK;Ljava/lang/Throwable;Z)V

    goto :goto_9

    :catchall_0
    move-exception v2

    goto :goto_8

    :catchall_1
    move-exception v2

    move-object v5, v9

    :goto_8
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    const/4 v0, 0x0

    invoke-interface {v1, v11, v2, v0}, LX/1aYn;->Exv(LX/0ghK;Ljava/lang/Throwable;Z)V

    throw v3

    :cond_9
    const/4 v10, 0x0

    :goto_9
    if-nez v1, :cond_a

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/0lVl;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    :cond_a
    if-eqz v10, :cond_e

    iget-object v0, v10, LX/0lVl;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lk5;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0lk5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K0t;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0K0t;->A02:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v13

    :goto_a
    iget-object v12, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    iget-object v11, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0aV4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0aV4;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0aV4;->A00:Ljava/lang/Long;

    iput-object v6, v1, LX/0aV4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, LX/1aYn;->Exu(LX/0dDb;)V

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, -0x1

    cmp-long v0, v16, v14

    if-eqz v0, :cond_b

    cmp-long v0, v3, v14

    if-eqz v0, :cond_b

    cmp-long v1, v16, v3

    const/4 v0, 0x1

    if-gez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_f

    move-object v0, v12

    check-cast v0, LX/0tpL;

    iget-object v10, v0, LX/0tpL;->A01:LX/1aUn;

    move-object/from16 v0, v21

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "] - dropped: thread sequenceId "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is greater than or equal to delta sequenceId"

    move-object/from16 v0, v22

    invoke-static {v10, v1, v0, v8}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DZ1(I)LX/0lVm;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0lVm;->A00:Ljava/lang/Long;

    :goto_b
    new-instance v1, LX/0aW3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0aW3;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0aW3;->A01:Ljava/lang/Long;

    iput-object v6, v1, LX/0aW3;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0aW3;->A00:Ljava/lang/Long;

    iput-object v13, v1, LX/0aW3;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, LX/1aYn;->Exu(LX/0dDb;)V

    const-string v10, "Thread sequenceId is greater than or equal to delta sequenceId"

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0aPg;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v8, v10}, LX/0aPg;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-wide v3, v1, LX/0ndQ;->A00:J

    invoke-direct {v9, v1, v3, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/0ndQ;J)V

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0aWV;

    invoke-direct {v0, v10, v8, v11, v6}, LX/0aWV;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v0, v5, v7}, LX/1aYn;->Exv(LX/0ghK;Ljava/lang/Throwable;Z)V

    invoke-direct {v9, v1, v2, v3, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/0ndQ;LX/0ltM;J)V

    return-object v1

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_f
    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0aWT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0aWT;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0aWT;->A00:Ljava/lang/Long;

    iput-object v6, v1, LX/0aWT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v14, v12

    check-cast v14, LX/0tpL;

    const/4 v13, 0x6

    new-instance v0, LX/1GAN;

    invoke-direct {v0, v13, v1, v14}, LX/1GAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    if-eqz v10, :cond_11

    :try_start_4
    iget-object v0, v10, LX/0lVl;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lk5;

    iget-object v0, v13, LX/0lk5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K0t;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0K0t;->A04:Ljava/lang/Object;

    move-object/from16 v16, v0

    :goto_d
    iget-object v0, v13, LX/0lk5;->A02:Ljava/util/Map;

    move-object v14, v0

    iget-object v0, v13, LX/0lk5;->A00:LX/0bJX;

    new-instance v13, LX/0lk5;

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-direct {v13, v15, v0, v14}, LX/0lk5;-><init>(LX/0bJX;Ljava/lang/Object;Ljava/util/Map;)V

    move-object/from16 v14, v17

    move-object/from16 v0, v19

    invoke-virtual {v0, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_10
    const/16 v16, 0x0

    goto :goto_d

    :cond_11
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v19

    move-object/from16 v13, v19

    goto :goto_e

    :cond_12
    iget-object v13, v10, LX/0lVl;->A00:Ljava/util/Map;

    :goto_e
    new-instance v10, LX/0lVl;

    move-object/from16 v0, v19

    invoke-direct {v10, v0, v13}, LX/0lVl;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v0, v20

    invoke-interface {v0, v10, v11}, LX/1caL;->Ck9(LX/0lVl;Ljava/lang/String;)LX/0ndQ;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v12, v1, v5, v7}, LX/1aYn;->Exv(LX/0ghK;Ljava/lang/Throwable;Z)V

    invoke-direct {v9, v10, v2, v3, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/0ndQ;LX/0ltM;J)V

    instance-of v0, v10, LX/0aR7;

    if-nez v0, :cond_14

    invoke-direct {v9, v10, v3, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/0ndQ;J)V

    instance-of v0, v10, LX/0aR8;

    if-eqz v0, :cond_13

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_f
    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0aWV;

    invoke-direct {v0, v1, v2, v11, v6}, LX/0aWV;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v0, v5, v7}, LX/1aYn;->Exv(LX/0ghK;Ljava/lang/Throwable;Z)V

    iput-wide v3, v10, LX/0ndQ;->A00:J

    return-object v10

    :cond_13
    const/4 v2, 0x0

    goto :goto_f

    :cond_14
    instance-of v0, v10, LX/0aQ5;

    if-eqz v0, :cond_1d

    move-object v0, v10

    check-cast v0, LX/0aQ5;

    iget-object v12, v0, LX/0aQ5;->A00:Ljava/lang/Object;

    :goto_10
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_15

    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_15
    invoke-interface/range {v20 .. v20}, LX/1caL;->Cfb()LX/1VAE;

    move-result-object v1

    instance-of v0, v1, LX/1caP;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, LX/1caP;

    check-cast v0, LX/1caO;

    invoke-interface {v0}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/1caO;->CYF()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ljf;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0K4R;

    if-eqz v0, :cond_17

    check-cast v2, LX/0K4R;

    iget-object v0, v2, LX/0K4R;->A00:LX/0K0t;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0K0t;->A06:Ljava/lang/String;

    :goto_12
    if-eqz v0, :cond_16

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    instance-of v0, v2, LX/0K3h;

    if-eqz v0, :cond_18

    check-cast v2, LX/0K3h;

    iget-object v0, v2, LX/0K3h;->A00:LX/0K0t;

    iget-object v0, v0, LX/0K0t;->A06:Ljava/lang/String;

    goto :goto_12

    :cond_18
    instance-of v0, v2, LX/0K42;

    if-eqz v0, :cond_19

    check-cast v2, LX/0K42;

    iget-object v0, v2, LX/0K42;->A00:LX/0K0s;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0K0s;->A04:Ljava/lang/String;

    goto :goto_12

    :cond_19
    instance-of v0, v2, LX/0K3g;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0K3g;

    iget-object v0, v2, LX/0K3g;->A00:LX/0K0s;

    iget-object v0, v0, LX/0K0s;->A04:Ljava/lang/String;

    goto :goto_12

    :cond_1a
    instance-of v0, v2, LX/0K3s;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0K3s;

    iget-object v0, v2, LX/0K3s;->A00:LX/0K0H;

    iget-object v0, v0, LX/0K0H;->A07:Ljava/lang/String;

    goto :goto_12

    :cond_1b
    instance-of v0, v2, LX/0K3f;

    if-eqz v0, :cond_1f

    check-cast v2, LX/0K3f;

    iget-object v2, v2, LX/0K3f;->A00:LX/0dDR;

    instance-of v0, v2, LX/0aPC;

    if-eqz v0, :cond_1c

    check-cast v2, LX/0aPC;

    iget-object v0, v2, LX/0aPC;->A00:Ljava/lang/String;

    goto :goto_12

    :cond_1c
    instance-of v0, v2, LX/0aPE;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0aPE;

    iget-object v0, v2, LX/0aPE;->A01:Ljava/lang/String;

    goto :goto_12

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_1e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    throw v3

    :cond_1f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    throw v3

    :cond_20
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    invoke-static {v14}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface/range {v20 .. v20}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " writes threads it did not declare: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not in "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". It was ordered against "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " alone, so those writes are unserialized."

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    iget-object v8, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-interface {v1}, LX/1VAE;->DJK()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0aW4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0aW4;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0aW4;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0aW4;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0aW4;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0aW4;->A04:Ljava/util/Set;

    iput-object v2, v1, LX/0aW4;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/1aYn;->Exu(LX/0dDb;)V

    check-cast v10, LX/0tpL;

    iget-object v2, v10, LX/0tpL;->A01:LX/1aUn;

    move-object/from16 v0, v21

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] - "

    invoke-static {v0, v6, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v2, v0, v1, v5}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_23
    iget-object v0, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-eqz v0, :cond_27

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move/from16 p4, v0

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ljf;

    instance-of v0, v11, LX/0K4R;

    if-eqz v0, :cond_25

    check-cast v11, LX/0K4R;

    iget-object v1, v11, LX/0K4R;->A00:LX/0K0t;

    if-eqz v1, :cond_24

    iget-object v0, v1, LX/0K0t;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v12, v1, LX/0K0t;->A01:J

    iget-object v0, v1, LX/0K0t;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0K0t;->A04:Ljava/lang/Object;

    iget-object v14, v1, LX/0K0t;->A03:LX/0mcJ;

    iget-wide v0, v1, LX/0K0t;->A02:J

    move-object/from16 v28, v17

    move/from16 v29, p4

    move-wide/from16 v30, v12

    move-wide/from16 v32, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v18

    invoke-static/range {v25 .. v33}, LX/0K0t;->A00(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0K0t;

    move-result-object v1

    iget-boolean v0, v11, LX/0K4R;->A01:Z

    new-instance v11, LX/0K4R;

    invoke-direct {v11, v1, v0}, LX/0K4R;-><init>(LX/0K0t;Z)V

    :cond_24
    :goto_15
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    instance-of v0, v11, LX/0K3h;

    if-eqz v0, :cond_26

    check-cast v11, LX/0K3h;

    iget-object v1, v11, LX/0K3h;->A00:LX/0K0t;

    iget-object v0, v1, LX/0K0t;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v11, v1, LX/0K0t;->A01:J

    iget-object v15, v1, LX/0K0t;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0K0t;->A04:Ljava/lang/Object;

    iget-object v13, v1, LX/0K0t;->A03:LX/0mcJ;

    iget-wide v0, v1, LX/0K0t;->A02:J

    move-object/from16 v28, v15

    move/from16 v29, p4

    move-wide/from16 v30, v11

    move-wide/from16 v32, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v17

    invoke-static/range {v25 .. v33}, LX/0K0t;->A00(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0K0t;

    move-result-object v0

    new-instance v11, LX/0K3h;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0K3h;->A00:LX/0K0t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_26
    instance-of v0, v11, LX/0K3s;

    if-eqz v0, :cond_24

    check-cast v11, LX/0K3s;

    iget-object v12, v11, LX/0K3s;->A00:LX/0K0H;

    iget-object v0, v12, LX/0K0H;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v0, v12, LX/0K0H;->A01:J

    move-wide/from16 v25, v0

    iget-object v0, v12, LX/0K0H;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0K0H;->A05:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0K0H;->A08:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0K0H;->A04:LX/0mcJ;

    iget-object v14, v12, LX/0K0H;->A03:LX/08Kv;

    iget-object v13, v12, LX/0K0H;->A09:Ljava/util/List;

    iget-wide v0, v12, LX/0K0H;->A02:J

    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v15, v14, v13}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0K0H;

    move-object/from16 v28, v18

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v17

    move-object/from16 v32, v13

    move/from16 v33, p4

    move-wide/from16 p0, v25

    move-wide/from16 p2, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    invoke-direct/range {v25 .. v37}, LX/0K0H;-><init>(LX/08Kv;LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    iget-object v0, v11, LX/0K3s;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0K3s;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0K3s;->A00:LX/0K0H;

    iput-object v0, v11, LX/0K3s;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_27
    move-object v2, v12

    :cond_28
    iget-boolean v0, v10, LX/0ndQ;->A01:Z

    new-instance v1, LX/0aQ5;

    if-eqz v0, :cond_2d

    invoke-direct {v1, v2}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    iput-boolean v7, v1, LX/0ndQ;->A01:Z

    :goto_16
    invoke-direct {v9, v1, v3, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/0ndQ;J)V

    iget-object v7, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02:LX/1UAZ;

    iput-object v5, v8, LX/1Bdm;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/1Bdm;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/1Bdm;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/1Bdm;->A07:Ljava/lang/Object;

    iput-object v5, v8, LX/1Bdm;->A08:Ljava/lang/Object;

    iput-object v5, v8, LX/1Bdm;->A09:Ljava/lang/Object;

    iput-object v2, v8, LX/1Bdm;->A04:Ljava/lang/Object;

    iput-object v1, v8, LX/1Bdm;->A05:Ljava/lang/Object;

    iput-wide v3, v8, LX/1Bdm;->A01:J

    move/from16 v0, v23

    iput v0, v8, LX/1Bdm;->A00:I

    invoke-interface {v7, v2, v8, v3, v4}, LX/1UAZ;->DwA(Ljava/util/List;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v24

    if-ne v10, v0, :cond_2b

    :cond_29
    return-object v24

    :cond_2a
    iget-wide v3, v8, LX/1Bdm;->A01:J

    iget-object v1, v8, LX/1Bdm;->A05:Ljava/lang/Object;

    iget-object v2, v8, LX/1Bdm;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v8, LX/1Bdm;->A07:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_2b
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    move-object v0, v5

    check-cast v0, LX/0tpL;

    if-eqz v7, :cond_2c

    iget-object v5, v0, LX/0tpL;->A01:LX/1aUn;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v0, v21

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "] - successfully handled "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " commands"

    move-object/from16 v0, v22

    invoke-static {v5, v2, v0, v3}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-object v1

    :cond_2c
    iget-object v7, v0, LX/0tpL;->A01:LX/1aUn;

    move-object/from16 v0, v21

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] - failed to handle commands; resnapshotting"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 v0, v22

    invoke-interface {v7, v0, v1, v2}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v24, LX/0aQv;->A00:LX/0aQv;

    move-object/from16 v0, v24

    iput-wide v3, v0, LX/0ndQ;->A00:J

    invoke-direct {v9, v0, v3, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/0ndQ;J)V

    iget-object v1, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0, v1, v6}, LX/1aYn;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v0, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerWithError(Ljava/lang/Long;)V

    return-object v24

    :cond_2d
    invoke-direct {v1, v2}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    iput-wide v3, v1, LX/0ndQ;->A00:J

    goto/16 :goto_16

    :catchall_3
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v3

    const/4 v0, 0x0

    invoke-interface {v12, v1, v2, v0}, LX/1aYn;->Exv(LX/0ghK;Ljava/lang/Throwable;Z)V

    throw v3

    :catchall_5
    move-exception v1

    const/4 v0, 0x0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v3

    invoke-interface {v14, v11, v1, v0}, LX/1aYn;->Exv(LX/0ghK;Ljava/lang/Throwable;Z)V

    throw v3
.end method

.method private final A01(LX/0aRR;J)V
    .locals 6

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, LX/0aPg;

    if-eqz v0, :cond_0

    check-cast p1, LX/0aPg;

    iget-object v0, p1, LX/0aPg;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0jPm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aV6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aV6;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0aV6;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0aV6;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0aV6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/1aYn;->Exu(LX/0dDb;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0aPh;

    if-eqz v0, :cond_1

    check-cast p1, LX/0aPh;

    iget-object v0, p1, LX/0aPh;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0aRR;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A02(LX/0ndQ;J)V
    .locals 8

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aQv;

    const-string v5, "inbox"

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0aQZ;

    if-eqz v0, :cond_5

    const-string v1, "thread"

    :cond_0
    move-object v5, v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, LX/0ndQ;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v7}, LX/1aYn;->Ext(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1, v2, v3}, LX/1aYn;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    instance-of v0, p1, LX/0aPh;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, LX/0aPh;

    iget-object v1, v0, LX/0aPh;->A03:Ljava/lang/String;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingFailReason(Ljava/lang/String;)V

    :cond_3
    instance-of v0, p1, LX/0aRR;

    if-eqz v0, :cond_4

    check-cast p1, LX/0aRR;

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01(LX/0aRR;J)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, p1, LX/0aPh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0
.end method

.method private final A03(LX/0ndQ;LX/0ltM;J)V
    .locals 7

    instance-of v0, p1, LX/0aPh;

    const-string v5, " : "

    const-string v1, "Delta[seqId: "

    if-eqz v0, :cond_0

    iget v0, p2, LX/0ltM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0ltM;->A00:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    check-cast v0, LX/0tpL;

    iget-object v4, v0, LX/0tpL;->A01:LX/1aUn;

    check-cast p1, LX/0aPh;

    iget-object v3, p1, LX/0aPh;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0aPh;->A03:Ljava/lang/String;

    invoke-static {v1, p3, p4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: failed to process delta: "

    invoke-static {v0, v3, v5, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MDCoreDeltaProcessor"

    invoke-interface {v4, v0, v2, v1}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v4, "MDCoreDeltaProcessor"

    instance-of v0, p1, LX/0aQ5;

    if-eqz v0, :cond_1

    iget v0, p2, LX/0ltM;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0ltM;->A03:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    check-cast v0, LX/0tpL;

    iget-object v6, v0, LX/0tpL;->A01:LX/1aUn;

    invoke-static {v1, p3, p4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "] - processed successfully"

    :goto_0
    invoke-static {v6, v2, v4, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0aR6;

    if-eqz v0, :cond_2

    iget v0, p2, LX/0ltM;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0ltM;->A04:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    check-cast v0, LX/0tpL;

    iget-object v6, v0, LX/0tpL;->A01:LX/1aUn;

    const/4 v2, 0x0

    invoke-static {v1, p3, p4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] - processing skipped: unsupported: "

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0aPg;

    if-eqz v0, :cond_3

    iget v0, p2, LX/0ltM;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0ltM;->A01:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    check-cast v0, LX/0tpL;

    iget-object v6, v0, LX/0tpL;->A01:LX/1aUn;

    check-cast p1, LX/0aPg;

    iget-object v3, p1, LX/0aPg;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0aPg;->A02:Ljava/lang/String;

    invoke-static {v1, p3, p4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] - processing dropped: Ok: "

    invoke-static {v0, v3, v5, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0aPe;

    if-eqz v0, :cond_4

    iget v0, p2, LX/0ltM;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0ltM;->A02:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    check-cast v0, LX/0tpL;

    iget-object v5, v0, LX/0tpL;->A01:LX/1aUn;

    check-cast p1, LX/0aPe;

    iget-wide v2, p1, LX/0aPe;->A00:J

    invoke-static {v1, p3, p4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] - dropped because current sync-group sequenceId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is greater than the delta sequenceId"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0aQv;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    check-cast v0, LX/0tpL;

    iget-object v6, v0, LX/0tpL;->A01:LX/1aUn;

    invoke-static {v1, p3, p4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "] - processed successfully, inbox resnapshot required"

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0aQZ;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    check-cast v0, LX/0tpL;

    iget-object v6, v0, LX/0tpL;->A01:LX/1aUn;

    check-cast p1, LX/0aQZ;

    iget-object v2, p1, LX/0aQZ;->A00:Ljava/lang/String;

    invoke-static {v1, p3, p4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] - processed successfully, thread resnapshot required for threadId: "

    goto :goto_1

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(LX/1VAA;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    const/4 v14, 0x3

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1Byo;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/1Byo;

    iget v0, v7, LX/1Byo;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v7, LX/1Byo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Byo;->A00:I

    :goto_0
    iget-object v11, v7, LX/1Byo;->A07:Ljava/lang/Object;

    sget-object v13, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/1Byo;->A00:I

    const/16 v18, 0x2

    const/4 v15, 0x1

    const-string v12, "MDCoreDeltaProcessor"

    if-eqz v1, :cond_4

    if-eq v1, v15, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v14, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_0
    new-instance v7, LX/1Byo;

    invoke-direct {v7, v9, v3}, LX/1Byo;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/1Byo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZGm;

    iget-object v0, v7, LX/1Byo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ltM;

    goto/16 :goto_5

    :cond_2
    iget-object v1, v7, LX/1Byo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZGm;

    iget-object v0, v7, LX/1Byo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ltM;

    goto/16 :goto_4

    :cond_3
    iget-object v6, v7, LX/1Byo;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v7, LX/1Byo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZGm;

    iget-object v0, v7, LX/1Byo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ltM;

    iget-object v10, v7, LX/1Byo;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v8, v7, LX/1Byo;->A01:Ljava/lang/Object;

    check-cast v8, LX/1VAA;

    goto :goto_3

    :cond_4
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/0ltM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0ltM;->A00:I

    iput v1, v0, LX/0ltM;->A03:I

    iput v1, v0, LX/0ltM;->A04:I

    iput v1, v0, LX/0ltM;->A01:I

    iput v1, v0, LX/0ltM;->A02:I

    new-instance v1, LX/0ZGm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0ZGm;->A00:J

    invoke-interface {v8}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v6

    :try_start_0
    instance-of v2, v8, LX/1caL;

    if-eqz v2, :cond_5

    move-object v2, v8

    check-cast v2, LX/1caL;

    invoke-interface {v2}, LX/1caL;->Cfb()LX/1VAE;

    move-result-object v2

    invoke-interface {v2}, LX/1VAE;->DJK()J

    move-result-wide v2

    :goto_1
    iput-wide v2, v1, LX/0ZGm;->A00:J

    iget-object v4, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v2, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-eqz v2, :cond_7

    iget-object v3, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v2, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v2, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iput-object v8, v7, LX/1Byo;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/1Byo;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/1Byo;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/1Byo;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/1Byo;->A05:Ljava/lang/Object;

    iput v15, v7, LX/1Byo;->A00:I

    invoke-interface {v3, v2, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DJM(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_2

    :cond_5
    instance-of v2, v8, LX/1caK;

    if-eqz v2, :cond_d

    move-object v2, v8

    check-cast v2, LX/1caK;

    invoke-interface {v2}, LX/1caK;->DJK()J

    move-result-wide v2

    goto :goto_1

    :goto_2
    if-ne v11, v13, :cond_6

    return-object v13

    :goto_3
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_7

    iget-wide v4, v1, LX/0ZGm;->A00:J

    const-wide/16 v16, -0x1

    cmp-long v2, v4, v16

    if-eqz v2, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v11, v2, v4

    if-lez v11, :cond_7

    const-string v6, "Delta sequenceId is older than the sync-group sequenceId"

    new-instance v11, LX/0aPe;

    invoke-direct {v11}, LX/0aRR;-><init>()V

    iput-object v12, v11, LX/0aPe;->A01:Ljava/lang/String;

    iput-object v6, v11, LX/0aPe;->A02:Ljava/lang/String;

    iput-wide v2, v11, LX/0aPe;->A00:J
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-wide v4, v11, LX/0ndQ;->A00:J

    invoke-direct {v9, v11, v0, v4, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/0ndQ;LX/0ltM;J)V

    iget-wide v2, v1, LX/0ZGm;->A00:J

    invoke-direct {v9, v11, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/0ndQ;J)V

    iget-object v7, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    iget-object v6, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    iget-wide v2, v1, LX/0ZGm;->A00:J

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v2}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0aWV;

    invoke-direct {v3, v5, v2, v6, v4}, LX/0aWV;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v7, v3, v2, v15}, LX/1aYn;->Exv(LX/0ghK;Ljava/lang/Throwable;Z)V

    goto/16 :goto_6

    :cond_7
    instance-of v2, v8, LX/1caL;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "] - processing with "

    const-string v4, "Delta[seqId: "

    if-eqz v2, :cond_a

    :try_start_2
    move-object/from16 v16, v8

    check-cast v16, LX/1caL;

    invoke-interface/range {v16 .. v16}, LX/1caL;->Cfb()LX/1VAE;

    move-result-object v15

    iget-object v11, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    move-object v2, v11

    check-cast v2, LX/0tpL;

    iget-object v2, v2, LX/0tpL;->A01:LX/1aUn;

    move-object/from16 v17, v2

    iget-wide v2, v1, LX/0ZGm;->A00:J

    invoke-static {v4, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-static {v2, v6, v12, v3}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    instance-of v2, v15, LX/1caO;

    if-eqz v2, :cond_8

    check-cast v15, LX/1caO;

    if-eqz v15, :cond_8

    iget-object v4, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    iget-wide v2, v1, LX/0ZGm;->A00:J

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v2, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v2}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0aV7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0aV7;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0aV7;->A00:Ljava/lang/Long;

    iput-object v5, v3, LX/0aV7;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0aV7;->A02:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v11, v3}, LX/1aYn;->Exu(LX/0dDb;)V

    :cond_8
    const-string v2, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicatorWithMutationCommands<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor>"

    invoke-static {v8, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v7, LX/1Byo;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/1Byo;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/1Byo;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/1Byo;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/1Byo;->A05:Ljava/lang/Object;

    move/from16 v2, v18

    iput v2, v7, LX/1Byo;->A00:I

    move-object/from16 v2, v16

    invoke-static {v2, v10, v0, v9, v7}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00(LX/1caL;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0ltM;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_9

    return-object v13

    :goto_4
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0ndQ;

    goto/16 :goto_6

    :cond_a
    instance-of v2, v8, LX/1caK;

    if-eqz v2, :cond_c

    iget-object v2, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    check-cast v2, LX/0tpL;

    iget-object v10, v2, LX/0tpL;->A01:LX/1aUn;

    iget-wide v2, v1, LX/0ZGm;->A00:J

    invoke-static {v4, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v6, v12, v2}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicatorWithoutMutationCommands<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor>"

    invoke-static {v8, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/1caK;

    const/4 v2, 0x0

    iput-object v2, v7, LX/1Byo;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/1Byo;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/1Byo;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/1Byo;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/1Byo;->A05:Ljava/lang/Object;

    iput v14, v7, LX/1Byo;->A00:I

    invoke-interface {v8}, LX/1caK;->DJK()J

    move-result-wide v2

    invoke-interface {v8}, LX/1caK;->DwT()LX/0aPg;

    move-result-object v11

    iget-object v8, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    iget-object v7, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v4, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v4}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0aV5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0aV5;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0aV5;->A00:Ljava/lang/Long;

    iput-object v4, v5, LX/0aV5;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v5}, LX/1aYn;->Exu(LX/0dDb;)V

    invoke-direct {v9, v11, v0, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/0ndQ;LX/0ltM;J)V

    invoke-direct {v9, v11, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01(LX/0aRR;J)V

    iput-wide v2, v11, LX/0ndQ;->A00:J

    if-ne v11, v13, :cond_b

    return-object v13

    :goto_5
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/0ndQ;

    goto :goto_6

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    throw v2

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    throw v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v6

    iget-object v5, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    move-object v2, v5

    check-cast v2, LX/0tpL;

    iget-object v3, v2, LX/0tpL;->A01:LX/1aUn;

    const/16 v2, 0x197

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v12, v2, v6}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Exception during delta processing: "

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/0aPh;

    invoke-direct {v11, v2, v3, v12, v4}, LX/0aPh;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v1, LX/0ZGm;->A00:J

    iput-wide v2, v11, LX/0ndQ;->A00:J

    invoke-direct {v9, v11, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/0ndQ;J)V

    iget-object v8, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    iget-wide v2, v1, LX/0ZGm;->A00:J

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v2}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0aWV;

    invoke-direct {v3, v4, v7, v8, v2}, LX/0aWV;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v5, v3, v6, v2}, LX/1aYn;->Exv(LX/0ghK;Ljava/lang/Throwable;Z)V

    iget-wide v2, v1, LX/0ZGm;->A00:J

    invoke-direct {v9, v11, v0, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/0ndQ;LX/0ltM;J)V

    :goto_6
    iget-wide v3, v1, LX/0ZGm;->A00:J

    iget-object v12, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    iget-object v2, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v2, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v10, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget v8, v0, LX/0ltM;->A03:I

    iget v7, v0, LX/0ltM;->A00:I

    iget v6, v0, LX/0ltM;->A04:I

    iget v5, v0, LX/0ltM;->A01:I

    iget v0, v0, LX/0ltM;->A02:I

    new-instance v2, LX/0aW5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0aW5;->A04:I

    iput-wide v3, v2, LX/0aW5;->A06:J

    iput v8, v2, LX/0aW5;->A03:I

    iput v7, v2, LX/0aW5;->A00:I

    iput v6, v2, LX/0aW5;->A05:I

    iput v5, v2, LX/0aW5;->A01:I

    iput v0, v2, LX/0aW5;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v2}, LX/1aYn;->Exu(LX/0dDb;)V

    iget-object v8, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06:LX/0nfI;

    if-eqz v8, :cond_11

    iget-wide v1, v1, LX/0ZGm;->A00:J

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_11

    instance-of v0, v11, LX/0aQ5;

    if-nez v0, :cond_11

    instance-of v0, v11, LX/0aPg;

    if-nez v0, :cond_11

    instance-of v0, v11, LX/0aR9;

    if-nez v0, :cond_11

    instance-of v0, v11, LX/0aPh;

    if-eqz v0, :cond_e

    iget-boolean v0, v8, LX/0nfI;->A05:Z

    if-nez v0, :cond_11

    :cond_e
    monitor-enter v8

    :try_start_4
    iget-object v0, v8, LX/0nfI;->A03:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0nfI;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0nfI;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, LX/0nfI;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    if-eqz v7, :cond_10

    iget-object v0, v8, LX/0nfI;->A00:Ljava/lang/Long;

    invoke-static {v8}, LX/0nfI;->A00(LX/0nfI;)V

    iget-object v5, v8, LX/0nfI;->A00:Ljava/lang/Long;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    :cond_f
    move-object v6, v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_10
    monitor-exit v8

    if-eqz v6, :cond_11

    if-eqz v7, :cond_11

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_11
    return-object v11

    :catch_1
    move-exception v6

    iget-object v5, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    iget-object v4, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    iget-wide v0, v1, LX/0ZGm;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v9, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0aWV;

    invoke-direct {v1, v3, v0, v4, v2}, LX/0aWV;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v5, v1, v6, v0}, LX/1aYn;->Exv(LX/0ghK;Ljava/lang/Throwable;Z)V

    throw v6
.end method

.method public final A05(LX/0faJ;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/1Bim;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Bim;

    iget v0, v5, LX/1Bim;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bim;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bim;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Bim;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Bim;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Bim;

    invoke-direct {v5, p0, p1, v3}, LX/1Bim;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02:LX/1UAZ;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-wide p2, v5, LX/1Bim;->A01:J

    iput v2, v5, LX/1Bim;->A00:I

    invoke-interface {v1, v0, v5, p2, p3}, LX/1UAZ;->DwA(Ljava/util/List;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide p2, v5, LX/1Bim;->A01:J

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {p2, p3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/1aYn;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerWithError(Ljava/lang/Long;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
