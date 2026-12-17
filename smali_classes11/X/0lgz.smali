.class public final LX/0lgz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lgz;->$t:I

    iput-object p2, p0, LX/0lgz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lgz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v5, v4, LX/0lgz;->$t:I

    if-eqz v5, :cond_3a

    const/4 v0, 0x1

    if-eq v5, v0, :cond_36

    const/4 v0, 0x2

    if-eq v5, v0, :cond_35

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2d

    const/4 v0, 0x4

    if-eq v5, v0, :cond_11

    const/4 v3, 0x5

    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v2, v4, LX/0lgz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LRQ;

    move-object v0, v2

    instance-of v1, v2, LX/0J2N;

    if-eq v5, v3, :cond_9

    if-eqz v1, :cond_7

    check-cast v0, LX/0J2N;

    iget v0, v0, LX/0J2N;->A00:I

    :goto_0
    instance-of v3, v2, LX/0J1k;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0lgz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aAO;

    iget-object v1, v2, LX/0aAO;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pbd;

    if-eqz v3, :cond_0

    check-cast v3, LX/0Ir5;

    iget-object v4, v3, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v6, 0x0

    const-string v5, "configure_sync_manager_with_account_session"

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    invoke-static {v2}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onConfigureSyncManagerWithAccountSessionStart(ILjava/lang/Long;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v2, v2, LX/0J2M;

    if-eqz v2, :cond_4

    iget-object v2, v4, LX/0lgz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aAO;

    iget-object v1, v2, LX/0aAO;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pbd;

    if-eqz v3, :cond_3

    check-cast v3, LX/0Ir5;

    iget-object v4, v3, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v6, 0x0

    const-string v5, "sync_engine_create"

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    invoke-static {v2}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineCreateStart(ILjava/lang/Long;)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_3d

    iget-object v4, v4, LX/0lgz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aAO;

    invoke-static {v4, v0}, LX/0aAO;->A01(LX/0aAO;I)LX/0pbc;

    move-result-object v6

    iget-object v5, v4, LX/0aAO;->A02:LX/0oaW;

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "onSyncEngineExecuteSyncStart syncGroupId="

    invoke-static {v0, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " syncLogger="

    invoke-static {v1, v2, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCoreLoggingCoordinatorImpl"

    invoke-interface {v5, v1, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-static {v0}, LX/0OLk;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0pbc;->GZN(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v6, LX/0IqD;

    const/4 v2, 0x0

    const-string v1, "iris_subscribe"

    invoke-static {v6, v3, v1, v2}, LX/0IqD;->A05(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, LX/0aAO;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pbd;

    if-eqz v9, :cond_6

    check-cast v9, LX/0Ir5;

    iget-object v10, v9, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v12, 0x0

    const-string v11, "sync_engine_execute_sync"

    move-wide v13, v7

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v11, "iris_subscribe"

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    invoke-static {v4}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineExecuteSyncStart(ILjava/lang/Long;)V

    goto/16 :goto_1

    :cond_7
    instance-of v3, v2, LX/0J2M;

    if-eqz v3, :cond_8

    check-cast v0, LX/0J2M;

    iget v0, v0, LX/0J2M;->A00:I

    goto/16 :goto_0

    :cond_8
    check-cast v0, LX/0J1k;

    iget v0, v0, LX/0J1k;->A00:I

    goto/16 :goto_0

    :cond_9
    if-eqz v1, :cond_b

    check-cast v0, LX/0J2N;

    iget v0, v0, LX/0J2N;->A00:I

    :goto_2
    instance-of v3, v2, LX/0J1k;

    if-eqz v3, :cond_d

    iget-object v3, v4, LX/0lgz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aAO;

    iget-object v1, v3, LX/0aAO;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pbd;

    if-eqz v9, :cond_a

    check-cast v9, LX/0Ir5;

    iget-object v1, v9, LX/0Ir5;->A0B:LX/0nle;

    const-string v2, "is_app_backgrounded_debugging_on_sync_manager"

    invoke-interface {v1}, LX/0nle;->Dqn()Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0Ir5;->A03(LX/0Ir5;Ljava/lang/String;Z)V

    iget-object v10, v9, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v12, 0x0

    const-string v11, "configure_sync_manager_with_account_session"

    move-wide v13, v7

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_a
    invoke-static {v3}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onConfigureSyncManagerWithAccountSessionEnd(ILjava/lang/Long;)V

    goto/16 :goto_1

    :cond_b
    instance-of v3, v2, LX/0J2M;

    if-eqz v3, :cond_c

    check-cast v0, LX/0J2M;

    iget v0, v0, LX/0J2M;->A00:I

    goto :goto_2

    :cond_c
    check-cast v0, LX/0J1k;

    iget v0, v0, LX/0J1k;->A00:I

    goto :goto_2

    :cond_d
    instance-of v2, v2, LX/0J2M;

    if-eqz v2, :cond_f

    iget-object v2, v4, LX/0lgz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aAO;

    iget-object v1, v2, LX/0aAO;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pbd;

    if-eqz v3, :cond_e

    check-cast v3, LX/0Ir5;

    iget-object v4, v3, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v6, 0x0

    const-string v5, "sync_engine_create"

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_e
    invoke-static {v2}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineCreateEnd(ILjava/lang/Long;)V

    goto/16 :goto_1

    :cond_f
    if-eqz v1, :cond_3e

    iget-object v2, v4, LX/0lgz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aAO;

    iget-object v1, v2, LX/0aAO;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pbd;

    if-eqz v3, :cond_10

    check-cast v3, LX/0Ir5;

    iget-object v4, v3, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v6, 0x0

    const-string v5, "sync_engine_execute_sync"

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_10
    invoke-static {v2}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineExecuteSyncEnd(ILjava/lang/Long;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v15

    iget-object v0, v4, LX/0lgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRP;

    instance-of v1, v0, LX/0IyD;

    if-eqz v1, :cond_2a

    iget-object v4, v4, LX/0lgz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aAO;

    move-object v3, v0

    check-cast v3, LX/0IyD;

    instance-of v2, v3, LX/0IyC;

    if-eqz v2, :cond_1f

    move-object v1, v3

    check-cast v1, LX/0IyC;

    iget-object v5, v1, LX/0IyC;->A03:Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_19

    move-object v1, v3

    check-cast v1, LX/0IyC;

    iget-object v6, v1, LX/0IyC;->A00:Ljava/lang/Long;

    :goto_4
    if-eqz v2, :cond_13

    move-object v1, v3

    check-cast v1, LX/0IyC;

    iget-object v1, v1, LX/0IyC;->A02:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v6, v5, v1}, LX/0aAO;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_12

    move-object v4, v1

    :cond_12
    instance-of v1, v3, LX/0Iy7;

    if-eqz v1, :cond_25

    if-eqz v4, :cond_1

    check-cast v0, LX/0Iy7;

    iget-object v0, v0, LX/0Iy7;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateThreadId(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    instance-of v1, v3, LX/0Iy8;

    if-eqz v1, :cond_14

    move-object v1, v3

    check-cast v1, LX/0Iy8;

    iget-object v1, v1, LX/0Iy8;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_14
    instance-of v1, v3, LX/0Iy5;

    if-eqz v1, :cond_15

    move-object v1, v3

    check-cast v1, LX/0Iy5;

    iget-object v1, v1, LX/0Iy5;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_15
    instance-of v1, v3, LX/0Iy4;

    if-eqz v1, :cond_16

    move-object v1, v3

    check-cast v1, LX/0Iy4;

    iget-object v1, v1, LX/0Iy4;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_16
    instance-of v1, v3, LX/0Iy7;

    if-eqz v1, :cond_17

    move-object v1, v3

    check-cast v1, LX/0Iy7;

    iget-object v1, v1, LX/0Iy7;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_17
    instance-of v1, v3, LX/0Iy9;

    if-eqz v1, :cond_18

    move-object v1, v3

    check-cast v1, LX/0Iy9;

    iget-object v1, v1, LX/0Iy9;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_18
    move-object v1, v3

    check-cast v1, LX/0Iy6;

    iget-object v1, v1, LX/0Iy6;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_19
    instance-of v1, v3, LX/0Iy8;

    if-eqz v1, :cond_1a

    move-object v1, v3

    check-cast v1, LX/0Iy8;

    iget-object v6, v1, LX/0Iy8;->A00:Ljava/lang/Long;

    goto :goto_4

    :cond_1a
    instance-of v1, v3, LX/0Iy5;

    if-eqz v1, :cond_1b

    move-object v1, v3

    check-cast v1, LX/0Iy5;

    iget-object v6, v1, LX/0Iy5;->A00:Ljava/lang/Long;

    goto :goto_4

    :cond_1b
    instance-of v1, v3, LX/0Iy4;

    if-eqz v1, :cond_1c

    move-object v1, v3

    check-cast v1, LX/0Iy4;

    iget-object v6, v1, LX/0Iy4;->A00:Ljava/lang/Long;

    goto :goto_4

    :cond_1c
    instance-of v1, v3, LX/0Iy7;

    if-eqz v1, :cond_1d

    move-object v1, v3

    check-cast v1, LX/0Iy7;

    iget-object v6, v1, LX/0Iy7;->A00:Ljava/lang/Long;

    goto :goto_4

    :cond_1d
    instance-of v1, v3, LX/0Iy9;

    if-eqz v1, :cond_1e

    move-object v1, v3

    check-cast v1, LX/0Iy9;

    iget-object v6, v1, LX/0Iy9;->A01:Ljava/lang/Long;

    goto/16 :goto_4

    :cond_1e
    move-object v1, v3

    check-cast v1, LX/0Iy6;

    iget-object v6, v1, LX/0Iy6;->A00:Ljava/lang/Long;

    goto/16 :goto_4

    :cond_1f
    instance-of v1, v3, LX/0Iy8;

    if-eqz v1, :cond_20

    move-object v1, v3

    check-cast v1, LX/0Iy8;

    iget-object v5, v1, LX/0Iy8;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_20
    instance-of v1, v3, LX/0Iy5;

    if-eqz v1, :cond_21

    move-object v1, v3

    check-cast v1, LX/0Iy5;

    iget-object v5, v1, LX/0Iy5;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_21
    instance-of v1, v3, LX/0Iy4;

    if-eqz v1, :cond_22

    move-object v1, v3

    check-cast v1, LX/0Iy4;

    iget-object v5, v1, LX/0Iy4;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_22
    instance-of v1, v3, LX/0Iy7;

    if-eqz v1, :cond_23

    move-object v1, v3

    check-cast v1, LX/0Iy7;

    iget-object v5, v1, LX/0Iy7;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_23
    instance-of v1, v3, LX/0Iy9;

    if-eqz v1, :cond_24

    move-object v1, v3

    check-cast v1, LX/0Iy9;

    iget-object v5, v1, LX/0Iy9;->A04:Ljava/lang/String;

    goto/16 :goto_3

    :cond_24
    move-object v1, v3

    check-cast v1, LX/0Iy6;

    iget-object v5, v1, LX/0Iy6;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_25
    instance-of v1, v3, LX/0Iy9;

    if-eqz v1, :cond_26

    if-eqz v4, :cond_1

    check-cast v0, LX/0Iy9;

    iget-object v1, v0, LX/0Iy9;->A00:Ljava/lang/Long;

    iget-object v0, v0, LX/0Iy9;->A02:Ljava/lang/Long;

    invoke-interface {v4, v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDroppedBySequenceId(Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_26
    instance-of v1, v3, LX/0Iy6;

    if-eqz v1, :cond_27

    if-eqz v4, :cond_1

    check-cast v0, LX/0Iy6;

    iget-object v0, v0, LX/0Iy6;->A01:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDropReason(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_27
    instance-of v0, v3, LX/0Iy8;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0Iy4;

    if-eqz v0, :cond_28

    if-eqz v4, :cond_1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessApplicatorWithCommands(Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_28
    instance-of v0, v3, LX/0Iy5;

    if-eqz v0, :cond_29

    if-eqz v4, :cond_1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessApplicatorWithoutCommands(Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_29
    if-nez v2, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2a
    instance-of v1, v0, LX/0IyF;

    if-eqz v1, :cond_3f

    iget-object v1, v4, LX/0lgz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aAO;

    iget-object v2, v1, LX/0aAO;->A06:Ljava/util/Map;

    check-cast v0, LX/0IyF;

    iget v10, v0, LX/0IyF;->A04:I

    invoke-static {v2, v10}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pbd;

    if-eqz v11, :cond_2b

    iget-wide v2, v0, LX/0IyF;->A06:J

    iget v4, v0, LX/0IyF;->A03:I

    iget v8, v0, LX/0IyF;->A00:I

    iget v5, v0, LX/0IyF;->A05:I

    iget v7, v0, LX/0IyF;->A01:I

    iget v6, v0, LX/0IyF;->A02:I

    check-cast v11, LX/0Ir5;

    iget-object v12, v11, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v14, 0x0

    const-string v13, "delta_processed"

    invoke-virtual/range {v11 .. v16}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    iget v9, v11, LX/0Ir5;->A03:I

    add-int/2addr v9, v4

    iput v9, v11, LX/0Ir5;->A03:I

    iget v4, v11, LX/0Ir5;->A00:I

    add-int/2addr v4, v8

    iput v4, v11, LX/0Ir5;->A00:I

    iget v4, v11, LX/0Ir5;->A01:I

    add-int/2addr v4, v7

    iput v4, v11, LX/0Ir5;->A01:I

    iget v4, v11, LX/0Ir5;->A02:I

    add-int/2addr v4, v6

    iput v4, v11, LX/0Ir5;->A02:I

    iget v4, v11, LX/0Ir5;->A04:I

    add-int/2addr v4, v5

    iput v4, v11, LX/0Ir5;->A04:I

    const-string v4, "local_seq_id"

    invoke-static {v11, v4, v2, v3}, LX/0Ir5;->A01(LX/0Ir5;Ljava/lang/String;J)V

    :cond_2b
    invoke-static {v1}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-wide v3, v0, LX/0IyF;->A06:J

    iget v5, v0, LX/0IyF;->A03:I

    iget v6, v0, LX/0IyF;->A00:I

    iget v7, v0, LX/0IyF;->A05:I

    iget v8, v0, LX/0IyF;->A01:I

    iget v9, v0, LX/0IyF;->A02:I

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface/range {v2 .. v11}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onDeltaProcessedEnd(JIIIIIILjava/lang/Long;)V

    :cond_2c
    invoke-static {v1, v10}, LX/0aAO;->A01(LX/0aAO;I)LX/0pbc;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v2, v0, LX/0IyF;->A06:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v5, LX/0IqD;

    const/4 v1, 0x0

    const-string v0, "delta_process"

    invoke-static {v5, v4, v0, v1}, LX/0IqD;->A03(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0IqD;->A01:LX/0Pi8;

    const-string v0, "local_seq_id"

    invoke-virtual {v5, v1, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_2d
    check-cast v9, LX/0meg;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0lgz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Xat;

    iget-object v4, v4, LX/0lgz;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    instance-of v0, v9, LX/0EE8;

    if-eqz v0, :cond_30

    check-cast v9, LX/0EE8;

    iget-wide v2, v9, LX/0EE8;->A01:J

    iget-wide v0, v9, LX/0EE8;->A00:J

    iget-object v11, v5, LX/0Xat;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UbR;

    iget-object v6, v6, LX/0UbR;->A0D:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aAv;

    const-string v6, "onSubscribed: subscribeSeqId="

    monitor-enter v12

    :try_start_0
    iget-object v9, v12, LX/0aAv;->A01:LX/0oaW;

    const-string v8, "MDCoreNewSyncStateHolder"

    invoke-static {v6, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, ", latestServerSeqId="

    invoke-static {v6, v7, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v8, v6}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0KSD;->A04:LX/0KSD;

    iput-object v6, v12, LX/0aAv;->A03:LX/0KSD;

    iput-wide v2, v12, LX/0aAv;->A0C:J

    sget-object v15, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v15}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    iget-object v14, v12, LX/0aAv;->A03:LX/0KSD;

    invoke-static {v12, v14, v6, v7}, LX/0aAv;->A00(LX/0aAv;LX/0KSD;J)J

    move-result-wide v8

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0EJ9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0EJ9;->A04:LX/0KSD;

    iput-wide v6, v13, LX/0EJ9;->A00:J

    iput-wide v8, v13, LX/0EJ9;->A01:J

    iput-wide v2, v13, LX/0EJ9;->A03:J

    iput-wide v0, v13, LX/0EJ9;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v7, v12, LX/0aAv;->A07:LX/07mo;

    const/4 v9, 0x0

    const/16 v6, 0x1e

    invoke-static {v13, v12, v7, v6}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-wide v6, v12, LX/0aAv;->A0C:J

    cmp-long v8, v6, v0

    if-gez v8, :cond_2e

    sget-object v6, LX/0KRU;->A02:LX/0KRU;

    invoke-static {v12, v6}, LX/0aAv;->A01(LX/0aAv;LX/0KRU;)V

    goto :goto_6

    :cond_2e
    sget-object v6, LX/0KRU;->A04:LX/0KRU;

    invoke-static {v12, v6}, LX/0aAv;->A01(LX/0aAv;LX/0KRU;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit v12

    sget-object v6, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v6}, LX/0RZl;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/0pbd;

    move-result-object v12

    if-eqz v12, :cond_2f

    check-cast v12, LX/0Ir5;

    iget-object v6, v12, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-virtual {v15}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v16

    const-string v14, "iris_subscribe"

    move-object v13, v6

    move-object v15, v9

    invoke-virtual/range {v12 .. v17}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v6, "subscribed_seq_id"

    invoke-static {v12, v6, v2, v3}, LX/0Ir5;->A01(LX/0Ir5;Ljava/lang/String;J)V

    const-string v6, "server_latest_seq_id"

    invoke-static {v12, v6, v0, v1}, LX/0Ir5;->A01(LX/0Ir5;Ljava/lang/String;J)V

    :cond_2f
    iget-object v6, v5, LX/0Xat;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-nez v6, :cond_34

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UbR;

    invoke-static {v4}, LX/0UbR;->A00(LX/0UbR;)LX/0aAz;

    move-result-object v4

    iget-object v6, v4, LX/0aAz;->A0B:LX/0KSd;

    const-string v4, "Ignition subscription response is skipped: response seqId="

    invoke-static {v4, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", latestSeqId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", syncState="

    invoke-static {v6, v0, v3}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0Xat;->A02:LX/0pcH;

    const-string v0, "DefaultIrisSyncHandler"

    invoke-virtual {v1, v0, v2}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_30
    instance-of v0, v9, LX/0EEE;

    if-eqz v0, :cond_32

    check-cast v9, LX/0EEE;

    const-string v1, "DefaultIrisSyncHandler"

    const-string v0, "Iris unsubscribed"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Xat;->A03:LX/0Rd3;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0Rd3;->A06(Ljava/lang/Long;)V

    iget-object v0, v5, LX/0Xat;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbR;

    iget-object v0, v0, LX/0UbR;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aAv;

    iget-boolean v7, v9, LX/0EEE;->A02:Z

    iget v6, v9, LX/0EEE;->A00:I

    iget-boolean v12, v9, LX/0EEE;->A01:Z

    const-string v0, "onUnsubscribed: fromNetworkError="

    monitor-enter v8

    :try_start_2
    iget-object v3, v8, LX/0aAv;->A01:LX/0oaW;

    const-string v2, "MDCoreNewSyncStateHolder"

    invoke-static {v0, v7}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", didScheduleNewSync="

    invoke-static {v0, v1, v12}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0KSD;->A06:LX/0KSD;

    iput-object v0, v8, LX/0aAv;->A03:LX/0KSD;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0aAv;->A0C:J

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v2

    iget-object v11, v8, LX/0aAv;->A03:LX/0KSD;

    invoke-static {v8, v11, v2, v3}, LX/0aAv;->A00(LX/0aAv;LX/0KSD;J)J

    move-result-wide v0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0EJB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0EJB;->A03:LX/0KSD;

    iput-wide v2, v9, LX/0EJB;->A01:J

    iput-wide v0, v9, LX/0EJB;->A02:J

    iput-boolean v7, v9, LX/0EJB;->A05:Z

    iput v6, v9, LX/0EJB;->A00:I

    iput-boolean v12, v9, LX/0EJB;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v1, v8, LX/0aAv;->A07:LX/07mo;

    const/16 v0, 0x1f

    invoke-static {v9, v8, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v8

    iget-object v2, v5, LX/0Xat;->A01:LX/0Wlo;

    iget v0, v2, LX/0Wlo;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Wlo;->A02:I

    iget-object v0, v5, LX/0Xat;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz v7, :cond_31

    const/4 v1, 0x4

    :cond_31
    const-string v0, "Ignition epoch closed with network error code: "

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0Wlo;->A00(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_32
    instance-of v0, v9, LX/0EEH;

    if-eqz v0, :cond_33

    iget-object v2, v5, LX/0Xat;->A0A:LX/10AB;

    check-cast v9, LX/0EEH;

    iget-object v1, v9, LX/0EEH;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0EEH;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_33
    instance-of v0, v9, LX/0EEC;

    if-eqz v0, :cond_40

    check-cast v9, LX/0EEC;

    iget v2, v9, LX/0EEC;->A00:I

    iget-object v1, v5, LX/0Xat;->A09:Lkotlin/jvm/functions/Function1;

    const-string v0, "Resnapshot error returned from Ignition"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0EEC;->A01:Ljava/lang/String;

    const-wide/16 v14, -0x1

    const-wide/16 v16, 0x0

    new-instance v8, LX/0DNh;

    move-object v11, v8

    move-object v12, v0

    move v13, v2

    move-wide/from16 v18, v16

    move/from16 v20, v10

    invoke-direct/range {v11 .. v20}, LX/0DNh;-><init>(Ljava/lang/String;IJJJZ)V

    goto :goto_7

    :cond_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v17, 0x1

    new-instance v8, LX/0DNh;

    move-wide v15, v0

    move-wide v11, v2

    invoke-direct/range {v8 .. v17}, LX/0DNh;-><init>(Ljava/lang/String;IJJJZ)V

    iget-object v6, v5, LX/0Xat;->A09:Lkotlin/jvm/functions/Function1;

    const-string v5, "Ignition sub response returned with seqId: "

    invoke-static {v5, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " and latestSeqId: "

    invoke-static {v2, v3, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_35
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0lgz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UbR;

    iget-object v3, v5, LX/0UbR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0lgz;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Ob2;

    invoke-direct {v0, v1, v5, v9, v2}, LX/0Ob2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Nu1;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_36
    check-cast v9, LX/0367;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0lgz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v4, LX/0lgz;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v1, :cond_1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MUU;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    iget v4, v6, LX/0MUU;->A02:I

    int-to-float v5, v4

    const/high16 v4, 0x43fa0000    # 500.0f

    invoke-static {v7, v5, v4}, LX/0RdG;->A00(FFF)F

    move-result v7

    iget v5, v6, LX/0MUU;->A01:F

    iget v4, v6, LX/0MUU;->A00:F

    invoke-static {v4, v5, v7}, LX/0127;->A00(FFF)F

    move-result v10

    iget-object v4, v6, LX/0MUU;->A04:LX/0KWG;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_38

    const/4 v4, 0x1

    if-eq v5, v4, :cond_37

    const/4 v4, 0x2

    if-eq v5, v4, :cond_39

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_37
    sget-wide v11, LX/0575;->A0C:J

    iget-object v4, v6, LX/0MUU;->A03:Landroid/graphics/PointF;

    invoke-static {v4, v9}, LX/0RdG;->A02(Landroid/graphics/PointF;LX/0367;)J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, LX/0252;->A0E(LX/0367;FJJ)V

    goto :goto_9

    :cond_38
    sget-object v8, LX/0KRp;->A00:LX/0KRp;

    sget-wide v12, LX/0575;->A0C:J

    iget-object v4, v6, LX/0MUU;->A03:Landroid/graphics/PointF;

    invoke-static {v4, v9}, LX/0RdG;->A02(Landroid/graphics/PointF;LX/0367;)J

    move-result-wide v14

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual/range {v8 .. v15}, LX/0KRp;->A00(LX/0367;FFJJ)V

    :cond_39
    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_3a
    check-cast v9, LX/0367;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0lgz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mbs;

    instance-of v0, v1, LX/0SAu;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0SAu;

    iget-object v7, v1, LX/0SAu;->A00:LX/0BTa;

    :goto_a
    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v15

    const/16 v12, 0x7a

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v16}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V

    goto/16 :goto_1

    :cond_3b
    sget-object v0, LX/0SAv;->A00:LX/0SAv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v4, LX/0lgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MPQ;

    iget-object v0, v0, LX/0MPQ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/026S;

    goto :goto_a

    :cond_3c
    sget-object v0, LX/0SB0;->A00:LX/0SB0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-wide v0, LX/0575;->A04:J

    invoke-static {v9, v0, v1}, LX/0252;->A0F(LX/0367;J)V

    goto/16 :goto_1

    :cond_3d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_40
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
