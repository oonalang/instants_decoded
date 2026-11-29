.class public final Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5"
    f = "MDCoreDeltaHandlingOrchestrator.kt"
    l = {
        0x38c,
        0x395
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:LX/1VAA;

.field public final synthetic A05:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

.field public final synthetic A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/0ZGm;

.field public final synthetic A0B:[B


# direct methods
.method public constructor <init>(LX/1VAA;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;LX/0ZGm;[BI)V
    .locals 1

    iput-object p3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iput-object p2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A05:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iput-object p4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A07:Ljava/lang/Integer;

    iput p10, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A03:I

    iput-object p1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A04:LX/1VAA;

    iput-object p5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A08:Ljava/lang/Long;

    iput-object p6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A09:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A0B:[B

    iput-object p8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A0A:LX/0ZGm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A05:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A07:Ljava/lang/Integer;

    iget v10, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A03:I

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A04:LX/1VAA;

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A08:Ljava/lang/Long;

    iget-object v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A09:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A0B:[B

    iget-object v8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A0A:LX/0ZGm;

    new-instance v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;-><init>(LX/1VAA;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;LX/0ZGm;[BI)V

    iput-object p1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget-object v10, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A02:Ljava/lang/Object;

    check-cast v10, LX/0I4r;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v12, :cond_c

    iget-object v14, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A01:Ljava/lang/Object;

    check-cast v14, LX/0ndQ;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A04:LX/1VAA;

    if-eqz v5, :cond_1

    iget-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/1a1n;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v14}, LX/1a1n;->G1F(LX/1VAA;LX/0ndQ;)V

    :cond_1
    iget-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v9, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v8, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A07:Ljava/lang/Integer;

    iget v3, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A03:I

    iget-wide v0, v14, LX/0ndQ;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    move-object v7, v9

    check-cast v7, LX/0tpL;

    const/16 v0, 0x12

    invoke-static {v7, v8, v1, v3, v0}, LX/0tpL;->A07(LX/0tpL;Ljava/lang/Object;Ljava/lang/Object;II)V

    if-nez v5, :cond_3

    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A09:Ljava/lang/String;

    invoke-virtual {v14}, LX/0ndQ;->A02()Ljava/lang/String;

    move-result-object v14

    move-object v10, v8

    move-object v13, v0

    invoke-interface/range {v9 .. v14}, LX/1aYn;->Exw(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    iget-wide v0, v14, LX/0ndQ;->A00:J

    goto :goto_0

    :cond_3
    instance-of v0, v14, LX/0aQ5;

    if-nez v0, :cond_6

    instance-of v0, v14, LX/0aPg;

    if-nez v0, :cond_6

    iget-object v10, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v11, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A09:Ljava/lang/String;

    xor-int/lit8 v13, v6, 0x1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v7, v11}, LX/0tpL;->A03(LX/0tpL;Ljava/lang/String;)LX/0nwP;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0nwP;->A07(JZ)V

    :cond_4
    new-instance v6, LX/0jnp;

    invoke-direct/range {v6 .. v13}, LX/0jnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_3
    invoke-static {v6}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    iget-wide v0, v14, LX/0ndQ;->A00:J

    goto :goto_2

    :cond_6
    iget-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v7, v0}, LX/0tpL;->A03(LX/0tpL;Ljava/lang/String;)LX/0nwP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v2, v12}, LX/0nwP;->A07(JZ)V

    :cond_7
    const/16 v0, 0x15

    new-instance v6, LX/0kbs;

    invoke-direct {v6, v7, v8, v0}, LX/0kbs;-><init>(LX/0tpL;Ljava/lang/Integer;I)V

    goto :goto_3

    :cond_8
    iget-wide v0, v14, LX/0ndQ;->A00:J

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    invoke-static {v8}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0nwP;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v0, v10, LX/0I4r;->A01:LX/0ndQ;

    iget-wide v0, v0, LX/0ndQ;->A00:J

    monitor-enter v7

    :try_start_0
    const-string v6, "DEQUEUED"

    invoke-virtual {v7, v0, v1, v6}, LX/0nwP;->A05(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    :cond_a
    iget-object v7, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A05:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v7, :cond_b

    invoke-interface {v7, v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onStartLogger(Ljava/lang/Long;)V

    :cond_b
    iget-object v11, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v9, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A07:Ljava/lang/Integer;

    iget v6, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A03:I

    iget-wide v0, v10, LX/0I4r;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v11, LX/0tpL;

    const/16 v0, 0x13

    invoke-static {v11, v9, v1, v6, v0}, LX/0tpL;->A07(LX/0tpL;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v14, v10, LX/0I4r;->A01:LX/0ndQ;

    instance-of v0, v14, LX/0aQ5;

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/1aAY;

    invoke-interface {v0}, LX/1aAY;->Btv()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v6

    check-cast v14, LX/0aQ5;

    iget-object v1, v14, LX/0aQ5;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicator<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1VAA;

    iput-object v3, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A02:Ljava/lang/Object;

    iput v12, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A00:I

    invoke-virtual {v6, v1, v7, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04(LX/1VAA;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_d

    return-object v5

    :cond_c
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/0ndQ;

    move-object v14, v6

    :cond_e
    iget-object v13, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v1, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A04:LX/1VAA;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v16

    :goto_5
    iget-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A08:Ljava/lang/Long;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iput-object v3, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A02:Ljava/lang/Object;

    iput-object v14, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A01:Ljava/lang/Object;

    iput v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;->A00:I

    move-object/from16 v17, v2

    move-object v15, v0

    invoke-virtual/range {v13 .. v18}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E(LX/0ndQ;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_f
    move-object/from16 v16, v3

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
