.class public final LX/0qQz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qQz;->$t:I

    iput-object p3, p0, LX/0qQz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qQz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qQz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0qQz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qQz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v4, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/0MyI;

    iget-object v3, v2, LX/0qQz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0qQz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0Iw2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_block_store_add_or_update_success"

    invoke-virtual {v4, v3, v0, v1}, LX/0MyI;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    iget v0, v3, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0qQz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    invoke-static {v0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/1ZAD;

    move-result-object v1

    iget-object v0, v2, LX/0qQz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0plN;

    invoke-interface {v1, v0}, LX/1ZAD;->Gsu(LX/1MAN;)V

    iget-object v2, v2, LX/0qQz;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0RUo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0RUo;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast v3, LX/00NT;

    iget-object v8, v3, LX/00NT;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "IgFcmTokenRegistrar"

    if-eqz v1, :cond_3

    const-string v9, "FCM provider returned a blank token"

    invoke-static {v0, v9}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/00HO;->A00:LX/00HP;

    iget-object v0, v2, LX/0qQz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iget-object v4, v0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06et;

    iget-object v0, v2, LX/0qQz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IWa;

    iget-object v8, v0, LX/0IWa;->A00:Ljava/lang/String;

    sget-object v6, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v5, LX/00HR;->A02:LX/00HR;

    iget-object v10, v0, LX/0IWa;->A02:Ljava/lang/String;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v10}, LX/00HP;->A01(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v18, LX/00HO;->A00:LX/00HP;

    iget-object v5, v2, LX/0qQz;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iget-object v1, v5, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06et;

    iget-object v0, v2, LX/0qQz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IWa;

    iget-object v11, v0, LX/0IWa;->A00:Ljava/lang/String;

    sget-object v21, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v20, LX/00HR;->A02:LX/00HR;

    iget-object v10, v0, LX/0IWa;->A02:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    invoke-virtual/range {v18 .. v23}, LX/00HP;->A05(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0qQz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v13, 0x3e8

    div-long/2addr v0, v13

    iget-object v15, v5, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, LX/0jlP;->A00:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    const-string v7, "token_registration_prefs"

    invoke-virtual {v15, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-static {v8}, LX/0ntP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, -0x1

    invoke-interface {v9, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v12

    if-lez v2, :cond_4

    int-to-long v2, v2

    sub-long v24, v0, v2

    mul-long v24, v24, v13

    :goto_0
    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x811198000063d3L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v23

    const/16 v9, 0xe10

    long-to-int v3, v0

    if-eqz v23, :cond_6

    monitor-enter v12

    goto :goto_1

    :cond_4
    const-wide/16 v24, -0x1

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v15, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-static {v8}, LX/0ntP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    sub-int v6, v3, v6

    if-ge v6, v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    goto :goto_4

    :catchall_0
    move-exception v3

    monitor-exit v12

    throw v3

    :cond_6
    invoke-static {v15, v8, v3}, LX/0ntP;->A03(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :goto_2
    monitor-exit v12

    :goto_3
    iget-object v0, v5, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06et;

    move-object/from16 v19, v0

    move-object/from16 v23, v10

    invoke-virtual/range {v18 .. v25}, LX/00HP;->A06(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_7
    :goto_4
    :try_start_2
    sget-object v14, LX/0kCh;->A00:Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;

    iget-object v2, v5, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06et;

    move-wide/from16 v21, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v18, v8

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v23}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A02(Landroid/content/Context;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    if-eqz v23, :cond_d

    invoke-static {v15, v8}, LX/0ntP;->A01(Landroid/content/Context;Ljava/lang/String;)V

    throw v3

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_8
    check-cast v3, LX/0dcd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_3
    iget-object v7, v2, LX/0qQz;->A01:Ljava/lang/Object;

    check-cast v7, LX/1YAE;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v3, LX/0dcd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0161;->A0m(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Upd;

    invoke-virtual {v0}, LX/0Upd;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UpV;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v1, LX/0UpV;->A00:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UpX;

    iget-object v3, v0, LX/0hkZ;->A01:Ljava/lang/String;

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    iget v0, v0, LX/0UpX;->A00:F

    new-instance v1, LX/0gkv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0gkv;->A01:Ljava/lang/String;

    iput v0, v1, LX/0gkv;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    throw v0

    :cond_c
    invoke-interface {v7, v6}, LX/1YAE;->FkF(Ljava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-object v1, v2, LX/0qQz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v0, v2, LX/0qQz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGp;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A01(LX/0fGp;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    return-void

    :catchall_4
    move-exception v3

    iget-object v1, v2, LX/0qQz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v0, v2, LX/0qQz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGp;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A01(LX/0fGp;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    :cond_d
    throw v3
.end method
