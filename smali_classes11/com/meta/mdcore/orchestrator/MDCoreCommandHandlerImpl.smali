.class public final Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nhn;


# instance fields
.field public A00:I

.field public A01:LX/0Nv4;

.field public A02:Lcom/meta/mdcore/config/MDCoreConfig;

.field public A03:LX/0nng;

.field public A04:LX/0oaW;

.field public A05:LX/0RdE;

.field public A06:LX/0OMy;

.field public A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

.field public A08:LX/0RBD;

.field public A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A0A:LX/0RnI;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;
    .locals 4

    sget-object v3, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/0R4A;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v3, v0, v1, v2}, LX/0R4A;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0hcn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/0hcn;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0hcn;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0hcn;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/0hcn;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/0hcn;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0hcn;->A0A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final DgS(Ljava/lang/Long;Ljava/util/List;LX/07nn;J)Ljava/lang/Object;
    .locals 31

    move-wide/from16 v0, p4

    const-wide/16 v16, 0x0

    move-object/from16 v7, p3

    instance-of v2, v7, LX/0hcn;

    move-object/from16 v4, p0

    if-eqz v2, :cond_0

    move-object v3, v7

    check-cast v3, LX/0hcn;

    iget v6, v3, LX/0hcn;->A01:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_0

    sub-int/2addr v6, v5

    iput v6, v3, LX/0hcn;->A01:I

    :goto_0
    iget-object v14, v3, LX/0hcn;->A0B:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0hcn;->A01:I

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hcn;

    invoke-direct {v3, v4, v7}, LX/0hcn;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    iget v10, v3, LX/0hcn;->A00:I

    iget-wide v7, v3, LX/0hcn;->A03:J

    iget-wide v0, v3, LX/0hcn;->A02:J

    iget-object v11, v3, LX/0hcn;->A08:Ljava/lang/Object;

    check-cast v11, LX/0pUH;

    iget-object v9, v3, LX/0hcn;->A07:Ljava/lang/Object;

    check-cast v9, LX/05su;

    iget-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NKy;

    goto/16 :goto_1b

    :pswitch_1
    iget v10, v3, LX/0hcn;->A00:I

    iget-wide v7, v3, LX/0hcn;->A03:J

    iget-wide v0, v3, LX/0hcn;->A02:J

    :try_start_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_24
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    const/16 v22, 0x0

    iget v10, v3, LX/0hcn;->A00:I

    iget-wide v7, v3, LX/0hcn;->A03:J

    iget-wide v0, v3, LX/0hcn;->A02:J

    iget-object v9, v3, LX/0hcn;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v6, v3, LX/0hcn;->A06:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, v3, LX/0hcn;->A05:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NKy;

    goto/16 :goto_7

    :pswitch_3
    const/16 v22, 0x0

    iget v10, v3, LX/0hcn;->A00:I

    iget-wide v7, v3, LX/0hcn;->A03:J

    iget-wide v0, v3, LX/0hcn;->A02:J

    iget-object v12, v3, LX/0hcn;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0DO3;

    iget-object v9, v3, LX/0hcn;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v6, v3, LX/0hcn;->A06:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, v3, LX/0hcn;->A05:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NKy;

    goto/16 :goto_6

    :pswitch_4
    const/16 v22, 0x0

    iget v10, v3, LX/0hcn;->A00:I

    iget-wide v7, v3, LX/0hcn;->A03:J

    iget-wide v0, v3, LX/0hcn;->A02:J

    iget-object v9, v3, LX/0hcn;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v6, v3, LX/0hcn;->A06:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, v3, LX/0hcn;->A05:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NKy;

    :try_start_1
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_5
    const/16 v22, 0x0

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    if-eqz p1, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_1
    move-object/from16 v9, p2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v10, v2, 0x1

    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    iget-object v5, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0RdE;

    new-instance v2, LX/0NKy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0NKy;->A00:I

    iput-wide v0, v2, LX/0NKy;->A01:J

    iput-object v11, v2, LX/0NKy;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0NKy;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object v6, v2, LX/0NKy;->A04:LX/0RdE;

    iput-object v12, v2, LX/0NKy;->A05:Ljava/lang/Long;

    sget-object v10, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/0R4A;

    invoke-static {v12, v0, v1}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v6, v5, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v10, v6, v12, v11}, LX/0R4A;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v6

    iput-object v6, v2, LX/0NKy;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/0R4A;

    invoke-static {v7, v8}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v5, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v10, v5, v6, v11}, LX/0R4A;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v6, v5}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommandCount(I)V

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const-string v6, ","

    const/16 v5, 0x7d

    invoke-static {v5}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v5

    invoke-static {v6, v9, v5}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0oaW;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const-string v5, "Handling "

    invoke-static {v6, v5}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, " commands [seqId: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "]: "

    invoke-static {v5, v11, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "MDCoreCommandHandler"

    invoke-interface {v10, v5, v6}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v5, v5, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v12, v5, v6, v10}, LX/0R4A;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v11}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommands(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-wide v7, v0

    goto/16 :goto_1

    :goto_2
    :try_start_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x1

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0phd;

    instance-of v12, v11, LX/0EIB;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v19, "Failed to serialize app model for thread "

    if-eqz v12, :cond_8

    :try_start_3
    const-string v12, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpsertThreadMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0EIB;

    iget-object v12, v11, LX/0EIB;->A00:LX/0DIG;

    if-eqz v12, :cond_5

    iget-object v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/0nng;

    move-object v15, v14

    iget-object v14, v12, LX/0DIG;->A04:Ljava/lang/Object;

    invoke-interface {v15, v14}, LX/0nng;->G2w(Ljava/lang/Object;)[B

    move-result-object v27

    goto :goto_4

    :cond_5
    const/16 v27, 0x0

    :goto_4
    if-eqz v12, :cond_1a

    if-eqz v27, :cond_1a

    iget-object v14, v12, LX/0DIG;->A06:Ljava/lang/String;

    iput-object v14, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v15, v6, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v15, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    iget-wide v14, v12, LX/0DIG;->A02:J

    cmp-long v18, v14, v0

    const/4 v14, 0x1

    if-eqz v18, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v14, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0RnI;

    invoke-virtual {v14, v12}, LX/0RnI;->A0I(LX/0DIG;)V

    iget-object v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-boolean v11, v11, LX/0EIB;->A01:Z

    xor-int/lit8 v30, v11, 0x1

    iput-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0hcn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/0hcn;->A02:J

    iput-wide v7, v3, LX/0hcn;->A03:J

    iput v10, v3, LX/0hcn;->A00:I

    const/4 v11, 0x1

    iput v11, v3, LX/0hcn;->A01:I

    move-object/from16 v26, v3

    move-wide/from16 v28, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    invoke-interface/range {v23 .. v30}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gaw(LX/0DIG;LX/0NKy;LX/07nn;[BJZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_4

    goto/16 :goto_9

    :cond_8
    instance-of v12, v11, LX/0EI9;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v18, "Failed to serialize app model for message "

    if-eqz v12, :cond_d

    :try_start_4
    const-string v12, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpsertMessageMutationCommand<AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0EI9;

    iget-object v12, v11, LX/0EI9;->A00:LX/0DO3;

    if-eqz v12, :cond_9

    iget-object v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/0nng;

    move-object v15, v14

    iget-object v14, v12, LX/0DO3;->A01:Ljava/lang/Object;

    invoke-interface {v15, v14}, LX/0nng;->G2v(Ljava/lang/Object;)[B

    move-result-object v28

    goto :goto_5

    :cond_9
    const/16 v28, 0x0

    :goto_5
    if-eqz v12, :cond_1e

    if-eqz v28, :cond_1e

    iget-object v14, v12, LX/0DO3;->A04:Ljava/lang/String;

    iput-object v14, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v4, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-interface {v15}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogApplyEphemeralMessageStart()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_a
    :try_start_5
    iget-object v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0RnI;

    invoke-virtual {v14, v12}, LX/0RnI;->A0F(LX/0DO3;)V

    if-eqz v15, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v15}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogApplyEphemeralMessageEnd()V

    :cond_b
    iget-object v15, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 v29, 0x1

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v26

    const/4 v14, 0x0

    iput-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0hcn;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0hcn;->A06:Ljava/lang/Object;

    iput-object v9, v3, LX/0hcn;->A07:Ljava/lang/Object;

    iput-object v14, v3, LX/0hcn;->A08:Ljava/lang/Object;

    iput-object v11, v3, LX/0hcn;->A09:Ljava/lang/Object;

    iput-object v12, v3, LX/0hcn;->A0A:Ljava/lang/Object;

    iput-wide v0, v3, LX/0hcn;->A02:J

    iput-wide v7, v3, LX/0hcn;->A03:J

    iput v10, v3, LX/0hcn;->A00:I

    const/4 v11, 0x2

    iput v11, v3, LX/0hcn;->A01:I

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    invoke-interface/range {v23 .. v29}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gav(LX/0DO3;LX/0NKy;Ljava/lang/Long;LX/07nn;[BZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_c

    goto/16 :goto_c

    :goto_6
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v11, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    if-eqz v11, :cond_4

    iget-object v15, v12, LX/0DO3;->A03:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-result v11

    invoke-static {v11}, LX/0029;->A1O(I)Z

    move-result v11

    if-eqz v11, :cond_4

    :try_start_7
    iget-object v11, v12, LX/0DO3;->A02:Ljava/lang/String;

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0RnI;

    iget-object v11, v12, LX/0DO3;->A04:Ljava/lang/String;

    invoke-virtual {v14, v11, v15}, LX/0RnI;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    instance-of v12, v11, LX/0EI5;

    if-eqz v12, :cond_10

    const-string v12, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpdateThreadMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0EI5;

    iget-object v14, v11, LX/0EI5;->A00:LX/0DIG;

    iget-object v12, v14, LX/0DIG;->A06:Ljava/lang/String;

    iput-object v12, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/0nng;

    move-object v15, v11

    iget-object v11, v14, LX/0DIG;->A04:Ljava/lang/Object;

    invoke-interface {v15, v11}, LX/0nng;->G2w(Ljava/lang/Object;)[B

    move-result-object v27

    if-eqz v27, :cond_22

    iget-object v12, v6, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v12, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    iget-wide v11, v14, LX/0DIG;->A02:J

    cmp-long v15, v11, v0

    const/4 v11, 0x1

    if-eqz v15, :cond_f

    :cond_e
    const/4 v11, 0x0

    :cond_f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0RnI;

    invoke-virtual {v11, v14}, LX/0RnI;->A0I(LX/0DIG;)V

    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0hcn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/0hcn;->A02:J

    iput-wide v7, v3, LX/0hcn;->A03:J

    iput v10, v3, LX/0hcn;->A00:I

    const/4 v11, 0x3

    iput v11, v3, LX/0hcn;->A01:I

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-wide/from16 v28, v0

    move/from16 v30, v22

    invoke-interface/range {v23 .. v30}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gaw(LX/0DIG;LX/0NKy;LX/07nn;[BJZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_4

    goto/16 :goto_f

    :cond_10
    instance-of v12, v11, LX/0EI4;

    if-eqz v12, :cond_11

    const-string v12, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpdateMessageMutationCommand<AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0EI4;

    iget-object v12, v11, LX/0EI4;->A00:LX/0DO3;

    iget-object v11, v12, LX/0DO3;->A04:Ljava/lang/String;

    iput-object v11, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/0nng;

    iget-object v11, v12, LX/0DO3;->A01:Ljava/lang/Object;

    invoke-interface {v14, v11}, LX/0nng;->G2v(Ljava/lang/Object;)[B

    move-result-object v28

    if-eqz v28, :cond_25

    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0RnI;

    invoke-virtual {v11, v12}, LX/0RnI;->A0F(LX/0DO3;)V

    iget-object v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v26

    iput-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0hcn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/0hcn;->A02:J

    iput-wide v7, v3, LX/0hcn;->A03:J

    iput v10, v3, LX/0hcn;->A00:I

    const/4 v11, 0x4

    iput v11, v3, LX/0hcn;->A01:I

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move/from16 v29, v22

    invoke-interface/range {v23 .. v29}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gav(LX/0DO3;LX/0NKy;Ljava/lang/Long;LX/07nn;[BZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_4

    goto/16 :goto_10

    :cond_11
    instance-of v12, v11, LX/0EI3;

    if-eqz v12, :cond_13

    check-cast v11, LX/0EI3;

    iget-object v12, v11, LX/0EI3;->A00:LX/0LRE;

    instance-of v11, v12, LX/0IuS;

    if-eqz v11, :cond_12

    check-cast v12, LX/0IuS;

    iget-object v14, v12, LX/0IuS;->A01:Ljava/lang/String;

    iput-object v14, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0RnI;

    iget-object v12, v12, LX/0IuS;->A00:Ljava/lang/String;

    invoke-virtual {v11, v14, v12}, LX/0RnI;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v18, v11

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0hcn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/0hcn;->A02:J

    iput-wide v7, v3, LX/0hcn;->A03:J

    iput v10, v3, LX/0hcn;->A00:I

    const/4 v11, 0x5

    iput v11, v3, LX/0hcn;->A01:I

    move-object/from16 v11, v18

    invoke-interface {v11, v2, v15, v14, v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Al6(LX/0NKy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    instance-of v11, v12, LX/0IuH;

    if-eqz v11, :cond_28

    check-cast v12, LX/0IuH;

    iget-object v14, v12, LX/0IuH;->A00:Ljava/lang/String;

    iput-object v14, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0RnI;

    move/from16 v11, v22

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual {v12, v14, v11}, LX/0RnI;->A0K(Ljava/lang/String;Z)V

    iget-object v15, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0hcn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/0hcn;->A02:J

    iput-wide v7, v3, LX/0hcn;->A03:J

    iput v10, v3, LX/0hcn;->A00:I

    const/4 v11, 0x6

    iput v11, v3, LX/0hcn;->A01:I

    invoke-interface {v15, v2, v12, v14, v3}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->AlE(LX/0NKy;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_4

    goto/16 :goto_11

    :cond_13
    instance-of v12, v11, LX/0EI8;

    if-eqz v12, :cond_18

    const-string v12, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreReplaceThreadSnapshotMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0EI8;

    iget-object v12, v11, LX/0EI8;->A00:LX/0CxB;

    iget-object v14, v12, LX/0CxB;->A07:Ljava/lang/String;

    iput-object v14, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v11, v11, LX/0EI8;->A01:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move/from16 v15, v22

    if-eq v11, v15, :cond_17

    const/16 v28, 0x1

    const/4 v15, 0x1

    if-eq v11, v15, :cond_16

    const/4 v15, 0x2

    if-eq v11, v15, :cond_14

    goto/16 :goto_12

    :cond_14
    iget-object v15, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    const/16 v25, 0x0

    iput-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0hcn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/0hcn;->A02:J

    iput-wide v7, v3, LX/0hcn;->A03:J

    iput v10, v3, LX/0hcn;->A00:I

    const/16 v11, 0x9

    iput v11, v3, LX/0hcn;->A01:I

    invoke-static {v12}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00(LX/0CxB;)LX/0CxB;

    move-result-object v23

    move-object/from16 v24, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move/from16 v29, v28

    invoke-static/range {v23 .. v29}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01(LX/0CxB;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v13, :cond_15

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_15
    if-ne v11, v13, :cond_19

    return-object v13

    :cond_16
    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    move-object/from16 v18, v11

    const/4 v15, 0x0

    iput-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0hcn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/0hcn;->A02:J

    iput-wide v7, v3, LX/0hcn;->A03:J

    iput v10, v3, LX/0hcn;->A00:I

    const/16 v11, 0x8

    iput v11, v3, LX/0hcn;->A01:I

    move-object/from16 v11, v18

    invoke-virtual {v11, v12, v15, v14, v3}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02(LX/0CxB;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_19

    goto/16 :goto_13

    :cond_17
    iget-object v15, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    iput-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0hcn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/0hcn;->A02:J

    iput-wide v7, v3, LX/0hcn;->A03:J

    iput v10, v3, LX/0hcn;->A00:I

    const/4 v11, 0x7

    iput v11, v3, LX/0hcn;->A01:I

    invoke-virtual {v15, v12, v14, v3}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03(LX/0CxB;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_19

    goto/16 :goto_14

    :cond_18
    invoke-static {v4, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-interface {v11}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogCommandSkipped()V

    goto :goto_8

    :goto_7
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    :goto_8
    invoke-virtual {v2}, LX/0NKy;->A00()V

    goto/16 :goto_3

    :goto_9
    return-object v13

    :cond_1a
    iget-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0oaW;

    const-string v5, "MDCoreCommandHandler"

    if-eqz v12, :cond_1b

    iget-object v3, v12, LX/0DIG;->A06:Ljava/lang/String;

    :goto_a
    move-object/from16 v2, v19

    invoke-static {v2, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v6, v5, v3, v2}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    goto :goto_b

    :cond_1b
    const/4 v3, 0x0

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_1c
    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0RdE;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v0, v1}, LX/0RdE;->A03(J)V

    :cond_1d
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_c
    return-object v13
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_0
    move-exception v2

    if-eqz v15, :cond_3e

    goto/16 :goto_22

    :cond_1e
    :try_start_8
    iget-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0oaW;

    const-string v5, "MDCoreCommandHandler"

    if-eqz v12, :cond_1f

    iget-object v3, v12, LX/0DO3;->A02:Ljava/lang/String;

    :goto_d
    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v6, v5, v3, v2}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    goto :goto_e

    :cond_1f
    const/4 v3, 0x0

    goto :goto_d

    :goto_e
    if-eqz v2, :cond_20

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_20
    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0RdE;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v0, v1}, LX/0RdE;->A03(J)V

    :cond_21
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_f
    return-object v13

    :cond_22
    iget-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0oaW;

    const-string v5, "MDCoreCommandHandler"

    move-object/from16 v2, v19

    invoke-static {v2, v12}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v6, v5, v3, v2}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_23
    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0RdE;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v0, v1}, LX/0RdE;->A03(J)V

    :cond_24
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_10
    return-object v13

    :cond_25
    iget-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0oaW;

    const-string v5, "MDCoreCommandHandler"

    iget-object v3, v12, LX/0DO3;->A02:Ljava/lang/String;

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v6, v5, v3, v2}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_26
    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0RdE;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v0, v1}, LX/0RdE;->A03(J)V

    :cond_27
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_11
    return-object v13

    :cond_28
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    goto/16 :goto_23

    :goto_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    goto/16 :goto_23

    :goto_13
    return-object v13

    :goto_14
    return-object v13

    :cond_29
    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0RdE;

    if-eqz v12, :cond_2a

    monitor-enter v12
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    const-string v9, "COMMANDS_ENQUEUED"

    invoke-virtual {v12, v0, v1, v9}, LX/0RdE;->A05(JLjava/lang/String;)V

    goto :goto_15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_a
    monitor-exit v12

    goto/16 :goto_23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_15
    :try_start_b
    monitor-exit v12

    :cond_2a
    invoke-static {v4, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v9

    if-eqz v9, :cond_2c

    const/4 v11, 0x1

    invoke-interface {v9, v11}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateIsPerThreadDeltaEnabled(Z)V

    iget-object v5, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2b

    invoke-interface {v9, v5}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateThreadId(Ljava/lang/String;)V

    :cond_2b
    iget-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v9, v5}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommandThreadSequenceIdMatches(Z)V

    :cond_2c
    iget-object v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:LX/0RBD;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    const/16 v21, 0x1

    move/from16 v5, v21

    iput-boolean v5, v9, LX/05su;->A00:Z

    new-instance v11, LX/0pUH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v19, 0x0

    monitor-enter v14

    const/16 v18, 0x0

    cmp-long v5, v0, v16

    if-lez v5, :cond_30
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    iget-object v5, v14, LX/0RBD;->A01:Ljava/util/HashMap;

    move-object/from16 v23, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v5, v21

    if-le v15, v5, :cond_2d

    sub-int v15, v15, v21

    move-object/from16 v5, v23

    invoke-static {v6, v5, v15}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_16

    :cond_2d
    move-object/from16 v5, v23

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2e
    :goto_16
    const/4 v5, 0x0

    goto :goto_18

    :goto_17
    const/4 v5, 0x1

    :goto_18
    if-eqz v5, :cond_2f

    iget-object v5, v14, LX/0RBD;->A03:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-static {v14}, LX/0RBD;->A00(LX/0RBD;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v5, v14, LX/0RBD;->A00:Ljava/lang/Long;

    if-eqz v5, :cond_30
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/16 v18, 0x1

    goto :goto_19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_2
    move-exception v2

    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_10
    monitor-exit v14

    goto/16 :goto_23
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_30
    :goto_19
    :try_start_11
    monitor-exit v14

    if-eqz v18, :cond_33

    cmp-long v5, v16, v19

    if-lez v5, :cond_33

    move/from16 v5, v22

    iput-boolean v5, v9, LX/05su;->A00:Z

    if-eqz v12, :cond_32

    invoke-virtual {v14, v0, v1}, LX/0RBD;->A03(J)Z

    move-result v18

    monitor-enter v12
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    :try_start_12
    iget-object v15, v12, LX/0RdE;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-wide/from16 v5, v16

    invoke-static {v14, v5, v6, v15}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    cmp-long v5, v16, v0

    if-gez v5, :cond_31

    if-nez v18, :cond_31

    const-string v5, "SEQ_ID_NOT_AWAITED"

    invoke-virtual {v12, v0, v1, v5}, LX/0RdE;->A05(JLjava/lang/String;)V

    invoke-static {v12, v0, v1}, LX/0RdE;->A01(LX/0RdE;J)V

    goto :goto_1a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_13
    monitor-exit v12

    goto/16 :goto_23
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_31
    :goto_1a
    :try_start_14
    monitor-exit v12

    :cond_32
    move-wide/from16 v5, v16

    iput-wide v5, v11, LX/0pUH;->A00:J

    invoke-static/range {v16 .. v17}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v2, LX/0NKy;->A08:Ljava/lang/Long;

    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:I

    const/4 v5, 0x0

    iput-object v2, v3, LX/0hcn;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0hcn;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/0hcn;->A06:Ljava/lang/Object;

    iput-object v9, v3, LX/0hcn;->A07:Ljava/lang/Object;

    iput-object v11, v3, LX/0hcn;->A08:Ljava/lang/Object;

    iput-object v5, v3, LX/0hcn;->A09:Ljava/lang/Object;

    iput-object v5, v3, LX/0hcn;->A0A:Ljava/lang/Object;

    iput-wide v0, v3, LX/0hcn;->A02:J

    iput-wide v7, v3, LX/0hcn;->A03:J

    iput v10, v3, LX/0hcn;->A00:I

    const/16 v5, 0xb

    iput v5, v3, LX/0hcn;->A01:I

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v21, v6

    move-wide/from16 v22, v16

    invoke-interface/range {v18 .. v23}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GiT(LX/0NKy;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_33

    return-object v13

    :goto_1b
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v3, v12, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    if-eqz v3, :cond_34

    iget-wide v5, v11, LX/0pUH;->A00:J

    cmp-long v3, v5, v0

    if-gez v3, :cond_34

    iget-object v3, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:LX/0RBD;

    invoke-virtual {v3, v0, v1}, LX/0RBD;->A03(J)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {}, LX/0OMg;->A00()LX/0Ir9;

    move-result-object v6

    iget v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:I

    iget-object v5, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0RdE;

    if-eqz v5, :cond_35

    iget v3, v5, LX/0RdE;->A02:I

    if-eq v3, v14, :cond_35

    :cond_34
    iget-boolean v3, v9, LX/05su;->A00:Z

    if-eqz v3, :cond_41

    iget-object v5, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0RdE;

    if-eqz v5, :cond_3c

    iget-object v3, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:LX/0RBD;

    invoke-virtual {v3, v0, v1}, LX/0RBD;->A03(J)Z

    move-result v3

    monitor-enter v5

    goto :goto_20

    :cond_35
    iget-object v3, v6, LX/0Ir9;->A00:Ljava/util/WeakHashMap;

    monitor-enter v3
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    :try_start_15
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    monitor-exit v3

    invoke-virtual {v6}, LX/05ur;->getActiveLoggers()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_36
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0pbg;

    if-eqz v3, :cond_36

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_37
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_38
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pbg;

    check-cast v13, LX/0IqF;

    iget-object v3, v13, LX/0IqF;->A0F:Ljava/lang/Integer;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v14, v3, :cond_38

    iget-object v3, v13, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {v13, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v11, v13, LX/0IqF;->A04:Ljava/lang/Object;

    monitor-enter v11
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    :try_start_17
    iget-object v15, v13, LX/0IqF;->A07:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_39

    sub-int/2addr v3, v5

    invoke-static {v6, v15, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :goto_1e
    iget-object v3, v13, LX/0IqF;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_39
    invoke-virtual {v15, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_3a
    const/4 v5, 0x0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :goto_1f
    :try_start_18
    monitor-exit v11

    if-eqz v5, :cond_38

    invoke-static {v13}, LX/0IqF;->A02(LX/0IqF;)V

    goto :goto_1d

    :goto_20
    if-nez v3, :cond_3b
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    :try_start_19
    const-string v3, "SEQ_ID_NOT_AWAITED"

    invoke-virtual {v5, v0, v1, v3}, LX/0RdE;->A05(JLjava/lang/String;)V

    invoke-static {v5, v0, v1}, LX/0RdE;->A01(LX/0RdE;J)V

    goto :goto_21
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_1a
    monitor-exit v5

    goto :goto_23
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :cond_3b
    :goto_21
    :try_start_1b
    monitor-exit v5

    :cond_3c
    sget-object v9, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/0R4A;

    iget-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    invoke-static {v7, v8}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, v12, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v9, v3, v5, v6}, LX/0R4A;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-interface {v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogSequenceIdUpdateSkipped()V

    :cond_3d
    invoke-virtual {v2}, LX/0NKy;->A00()V

    goto :goto_24

    :catchall_6
    move-exception v2

    monitor-exit v11

    goto :goto_23

    :catchall_7
    move-exception v2

    monitor-exit v3

    goto :goto_23

    :goto_22
    invoke-interface {v15}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogApplyEphemeralMessageEnd()V

    :cond_3e
    :goto_23
    throw v2
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    :catch_0
    move-exception v6

    iget-object v5, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0oaW;

    const-string v3, "Failed to handle command"

    const-string v2, "MDCoreCommandHandler"

    invoke-interface {v5, v2, v3, v6}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0RdE;

    if-eqz v2, :cond_3f

    invoke-virtual {v2, v0, v1}, LX/0RdE;->A03(J)V

    :cond_3f
    invoke-static {v4, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateError(Ljava/lang/String;)V

    :cond_40
    const/4 v10, 0x0

    :cond_41
    :goto_24
    invoke-static {v10}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final DgT(Ljava/util/List;LX/07nn;J)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->DgS(Ljava/lang/Long;Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
