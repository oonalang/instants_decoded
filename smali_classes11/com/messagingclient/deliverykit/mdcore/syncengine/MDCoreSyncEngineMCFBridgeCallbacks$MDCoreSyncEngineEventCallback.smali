.class public abstract Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineEventCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/mcftypeholder/McfTypeHolder;)V
    .locals 17

    const v0, -0x48c43028

    new-instance v5, LX/0IpF;

    move-object/from16 v1, p1

    invoke-direct {v5, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    move-object/from16 v4, p0

    check-cast v4, Lcom/meta/mdcore/manager/impl/WeakEventCallback;

    iget-object v0, v4, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nsa;

    iget-object v0, v4, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaW;

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetEventTypeNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v8

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v7, v9

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_26

    aget-object v6, v9, v3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_19

    const/4 v0, 0x3

    if-eq v2, v0, :cond_18

    const/4 v0, 0x4

    if-eq v2, v0, :cond_17

    const/4 v0, 0x5

    if-eq v2, v0, :cond_16

    const/4 v0, 0x1

    :goto_1
    if-ne v0, v8, :cond_15

    if-nez v11, :cond_6

    if-eqz v1, :cond_0

    const-string v0, "Event callback listener is null for event type: "

    :goto_2
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v1, v0, v3, v2}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "SUBSCRIPTION_STATE_CHANGED"

    goto :goto_3

    :cond_2
    const-string v0, "IRIS_UNSUBSCRIBE"

    goto :goto_3

    :cond_3
    const-string v0, "IRIS_SUBSCRIBE"

    goto :goto_3

    :cond_4
    const-string v0, "RESNAPSHOT_RECEIVED"

    goto :goto_3

    :cond_5
    const-string v0, "DELTA_RECEIVED"

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_22

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    const/4 v0, 0x4

    if-eq v2, v0, :cond_d

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    if-eqz v1, :cond_0

    const-string v0, "Unknown event type: "

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSubscriptionStateNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v0

    invoke-static {v0}, LX/0QSi;->A00(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetPreviousSubscriptionStateNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v0

    invoke-static {v0}, LX/0QSi;->A00(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetCloseReasonNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v6

    const/16 v0, 0xd

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_1d

    aget-object v7, v4, v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_5
    if-ne v0, v6, :cond_c

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSubscriptionStateNetworkErrorCodeNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v6

    :goto_6
    if-eqz v1, :cond_8

    const-string v0, "MDCoreSyncManagerImpl subscription state changed "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v8}, LX/0QSi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/0QSi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeReason "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0OJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", networkErrorCode "

    invoke-static {v6, v0, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v1, v0, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    instance-of v0, v11, LX/0aAc;

    if-eqz v0, :cond_0

    check-cast v11, LX/0aAc;

    if-eqz v11, :cond_0

    iget-object v4, v11, LX/0aAc;->A05:LX/0aAz;

    invoke-static {v9}, LX/0QSi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0QSi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v7, v0, :cond_a

    invoke-static {v7}, LX/0OJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    monitor-enter v4

    goto/16 :goto_a

    :cond_9
    move-object v6, v5

    goto :goto_8

    :cond_a
    move-object v1, v5

    goto :goto_7

    :cond_b
    move-object v6, v5

    goto :goto_6

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_0
    const/16 v0, 0xc

    goto :goto_5

    :pswitch_1
    const/16 v0, 0xb

    goto :goto_5

    :pswitch_2
    const/16 v0, 0xa

    goto :goto_5

    :pswitch_3
    const/16 v0, 0x9

    goto :goto_5

    :pswitch_4
    const/16 v0, 0x8

    goto :goto_5

    :pswitch_5
    const/4 v0, 0x7

    goto :goto_5

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_5

    :pswitch_7
    const/4 v0, 0x5

    goto/16 :goto_5

    :pswitch_8
    const/4 v0, 0x4

    goto/16 :goto_5

    :pswitch_9
    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_a
    const/4 v0, 0x2

    goto/16 :goto_5

    :pswitch_b
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_d
    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetFromNetworkErrorNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v7

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetNetworkErrorCodeNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v6

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetDidScheduleNewSyncNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v3

    if-eqz v1, :cond_e

    const-string v0, "Unsubscribed to iris fromNetworkError "

    invoke-static {v0, v7}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", networkErrorCode "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", didScheduleNewSync "

    invoke-static {v0, v2, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v1, v0, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v11, v6, v7, v3}, LX/0nsa;->Ex5(IZZ)V

    iget-object v0, v4, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->maybeShutdownSyncOnBackgroundDisconnect$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_manager_impl_impl()V

    return-void

    :cond_f
    const-string v6, "MDCoreSyncManagerImpl"

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSyncGroupIdNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v9

    :try_start_0
    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetDeltaNative(Lcom/mcftypeholder/McfTypeHolder;)[B

    move-result-object v10

    if-eqz v1, :cond_10
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "Received delta for sync group: "

    invoke-static {v0, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetLastDeltaSeqIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-gtz v0, :cond_11

    const/4 v5, 0x0

    :cond_11
    if-eqz v10, :cond_14

    :try_start_1
    invoke-interface {v11, v5, v10}, LX/0nsa;->FEt(Ljava/lang/Long;[B)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    if-eqz v1, :cond_14

    const-string v0, "Error processing delta for sync group "

    invoke-static {v0, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0, v2}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSyncGroupIdNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v6

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSubscribedSeqIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v12

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetLatestSeqIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v2

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSkippedOnSequenceIdComparisonNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v14

    if-eqz v1, :cond_13

    const-string v0, "Subscribed to iris groupId "

    invoke-static {v6, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", seqId "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", latestSeqId "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", skippedOnSequenceIdComparison "

    invoke-static {v0, v5, v14}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v5

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v1, v0, v5}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    move-wide v15, v2

    invoke-interface/range {v11 .. v16}, LX/0nsa;->Ex2(JZJ)V

    :cond_14
    :goto_9
    iget-object v0, v4, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catch_1
    move-exception v3

    if-eqz v1, :cond_0

    const-string v0, "OOM while retrieving delta for sync group "

    invoke-static {v9, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", skipping delta processing"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0, v3}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x6

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x5

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x4

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x3

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x2

    goto/16 :goto_1

    :goto_a
    :try_start_2
    iput-object v3, v4, LX/0aAz;->A0D:Ljava/lang/String;

    iput-object v2, v4, LX/0aAz;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1b

    goto :goto_b

    :cond_1b
    const-string v0, "SUBSCRIBED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v6, 0x0

    iput-object v5, v4, LX/0aAz;->A0E:Ljava/lang/String;

    goto :goto_c

    :goto_b
    iput-object v1, v4, LX/0aAz;->A0E:Ljava/lang/String;

    :goto_c
    iput-object v6, v4, LX/0aAz;->A0C:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1c
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1d
    const-string v0, "Unknown MSCEpochCloseReason value: "

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSnapshotPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)[B

    move-result-object v6

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSyncGroupIdNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v9

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetErrorTypeNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v8

    const/4 v0, 0x4

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v4, v7

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v4, :cond_21

    aget-object v2, v7, v3

    invoke-static {v2}, LX/0OJi;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v8, :cond_20

    invoke-static {v2}, LX/0OJi;->A00(Ljava/lang/Integer;)I

    move-result v4

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetResnapshotErrorMessageNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1f

    const-string v0, "Resnapshot requested groupId "

    invoke-static {v9, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", errorType "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage "

    invoke-static {v0, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v1, v0, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {v11, v3, v6, v4}, LX/0nsa;->FEv(Ljava/lang/String;[BI)V

    return-void

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_21
    const-string v0, "Unknown MDCoreSyncEngineErrorType value: "

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v2

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSubscriptionReasonNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v8

    const/16 v0, 0x9

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v6, :cond_25

    aget-object v4, v7, v5

    invoke-static {v4}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v8, :cond_24

    invoke-static {v4}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v1, :cond_23

    const-string v0, "MDCoreSyncManagerImpl MDCoreSyncEngineRequestCallback seqId "

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", subscriptionReason "

    invoke-static {v0, v4, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v1, v0, v4}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-interface {v11, v2, v3, v5}, LX/0nsa;->FH9(JI)V

    return-void

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_25
    const-string v0, "Unknown MDCoreSyncSubscriptionReason value: "

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "Unknown MDCoreSyncEngineEventType value: "

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
