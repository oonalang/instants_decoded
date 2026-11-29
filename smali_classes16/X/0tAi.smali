.class public final LX/0tAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public A00:LX/0edI;


# virtual methods
.method public final BBV(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 36

    const/4 v10, 0x0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    invoke-static {v10, v6, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    new-instance v24, LX/0lB6;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0lB6;-><init>(LX/02el;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0tAi;->A00:LX/0edI;

    iget-object v5, v0, LX/0edI;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/0edI;->A01:Landroid/content/Intent;

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x41098a000637ddL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81040300221113L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v23, 0x1

    :cond_1
    invoke-static {v6, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x208106cf000023e6L    # 4.063684959291682E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v22

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v21

    const-string v17, "android_id"

    const/16 v0, 0x130

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v20, "IgPushRegistrationService"

    :try_start_0
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_b

    const/16 v0, 0x126

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v15, 0x3e8

    div-long/2addr v0, v15

    const/16 v2, 0x12d

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-static {}, Lcom/instagram/common/notifications/push/intf/PushChannelType;->values()[Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v13

    array-length v12, v13

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v12, :cond_3

    aget-object v3, v13, v8

    iget-object v2, v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/16 v2, 0x12f

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v2, v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-eqz v2, :cond_3

    check-cast v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-nez v3, :cond_4

    :cond_3
    :goto_1
    move-object/from16 v0, v24

    iget-object v1, v0, LX/0lB6;->A00:LX/02el;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/02el;->AbH(Ljava/lang/Object;)V

    goto :goto_7

    :cond_4
    invoke-virtual {v9, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v11, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v7, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v3, v7, :cond_6

    const-string v8, "FBNS"

    goto :goto_3

    :cond_5
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2}, LX/00IO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    const-string v8, "FCM"

    :goto_3
    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v7, v2

    goto :goto_5

    :goto_4
    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v7}, LX/00IO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-static {v7, v8}, LX/0hz0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IWa;

    move-result-object v7

    iget-object v7, v7, LX/0IWa;->A00:Ljava/lang/String;

    move-object/from16 v35, v7

    if-eqz v23, :cond_c

    if-nez v4, :cond_8

    goto :goto_9

    :cond_8
    sget-object v13, LX/0jlP;->A00:Ljava/lang/Object;

    monitor-enter v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v7, "token_registration_prefs"

    invoke-virtual {v5, v7, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-static {v4}, LX/0ntP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, -0x1

    invoke-interface {v12, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v13

    if-lez v7, :cond_9

    int-to-long v7, v7

    sub-long v12, v0, v7

    mul-long/2addr v12, v15

    goto :goto_6

    :cond_9
    const-wide/16 v12, -0x1

    :goto_6
    long-to-int v7, v0

    invoke-static {v5, v4, v7}, LX/0ntP;->A03(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "PushRegistrationCallable"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v7

    sget-object v6, LX/00HO;->A00:LX/00HP;

    sget-object v8, LX/00HR;->A02:LX/00HR;

    if-nez v2, :cond_a

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/00IO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object v9, v3

    move-object/from16 v10, v35

    move-object v11, v2

    invoke-virtual/range {v6 .. v13}, LX/00HP;->A06(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :goto_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    goto :goto_8

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0

    :goto_9
    const-string v1, "Device token is null, can\'t check last registration timestamp"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/16 v0, 0x127

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x128

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x129

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v18

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {v5}, LX/00CF;->A00(Landroid/content/Context;)LX/00CG;

    move-result-object v0

    const-string v8, "notificationEnabled"

    iget-object v0, v0, LX/00CG;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v7

    :goto_a
    invoke-virtual {v15, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v7, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v7, v0, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "push/register/"

    iput-object v0, v8, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "device_token"

    invoke-virtual {v8, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_type"

    iget-object v11, v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0, v11}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "is_main_push_channel"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-virtual {v8, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "family_device_id"

    invoke-static {v6}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0v:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_sub_type"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os_settings"

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_id"

    move-object/from16 v0, v35

    invoke-virtual {v8, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/08no;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x805b

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Zf;

    iget-object v0, v0, LX/06Zf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v16, 0x810741004827e7L

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_b

    :cond_d
    const/4 v7, 0x1

    goto/16 :goto_a

    :goto_b
    if-eqz v0, :cond_e

    invoke-static {v8, v6}, LX/0BxG;->A0m(LX/06mj;Lcom/instagram/common/session/UserSession;)V

    :cond_e
    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "users"

    invoke-virtual {v8, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v6}, LX/02jx;->A00(LX/0NuT;)LX/02kA;

    move-result-object v0

    const-string v1, "Authorization-Others"

    invoke-virtual {v0}, LX/02kA;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x811198000163d4L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v9, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "is_logged_in"

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0, v9}, LX/06dp;->E5Q(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_password_saved"

    invoke-static {v6}, LX/0IwL;->A00(LX/0NuT;)LX/0NbL;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0NbL;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v14, :cond_11

    if-eqz v13, :cond_11

    if-eqz v12, :cond_11

    const-string v0, "hpke_ciphersuite"

    invoke-virtual {v8, v0, v14}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hpke_pubkey"

    invoke-virtual {v8, v0, v13}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hpke_keystore_id"

    invoke-virtual {v8, v0, v12}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0fPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0fPN;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0fPN;->A02:Ljava/lang/String;

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, v5}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fPN;->A01:Ljava/lang/String;

    const-string v7, "push_token_analytics"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v7}, LX/06hh;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0fPN;->A00:LX/06et;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v33, v2

    goto :goto_d

    :goto_c
    :try_start_3
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/00IO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v33

    :goto_d
    const/16 v28, 0x0

    const-string v27, "registration_initiated"

    iget-object v10, v1, LX/0fPN;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0fPN;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0fPN;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0fPN;->A00:LX/06et;

    move-object/from16 v26, v0

    move-object/from16 v29, v28

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move/from16 v34, v25

    invoke-static/range {v26 .. v34}, LX/0jAq;->A00(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_13

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/00IO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "trigger"

    invoke-virtual {v8, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v8}, LX/06mi;->A0J()LX/04og;

    move-result-object v8

    if-nez v4, :cond_14

    const-string v4, ""

    :cond_14
    if-nez v2, :cond_15

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/00IO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-static/range {v35 .. v35}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v7, LX/0ZHK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0ZHK;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0ZHK;->A07:Ljava/lang/String;

    iput-object v3, v7, LX/0ZHK;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0ZHK;->A0B:Z

    iput-object v1, v7, LX/0ZHK;->A06:LX/0fPN;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0ZHK;->A05:LX/0lB6;

    move/from16 v0, v22

    iput-boolean v0, v7, LX/0ZHK;->A0D:Z

    iput-object v5, v7, LX/0ZHK;->A01:Landroid/content/Context;

    move/from16 v0, v23

    iput-boolean v0, v7, LX/0ZHK;->A0C:Z

    move-object/from16 v0, v35

    iput-object v0, v7, LX/0ZHK;->A09:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v7, LX/0ZHK;->A00:I

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iput-object v0, v7, LX/0ZHK;->A0A:Ljava/lang/String;

    iput-object v2, v7, LX/0ZHK;->A08:Ljava/lang/String;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06hh;

    invoke-direct {v1, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, LX/0ZHK;->A02:LX/06fb;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v7, v8, LX/04og;->A00:LX/06mr;

    invoke-static {v8}, LX/06ev;->A02(LX/06ex;)V

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Exception during push registration: %s"

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v24

    iget-object v1, v0, LX/0lB6;->A00:LX/02el;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/02el;->AbH(Ljava/lang/Object;)V

    return-void
.end method
