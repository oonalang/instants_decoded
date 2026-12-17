.class public final LX/0Sx2;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Landroid/os/PowerManager$WakeLock;

.field public final synthetic A02:LX/0cCB;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/os/PowerManager$WakeLock;LX/0cCB;)V
    .locals 3

    const/4 v2, 0x3

    iput-object p3, p0, LX/0Sx2;->A02:LX/0cCB;

    iput-object p1, p0, LX/0Sx2;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/0Sx2;->A01:Landroid/os/PowerManager$WakeLock;

    const/16 v1, 0x35

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    :try_start_0
    move-object/from16 v24, p0

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0Sx2;->A02:LX/0cCB;

    move-object/from16 v1, v24

    iget-object v7, v1, LX/0Sx2;->A00:Landroid/content/Intent;

    const/4 v9, 0x0

    sget-object v10, LX/0aM8;->A00:LX/0gct;

    const-string v1, "intent_processing"

    invoke-virtual {v10, v7, v1}, LX/0gct;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v7}, LX/0gct;->A00(Landroid/content/Intent;)I

    move-result v4

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x3

    const v8, 0x342c2a34

    if-nez v1, :cond_0

    if-eqz v3, :cond_2f

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v3, v8, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_d

    :cond_0
    const-string v1, "receive_type"

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "push_renew_trigger"

    invoke-virtual {v7, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_1
    const-string v15, "unknown"

    :goto_0
    if-eqz v3, :cond_2

    const-string v1, "intent_message_type"

    invoke-interface {v3, v8, v4, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "intent_trigger"

    invoke-interface {v3, v8, v4, v1, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x0

    sget-object v6, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v6, LX/00II;

    iget-object v1, v0, LX/0cCB;->A01:LX/00IT;

    invoke-virtual {v6, v7, v1}, LX/00II;->A00(Landroid/content/Intent;LX/00IU;)LX/1FAL;

    move-result-object v1

    invoke-interface {v1}, LX/1FAL;->E9R()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v3, :cond_3

    const-string v1, "sender_not_verified"

    invoke-interface {v3, v8, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v3, v8, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "data"

    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v3, "INVALID_SENDER"

    const-string v1, "onMessage"

    invoke-static {v1, v3, v2}, LX/0cCB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0cCB;->A00:Landroid/content/Context;

    invoke-static {v0, v7, v3}, LX/03pz;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_5
    const-string v1, "message"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v11, "token_key"

    if-eqz v1, :cond_1c

    const-string v1, "token"

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v22, "extra_notification_id"

    move-object/from16 v1, v22

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, v0, LX/0cCB;->A02:LX/1Gym;

    const-string v21, ""

    check-cast v3, LX/0mtM;

    move-object/from16 v1, v21

    invoke-virtual {v3, v11, v1}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v7}, LX/0eVm;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0eVm;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_1
    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8103fc000f10c4L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_2

    :cond_6
    iget-object v1, v0, LX/0cCB;->A03:LX/08fd;

    goto :goto_1

    :goto_2
    if-nez v1, :cond_9

    const-string v3, "FBNSProcessor"

    const-string v1, "Dropping unintended message."

    invoke-static {v3, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "data"

    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v3, "TOKEN_MISMATCH"

    const-string v1, "onMessage"

    invoke-static {v1, v3, v2}, LX/0cCB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0cCB;->A00:Landroid/content/Context;

    invoke-static {v0, v7, v3}, LX/03pz;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_8
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "data"

    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "on_message"

    invoke-virtual {v10, v7, v1}, LX/0gct;->A02(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v7}, LX/0eVm;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v1}, LX/0oAL;->GZV(Ljava/lang/Integer;)J

    move-result-wide v5

    const-string v1, "FbnsPushNotificationProcessor"

    invoke-interface {v3, v1, v5, v6}, LX/0oAL;->GEg(Ljava/lang/String;J)V

    sget-object v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v1, v7}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A01(Landroid/content/Intent;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v14

    sget-object v3, LX/0RdD;->A1Z:LX/0Qp4;

    const-string v1, "FBNS"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3, v7, v1, v9}, LX/0Qp4;->A01(Landroid/content/Intent;Ljava/lang/String;Z)LX/0RdD;

    move-result-object v11

    if-eqz v11, :cond_a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v11, v5, v6}, LX/0OGv;->A00(LX/0RdD;J)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    const/4 v11, 0x0

    :cond_a
    :goto_3
    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    const/4 v15, 0x0

    goto :goto_5

    :goto_4
    :try_start_4
    invoke-static {v4}, LX/0eVm;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    :goto_5
    const-string v1, "received_logging"

    invoke-virtual {v10, v7, v1}, LX/0gct;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    if-eqz v11, :cond_1b

    sget-object v1, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v15, :cond_c

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0ePk;->A01()LX/06ep;

    move-result-object v4

    :goto_6
    iget-object v3, v11, LX/0RdD;->A0X:Ljava/lang/String;

    const/16 v1, 0x866

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v11, LX/0RdD;->A1A:Ljava/lang/String;

    move-object/from16 v19, v1

    if-nez v1, :cond_e

    :cond_d
    move-object/from16 v19, v3

    :cond_e
    iget-object v13, v11, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v13, :cond_f

    iget-object v13, v11, LX/0RdD;->A0x:Ljava/lang/String;

    :cond_f
    invoke-static {v4}, LX/00FJ;->A17(LX/01A6;)LX/00FJ;

    move-result-object v12

    const-string v18, "notif_received_push"

    iget-object v3, v14, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    move-object v4, v3

    if-nez v3, :cond_10

    const-string v4, "0"

    :cond_10
    iget-object v1, v14, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_7
    iget-object v1, v14, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    move-object/from16 v23, v1

    const-string v1, "0"

    if-nez v3, :cond_12

    goto :goto_8

    :cond_11
    const-wide/16 v16, 0x0

    goto :goto_7

    :goto_8
    move-object v3, v1

    :cond_12
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    const-string v3, "notif_id"

    move-object/from16 v1, v23

    invoke-virtual {v12, v3, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    invoke-virtual {v12, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v18

    move-object/from16 v1, v20

    invoke-static {v12, v3, v1}, LX/0953;->A19(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "notif_type"

    move-object/from16 v1, v19

    invoke-virtual {v12, v3, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    move-wide/from16 v3, v16

    invoke-static {v12, v14, v1, v3, v4}, LX/0955;->A17(LX/01AC;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;J)V

    const-string v1, "extra_info"

    invoke-virtual {v12, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/00FJ;->A1O()V

    :cond_13
    sget-object v1, LX/0iCO;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v13, v11, LX/0RdD;->A0v:Ljava/lang/String;

    if-nez v13, :cond_14

    move-object/from16 v13, v21

    :cond_14
    iget-object v14, v14, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-nez v20, :cond_15

    move-object/from16 v20, v21

    :cond_15
    if-eqz v15, :cond_17

    iget-object v2, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v11, LX/0RdD;->A0s:Ljava/lang/String;

    if-nez v1, :cond_16

    move-object/from16 v1, v21

    :cond_16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/16 v17, 0x0

    :cond_18
    invoke-static {}, LX/06bv;->A05()Z

    move-result v16

    invoke-static {v11}, LX/0iCO;->A00(LX/0RdD;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v3, "notification_open_message"

    sget-object v12, LX/0iCO;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v2, 0x20cf385a

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-interface {v12, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    new-instance v15, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v15, v3, v9}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v3, 0x7530

    iput-wide v3, v15, Lcom/facebook/quicklog/reliability/UserFlowConfig;->mTtlMs:J

    invoke-interface {v12, v1, v2, v15}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    sget-object v15, LX/0iCO;->A01:LX/0G9i;

    iget-object v3, v15, LX/0G9i;->A01:Ljava/lang/String;

    invoke-interface {v12, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v4, "mtrid"

    iget-object v3, v11, LX/0RdD;->A15:Ljava/lang/String;

    invoke-interface {v12, v1, v2, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x47

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v4, :cond_19

    iget-object v4, v11, LX/0RdD;->A0x:Ljava/lang/String;

    :cond_19
    invoke-interface {v12, v1, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "c"

    iget-object v3, v15, LX/0G9i;->A00:Ljava/lang/String;

    invoke-interface {v12, v1, v2, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "push_source"

    move-object/from16 v3, v20

    invoke-interface {v12, v1, v2, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1a

    const/16 v3, 0x26f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v1, v2, v3, v14}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    xor-int/lit8 v4, v17, 0x1

    const/16 v3, 0x38

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v1, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v3, "priority_diff"

    invoke-interface {v12, v1, v2, v3, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v4, "is_background"

    move/from16 v3, v16

    invoke-interface {v12, v1, v2, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const/16 v3, 0x116

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v1, v2, v3, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {}, LX/01ZA;->A00()LX/03id;

    move-result-object v2

    sget-object v1, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v2, v7, v1, v5, v6}, LX/03id;->A08(Landroid/content/Intent;Lcom/instagram/common/notifications/push/intf/PushChannelType;J)V

    const-string v1, "ack_notification"

    invoke-virtual {v10, v7, v1}, LX/0gct;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v11, v0, LX/0cCB;->A00:Landroid/content/Context;

    const-string v1, "extra_notification_sender"

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v22

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "job_id"

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00IS;->A00(Ljava/lang/Object;)LX/00IS;

    move-result-object v13

    const/16 v16, 0x1

    sget-object v12, LX/00IR;->A00:LX/00IR;

    invoke-static/range {v11 .. v16}, LX/0ghj;->A01(Landroid/content/Context;LX/00IS;LX/00IS;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {v7}, LX/0gct;->A00(Landroid/content/Intent;)I

    move-result v2

    const/4 v1, 0x2

    invoke-interface {v3, v8, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v7, v1}, LX/0gct;->A01(Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "Unable to process notification"

    const-string v1, "onMessage"

    invoke-static {v1, v2, v3}, LX/0cCB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0cCB;->A00:Landroid/content/Context;

    const-string v0, "ON_MESSAGE_FAILED"

    invoke-static {v1, v7, v0}, LX/03pz;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1c
    const-string v1, "registered"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v10, "trigger"

    const-string v6, "FBNSProcessor"

    const-string v13, "data"

    const v1, 0x342c3d8b

    if-eqz v14, :cond_24

    invoke-virtual {v7, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, LX/0cCB;->A02:LX/1Gym;

    invoke-interface {v4}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v4

    invoke-interface {v4, v11, v14}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/1Jgm;->Abu()V

    invoke-static {v7}, LX/00IT;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/00HU;->A04(Ljava/lang/String;)Z

    move-result v7

    if-eqz v3, :cond_1e

    const-string v4, "sender"

    invoke-interface {v3, v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1, v10, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1d

    const-string v5, "preloaded"

    goto :goto_9

    :cond_1d
    const-string v5, "in-app"

    :goto_9
    const-string v4, "fbns_type"

    invoke-interface {v3, v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v3, "FBNS"

    invoke-static {v15, v3}, LX/0ZEP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0GYH;

    move-result-object v5

    const-string v3, "FbnsPushNotificationProcessor"

    new-instance v4, LX/06hd;

    invoke-direct {v4, v3}, LX/06hd;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v3, v0}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v3

    invoke-static {v4, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v17

    sget-object v16, LX/00HM;->A00:LX/00HN;

    iget-object v3, v5, LX/0GYH;->A00:Ljava/lang/String;

    sget-object v13, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v18, LX/00HO;->A02:LX/00HO;

    const-string v21, "trigger_not_set"

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    invoke-virtual/range {v16 .. v21}, LX/00HN;->A05(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    if-eqz v7, :cond_1f

    const/4 v6, 0x3

    :cond_1f
    invoke-static {}, LX/01ZA;->A00()LX/03id;

    move-result-object v11

    iget-object v5, v0, LX/0cCB;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    const/16 v17, 0x0

    invoke-static {}, LX/00GY;->A00()LX/00HG;

    move-result-object v3

    invoke-interface {v3}, LX/00HG;->CnT()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v3

    if-ne v13, v3, :cond_20

    const/16 v17, 0x1

    :cond_20
    move/from16 v16, v6

    invoke-virtual/range {v11 .. v17}, LX/03id;->A07(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-boolean v3, v0, LX/0cCB;->A04:Z

    if-eqz v3, :cond_22

    sget-object v3, LX/0iLO;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iLO;

    iget-object v7, v3, LX/0iLO;->A01:LX/14dz;

    invoke-static {v7}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_21

    sget-object v3, LX/0HZ3;->A00:LX/0HZ3;

    iget-object v3, v3, LX/0WDS;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_21
    invoke-static {v7}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_22

    sget-object v3, LX/0HZ4;->A00:LX/0HZ4;

    iget-object v3, v3, LX/0WDS;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_22
    sget-object v1, LX/00GX;->A00:LX/03id;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v5, v13, v15, v6}, LX/03id;->A05(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V

    :goto_a
    iget-object v1, v0, LX/0cCB;->A03:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2f

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0aoq;->A00:LX/0Bay;

    sget-object v0, LX/0aoq;->A01:[LX/1Lzn;

    aget-object v0, v0, v9

    invoke-interface {v1, v2, v14, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    goto/16 :goto_d

    :cond_23
    const-string v3, "onRegistered"

    const-string v1, "Unable to log because delegate was null"

    invoke-static {v3, v1, v2}, LX/0cCB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_24
    const-string v9, "reg_error"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v7, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_25

    const-string v14, "fbns_registration_error_null"

    :cond_25
    if-eqz v3, :cond_26

    const-string v4, "registration_error"

    invoke-interface {v3, v1, v4, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1, v10, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v4, "TOKEN_REGISTRATION_ERROR"

    const-string v3, "onMessage"

    invoke-static {v3, v4, v2}, LX/0cCB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "onRegistrationError"

    invoke-static {v4, v14, v2}, LX/0cCB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, LX/00GX;->A00:LX/03id;

    if-eqz v11, :cond_27

    iget-object v12, v0, LX/0cCB;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v13, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/03id;->A06(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_b
    iget-boolean v0, v0, LX/0cCB;->A04:Z

    if-eqz v0, :cond_2f

    sget-object v0, LX/0iLO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iLO;

    const-string v5, ""

    sget-object v4, LX/0HYE;->A00:LX/0HYE;

    const-string v2, "error"

    iget-object v3, v6, LX/0iLO;->A01:LX/14dz;

    invoke-static {v3}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    goto :goto_c

    :cond_27
    const-string v3, "Unable to log because delegate was null"

    invoke-static {v4, v3, v2}, LX/0cCB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_28

    invoke-interface {v0, v1, v2, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-static {v3}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_29

    const-string v0, "error_class"

    invoke-interface {v2, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-static {v3}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_2a

    const-string v0, "error_cause"

    invoke-interface {v2, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-static {v4, v3, v1}, LX/0953;->A1C(LX/0HsI;LX/14dz;I)V

    iget-object v0, v6, LX/0iLO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onFBNSRegistrationFailure"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "deleted"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v3, :cond_2f

    const-string v0, "on_message_deleted"

    invoke-interface {v3, v8, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_d

    :cond_2c
    const-string v0, "unregistered"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v3, :cond_2f

    const-string v0, "on_unregistered"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_d

    :cond_2d
    if-eqz v3, :cond_2e

    const-string v0, "unknown_message_type"

    invoke-interface {v3, v8, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v3, v8, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2e
    const-string v0, "Unknown message type"

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2f
    :goto_d
    move-object/from16 v0, v24

    iget-object v0, v0, LX/0Sx2;->A01:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0hVn;->A01(Landroid/os/PowerManager$WakeLock;)V

    return-void

    :catchall_0
    move-exception v1

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0Sx2;->A01:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0hVn;->A01(Landroid/os/PowerManager$WakeLock;)V

    throw v1
.end method
