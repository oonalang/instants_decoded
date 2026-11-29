.class public final Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0inK;

.field public A01:Lcom/meta/mdcore/config/MDCoreConfig;

.field public A02:LX/1aAX;

.field public A03:LX/1aYn;

.field public A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A05:LX/0jVl;

.field public A06:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

.field public A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A08:LX/0Lh7;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0dDT;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    const/4 v4, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0DA3;

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0DA3;

    iget v0, v7, LX/0DA3;->$t:I

    if-ne v0, v4, :cond_0

    iget v5, v7, LX/0DA3;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_0

    sub-int/2addr v5, v3

    iput v5, v7, LX/0DA3;->A01:I

    :goto_0
    iget-object v5, v7, LX/0DA3;->A09:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v7, LX/0DA3;->A01:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0DA3;

    invoke-direct {v7, v15, v6}, LX/0DA3;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0faJ;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v7, LX/0DA3;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogGetRequestedContactEnd()V

    :cond_1
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getThreadId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getContactData"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/Map;

    invoke-static {v0, v5}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    goto :goto_1

    :pswitch_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    const-string v0, "getThreadId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0aPa;

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    move-object v10, v1

    check-cast v10, LX/0aPa;

    instance-of v4, v10, LX/0aPG;

    if-eqz v4, :cond_4

    move-object v0, v10

    check-cast v0, LX/0aPG;

    iget-object v8, v0, LX/0aPG;->A01:Ljava/lang/String;

    :goto_2
    instance-of v5, v1, LX/0aPF;

    if-eqz v4, :cond_3

    move-object v0, v10

    check-cast v0, LX/0aPG;

    iget-wide v2, v0, LX/0aPG;->A00:J

    :goto_3
    if-eqz v4, :cond_2

    check-cast v10, LX/0aPG;

    iget-boolean v4, v10, LX/0aPG;->A02:Z

    :goto_4
    const/4 v0, 0x0

    iput-object v1, v7, LX/0DA3;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0DA3;->A03:Ljava/lang/Object;

    iput v9, v7, LX/0DA3;->A00:I

    const/4 v0, 0x2

    iput v0, v7, LX/0DA3;->A01:I

    move-object/from16 v17, v7

    move-wide/from16 p0, v2

    move/from16 p2, v5

    move/from16 p3, v4

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0faJ;JZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    return-object v6

    :cond_2
    const/4 v4, 0x0

    goto :goto_4

    :cond_3
    move-object v0, v10

    check-cast v0, LX/0aPF;

    iget-wide v2, v0, LX/0aPF;->A00:J

    goto :goto_3

    :cond_4
    move-object v0, v10

    check-cast v0, LX/0aPF;

    iget-object v8, v0, LX/0aPF;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0aPb;

    if-eqz v0, :cond_b

    instance-of v0, v1, LX/0aPI;

    move-object v3, v1

    check-cast v3, LX/0aPb;

    invoke-virtual {v3}, LX/0aPb;->A01()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, LX/0aPb;->A00()J

    move-result-wide p0

    invoke-virtual {v3}, LX/0aPb;->A04()Z

    move-result p3

    iput-object v1, v7, LX/0DA3;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0DA3;->A03:Ljava/lang/Object;

    iput v0, v7, LX/0DA3;->A00:I

    iput v4, v7, LX/0DA3;->A01:I

    move-object/from16 v17, v7

    move/from16 p2, v0

    invoke-static/range {v15 .. v21}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0faJ;JZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    return-object v6

    :pswitch_6
    iget v0, v7, LX/0DA3;->A00:I

    iget-object v2, v7, LX/0DA3;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v1, v7, LX/0DA3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dDT;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0ZHm;

    iget-object v4, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v3, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bJX;

    if-nez v4, :cond_7

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/1aYn;

    check-cast v0, LX/0tpL;

    iget-object v4, v0, LX/0tpL;->A01:LX/1aUn;

    check-cast v1, LX/0aPI;

    iget-object v2, v1, LX/0aPI;->A01:Ljava/lang/String;

    const-string v0, "fetchData: FetchThreadAndMessages threadData is null for local-only fetch, threadId="

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreDataFetcher"

    invoke-interface {v4, v0, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0lk5;

    invoke-direct {v0, v3, v1, v5}, LX/0lk5;-><init>(LX/0bJX;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v5, v1

    check-cast v5, LX/0aPb;

    invoke-virtual {v5}, LX/0aPb;->A01()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LX/0aPb;->A02()Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v5}, LX/0aPb;->A03()Z

    move-result v13

    iput-object v1, v7, LX/0DA3;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v7, LX/0DA3;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0DA3;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0DA3;->A05:Ljava/lang/Object;

    iput v0, v7, LX/0DA3;->A00:I

    const/4 v0, 0x4

    iput v0, v7, LX/0DA3;->A01:I

    move-object v8, v2

    move-object v9, v15

    move-object v12, v7

    invoke-static/range {v8 .. v13}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A02(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/util/Set;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_8

    return-object v6

    :pswitch_7
    iget-object v3, v7, LX/0DA3;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bJX;

    iget-object v4, v7, LX/0DA3;->A04:Ljava/lang/Object;

    iget-object v1, v7, LX/0DA3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dDT;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v5

    check-cast v2, Ljava/util/Map;

    check-cast v1, LX/0aPb;

    invoke-virtual {v1}, LX/0aPb;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    invoke-static {v1, v2, v3}, LX/0BVG;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0lk5;

    invoke-direct {v0, v3, v4, v2}, LX/0lk5;-><init>(LX/0bJX;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_6

    :pswitch_8
    iget-object v1, v7, LX/0DA3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dDT;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0ZHm;

    iget-object v3, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bJX;

    check-cast v1, LX/0aPa;

    instance-of v0, v1, LX/0aPG;

    if-eqz v0, :cond_a

    check-cast v1, LX/0aPG;

    iget-object v1, v1, LX/0aPG;->A01:Ljava/lang/String;

    :goto_5
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0lk5;

    invoke-direct {v0, v2, v3, v5}, LX/0lk5;-><init>(LX/0bJX;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_6
    new-instance v6, LX/0lVl;

    invoke-direct {v6, v0, v5}, LX/0lVl;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v6

    :cond_a
    check-cast v1, LX/0aPF;

    iget-object v1, v1, LX/0aPF;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getMessageIds"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v4, v7, LX/0DA3;->A08:Ljava/lang/Object;

    check-cast v4, LX/0lVl;

    iget-object v3, v7, LX/0DA3;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v7, LX/0DA3;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0lVl;

    iget-object v0, v4, LX/0lVl;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v5, LX/0lVl;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lk5;

    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lk5;

    if-eqz v13, :cond_e

    iget-object v10, v11, LX/0lk5;->A01:Ljava/lang/Object;

    move-object v8, v10

    if-nez v10, :cond_d

    iget-object v8, v13, LX/0lk5;->A01:Ljava/lang/Object;

    :cond_d
    iget-object v1, v13, LX/0lk5;->A02:Ljava/util/Map;

    iget-object v0, v11, LX/0lk5;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v10, :cond_f

    iget-object v0, v11, LX/0lk5;->A00:LX/0bJX;

    :goto_8
    new-instance v11, LX/0lk5;

    invoke-direct {v11, v0, v8, v1}, LX/0lk5;-><init>(LX/0bJX;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_e
    invoke-virtual {v9, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    iget-object v0, v13, LX/0lk5;->A00:LX/0bJX;

    goto :goto_8

    :cond_10
    iget-object v1, v4, LX/0lVl;->A00:Ljava/util/Map;

    iget-object v0, v5, LX/0lVl;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, LX/0lVl;

    invoke-direct {v4, v9, v0}, LX/0lVl;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dDT;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0DA3;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0DA3;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0DA3;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0DA3;->A05:Ljava/lang/Object;

    iput-object v15, v7, LX/0DA3;->A07:Ljava/lang/Object;

    iput-object v4, v7, LX/0DA3;->A08:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, LX/0DA3;->A01:I

    invoke-static {v1, v2, v15, v7}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00(LX/0dDT;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_c

    return-object v6

    :cond_11
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_a
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0K0H;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0faJ;IIJ)Ljava/lang/Object;
    .locals 12

    move-object v6, p2

    move/from16 v7, p4

    move/from16 v8, p5

    move-wide/from16 v10, p6

    instance-of v0, p3, LX/1Bam;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/1Bam;

    iget v3, v2, LX/1Bam;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1Bam;->A02:I

    :goto_0
    iget-object v5, v2, LX/1Bam;->A05:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/1Bam;->A02:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/1Bam;

    invoke-direct {v2, p1, p3}, LX/1Bam;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/1aYn;

    move-object v4, v5

    check-cast v4, LX/0tpL;

    const/16 v0, 0x9

    invoke-static {v4, v7, v0}, LX/0tpL;->A05(LX/0tpL;II)V

    check-cast v5, LX/0tpL;

    const/4 v9, 0x2

    new-instance v4, LX/1Gdm;

    invoke-direct/range {v4 .. v11}, LX/1Gdm;-><init>(LX/0tpL;Ljava/lang/String;IIIJ)V

    invoke-static {v4}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p2, v2, LX/1Bam;->A04:Ljava/lang/Object;

    iput v7, v2, LX/1Bam;->A00:I

    iput-wide v10, v2, LX/1Bam;->A03:J

    iput v8, v2, LX/1Bam;->A01:I

    iput v1, v2, LX/1Bam;->A02:I

    invoke-interface {v0, p0, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->God(LX/0K0H;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget v8, v2, LX/1Bam;->A01:I

    iget-wide v10, v2, LX/1Bam;->A03:J

    iget v7, v2, LX/1Bam;->A00:I

    iget-object v0, v2, LX/1Bam;->A04:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v3, p1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/1aYn;

    check-cast v3, LX/0tpL;

    new-instance v2, LX/1Gdm;

    move-object v4, v6

    move v5, v7

    move v6, v8

    move v7, v1

    move-wide v8, v10

    invoke-direct/range {v2 .. v9}, LX/1Gdm;-><init>(LX/0tpL;Ljava/lang/String;IIIJ)V

    invoke-static {v2}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/util/Set;LX/0faJ;Z)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x7

    instance-of v0, p4, LX/0ecQ;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0ecQ;

    iget v0, v6, LX/0ecQ;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0ecQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecQ;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ecQ;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0ecQ;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    if-eq v2, v5, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ecQ;

    invoke-direct {v6, p1, p4}, LX/0ecQ;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_6

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchAllMessagesFromStoreStart()V

    :cond_2
    iput-object p0, v6, LX/0ecQ;->A03:Ljava/lang/Object;

    iput-boolean p5, v6, LX/0ecQ;->A07:Z

    iput v0, v6, LX/0ecQ;->A00:I

    invoke-static {p1, p2, v6}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v6, LX/0ecQ;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchAllMessagesFromStoreEnd()V

    :cond_5
    return-object v1

    :cond_6
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J7x;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchMessageFromStoreStart()V

    :cond_8
    iget-object v1, v2, LX/0J7x;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0J7x;->A00:Ljava/lang/String;

    iput-object p0, v6, LX/0ecQ;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0ecQ;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0ecQ;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0ecQ;->A06:Ljava/lang/Object;

    iput-boolean v3, v6, LX/0ecQ;->A07:Z

    iput v5, v6, LX/0ecQ;->A00:I

    invoke-static {p1, v1, v0, v6}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :cond_9
    iget-boolean v3, v6, LX/0ecQ;->A07:Z

    iget-object v2, v6, LX/0ecQ;->A06:Ljava/lang/Object;

    check-cast v2, LX/0J7x;

    iget-object v8, v6, LX/0ecQ;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v6, LX/0ecQ;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object p0, v6, LX/0ecQ;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchMessageFromStoreEnd()V

    :cond_b
    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0J7x;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    return-object v4
.end method

.method public static final A03(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p3, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1CAL;

    iget v0, v5, LX/1CAL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAL;->A00:I

    :goto_0
    iget-object v4, v5, LX/1CAL;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CAL;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1CAL;

    invoke-direct {v5, p0, p3, v3}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {p1, p2, v5, v1}, LX/1CAL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1CAL;I)V

    invoke-interface {v0, p2, p1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CfS(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v5, LX/1CAL;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:LX/0Lh7;

    invoke-virtual {v0, p1, p2}, LX/0Lh7;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1b

    instance-of v0, p2, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1CAM;

    iget v1, v0, LX/1CAM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1CAM;

    iget v2, v4, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CAM;->A00:I

    :goto_0
    iget-object v1, v4, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CAM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/1CAM;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:LX/0Lh7;

    monitor-enter v7

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0Lh7;->A01:LX/1aYn;

    if-nez v8, :cond_5

    iget-object v0, v7, LX/0Lh7;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_4

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    goto :goto_4

    :cond_4
    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0K0s;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    new-instance v3, LX/0aX3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0aX3;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v8, v3}, LX/1aYn;->F2w(LX/0g1l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v7, LX/0Lh7;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_6

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0K0s;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_3
    :try_start_3
    invoke-interface {v8, v3}, LX/1aYn;->F2v(LX/0g1l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :goto_4
    monitor-exit v7

    invoke-static {v2}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v4, LX/1CAM;->A02:Ljava/lang/Object;

    iput v5, v4, LX/1CAM;->A00:I

    invoke-interface {v0, p1, v4}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Cfw(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v3, v4, LX/1CAM;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-interface {v8, v3}, LX/1aYn;->F2v(LX/0g1l;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static final A05(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0faJ;JZZ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p1

    move/from16 v11, p5

    move/from16 v7, p6

    move-wide/from16 v0, p3

    const/16 v19, 0x0

    move-object/from16 v5, p2

    instance-of v2, v5, LX/1Bbm;

    move-object/from16 v9, p0

    if-eqz v2, :cond_0

    move-object v6, v5

    check-cast v6, LX/1Bbm;

    iget v4, v6, LX/1Bbm;->A02:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/1Bbm;->A02:I

    :goto_0
    iget-object v12, v6, LX/1Bbm;->A09:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/1Bbm;->A02:I

    const/4 v4, 0x0

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1Bbm;

    invoke-direct {v6, v9, v5}, LX/1Bbm;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v3, v6, LX/1Bbm;->A00:I

    iget-object v2, v6, LX/1Bbm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0K0H;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget v2, v6, LX/1Bbm;->A01:I

    iget v3, v6, LX/1Bbm;->A00:I

    iget-boolean v7, v6, LX/1Bbm;->A08:Z

    iget-wide v0, v6, LX/1Bbm;->A03:J

    iget-boolean v10, v6, LX/1Bbm;->A07:Z

    iget-boolean v13, v6, LX/1Bbm;->A06:Z

    iget-object v8, v6, LX/1Bbm;->A04:Ljava/lang/Object;

    invoke-static {v8, v12}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_3
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A03()I

    move-result v3

    iget-object v2, v9, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v2, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v2, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v12, v9, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/1aYn;

    iget-object v10, v9, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    check-cast v12, LX/0tpL;

    new-instance v20, LX/1Gbm;

    move-object/from16 p0, v12

    move-object/from16 p1, v10

    move/from16 p2, v2

    move/from16 p3, v16

    move-wide/from16 p4, v0

    invoke-direct/range {v20 .. v26}, LX/1Gbm;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-static/range {v20 .. v20}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v6, LX/1Bbm;->A04:Ljava/lang/Object;

    iput-boolean v11, v6, LX/1Bbm;->A06:Z

    move/from16 v10, v19

    iput-boolean v10, v6, LX/1Bbm;->A07:Z

    iput-wide v0, v6, LX/1Bbm;->A03:J

    iput-boolean v7, v6, LX/1Bbm;->A08:Z

    iput v3, v6, LX/1Bbm;->A00:I

    iput v2, v6, LX/1Bbm;->A01:I

    iput v13, v6, LX/1Bbm;->A02:I

    invoke-static {v9, v8, v6, v7}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_6

    :cond_4
    return-object v5

    :cond_5
    iget v2, v6, LX/1Bbm;->A01:I

    iget v3, v6, LX/1Bbm;->A00:I

    iget-boolean v7, v6, LX/1Bbm;->A08:Z

    iget-wide v0, v6, LX/1Bbm;->A03:J

    iget-boolean v10, v6, LX/1Bbm;->A07:Z

    iget-boolean v11, v6, LX/1Bbm;->A06:Z

    iget-object v8, v6, LX/1Bbm;->A04:Ljava/lang/Object;

    invoke-static {v8, v12}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    iget-object v14, v9, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/1aYn;

    iget-object v15, v9, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    check-cast v14, LX/0tpL;

    new-instance v20, LX/1Gbm;

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move/from16 p2, v2

    move/from16 p3, v13

    move-wide/from16 p4, v0

    invoke-direct/range {v20 .. v26}, LX/1Gbm;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-static/range {v20 .. v20}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    if-eqz v12, :cond_7

    sget-object v0, LX/0bJX;->A02:LX/0bJX;

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v11, :cond_8

    sget-object v0, LX/0bJX;->A04:LX/0bJX;

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v13, v9, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/1aYn;

    iget-object v12, v9, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    check-cast v13, LX/0tpL;

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v20, LX/1Gdl;

    move-object/from16 p1, v8

    move-object/from16 p2, v12

    move/from16 p3, v3

    move/from16 p4, v2

    move-wide/from16 p5, v0

    move-object/from16 p0, v13

    invoke-direct/range {v20 .. v27}, LX/1Gdl;-><init>(LX/0tpL;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static/range {v20 .. v20}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v9, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v8, v6, LX/1Bbm;->A04:Ljava/lang/Object;

    iput-boolean v11, v6, LX/1Bbm;->A06:Z

    iput-boolean v10, v6, LX/1Bbm;->A07:Z

    iput-wide v0, v6, LX/1Bbm;->A03:J

    iput-boolean v7, v6, LX/1Bbm;->A08:Z

    iput v3, v6, LX/1Bbm;->A00:I

    iput v2, v6, LX/1Bbm;->A01:I

    move/from16 v11, v16

    iput v11, v6, LX/1Bbm;->A02:I

    const-string v13, "mdcore_delta_thread_fetch"

    move-object v11, v12

    move-object v12, v8

    move-object v14, v6

    move-wide v15, v0

    invoke-interface/range {v11 .. v16}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->ERY(Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v5, :cond_4

    const/4 v13, 0x0

    :goto_1
    check-cast v12, LX/0K0H;

    iget-object v11, v9, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/1aYn;

    iget-object v14, v9, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    move-object/from16 p0, v11

    check-cast p0, LX/0tpL;

    new-instance v20, LX/1Gdm;

    move-object/from16 p1, v14

    move/from16 p2, v3

    move/from16 p3, v2

    move/from16 p4, v19

    move-wide/from16 p5, v0

    invoke-direct/range {v20 .. v27}, LX/1Gdm;-><init>(LX/0tpL;Ljava/lang/String;IIIJ)V

    invoke-static/range {v20 .. v20}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    if-nez v12, :cond_9

    check-cast v11, LX/0tpL;

    const/16 v0, 0x8

    invoke-static {v11, v3, v0}, LX/0tpL;->A05(LX/0tpL;II)V

    iget-object v2, v11, LX/0tpL;->A01:LX/1aUn;

    const-string v0, "fetchThreadData: network returned null for threadId="

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreDataFetcher"

    invoke-interface {v2, v0, v1, v4}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0bJX;->A04:LX/0bJX;

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v10, :cond_b

    iget-object v14, v9, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v4, v6, LX/1Bbm;->A04:Ljava/lang/Object;

    iput-object v12, v6, LX/1Bbm;->A05:Ljava/lang/Object;

    iput-boolean v13, v6, LX/1Bbm;->A06:Z

    iput-boolean v10, v6, LX/1Bbm;->A07:Z

    iput-wide v0, v6, LX/1Bbm;->A03:J

    iput-boolean v7, v6, LX/1Bbm;->A08:Z

    iput v3, v6, LX/1Bbm;->A00:I

    iput v2, v6, LX/1Bbm;->A01:I

    move/from16 v0, v17

    iput v0, v6, LX/1Bbm;->A02:I

    invoke-virtual {v14, v12, v11, v8, v6}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02(LX/0K0H;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_4

    move-object v2, v12

    :cond_a
    :goto_2
    iget-object v1, v9, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/1aYn;

    check-cast v1, LX/0tpL;

    const/16 v0, 0xa

    invoke-static {v1, v3, v0}, LX/0tpL;->A05(LX/0tpL;II)V

    iget-object v5, v2, LX/0K0H;->A07:Ljava/lang/String;

    iget-wide v8, v2, LX/0K0H;->A01:J

    iget-object v6, v2, LX/0K0H;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0K0H;->A05:Ljava/lang/Object;

    iget-object v3, v2, LX/0K0H;->A04:LX/0mcJ;

    iget v7, v2, LX/0K0H;->A00:I

    iget-wide v10, v2, LX/0K0H;->A02:J

    new-instance v2, LX/0K0t;

    invoke-direct/range {v2 .. v11}, LX/0K0t;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    sget-object v0, LX/0bJX;->A03:LX/0bJX;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_b
    iput-object v4, v6, LX/1Bbm;->A04:Ljava/lang/Object;

    iput-object v12, v6, LX/1Bbm;->A05:Ljava/lang/Object;

    iput-boolean v13, v6, LX/1Bbm;->A06:Z

    iput-boolean v10, v6, LX/1Bbm;->A07:Z

    iput-wide v0, v6, LX/1Bbm;->A03:J

    iput-boolean v7, v6, LX/1Bbm;->A08:Z

    iput v3, v6, LX/1Bbm;->A00:I

    iput v2, v6, LX/1Bbm;->A01:I

    move/from16 v4, v18

    iput v4, v6, LX/1Bbm;->A02:I

    move-object v13, v9

    move-object v15, v6

    move/from16 v16, v3

    move/from16 v17, v2

    move-wide/from16 v18, v0

    invoke-static/range {v12 .. v19}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01(LX/0K0H;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0faJ;IIJ)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v12

    if-ne v0, v5, :cond_a

    return-object v5
.end method

.method public static final A06(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/1Bll;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Bll;

    iget v0, v5, LX/1Bll;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bll;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bll;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Bll;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1Bll;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Bll;

    invoke-direct {v5, p0, p2, v3}, LX/1Bll;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, v5, LX/1Bll;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/1Bll;->A04:Z

    iput v1, v5, LX/1Bll;->A00:I

    invoke-interface {v0, p1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dd6(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p3, v5, LX/1Bll;->A04:Z

    iget-object v0, v5, LX/1Bll;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    if-nez v4, :cond_4

    if-nez p3, :cond_4

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:LX/0Lh7;

    invoke-virtual {v0, p1}, LX/0Lh7;->A08(Ljava/lang/String;)LX/0K0t;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4
.end method
