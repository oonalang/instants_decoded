.class public final LX/00qA;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/00LC;

.field public final synthetic A01:LX/03dB;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00LC;LX/03dB;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/00qA;->A00:LX/00LC;

    iput-object p3, p0, LX/00qA;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/00qA;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/00qA;->A01:LX/03dB;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/16 v0, 0x36

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LX/00qA;->A00:LX/00LC;

    iget-object v10, v1, LX/00qA;->A02:Ljava/lang/Integer;

    iget-object v6, v1, LX/00qA;->A03:Ljava/lang/String;

    const-string v5, "FCMRegistrar"

    new-instance v3, LX/06hd;

    invoke-direct {v3, v5}, LX/06hd;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v2, v0}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v2

    invoke-static {v3, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v13

    invoke-static {v10}, LX/00HP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    const/4 v9, 0x0

    :try_start_0
    iget-object v2, v0, LX/00LC;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/iid/FirebaseInstanceId;

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/00LC;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "FCM"

    invoke-virtual {v4, v3, v2}, Lcom/google/firebase/iid/FirebaseInstanceId;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v4, v0, LX/00LC;->A01:LX/04zc;

    if-eqz v8, :cond_6

    sget-object v12, LX/00HM;->A00:LX/00HN;

    sget-object v7, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v14, LX/00HO;->A02:LX/00HO;

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v19

    invoke-virtual/range {v12 .. v17}, LX/00HN;->A05(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/00LC;->A00:Landroid/content/Context;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "com.google.firebase.fcm"

    invoke-virtual {v3, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v2, "fcm_registration"

    invoke-interface {v3, v2, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const-string v11, "last_registration_time_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v12, v11, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v10}, LX/00IM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/01ZA;->A00()LX/03id;

    move-result-object v20

    iget-object v3, v4, LX/04zc;->A00:Landroid/content/Context;

    const/16 v26, 0x0

    invoke-static {}, LX/00GY;->A00()LX/00HG;

    move-result-object v2

    invoke-interface {v2}, LX/00HG;->CnT()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v2

    if-ne v7, v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    const/16 v26, 0x1

    :cond_1
    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move/from16 v25, v9

    invoke-virtual/range {v20 .. v26}, LX/03id;->A07(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, v4, LX/04zc;->A02:LX/03id;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3, v7, v11, v9}, LX/03id;->A05(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V

    :cond_2
    iget-object v2, v4, LX/04zc;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fm1;

    const v7, 0x7f0b1137

    invoke-static {v8, v7}, LX/0fm1;->A00(LX/0fm1;I)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v8, LX/0fm1;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/0bZw;->A00(Landroid/content/Context;)LX/0bZw;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v8, LX/0fm1;->A00:Landroid/app/job/JobScheduler;

    invoke-virtual {v2, v7}, Landroid/app/job/JobScheduler;->cancel(I)V

    iget-object v2, v3, LX/0bZw;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v7, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v2

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_3
    :goto_2
    iget-object v2, v4, LX/04zc;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/0iLO;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iLO;

    iget-object v7, v2, LX/0iLO;->A01:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x342c205c

    if-eqz v3, :cond_4

    sget-object v2, LX/00mH;->A00:LX/00mH;

    iget-object v2, v2, LX/0WDS;->A00:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_4
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_5

    sget-object v2, LX/0HZ4;->A00:LX/0HZ4;

    iget-object v2, v2, LX/0WDS;->A00:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    sget-object v12, LX/00HM;->A00:LX/00HN;

    sget-object v15, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v14, LX/00HO;->A02:LX/00HO;

    const-string v18, "FCM provider returned no token"

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v19}, LX/00HN;->A01(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x86

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/00IM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/04zc;->A00(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to get token"

    invoke-static {v5, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v12, LX/00HM;->A00:LX/00HN;

    sget-object v15, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v14, LX/00HO;->A02:LX/00HO;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xd4

    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v19}, LX/00HN;->A01(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/00LC;->A01:LX/04zc;

    invoke-static {v10}, LX/00IM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/04zc;->A00(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    const/4 v2, 0x0

    :goto_4
    iget-object v0, v1, LX/00qA;->A01:LX/03dB;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/03dB;->Eel(Z)V

    :cond_7
    return-void
.end method
