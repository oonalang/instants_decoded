.class public final Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06mh;
    .locals 7

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {p1}, LX/00CF;->A00(Landroid/content/Context;)LX/00CG;

    move-result-object v0

    const-string v1, "notificationEnabled"

    iget-object v0, v0, LX/00CG;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81179900007bb9L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ZgR;->A00:LX/0ZgR;

    :goto_1
    sget-object v0, LX/03lV;->A00:LX/0NNz;

    invoke-virtual {v0, v1, p2}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "push/register/"

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "device_token"

    invoke-virtual {v3, v0, p3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_type"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_sub_type"

    invoke-virtual {v3, v0, v4}, LX/06mj;->A0A(Ljava/lang/String;I)V

    const-string v1, "os_settings"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0v:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "family_device_id"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, p1}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v3, v0, p4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0}, LX/06dp;->CZd()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/00SO;->A00()LX/00SO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "users"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/02jx;->A00(LX/0NuT;)LX/02kA;

    move-result-object v0

    const-string v1, "Authorization-Others"

    invoke-virtual {v0}, LX/02kA;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Failed to add HPKE params to token registration request: "

    const-string v5, "IGTokenRegistrationApi"

    goto :goto_2

    :cond_0
    sget-object v1, LX/00CK;->A00:LX/00CK;

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v2, LX/00PR;

    invoke-direct {v2, p1}, LX/00PR;-><init>(Landroid/content/Context;)V

    const-string v1, "hpke_ciphersuite"

    invoke-virtual {v2}, LX/00PR;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hpke_pubkey"

    invoke-virtual {v2}, LX/00PR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hpke_keystore_id"

    iget-object v0, v2, LX/00PR;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/01AA; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v6, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p2}, LX/08no;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x805b

    invoke-static {p2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Zf;

    iget-object v0, v0, LX/06Zf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810741004827e7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p2}, LX/0BxG;->A0m(LX/06mj;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-static {p2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811198000163d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06dp;->E5Q(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_logged_in"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0IwL;->A00(LX/0NuT;)LX/0NbL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0NbL;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_password_saved"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Enum;
    .locals 21

    move-wide/from16 v0, p8

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v14, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p1

    const/4 v11, 0x0

    move-object/from16 v12, p7

    instance-of v7, v12, LX/0gej;

    move-object/from16 v13, p0

    if-eqz v7, :cond_0

    move-object v8, v12

    check-cast v8, LX/0gej;

    iget v7, v8, LX/0gej;->$t:I

    if-ne v7, v11, :cond_0

    iget v10, v8, LX/0gej;->A00:I

    const/high16 v9, -0x80000000

    and-int v7, v10, v9

    if-eqz v7, :cond_0

    sub-int/2addr v10, v9

    iput v10, v8, LX/0gej;->A00:I

    :goto_0
    iget-object v9, v8, LX/0gej;->A09:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v12, v8, LX/0gej;->A00:I

    const/4 v7, 0x1

    if-eqz v12, :cond_1

    if-eq v12, v7, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0gej;

    invoke-direct {v8, v13, v12}, LX/0gej;-><init>(Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-direct {v13, v2, v3, v4, v5}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06mh;

    move-result-object v9

    invoke-virtual {v9}, LX/06mi;->A0J()LX/04og;

    move-result-object v9

    sget-object v13, LX/00HO;->A00:LX/00HP;

    sget-object v16, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v15, LX/00HR;->A02:LX/00HR;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/00HP;->A03(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v8, LX/0gej;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0gej;->A03:Ljava/lang/Object;

    iput-object v14, v8, LX/0gej;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0gej;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0gej;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0gej;->A07:Ljava/lang/Object;

    iput-wide v0, v8, LX/0gej;->A01:J

    iput v7, v8, LX/0gej;->A00:I

    const/16 v12, 0x16d

    invoke-virtual {v9, v12, v8}, LX/06mp;->A03(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_3

    return-object v10

    :cond_2
    iget-wide v0, v8, LX/0gej;->A01:J

    iget-object v6, v8, LX/0gej;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, LX/0gej;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, LX/0gej;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v14, v8, LX/0gej;->A04:Ljava/lang/Object;

    check-cast v14, LX/06et;

    iget-object v3, v8, LX/0gej;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0gej;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/06lk;

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v7, v4}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    instance-of v8, v9, LX/06lj;

    const-string v7, "IGTokenRegistrationApi"

    if-eqz v8, :cond_6

    sget-object v10, LX/00GZ;->A02:LX/00GZ;

    invoke-static {v2}, LX/00GZ;->A02(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v10, v7, v4, v11}, LX/00GZ;->A03(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V

    :cond_4
    sget-object v10, LX/00HO;->A00:LX/00HP;

    sget-object v7, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v12, LX/00HR;->A02:LX/00HR;

    move-object v11, v14

    move-object v13, v7

    move-object v14, v5

    move-object v15, v6

    invoke-virtual/range {v10 .. v15}, LX/00HP;->A04(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v5, v0

    invoke-static {v2, v4, v5}, LX/0ntP;->A02(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v10, LX/0bJR;->A03:LX/0bJR;

    :goto_1
    if-eqz v8, :cond_5

    check-cast v9, LX/06lj;

    iget-object v1, v9, LX/06lj;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Ye3;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Ye3;

    if-eqz v1, :cond_5

    invoke-static {v2, v7, v3, v1, v4}, LX/0mwv;->A00(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/session/UserSession;LX/0Ye3;Ljava/lang/String;)V

    :cond_5
    return-object v10

    :cond_6
    instance-of v0, v9, LX/00CL;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, LX/00CL;

    iget-object v1, v0, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HnX;

    invoke-virtual {v1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mn;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06mn;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    invoke-virtual {v1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "HTTP "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_8
    :goto_3
    filled-new-array {v5, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "failed to register FCM token request_id=%s: %s"

    invoke-static {v7, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v13, LX/00HO;->A00:LX/00HP;

    sget-object v7, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v15, LX/00HR;->A02:LX/00HR;

    const/16 v17, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v20}, LX/00HP;->A01(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Fj2;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v10, LX/0bJR;->A02:LX/0bJR;

    goto :goto_1

    :cond_9
    const-string v10, "unknown error"

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    sget-object v10, LX/0bJR;->A04:LX/0bJR;

    goto :goto_1

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 20

    const/4 v0, 0x1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-static {v5, v0, v4}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    invoke-direct {v0, v3, v5, v6, v7}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06mh;

    move-result-object v0

    new-instance v2, LX/0ZHQ;

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move/from16 v11, p9

    invoke-direct/range {v2 .. v11}, LX/0ZHQ;-><init>(Landroid/content/Context;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iput-object v2, v1, LX/04og;->A00:LX/06mr;

    sget-object v10, LX/00HO;->A00:LX/00HP;

    sget-object v13, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v12, LX/00HR;->A02:LX/00HR;

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, LX/00HP;->A03(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const/16 v0, 0x16d

    invoke-static {v1, v0}, LX/06ev;->A05(LX/06ex;I)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-eqz p9, :cond_0

    invoke-static {v3, v6}, LX/0ntP;->A01(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const-string v1, "failed to schedule token registration request"

    const-string v0, "IGTokenRegistrationApi"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scheduler_rejected: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    move-object v11, v4

    move-object v15, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v17}, LX/00HP;->A01(LX/01A2;LX/00HR;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
