.class public final Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAZ;


# instance fields
.field public A00:I

.field public A01:LX/0inK;

.field public A02:Lcom/meta/mdcore/config/MDCoreConfig;

.field public A03:LX/1aAX;

.field public A04:LX/1aUn;

.field public A05:LX/0nwP;

.field public A06:LX/0jVl;

.field public A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

.field public A08:LX/0nfI;

.field public A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A0A:LX/0Lh7;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;
    .locals 4

    sget-object v3, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/0ngE;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v3, v0, v1, v2}, LX/0ngE;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1Bdl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/1Bdl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Bdl;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Bdl;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/1Bdl;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/1Bdl;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/1Bdl;->A09:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final DwA(Ljava/util/List;LX/0faJ;J)Ljava/lang/Object;
    .locals 28

    move-wide/from16 v0, p3

    const-wide/16 v9, 0x0

    move-object/from16 v7, p2

    instance-of v2, v7, LX/1Bdl;

    move-object/from16 v4, p0

    if-eqz v2, :cond_0

    move-object v3, v7

    check-cast v3, LX/1Bdl;

    iget v6, v3, LX/1Bdl;->A01:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_0

    sub-int/2addr v6, v5

    iput v6, v3, LX/1Bdl;->A01:I

    :goto_0
    iget-object v11, v3, LX/1Bdl;->A0A:Ljava/lang/Object;

    sget-object v19, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/1Bdl;->A01:I

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1Bdl;

    invoke-direct {v3, v4, v7}, LX/1Bdl;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;LX/0faJ;)V

    goto :goto_0

    :pswitch_0
    iget v8, v3, LX/1Bdl;->A00:I

    iget-wide v0, v3, LX/1Bdl;->A02:J

    iget-object v6, v3, LX/1Bdl;->A07:Ljava/lang/Object;

    check-cast v6, LX/0ZGm;

    iget-object v7, v3, LX/1Bdl;->A06:Ljava/lang/Object;

    check-cast v7, LX/05sv;

    iget-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gLP;

    goto/16 :goto_14

    :pswitch_1
    iget v8, v3, LX/1Bdl;->A00:I

    iget-wide v0, v3, LX/1Bdl;->A02:J

    :try_start_0
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    iget v8, v3, LX/1Bdl;->A00:I

    iget-wide v0, v3, LX/1Bdl;->A02:J

    iget-object v7, v3, LX/1Bdl;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v3, LX/1Bdl;->A05:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, v3, LX/1Bdl;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gLP;

    goto/16 :goto_7

    :pswitch_3
    iget v8, v3, LX/1Bdl;->A00:I

    iget-wide v0, v3, LX/1Bdl;->A02:J

    iget-object v12, v3, LX/1Bdl;->A09:Ljava/lang/Object;

    check-cast v12, LX/0K0s;

    iget-object v7, v3, LX/1Bdl;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v3, LX/1Bdl;->A05:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, v3, LX/1Bdl;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gLP;

    goto/16 :goto_4

    :pswitch_4
    iget v8, v3, LX/1Bdl;->A00:I

    iget-wide v0, v3, LX/1Bdl;->A02:J

    iget-object v7, v3, LX/1Bdl;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v3, LX/1Bdl;->A05:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, v3, LX/1Bdl;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gLP;

    :try_start_1
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_5
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v6, v2, 0x1

    iget-object v8, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    iget-object v13, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v5, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0nwP;

    new-instance v2, LX/0gLP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0gLP;->A00:I

    iput-wide v0, v2, LX/0gLP;->A01:J

    iput-object v8, v2, LX/0gLP;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/0gLP;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object v5, v2, LX/0gLP;->A04:LX/0nwP;

    sget-object v12, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/0ngE;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v5, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v12, v5, v11, v8}, LX/0ngE;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v5

    iput-object v5, v2, LX/0gLP;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v12, v5, v6, v8}, LX/0ngE;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v6, v5}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommandCount(I)V

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const-string v8, ","

    const/16 v6, 0xa0

    new-instance v5, LX/0izm;

    invoke-direct {v5, v6}, LX/0izm;-><init>(I)V

    invoke-static {v8, v7, v5}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    iget-object v13, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/1aUn;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const-string v5, "Handling "

    invoke-static {v6, v5}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, " commands [seqId: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "]: "

    invoke-static {v5, v8, v6}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "MDCoreCommandHandler"

    invoke-interface {v13, v5, v6}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    iget-object v5, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v5, v5, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v12, v5, v11, v6}, LX/0ngE;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v8}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommands(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    :try_start_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x1

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ljf;

    instance-of v13, v11, LX/0K4R;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v16, 0x0

    const-string v12, "Failed to serialize app model for thread "

    if-eqz v13, :cond_7

    :try_start_3
    const-string v13, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpsertThreadMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v13}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0K4R;

    iget-object v13, v11, LX/0K4R;->A00:LX/0K0t;

    if-eqz v13, :cond_4

    iget-object v15, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/1aAX;

    iget-object v14, v13, LX/0K0t;->A04:Ljava/lang/Object;

    invoke-interface {v15, v14}, LX/1aAX;->GHY(Ljava/lang/Object;)[B

    move-result-object v24

    goto :goto_2

    :cond_4
    const/16 v24, 0x0

    :goto_2
    if-eqz v13, :cond_17

    if-eqz v24, :cond_17

    iget-object v12, v13, LX/0K0t;->A06:Ljava/lang/String;

    iput-object v12, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v14, v6, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v14, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    iget-wide v14, v13, LX/0K0t;->A02:J

    cmp-long v16, v14, v0

    const/4 v12, 0x1

    if-eqz v16, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v6, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0Lh7;

    invoke-virtual {v12, v13}, LX/0Lh7;->A0J(LX/0K0t;)V

    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-boolean v11, v11, LX/0K4R;->A01:Z

    xor-int/lit8 v27, v11, 0x1

    iput-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/1Bdl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/1Bdl;->A02:J

    iput v8, v3, LX/1Bdl;->A00:I

    const/4 v11, 0x1

    iput v11, v3, LX/1Bdl;->A01:I

    move-wide/from16 v25, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-interface/range {v20 .. v27}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Goc(LX/0K0t;LX/0gLP;LX/0faJ;[BJZ)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_5

    :cond_7
    instance-of v14, v11, LX/0K42;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v13, "Failed to serialize app model for message "

    if-eqz v14, :cond_a

    :try_start_4
    const-string v12, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpsertMessageMutationCommand<AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v12}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0K42;

    iget-object v12, v11, LX/0K42;->A00:LX/0K0s;

    if-eqz v12, :cond_8

    iget-object v15, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/1aAX;

    iget-object v14, v12, LX/0K0s;->A01:Ljava/lang/Object;

    invoke-interface {v15, v14}, LX/1aAX;->GHX(Ljava/lang/Object;)[B

    move-result-object v25

    goto :goto_3

    :cond_8
    const/16 v25, 0x0

    :goto_3
    if-eqz v12, :cond_1b

    if-eqz v25, :cond_1b

    iget-object v13, v12, LX/0K0s;->A04:Ljava/lang/String;

    iput-object v13, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v13, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0Lh7;

    invoke-virtual {v13, v12}, LX/0Lh7;->A0G(LX/0K0s;)V

    iget-object v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 v26, 0x1

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v23

    const/4 v13, 0x0

    iput-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/1Bdl;->A04:Ljava/lang/Object;

    iput-object v6, v3, LX/1Bdl;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/1Bdl;->A06:Ljava/lang/Object;

    iput-object v13, v3, LX/1Bdl;->A07:Ljava/lang/Object;

    iput-object v11, v3, LX/1Bdl;->A08:Ljava/lang/Object;

    iput-object v12, v3, LX/1Bdl;->A09:Ljava/lang/Object;

    iput-wide v0, v3, LX/1Bdl;->A02:J

    iput v8, v3, LX/1Bdl;->A00:I

    const/4 v11, 0x2

    iput v11, v3, LX/1Bdl;->A01:I

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v20, v14

    invoke-interface/range {v20 .. v26}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gob(LX/0K0s;LX/0gLP;Ljava/lang/Long;LX/0faJ;[BZ)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v11, v19

    if-ne v13, v11, :cond_9

    goto/16 :goto_b

    :goto_4
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v11, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    if-eqz v11, :cond_3

    iget-object v14, v12, LX/0K0s;->A03:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-result v11

    invoke-static {v11}, LX/001K;->A1P(I)Z

    move-result v11

    if-eqz v11, :cond_3

    :try_start_5
    iget-object v11, v12, LX/0K0s;->A02:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v13, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0Lh7;

    iget-object v11, v12, LX/0K0s;->A04:Ljava/lang/String;

    invoke-virtual {v13, v11, v14}, LX/0Lh7;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    instance-of v14, v11, LX/0K3h;

    if-eqz v14, :cond_d

    const-string v13, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpdateThreadMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v13}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0K3h;

    iget-object v13, v11, LX/0K3h;->A00:LX/0K0t;

    iget-object v11, v13, LX/0K0t;->A06:Ljava/lang/String;

    iput-object v11, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v15, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/1aAX;

    iget-object v14, v13, LX/0K0t;->A04:Ljava/lang/Object;

    invoke-interface {v15, v14}, LX/1aAX;->GHY(Ljava/lang/Object;)[B

    move-result-object v24

    if-eqz v24, :cond_1f

    iget-object v12, v6, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v12, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    iget-wide v11, v13, LX/0K0t;->A02:J

    cmp-long v14, v11, v0

    const/4 v11, 0x1

    if-eqz v14, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v6, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0Lh7;

    invoke-virtual {v11, v13}, LX/0Lh7;->A0J(LX/0K0t;)V

    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/1Bdl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/1Bdl;->A02:J

    iput v8, v3, LX/1Bdl;->A00:I

    const/4 v11, 0x3

    iput v11, v3, LX/1Bdl;->A01:I

    move-wide/from16 v25, v0

    move/from16 v27, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-interface/range {v20 .. v27}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Goc(LX/0K0t;LX/0gLP;LX/0faJ;[BJZ)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_5

    :cond_d
    instance-of v12, v11, LX/0K3g;

    if-eqz v12, :cond_e

    const-string v12, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpdateMessageMutationCommand<AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v12}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0K3g;

    iget-object v11, v11, LX/0K3g;->A00:LX/0K0s;

    iget-object v12, v11, LX/0K0s;->A04:Ljava/lang/String;

    iput-object v12, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/1aAX;

    iget-object v12, v11, LX/0K0s;->A01:Ljava/lang/Object;

    invoke-interface {v14, v12}, LX/1aAX;->GHX(Ljava/lang/Object;)[B

    move-result-object v25

    if-eqz v25, :cond_22

    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0Lh7;

    invoke-virtual {v12, v11}, LX/0Lh7;->A0G(LX/0K0s;)V

    iget-object v13, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v23

    iput-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/1Bdl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/1Bdl;->A02:J

    iput v8, v3, LX/1Bdl;->A00:I

    const/4 v12, 0x4

    iput v12, v3, LX/1Bdl;->A01:I

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move/from16 v26, v16

    move-object/from16 v20, v13

    invoke-interface/range {v20 .. v26}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gob(LX/0K0s;LX/0gLP;Ljava/lang/Long;LX/0faJ;[BZ)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_e
    instance-of v12, v11, LX/0K3f;

    if-eqz v12, :cond_10

    check-cast v11, LX/0K3f;

    iget-object v12, v11, LX/0K3f;->A00:LX/0dDR;

    instance-of v11, v12, LX/0aPE;

    if-eqz v11, :cond_f

    check-cast v12, LX/0aPE;

    iget-object v15, v12, LX/0aPE;->A01:Ljava/lang/String;

    iput-object v15, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0Lh7;

    iget-object v14, v12, LX/0aPE;->A00:Ljava/lang/String;

    invoke-virtual {v11, v15, v14}, LX/0Lh7;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/1Bdl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/1Bdl;->A02:J

    iput v8, v3, LX/1Bdl;->A00:I

    const/4 v11, 0x5

    iput v11, v3, LX/1Bdl;->A01:I

    invoke-interface {v13, v2, v12, v15, v14}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->B4i(LX/0gLP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    instance-of v11, v12, LX/0aPC;

    if-eqz v11, :cond_25

    check-cast v12, LX/0aPC;

    iget-object v14, v12, LX/0aPC;->A00:Ljava/lang/String;

    iput-object v14, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0Lh7;

    move/from16 v11, v16

    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual {v12, v14, v11}, LX/0Lh7;->A0L(Ljava/lang/String;Z)V

    iget-object v13, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/1Bdl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/1Bdl;->A02:J

    iput v8, v3, LX/1Bdl;->A00:I

    const/4 v11, 0x6

    iput v11, v3, LX/1Bdl;->A01:I

    invoke-interface {v13, v2, v12, v14}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->B4q(LX/0gLP;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    :goto_5
    move-object/from16 v11, v19

    if-ne v12, v11, :cond_3

    return-object v19

    :cond_10
    instance-of v12, v11, LX/0K3s;

    if-eqz v12, :cond_15

    const-string v12, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreReplaceThreadSnapshotMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v12}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0K3s;

    iget-object v13, v11, LX/0K3s;->A00:LX/0K0H;

    iget-object v12, v13, LX/0K0H;->A07:Ljava/lang/String;

    iput-object v12, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v11, v11, LX/0K3s;->A01:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_13

    const/4 v11, 0x1

    if-eq v14, v11, :cond_12

    const/4 v11, 0x2

    if-eq v14, v11, :cond_11

    goto/16 :goto_19

    :cond_11
    const/16 v25, 0x1

    iget-object v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    const/16 v22, 0x0

    iput-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/1Bdl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/1Bdl;->A02:J

    iput v8, v3, LX/1Bdl;->A00:I

    const/16 v11, 0x9

    iput v11, v3, LX/1Bdl;->A01:I

    invoke-static {v13}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00(LX/0K0H;)LX/0K0H;

    move-result-object v20

    move-object/from16 v21, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move/from16 v26, v25

    invoke-static/range {v20 .. v26}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01(LX/0K0H;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v11, v19

    if-eq v12, v11, :cond_14

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_12
    iget-object v15, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    const/4 v14, 0x0

    iput-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/1Bdl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/1Bdl;->A02:J

    iput v8, v3, LX/1Bdl;->A00:I

    const/16 v11, 0x8

    iput v11, v3, LX/1Bdl;->A01:I

    invoke-virtual {v15, v13, v14, v12, v3}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02(LX/0K0H;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_6

    :cond_13
    iget-object v14, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    iput-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/1Bdl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v3, LX/1Bdl;->A02:J

    iput v8, v3, LX/1Bdl;->A00:I

    const/4 v11, 0x7

    iput v11, v3, LX/1Bdl;->A01:I

    invoke-virtual {v14, v13, v12, v3}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03(LX/0K0H;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    :cond_14
    :goto_6
    move-object/from16 v11, v19

    if-ne v12, v11, :cond_16

    return-object v19

    :cond_15
    invoke-static {v4, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-interface {v11}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogCommandSkipped()V

    goto :goto_8

    :goto_7
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    :goto_8
    invoke-virtual {v2}, LX/0gLP;->A00()V

    goto/16 :goto_1

    :cond_17
    iget-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/1aUn;

    const-string v5, "MDCoreCommandHandler"

    if-eqz v13, :cond_18

    iget-object v2, v13, LX/0K0t;->A06:Ljava/lang/String;

    :goto_9
    invoke-static {v12, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v6, v5, v3, v2}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    if-eqz v2, :cond_19

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_19
    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0nwP;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v0, v1}, LX/0nwP;->A03(J)V

    :cond_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_b
    return-object v19

    :cond_1b
    iget-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/1aUn;

    const-string v5, "MDCoreCommandHandler"

    if-eqz v12, :cond_1c

    iget-object v2, v12, LX/0K0s;->A02:Ljava/lang/String;

    :goto_c
    invoke-static {v13, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v6, v5, v3, v2}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    goto :goto_d

    :cond_1c
    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    if-eqz v2, :cond_1d

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_1d
    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0nwP;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v0, v1}, LX/0nwP;->A03(J)V

    :cond_1e
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/1aUn;

    const-string v5, "MDCoreCommandHandler"

    invoke-static {v12, v11}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v6, v5, v3, v2}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_20
    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0nwP;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v0, v1}, LX/0nwP;->A03(J)V

    :cond_21
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    iget-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/1aUn;

    const-string v5, "MDCoreCommandHandler"

    iget-object v2, v11, LX/0K0s;->A02:Ljava/lang/String;

    invoke-static {v13, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v6, v5, v3, v2}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_23
    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0nwP;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v0, v1}, LX/0nwP;->A03(J)V

    :cond_24
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    goto/16 :goto_1a

    :cond_26
    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0nwP;

    if-eqz v11, :cond_27

    monitor-enter v11
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    const-string v7, "COMMANDS_ENQUEUED"

    invoke-virtual {v11, v0, v1, v7}, LX/0nwP;->A05(JLjava/lang/String;)V

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_7
    monitor-exit v11

    goto/16 :goto_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_e
    :try_start_8
    monitor-exit v11

    :cond_27
    invoke-static {v4, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v12

    if-eqz v12, :cond_29

    const/4 v7, 0x1

    invoke-interface {v12, v7}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateIsPerThreadDeltaEnabled(Z)V

    iget-object v5, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_28

    invoke-interface {v12, v5}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateThreadId(Ljava/lang/String;)V

    :cond_28
    iget-object v5, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v12, v5}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommandThreadSequenceIdMatches(Z)V

    :cond_29
    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:LX/0nfI;

    const-wide/16 v17, 0x0

    new-instance v7, LX/05sv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x1

    iput-boolean v15, v7, LX/05sv;->A00:Z

    new-instance v6, LX/0ZGm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    monitor-enter v12

    const/16 v16, 0x0

    cmp-long v5, v0, v9

    if-lez v5, :cond_2d
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iget-object v14, v12, LX/0nfI;->A01:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13, v14}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-le v5, v15, :cond_2a

    sub-int/2addr v5, v15

    invoke-static {v13, v14, v5}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_f

    :cond_2a
    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2b
    :goto_f
    const/4 v5, 0x0

    goto :goto_11

    :goto_10
    const/4 v5, 0x1

    :goto_11
    if-eqz v5, :cond_2c

    iget-object v5, v12, LX/0nfI;->A03:Ljava/util/Set;

    invoke-interface {v5, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {v12}, LX/0nfI;->A00(LX/0nfI;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v5, v12, LX/0nfI;->A00:Ljava/lang/Long;

    if-eqz v5, :cond_2d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/16 v16, 0x1

    goto :goto_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_1
    move-exception v2

    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_d
    monitor-exit v12

    goto/16 :goto_1a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_2d
    :goto_12
    :try_start_e
    monitor-exit v12

    if-eqz v16, :cond_30

    cmp-long v5, v9, v17

    if-lez v5, :cond_30

    const/4 v5, 0x0

    iput-boolean v5, v7, LX/05sv;->A00:Z

    if-eqz v11, :cond_2f

    invoke-virtual {v12, v0, v1}, LX/0nfI;->A01(J)Z

    move-result v13

    monitor-enter v11
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :try_start_f
    iget-object v12, v11, LX/0nwP;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v9, v10, v12}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    cmp-long v5, v9, v0

    if-gez v5, :cond_2e

    if-nez v13, :cond_2e

    const-string v5, "SEQ_ID_NOT_AWAITED"

    invoke-virtual {v11, v0, v1, v5}, LX/0nwP;->A05(JLjava/lang/String;)V

    invoke-static {v11, v0, v1}, LX/0nwP;->A01(LX/0nwP;J)V

    goto :goto_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_10
    monitor-exit v11

    goto/16 :goto_1a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_2e
    :goto_13
    :try_start_11
    monitor-exit v11

    :cond_2f
    iput-wide v9, v6, LX/0ZGm;->A00:J

    invoke-static {v9, v10}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v2, LX/0gLP;->A07:Ljava/lang/Long;

    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:I

    const/4 v5, 0x0

    iput-object v2, v3, LX/1Bdl;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/1Bdl;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/1Bdl;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/1Bdl;->A06:Ljava/lang/Object;

    iput-object v6, v3, LX/1Bdl;->A07:Ljava/lang/Object;

    iput-object v5, v3, LX/1Bdl;->A08:Ljava/lang/Object;

    iput-object v5, v3, LX/1Bdl;->A09:Ljava/lang/Object;

    iput-wide v0, v3, LX/1Bdl;->A02:J

    iput v8, v3, LX/1Bdl;->A00:I

    const/16 v5, 0xb

    iput v5, v3, LX/1Bdl;->A01:I

    move-object v13, v2

    move-object v14, v3

    move v15, v11

    move-wide/from16 v16, v9

    invoke-interface/range {v12 .. v17}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gw8(LX/0gLP;LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v19

    if-ne v5, v3, :cond_30

    return-object v19

    :goto_14
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_30
    iget-object v9, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v3, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    if-eqz v3, :cond_36

    iget-wide v5, v6, LX/0ZGm;->A00:J

    cmp-long v3, v5, v0

    if-gez v3, :cond_36

    iget-object v3, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:LX/0nfI;

    invoke-virtual {v3, v0, v1}, LX/0nfI;->A01(J)Z

    move-result v3

    if-nez v3, :cond_36

    invoke-static {}, LX/0jTl;->A00()LX/0a98;

    move-result-object v3

    iget v13, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:I

    invoke-virtual {v3}, LX/05us;->getActiveLoggers()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_31
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0lul;

    if-eqz v3, :cond_31

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_32
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_33
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lul;

    check-cast v12, LX/0a8T;

    iget-object v3, v12, LX/0a8T;->A0E:Ljava/lang/Integer;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v13, v3, :cond_33

    iget-object v3, v12, LX/0a8T;->A03:LX/0m1A;

    invoke-virtual {v12, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v11, v12, LX/0a8T;->A04:Ljava/lang/Object;

    monitor-enter v11
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    :try_start_12
    iget-object v10, v12, LX/0a8T;->A06:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v10}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_34

    sub-int/2addr v3, v5

    invoke-static {v6, v10, v3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :goto_17
    iget-object v3, v12, LX/0a8T;->A05:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_34
    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_35
    const/4 v5, 0x0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_18
    :try_start_13
    monitor-exit v11

    if-eqz v5, :cond_33

    invoke-static {v12}, LX/0a8T;->A03(LX/0a8T;)V

    goto :goto_16

    :catchall_4
    move-exception v2

    monitor-exit v11

    goto :goto_1a

    :cond_36
    iget-boolean v3, v7, LX/05sv;->A00:Z

    if-eqz v3, :cond_3c

    iget-object v5, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0nwP;

    if-eqz v5, :cond_38

    iget-object v3, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:LX/0nfI;

    invoke-virtual {v3, v0, v1}, LX/0nfI;->A01(J)Z

    move-result v3

    monitor-enter v5

    if-nez v3, :cond_37
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    :try_start_14
    const-string v3, "SEQ_ID_NOT_AWAITED"

    invoke-virtual {v5, v0, v1, v3}, LX/0nwP;->A05(JLjava/lang/String;)V

    invoke-static {v5, v0, v1}, LX/0nwP;->A01(LX/0nwP;J)V

    goto :goto_1b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_15
    monitor-exit v5

    goto :goto_1a
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_19
    :try_start_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    :goto_1a
    throw v2

    :cond_37
    :goto_1b
    monitor-exit v5

    :cond_38
    sget-object v7, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/0ngE;

    iget-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v7, v3, v5, v6}, LX/0ngE;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-interface {v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogSequenceIdUpdateSkipped()V

    :cond_39
    invoke-virtual {v2}, LX/0gLP;->A00()V

    goto :goto_1c
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    :catch_0
    move-exception v6

    iget-object v5, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/1aUn;

    const-string v3, "Failed to handle command"

    const-string v2, "MDCoreCommandHandler"

    invoke-interface {v5, v2, v3, v6}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0nwP;

    if-eqz v2, :cond_3a

    invoke-virtual {v2, v0, v1}, LX/0nwP;->A03(J)V

    :cond_3a
    invoke-static {v4, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateError(Ljava/lang/String;)V

    :cond_3b
    const/4 v8, 0x0

    :cond_3c
    :goto_1c
    invoke-static {v8}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    nop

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
