.class public final Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5"
    f = "MDCoreDeltaHandlingOrchestrator.kt"
    l = {
        0x39d,
        0x3a9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:LX/0nba;

.field public final synthetic A05:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

.field public final synthetic A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/0pUH;

.field public final synthetic A0B:[B


# direct methods
.method public constructor <init>(LX/0nba;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/07nn;LX/0pUH;[BI)V
    .locals 1

    iput-object p3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iput-object p2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A05:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iput-object p4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A07:Ljava/lang/Integer;

    iput p10, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A03:I

    iput-object p1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A04:LX/0nba;

    iput-object p5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A08:Ljava/lang/Long;

    iput-object p6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A09:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A0B:[B

    iput-object p8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A0A:LX/0pUH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A05:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A07:Ljava/lang/Integer;

    iget v10, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A03:I

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A04:LX/0nba;

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A08:Ljava/lang/Long;

    iget-object v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A09:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A0B:[B

    iget-object v8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A0A:LX/0pUH;

    new-instance v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;-><init>(LX/0nba;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/07nn;LX/0pUH;[BI)V

    iput-object p1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v8, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A02:Ljava/lang/Object;

    check-cast v8, LX/0CLD;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v12, :cond_c

    iget-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QwI;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A04:LX/0nba;

    if-eqz v5, :cond_1

    iget-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/0nhl;

    if-eqz v2, :cond_1

    invoke-interface {v2, v5, v1}, LX/0nhl;->Fmb(LX/0nba;LX/0QwI;)V

    :cond_1
    iget-object v4, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v8, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v9, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A07:Ljava/lang/Integer;

    iget v14, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A03:I

    iget-wide v2, v1, LX/0QwI;->A00:J

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v17

    move-object v7, v8

    check-cast v7, LX/0aAO;

    const/16 v15, 0x13

    new-instance v13, LX/0li2;

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v13}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    if-nez v5, :cond_3

    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v12, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A09:Ljava/lang/String;

    invoke-virtual {v1}, LX/0QwI;->A02()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/0oaT;->Eil(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    iget-wide v2, v1, LX/0QwI;->A00:J

    goto :goto_0

    :cond_3
    instance-of v2, v1, LX/0IvF;

    if-nez v2, :cond_6

    instance-of v2, v1, LX/0IvD;

    if-nez v2, :cond_6

    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v10, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A09:Ljava/lang/String;

    xor-int/lit8 v13, v6, 0x1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v7, v10}, LX/0aAO;->A03(LX/0aAO;Ljava/lang/String;)LX/0RdE;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0RdE;->A07(JZ)V

    :cond_4
    new-instance v6, LX/0lkm;

    invoke-direct/range {v6 .. v13}, LX/0lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_3
    invoke-static {v7, v6}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    iget-wide v1, v1, LX/0QwI;->A00:J

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v7, v0}, LX/0aAO;->A03(LX/0aAO;Ljava/lang/String;)LX/0RdE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v2, v12}, LX/0RdE;->A07(JZ)V

    :cond_7
    const/16 v0, 0x16

    new-instance v6, LX/0lra;

    invoke-direct {v6, v7, v9, v0}, LX/0lra;-><init>(LX/0aAO;Ljava/lang/Integer;I)V

    goto :goto_3

    :cond_8
    iget-wide v1, v1, LX/0QwI;->A00:J

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    invoke-static {v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0RdE;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v1, v8, LX/0CLD;->A01:LX/0QwI;

    iget-wide v1, v1, LX/0QwI;->A00:J

    monitor-enter v9

    :try_start_0
    const-string v7, "DEQUEUED"

    invoke-virtual {v9, v1, v2, v7}, LX/0RdE;->A05(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    :cond_a
    iget-object v7, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A05:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v7, :cond_b

    invoke-interface {v7, v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onStartLogger(Ljava/lang/Long;)V

    :cond_b
    iget-object v10, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v9, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A07:Ljava/lang/Integer;

    iget v14, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A03:I

    iget-wide v1, v8, LX/0CLD;->A00:J

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v16

    check-cast v10, LX/0aAO;

    const/16 v15, 0xe

    new-instance v13, LX/0Tcc;

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v13}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/0CLD;->A01:LX/0QwI;

    instance-of v2, v1, LX/0IvF;

    if-eqz v2, :cond_e

    iget-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nnk;

    invoke-interface {v2}, LX/0nnk;->Bb1()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v3

    check-cast v1, LX/0IvF;

    iget-object v2, v1, LX/0IvF;->A00:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicator<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator>"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0nba;

    iput-object v4, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A02:Ljava/lang/Object;

    iput v12, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A00:I

    invoke-virtual {v3, v2, v7, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04(LX/0nba;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    return-object v5

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0QwI;

    move-object v1, v3

    :cond_e
    iget-object v8, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A04:LX/0nba;

    if-nez v8, :cond_f

    iget-object v3, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v2, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    if-eqz v2, :cond_f

    iget-object v7, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/0RBD;

    if-eqz v7, :cond_f

    iget-wide v2, v1, LX/0QwI;->A00:J

    invoke-virtual {v7, v1, v2, v3}, LX/0RBD;->A02(LX/0QwI;J)V

    :cond_f
    iget-object v3, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v8, :cond_10

    invoke-interface {v8}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A08:Ljava/lang/Long;

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    iput-object v4, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A02:Ljava/lang/Object;

    iput-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A01:Ljava/lang/Object;

    iput v6, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A00:I

    move-object v10, v0

    move-object v6, v3

    move-object v7, v1

    move-object v8, v2

    invoke-virtual/range {v6 .. v11}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E(LX/0QwI;Ljava/lang/Long;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_10
    move-object v9, v4

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
