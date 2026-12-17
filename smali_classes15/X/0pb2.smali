.class public final LX/0pb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public A00:LX/0WoF;


# virtual methods
.method public final Ary(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 36

    const/4 v10, 0x0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    invoke-static {v10, v6, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    new-instance v24, LX/0bQP;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0bQP;-><init>(LX/02el;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pb2;->A00:LX/0WoF;

    iget-object v5, v0, LX/0WoF;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/0WoF;->A01:Landroid/content/Intent;

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41097f0006375eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103fc002210cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v23, 0x1

    :cond_1
    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x208106c500002393L    # 4.06364854161226E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v22

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v21

    const-string v17, "android_id"

    const/16 v0, 0x161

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

    const/16 v0, 0x157

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v15, 0x3e8

    div-long/2addr v0, v15

    const/16 v2, 0x15e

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
    const/16 v2, 0x160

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

    iget-object v1, v0, LX/0bQP;->A00:LX/02el;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/02el;->AcD(Ljava/lang/Object;)V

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

    invoke-static {v2}, LX/00IM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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

    invoke-static {v7}, LX/00IM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-static {v7, v8}, LX/0ZEP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0GYH;

    move-result-object v7

    iget-object v7, v7, LX/0GYH;->A00:Ljava/lang/String;

    move-object/from16 v35, v7

    if-eqz v23, :cond_c

    if-nez v4, :cond_8

    goto :goto_9

    :cond_8
    sget-object v13, LX/0aM5;->A00:Ljava/lang/Object;

    monitor-enter v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v7, "token_registration_prefs"

    invoke-virtual {v5, v7, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-static {v4}, LX/0ijy;->A00(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v5, v4, v7}, LX/0ijy;->A03(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "PushRegistrationCallable"

    invoke-static {v6, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v7

    sget-object v6, LX/00HM;->A00:LX/00HN;

    sget-object v8, LX/00HO;->A02:LX/00HO;

    if-nez v2, :cond_a

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/00IM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object v9, v3

    move-object/from16 v10, v35

    move-object v11, v2

    invoke-virtual/range {v6 .. v13}, LX/00HN;->A06(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :goto_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    goto :goto_8

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0

    :goto_9
    const-string v1, "Device token is null, can\'t check last registration timestamp"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/16 v0, 0x158

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x159

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v18

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {v5}, LX/00CE;->A00(Landroid/content/Context;)LX/00CF;

    move-result-object v0

    const-string v8, "notificationEnabled"

    iget-object v0, v0, LX/00CF;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v7

    :goto_a
    invoke-virtual {v15, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v7, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v7, v0, v6}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "push/register/"

    iput-object v0, v8, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "device_token"

    invoke-virtual {v8, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_type"

    iget-object v11, v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "is_main_push_channel"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-virtual {v8, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "family_device_id"

    invoke-static {v6}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0v:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_sub_type"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os_settings"

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_id"

    move-object/from16 v0, v35

    invoke-virtual {v8, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/07hP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x10027

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Zr;

    iget-object v0, v0, LX/05Zr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v16, 0x8107370048278dL

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_b

    :cond_d
    const/4 v7, 0x1

    goto/16 :goto_a

    :goto_b
    if-eqz v0, :cond_e

    invoke-static {v8, v6}, LX/0955;->A1E(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    :cond_e
    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "users"

    invoke-virtual {v8, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v6}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    const-string v1, "Authorization-Others"

    invoke-virtual {v0}, LX/02kA;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8111720001633aL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v9, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "is_logged_in"

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0, v9}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_password_saved"

    invoke-static {v6}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v14, :cond_11

    if-eqz v13, :cond_11

    if-eqz v12, :cond_11

    const-string v0, "hpke_ciphersuite"

    invoke-virtual {v8, v0, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hpke_pubkey"

    invoke-virtual {v8, v0, v13}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hpke_keystore_id"

    invoke-virtual {v8, v0, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0XNO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0XNO;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0XNO;->A02:Ljava/lang/String;

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v5}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XNO;->A01:Ljava/lang/String;

    const-string v0, "push_token_analytics"

    invoke-static {v6, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0XNO;->A00:LX/06ep;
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

    invoke-static {v0}, LX/00IM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v33

    :goto_d
    const/16 v28, 0x0

    const-string v27, "registration_initiated"

    iget-object v10, v1, LX/0XNO;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0XNO;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0XNO;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0XNO;->A00:LX/06ep;

    move-object/from16 v26, v0

    move-object/from16 v29, v28

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move/from16 v34, v25

    invoke-static/range {v26 .. v34}, LX/0a1t;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_13

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/00IM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "trigger"

    invoke-virtual {v8, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v8

    if-nez v4, :cond_14

    const-string v4, ""

    :cond_14
    if-nez v2, :cond_15

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/00IM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-static/range {v35 .. v35}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v7, LX/0SL9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0SL9;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0SL9;->A07:Ljava/lang/String;

    iput-object v3, v7, LX/0SL9;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0SL9;->A0B:Z

    iput-object v1, v7, LX/0SL9;->A06:LX/0XNO;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0SL9;->A05:LX/0bQP;

    move/from16 v0, v22

    iput-boolean v0, v7, LX/0SL9;->A0D:Z

    iput-object v5, v7, LX/0SL9;->A01:Landroid/content/Context;

    move/from16 v0, v23

    iput-boolean v0, v7, LX/0SL9;->A0C:Z

    move-object/from16 v0, v35

    iput-object v0, v7, LX/0SL9;->A09:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v7, LX/0SL9;->A00:I

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iput-object v0, v7, LX/0SL9;->A0A:Ljava/lang/String;

    iput-object v2, v7, LX/0SL9;->A08:Ljava/lang/String;

    const-string v1, "AppStartupUtil"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, LX/0SL9;->A02:LX/06ey;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v7, v8, LX/04of;->A00:LX/06ml;

    invoke-static {v8}, LX/06er;->A02(LX/06et;)V

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Exception during push registration: %s"

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v24

    iget-object v1, v0, LX/0bQP;->A00:LX/02el;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/02el;->AcD(Ljava/lang/Object;)V

    return-void
.end method
