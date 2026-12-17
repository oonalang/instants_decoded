.class public final Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nv4;

.field public A01:Lcom/meta/mdcore/config/MDCoreConfig;

.field public A02:LX/0nng;

.field public A03:LX/0oaT;

.field public A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A05:LX/0OMy;

.field public A06:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

.field public A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A08:LX/0RnI;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0LRF;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p1

    move-object/from16 v5, p0

    const/4 v4, 0x3

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0oLk;

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0oLk;

    iget v0, v7, LX/0oLk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v7, LX/0oLk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oLk;->A01:I

    :goto_0
    iget-object v9, v7, LX/0oLk;->A09:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0oLk;->A01:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0oLk;

    invoke-direct {v7, v15, v3}, LX/0oLk;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/Map;

    invoke-static {v0, v9}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    goto/16 :goto_d

    :pswitch_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0Iv8;

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    move-object v10, v5

    check-cast v10, LX/0Iv8;

    instance-of v3, v10, LX/0Iv5;

    if-eqz v3, :cond_3

    move-object v0, v10

    check-cast v0, LX/0Iv5;

    iget-object v8, v0, LX/0Iv5;->A01:Ljava/lang/String;

    :goto_1
    instance-of v4, v5, LX/0Iv3;

    if-eqz v3, :cond_2

    move-object v0, v10

    check-cast v0, LX/0Iv5;

    iget-wide v1, v0, LX/0Iv5;->A00:J

    :goto_2
    if-eqz v3, :cond_1

    check-cast v10, LX/0Iv5;

    iget-boolean v3, v10, LX/0Iv5;->A02:Z

    :goto_3
    const/4 v0, 0x0

    iput-object v5, v7, LX/0oLk;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0oLk;->A03:Ljava/lang/Object;

    iput v9, v7, LX/0oLk;->A00:I

    const/4 v0, 0x2

    iput v0, v7, LX/0oLk;->A01:I

    move-object/from16 v17, v7

    move-wide/from16 p0, v1

    move/from16 p2, v4

    move/from16 p3, v3

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/07nn;JZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    return-object v6

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    move-object v0, v10

    check-cast v0, LX/0Iv3;

    iget-wide v1, v0, LX/0Iv3;->A00:J

    goto :goto_2

    :cond_3
    move-object v0, v10

    check-cast v0, LX/0Iv3;

    iget-object v8, v0, LX/0Iv3;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    iget-object v5, v7, LX/0oLk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LRF;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0pge;

    iget-object v4, v9, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v3, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KPg;

    check-cast v5, LX/0Iv8;

    instance-of v0, v5, LX/0Iv5;

    if-eqz v0, :cond_5

    check-cast v5, LX/0Iv5;

    iget-object v1, v5, LX/0Iv5;->A01:Ljava/lang/String;

    :goto_4
    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0PWa;

    invoke-direct {v0, v3, v4, v2}, LX/0PWa;-><init>(LX/0KPg;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_8

    :cond_5
    check-cast v5, LX/0Iv3;

    iget-object v1, v5, LX/0Iv3;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_6
    instance-of v0, v5, LX/0Iv9;

    if-eqz v0, :cond_11

    instance-of v8, v5, LX/0Iv6;

    move-object v9, v5

    check-cast v9, LX/0Iv9;

    instance-of v2, v9, LX/0Iv7;

    if-eqz v2, :cond_9

    move-object v0, v9

    check-cast v0, LX/0Iv7;

    iget-object v3, v0, LX/0Iv7;->A01:Ljava/lang/String;

    :goto_5
    if-eqz v2, :cond_8

    move-object v0, v9

    check-cast v0, LX/0Iv7;

    iget-wide v0, v0, LX/0Iv7;->A00:J

    :goto_6
    if-eqz v2, :cond_7

    check-cast v9, LX/0Iv7;

    iget-boolean v2, v9, LX/0Iv7;->A03:Z

    :goto_7
    iput-object v5, v7, LX/0oLk;->A02:Ljava/lang/Object;

    iput-object v14, v7, LX/0oLk;->A03:Ljava/lang/Object;

    iput v8, v7, LX/0oLk;->A00:I

    iput v4, v7, LX/0oLk;->A01:I

    move-object/from16 v17, v7

    move-wide/from16 p0, v0

    move/from16 p2, v8

    move/from16 p3, v2

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v21}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/07nn;JZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    return-object v6

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    move-object v0, v9

    check-cast v0, LX/0Iv6;

    iget-wide v0, v0, LX/0Iv6;->A00:J

    goto :goto_6

    :cond_9
    move-object v0, v9

    check-cast v0, LX/0Iv6;

    iget-object v3, v0, LX/0Iv6;->A01:Ljava/lang/String;

    goto :goto_5

    :pswitch_3
    iget v8, v7, LX/0oLk;->A00:I

    iget-object v14, v7, LX/0oLk;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v5, v7, LX/0oLk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LRF;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0pge;

    iget-object v4, v9, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v3, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KPg;

    if-nez v4, :cond_b

    if-eqz v8, :cond_b

    iget-object v0, v15, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0oaT;

    check-cast v0, LX/0aAO;

    iget-object v2, v0, LX/0aAO;->A02:LX/0oaW;

    check-cast v5, LX/0Iv6;

    iget-object v4, v5, LX/0Iv6;->A01:Ljava/lang/String;

    const-string v0, "fetchData: FetchThreadAndMessages threadData is null for local-only fetch, threadId="

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreDataFetcher"

    invoke-interface {v2, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0PWa;

    invoke-direct {v0, v3, v1, v2}, LX/0PWa;-><init>(LX/0KPg;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v4, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_8
    new-instance v0, LX/0PRi;

    invoke-direct {v0, v1, v2}, LX/0PRi;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_b
    move-object v10, v5

    check-cast v10, LX/0Iv9;

    instance-of v1, v10, LX/0Iv7;

    if-eqz v1, :cond_e

    move-object v0, v10

    check-cast v0, LX/0Iv7;

    iget-object v9, v0, LX/0Iv7;->A01:Ljava/lang/String;

    :goto_9
    if-eqz v1, :cond_d

    move-object v0, v10

    check-cast v0, LX/0Iv7;

    iget-object v2, v0, LX/0Iv7;->A02:Ljava/util/Set;

    :goto_a
    if-eqz v1, :cond_c

    const/4 v1, 0x0

    :goto_b
    iput-object v5, v7, LX/0oLk;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0oLk;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0oLk;->A05:Ljava/lang/Object;

    iput v8, v7, LX/0oLk;->A00:I

    const/4 v0, 0x4

    iput v0, v7, LX/0oLk;->A01:I

    move-object/from16 v17, v2

    move-object/from16 p0, v7

    move/from16 p1, v1

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v19}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A02(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/util/Set;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_f

    return-object v6

    :cond_c
    check-cast v10, LX/0Iv6;

    iget-boolean v1, v10, LX/0Iv6;->A03:Z

    goto :goto_b

    :cond_d
    move-object v0, v10

    check-cast v0, LX/0Iv6;

    iget-object v2, v0, LX/0Iv6;->A02:Ljava/util/Set;

    goto :goto_a

    :cond_e
    move-object v0, v10

    check-cast v0, LX/0Iv6;

    iget-object v9, v0, LX/0Iv6;->A01:Ljava/lang/String;

    goto :goto_9

    :pswitch_4
    iget-object v3, v7, LX/0oLk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0KPg;

    iget-object v4, v7, LX/0oLk;->A04:Ljava/lang/Object;

    iget-object v5, v7, LX/0oLk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LRF;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Ljava/util/Map;

    check-cast v5, LX/0Iv9;

    instance-of v0, v5, LX/0Iv7;

    if-eqz v0, :cond_10

    check-cast v5, LX/0Iv7;

    iget-object v1, v5, LX/0Iv7;->A01:Ljava/lang/String;

    :goto_c
    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v9, v3}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0PWa;

    invoke-direct {v0, v3, v4, v9}, LX/0PWa;-><init>(LX/0KPg;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_8

    :cond_10
    check-cast v5, LX/0Iv6;

    iget-object v1, v5, LX/0Iv6;->A01:Ljava/lang/String;

    goto :goto_c

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getMessageIds"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_d
    const-string v0, "getThreadId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getContactData"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v4, v7, LX/0oLk;->A08:Ljava/lang/Object;

    check-cast v4, LX/0PRi;

    iget-object v3, v7, LX/0oLk;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v7, LX/0oLk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/0PRi;

    iget-object v0, v4, LX/0PRi;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v9, LX/0PRi;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PWa;

    invoke-virtual {v8, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PWa;

    if-eqz v13, :cond_14

    iget-object v10, v11, LX/0PWa;->A01:Ljava/lang/Object;

    move-object v5, v10

    if-nez v10, :cond_13

    iget-object v5, v13, LX/0PWa;->A01:Ljava/lang/Object;

    :cond_13
    iget-object v1, v13, LX/0PWa;->A02:Ljava/util/Map;

    iget-object v0, v11, LX/0PWa;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v10, :cond_15

    iget-object v0, v11, LX/0PWa;->A00:LX/0KPg;

    :goto_f
    new-instance v11, LX/0PWa;

    invoke-direct {v11, v0, v5, v1}, LX/0PWa;-><init>(LX/0KPg;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_14
    invoke-virtual {v8, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    iget-object v0, v13, LX/0PWa;->A00:LX/0KPg;

    goto :goto_f

    :cond_16
    iget-object v1, v4, LX/0PRi;->A00:Ljava/util/Map;

    iget-object v0, v9, LX/0PRi;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, LX/0PRi;

    invoke-direct {v4, v8, v0}, LX/0PRi;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LRF;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0oLk;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0oLk;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0oLk;->A05:Ljava/lang/Object;

    iput-object v15, v7, LX/0oLk;->A07:Ljava/lang/Object;

    iput-object v4, v7, LX/0oLk;->A08:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, LX/0oLk;->A01:I

    invoke-static {v1, v2, v15, v7}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00(LX/0LRF;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_12

    return-object v6

    :cond_17
    return-object v4

    :pswitch_9
    iget-object v0, v7, LX/0oLk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogGetRequestedContactEnd()V

    :cond_18
    sget-object v1, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/0PRi;

    invoke-direct {v0, v1, v9}, LX/0PRi;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :pswitch_a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getThreadId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(LX/0CxB;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/07nn;IIJ)Ljava/lang/Object;
    .locals 12

    move-object v6, p2

    move/from16 v7, p4

    move/from16 v8, p5

    move-wide/from16 v10, p6

    instance-of v0, p3, LX/0han;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0han;

    iget v3, v2, LX/0han;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0han;->A02:I

    :goto_0
    iget-object v5, v2, LX/0han;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0han;->A02:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0han;

    invoke-direct {v2, p1, p3}, LX/0han;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0oaT;

    move-object v4, v5

    check-cast v4, LX/0aAO;

    const/16 v0, 0xb

    invoke-static {v4, v7, v0}, LX/0aAO;->A05(LX/0aAO;II)V

    check-cast v5, LX/0aAO;

    const/4 v9, 0x2

    new-instance v4, LX/0ljn;

    invoke-direct/range {v4 .. v11}, LX/0ljn;-><init>(LX/0aAO;Ljava/lang/String;IIIJ)V

    invoke-static {v5, v4}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p2, v2, LX/0han;->A04:Ljava/lang/Object;

    iput v7, v2, LX/0han;->A00:I

    iput-wide v10, v2, LX/0han;->A03:J

    iput v8, v2, LX/0han;->A01:I

    iput v1, v2, LX/0han;->A02:I

    invoke-interface {v0, p0, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gax(LX/0CxB;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget v8, v2, LX/0han;->A01:I

    iget-wide v10, v2, LX/0han;->A03:J

    iget v7, v2, LX/0han;->A00:I

    iget-object v0, v2, LX/0han;->A04:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v3, p1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0oaT;

    check-cast v3, LX/0aAO;

    new-instance v2, LX/0ljn;

    move-object v4, v6

    move v5, v7

    move v6, v8

    move v7, v1

    move-wide v8, v10

    invoke-direct/range {v2 .. v9}, LX/0ljn;-><init>(LX/0aAO;Ljava/lang/String;IIIJ)V

    invoke-static {v3, v2}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/util/Set;LX/07nn;Z)Ljava/lang/Object;
    .locals 9

    const/16 v1, 0x8

    instance-of v0, p4, LX/0MAX;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0MAX;

    iget v0, v6, LX/0MAX;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0MAX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAX;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAX;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAX;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    if-eq v2, v5, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAX;

    invoke-direct {v6, p1, p4}, LX/0MAX;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_6

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchAllMessagesFromStoreStart()V

    :cond_2
    iput-object p0, v6, LX/0MAX;->A03:Ljava/lang/Object;

    iput-boolean p5, v6, LX/0MAX;->A07:Z

    iput v0, v6, LX/0MAX;->A00:I

    invoke-static {p1, p2, v6}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v6, LX/0MAX;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchAllMessagesFromStoreEnd()V

    :cond_5
    return-object v1

    :cond_6
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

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

    check-cast v2, LX/0CO0;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchMessageFromStoreStart()V

    :cond_8
    iget-object v1, v2, LX/0CO0;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0CO0;->A01:Ljava/lang/String;

    iput-object p0, v6, LX/0MAX;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0MAX;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0MAX;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0MAX;->A06:Ljava/lang/Object;

    iput-boolean v3, v6, LX/0MAX;->A07:Z

    iput v5, v6, LX/0MAX;->A00:I

    invoke-static {p1, v1, v0, v6}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :cond_9
    iget-boolean v3, v6, LX/0MAX;->A07:Z

    iget-object v2, v6, LX/0MAX;->A06:Ljava/lang/Object;

    check-cast v2, LX/0CO0;

    iget-object v8, v6, LX/0MAX;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v6, LX/0MAX;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object p0, v6, LX/0MAX;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchMessageFromStoreEnd()V

    :cond_b
    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0CO0;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    return-object v4
.end method

.method public static final A03(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p3, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0hmm;

    iget v0, v5, LX/0hmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hmm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hmm;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hmm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hmm;

    invoke-direct {v5, p0, p3, v3}, LX/0hmm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {p1, p2, v5, v1}, LX/0hmm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V

    invoke-interface {v0, p2, p1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CNi(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0hmm;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v5, LX/0hmm;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:LX/0RnI;

    invoke-virtual {v0, p1, p2}, LX/0RnI;->A0B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x12

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hnl;

    iget v1, v0, LX/0hnl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0hnl;

    iget v2, v4, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v4, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0hnl;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0hnl;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:LX/0RnI;

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0RnI;->A01:LX/0oaT;

    if-nez v7, :cond_5

    iget-object v0, v3, LX/0RnI;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_4

    sget-object v8, LX/06cw;->A00:LX/06cw;

    goto :goto_4

    :cond_4
    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0DO3;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_5
    new-instance v2, LX/0Iz9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Iz9;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v7, v2}, LX/0oaT;->Enq(LX/0NC2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v3, LX/0RnI;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_6

    sget-object v8, LX/06cw;->A00:LX/06cw;

    goto :goto_3

    :cond_6
    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0DO3;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_3
    :try_start_3
    invoke-interface {v7, v2}, LX/0oaT;->Enp(LX/0NC2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :goto_4
    monitor-exit v3

    invoke-static {v8}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v4, LX/0hnl;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0hnl;->A00:I

    invoke-interface {v0, p1, v4}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->COE(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v3, v4, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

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
    invoke-interface {v7, v2}, LX/0oaT;->Enp(LX/0NC2;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static final A05(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/07nn;JZZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    move-wide/from16 v1, p3

    move/from16 v9, p6

    move/from16 v14, p5

    const/4 v8, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0hbn;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0hbn;

    iget v4, v7, LX/0hbn;->A02:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0hbn;->A02:I

    :goto_0
    iget-object v13, v7, LX/0hbn;->A0A:Ljava/lang/Object;

    sget-object v20, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0hbn;->A02:I

    const/16 v19, 0x5

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v15, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v15, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_9

    const/4 v0, 0x5

    if-eq v3, v0, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hbn;

    invoke-direct {v7, v10, v5}, LX/0hbn;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v4, v7, LX/0hbn;->A01:I

    iget v5, v7, LX/0hbn;->A00:I

    iget-boolean v12, v7, LX/0hbn;->A09:Z

    iget-boolean v9, v7, LX/0hbn;->A08:Z

    iget-wide v1, v7, LX/0hbn;->A03:J

    iget-boolean v6, v7, LX/0hbn;->A07:Z

    iget-boolean v14, v7, LX/0hbn;->A06:Z

    iget-object v0, v7, LX/0hbn;->A04:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :cond_2
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v5

    iget-object v0, v10, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v6, v10, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0oaT;

    iget-object v3, v10, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    check-cast v6, LX/0aAO;

    new-instance v0, LX/0ljk;

    move-object/from16 v21, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v3

    move/from16 p2, v4

    move/from16 p3, v16

    move-wide/from16 p4, v1

    invoke-direct/range {v21 .. v27}, LX/0ljk;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-static {v6, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v7, LX/0hbn;->A04:Ljava/lang/Object;

    iput-boolean v14, v7, LX/0hbn;->A06:Z

    iput-boolean v8, v7, LX/0hbn;->A07:Z

    iput-wide v1, v7, LX/0hbn;->A03:J

    iput-boolean v9, v7, LX/0hbn;->A08:Z

    iput-boolean v8, v7, LX/0hbn;->A09:Z

    iput v5, v7, LX/0hbn;->A00:I

    iput v4, v7, LX/0hbn;->A01:I

    iput v15, v7, LX/0hbn;->A02:I

    invoke-static {v10, v11, v7, v9}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v20

    if-eq v13, v0, :cond_8

    const/4 v6, 0x0

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    iget v4, v7, LX/0hbn;->A01:I

    iget v5, v7, LX/0hbn;->A00:I

    iget-boolean v12, v7, LX/0hbn;->A09:Z

    iget-boolean v9, v7, LX/0hbn;->A08:Z

    iget-wide v1, v7, LX/0hbn;->A03:J

    iget-boolean v6, v7, LX/0hbn;->A07:Z

    iget-boolean v14, v7, LX/0hbn;->A06:Z

    iget-object v0, v7, LX/0hbn;->A04:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v3, v10, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0oaT;

    iget-object v0, v10, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    move-object/from16 p1, v0

    check-cast v3, LX/0aAO;

    new-instance v0, LX/0ljk;

    move-object/from16 v21, v0

    move-object/from16 p0, v3

    move/from16 p2, v4

    move/from16 p3, v15

    move-wide/from16 p4, v1

    invoke-direct/range {v21 .. v27}, LX/0ljk;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-static {v3, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_4

    sget-object v0, LX/0KPg;->A02:LX/0KPg;

    invoke-static {v13, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v14, :cond_5

    sget-object v1, LX/0KPg;->A04:LX/0KPg;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v13, v10, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0oaT;

    iget-object v3, v10, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    check-cast v13, LX/0aAO;

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0ljl;

    move-object/from16 v21, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    move/from16 p3, v5

    move/from16 p4, v4

    move-wide/from16 p5, v1

    invoke-direct/range {v21 .. v28}, LX/0ljl;-><init>(LX/0aAO;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {v13, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v10, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v11, v7, LX/0hbn;->A04:Ljava/lang/Object;

    iput-boolean v14, v7, LX/0hbn;->A06:Z

    iput-boolean v6, v7, LX/0hbn;->A07:Z

    iput-wide v1, v7, LX/0hbn;->A03:J

    iput-boolean v9, v7, LX/0hbn;->A08:Z

    iput-boolean v12, v7, LX/0hbn;->A09:Z

    iput v5, v7, LX/0hbn;->A00:I

    iput v4, v7, LX/0hbn;->A01:I

    if-eqz v12, :cond_6

    move/from16 v0, v16

    :goto_2
    iput v0, v7, LX/0hbn;->A02:I

    const-string p1, "mdcore_delta_thread_fetch"

    move-object/from16 v21, v3

    move-object/from16 p0, v11

    move-object/from16 p2, v7

    move-wide/from16 p3, v1

    invoke-interface/range {v21 .. v26}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EC9(Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v20

    if-eq v13, v0, :cond_8

    const/4 v14, 0x0

    goto :goto_4

    :cond_6
    move/from16 v0, v17

    goto :goto_2

    :cond_7
    if-eqz v6, :cond_c

    iget-object v0, v10, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    move-object v15, v0

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x0

    iput-object v0, v7, LX/0hbn;->A04:Ljava/lang/Object;

    iput-object v13, v7, LX/0hbn;->A05:Ljava/lang/Object;

    iput-boolean v14, v7, LX/0hbn;->A06:Z

    iput-boolean v6, v7, LX/0hbn;->A07:Z

    iput-wide v1, v7, LX/0hbn;->A03:J

    iput-boolean v9, v7, LX/0hbn;->A08:Z

    iput-boolean v12, v7, LX/0hbn;->A09:Z

    iput v5, v7, LX/0hbn;->A00:I

    iput v4, v7, LX/0hbn;->A01:I

    move/from16 v0, v18

    iput v0, v7, LX/0hbn;->A02:I

    invoke-virtual {v15, v13, v8, v11, v7}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02(LX/0CxB;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object/from16 v0, v20

    if-ne v1, v0, :cond_a

    :cond_8
    return-object v20

    :cond_9
    iget v5, v7, LX/0hbn;->A00:I

    iget-object v3, v7, LX/0hbn;->A05:Ljava/lang/Object;

    check-cast v3, LX/0CxB;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v10, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0oaT;

    check-cast v1, LX/0aAO;

    const/16 v0, 0xc

    invoke-static {v1, v5, v0}, LX/0aAO;->A05(LX/0aAO;II)V

    iget-object v6, v3, LX/0CxB;->A07:Ljava/lang/String;

    iget-wide v9, v3, LX/0CxB;->A01:J

    iget-object v7, v3, LX/0CxB;->A06:Ljava/lang/String;

    iget-object v5, v3, LX/0CxB;->A05:Ljava/lang/Object;

    iget-object v4, v3, LX/0CxB;->A04:LX/0QHd;

    iget v8, v3, LX/0CxB;->A00:I

    iget-wide v11, v3, LX/0CxB;->A02:J

    new-instance v3, LX/0DIG;

    invoke-direct/range {v3 .. v12}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    sget-object v0, LX/0KPg;->A03:LX/0KPg;

    goto :goto_5

    :cond_b
    iget v4, v7, LX/0hbn;->A01:I

    iget v5, v7, LX/0hbn;->A00:I

    iget-boolean v12, v7, LX/0hbn;->A09:Z

    iget-boolean v9, v7, LX/0hbn;->A08:Z

    iget-wide v1, v7, LX/0hbn;->A03:J

    iget-boolean v6, v7, LX/0hbn;->A07:Z

    iget-boolean v14, v7, LX/0hbn;->A06:Z

    iget-object v0, v7, LX/0hbn;->A04:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    check-cast v13, LX/0CxB;

    move-object v3, v13

    iget-object v15, v10, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0oaT;

    iget-object v0, v10, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v15

    check-cast v16, LX/0aAO;

    new-instance v0, LX/0ljn;

    move-object/from16 v21, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v17

    move/from16 p2, v5

    move/from16 p3, v4

    move/from16 p4, v8

    move-wide/from16 p5, v1

    invoke-direct/range {v21 .. v28}, LX/0ljn;-><init>(LX/0aAO;Ljava/lang/String;IIIJ)V

    move-object/from16 v8, v16

    invoke-static {v8, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    if-nez v13, :cond_7

    check-cast v15, LX/0aAO;

    const/16 v0, 0xa

    invoke-static {v15, v5, v0}, LX/0aAO;->A05(LX/0aAO;II)V

    iget-object v2, v15, LX/0aAO;->A02:LX/0oaW;

    const-string v0, "fetchThreadData: network returned null for threadId="

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "MDCoreDataFetcher"

    invoke-interface {v2, v0, v1, v3}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0KPg;->A04:LX/0KPg;

    :goto_5
    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v7, LX/0hbn;->A04:Ljava/lang/Object;

    iput-object v13, v7, LX/0hbn;->A05:Ljava/lang/Object;

    iput-boolean v14, v7, LX/0hbn;->A06:Z

    iput-boolean v6, v7, LX/0hbn;->A07:Z

    iput-wide v1, v7, LX/0hbn;->A03:J

    iput-boolean v9, v7, LX/0hbn;->A08:Z

    iput-boolean v12, v7, LX/0hbn;->A09:Z

    iput v5, v7, LX/0hbn;->A00:I

    iput v4, v7, LX/0hbn;->A01:I

    move/from16 v0, v19

    iput v0, v7, LX/0hbn;->A02:I

    move-object v9, v13

    move-object/from16 v11, v17

    move-object v12, v7

    move v13, v5

    move v14, v4

    move-wide v15, v1

    invoke-static/range {v9 .. v16}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01(LX/0CxB;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/07nn;IIJ)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3
.end method

.method public static final A06(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/0LzZ;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0LzZ;

    iget v0, v5, LX/0LzZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LzZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzZ;->A00:I

    :goto_0
    iget-object v4, v5, LX/0LzZ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0LzZ;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0LzZ;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0LzZ;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, v5, LX/0LzZ;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0LzZ;->A04:Z

    iput v1, v5, LX/0LzZ;->A00:I

    invoke-interface {v0, p1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DMt(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p3, v5, LX/0LzZ;->A04:Z

    iget-object v0, v5, LX/0LzZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    if-nez v4, :cond_4

    if-nez p3, :cond_4

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:LX/0RnI;

    invoke-virtual {v0, p1}, LX/0RnI;->A07(Ljava/lang/String;)LX/0DIG;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4
.end method
