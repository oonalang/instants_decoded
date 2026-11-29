.class public final Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06et;


# direct methods
.method private final A00(LX/0IWa;Ljava/lang/Exception;Ljava/lang/String;)LX/0bJQ;
    .locals 8

    const-string v0, "IgFcmTokenRegistrar"

    move-object v6, p3

    invoke-static {v0, p3, p2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/00HO;->A00:LX/00HP;

    iget-object v1, p0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06et;

    iget-object v5, p1, LX/0IWa;->A00:Ljava/lang/String;

    sget-object v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v2, LX/00HR;->A02:LX/00HR;

    iget-object v7, p1, LX/0IWa;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v7}, LX/00HP;->A01(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bJQ;->A04:LX/0bJQ;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;
    .locals 19

    move-object/from16 v7, p1

    const/16 v4, 0xc

    move-object/from16 v5, p3

    instance-of v0, v5, LX/1CAL;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1CAL;

    iget v1, v0, LX/1CAL;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/1CAL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/1CAL;->A00:I

    :goto_0
    iget-object v10, v0, LX/1CAL;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/1CAL;->A00:I

    const/4 v11, 0x0

    const-string v5, "FCM token fetch failed: "

    const/4 v4, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x2a

    new-instance v0, LX/1CAL;

    invoke-direct {v0, v9, v5, v4, v1}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v8, v0, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v8, LX/0IWa;

    goto/16 :goto_2

    :cond_2
    iget-object v8, v0, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v8, LX/0IWa;

    iget-object v7, v0, LX/1CAL;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v1, "FCM"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0hz0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IWa;

    move-result-object v8

    sget-object v13, LX/00HO;->A00:LX/00HP;

    iget-object v14, v9, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06et;

    iget-object v2, v8, LX/0IWa;->A00:Ljava/lang/String;

    sget-object v16, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v15, LX/00HR;->A02:LX/00HR;

    iget-object v1, v8, LX/0IWa;->A02:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, LX/00HP;->A02(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/04ze;->A00()V

    sget-object v1, LX/04ze;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/iid/FirebaseInstanceId;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const/16 v1, 0x1d

    new-instance v6, LX/1Cmm;

    invoke-direct {v6, v2, v11, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v7, v0, LX/1CAL;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/1CAL;->A04:Ljava/lang/Object;

    iput v12, v0, LX/1CAL;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v0, v6, v1, v2}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/lang/String;
    :try_end_1
    .catch LX/0arN; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v10}, LX/0141;->A00(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    const-string v0, "FCM token fetch returned no token"

    invoke-direct {v9, v8, v11, v0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00(LX/0IWa;Ljava/lang/Exception;Ljava/lang/String;)LX/0bJQ;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v13, LX/00HO;->A00:LX/00HP;

    iget-object v14, v9, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06et;

    iget-object v2, v8, LX/0IWa;->A00:Ljava/lang/String;

    sget-object v16, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v15, LX/00HR;->A02:LX/00HR;

    iget-object v1, v8, LX/0IWa;->A02:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, LX/00HP;->A05(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v13

    :try_start_2
    new-instance v6, LX/1Cfm;

    invoke-direct/range {v6 .. v14}, LX/1Cfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IJ)V

    iput-object v11, v0, LX/1CAL;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/1CAL;->A04:Ljava/lang/Object;

    iput v4, v0, LX/1CAL;->A00:I

    const-wide/32 v1, 0xea60

    invoke-static {v0, v6, v1, v2}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    return-object v3

    :goto_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0bJR;
    :try_end_2
    .catch LX/0arN; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v12, :cond_8

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v3, LX/0bJQ;->A04:LX/0bJQ;

    return-object v3

    :cond_8
    sget-object v3, LX/0bJQ;->A02:LX/0bJQ;

    return-object v3

    :cond_9
    sget-object v3, LX/0bJQ;->A03:LX/0bJQ;

    return-object v3

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_a
    const-string v0, "Server registration failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v8, v2, v0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00(LX/0IWa;Ljava/lang/Exception;Ljava/lang/String;)LX/0bJQ;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-static {v5, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catch_2
    move-exception v1

    const-string v0, "FCM token fetch timed out"

    goto :goto_3

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-static {v5, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catch_4
    move-exception v1

    const-string v0, "Server registration timed out"

    :goto_3
    invoke-direct {v9, v8, v1, v0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00(LX/0IWa;Ljava/lang/Exception;Ljava/lang/String;)LX/0bJQ;

    move-result-object v0

    return-object v0

    :catch_5
    move-exception v0

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "FCM"

    invoke-static {p2, v0}, LX/0hz0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IWa;

    move-result-object v4

    sget-object v5, LX/00HO;->A00:LX/00HP;

    iget-object v9, v4, LX/0IWa;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0IWa;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06et;

    sget-object v8, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v7, LX/00HR;->A02:LX/00HR;

    invoke-virtual/range {v5 .. v10}, LX/00HP;->A02(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00LJ;->A00()LX/00LJ;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(LX/00LJ;)Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v2

    iget-object v0, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/00LJ;

    invoke-static {v0}, LX/00MH;->A01(LX/00LJ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-static {v2, v1, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A00(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)LX/00Ma;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0qQz;

    invoke-direct {v0, v1, p1, p0, v4}, LX/0qQz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0kd7;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v0, v2}, LX/00Ma;->A04(LX/00NK;Ljava/util/concurrent/Executor;)LX/00Ma;

    const/4 v1, 0x0

    new-instance v0, LX/0qFA;

    invoke-direct {v0, v1, v4, p0}, LX/0qFA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00Ma;->A0A(LX/00NJ;)V

    new-instance v0, LX/0qAV;

    invoke-direct {v0, v4, p0}, LX/0qAV;-><init>(LX/0IWa;Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;)V

    invoke-virtual {v3, v0, v2}, LX/00Ma;->A08(LX/00NI;Ljava/util/concurrent/Executor;)V

    return-void
.end method
