.class public final Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06ma;
    .locals 7

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {p1}, LX/00CE;->A00(Landroid/content/Context;)LX/00CF;

    move-result-object v0

    const-string v1, "notificationEnabled"

    iget-object v0, v0, LX/00CF;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81178b00007cbbL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0SPf;->A00:LX/0SPf;

    :goto_1
    sget-object v0, LX/04Ig;->A00:LX/0UEo;

    invoke-static {v0, v1, p2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "push/register/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "device_token"

    invoke-virtual {v3, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_type"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_sub_type"

    invoke-virtual {v3, v0, v4}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v1, "os_settings"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0v:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "family_device_id"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, p1}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v3, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0}, LX/06dk;->CHT()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/00SP;->A00()LX/00SP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "users"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    const-string v1, "Authorization-Others"

    invoke-virtual {v0}, LX/02kA;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Failed to add HPKE params to token registration request: "

    const-string v5, "IGTokenRegistrationApi"

    goto :goto_2

    :cond_0
    sget-object v1, LX/00CJ;->A00:LX/00CJ;

    goto :goto_1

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

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hpke_pubkey"

    invoke-virtual {v2}, LX/00PR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hpke_keystore_id"

    iget-object v0, v2, LX/00PR;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/01AE; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v6, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p2}, LX/07hP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x10027

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Zr;

    iget-object v0, v0, LX/05Zr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107370048278dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p2}, LX/0955;->A1E(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-static {p2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111720001633aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_logged_in"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_password_saved"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Enum;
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

    instance-of v7, v12, LX/0umj;

    move-object/from16 v13, p0

    if-eqz v7, :cond_0

    move-object v8, v12

    check-cast v8, LX/0umj;

    iget v7, v8, LX/0umj;->$t:I

    if-ne v7, v11, :cond_0

    iget v10, v8, LX/0umj;->A00:I

    const/high16 v9, -0x80000000

    and-int v7, v10, v9

    if-eqz v7, :cond_0

    sub-int/2addr v10, v9

    iput v10, v8, LX/0umj;->A00:I

    :goto_0
    iget-object v9, v8, LX/0umj;->A09:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v12, v8, LX/0umj;->A00:I

    const/4 v7, 0x1

    if-eqz v12, :cond_1

    if-eq v12, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0umj;

    invoke-direct {v8, v13, v12}, LX/0umj;-><init>(Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-direct {v13, v2, v3, v4, v5}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06ma;

    move-result-object v9

    invoke-virtual {v9}, LX/06mb;->A0I()LX/04of;

    move-result-object v9

    sget-object v13, LX/00HM;->A00:LX/00HN;

    sget-object v16, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v15, LX/00HO;->A02:LX/00HO;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/00HN;->A03(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v8, LX/0umj;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0umj;->A03:Ljava/lang/Object;

    iput-object v14, v8, LX/0umj;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0umj;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0umj;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0umj;->A07:Ljava/lang/Object;

    iput-wide v0, v8, LX/0umj;->A01:J

    iput v7, v8, LX/0umj;->A00:I

    const/16 v12, 0x16d

    invoke-virtual {v9, v12, v8}, LX/06mj;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_3

    return-object v10

    :cond_2
    iget-wide v0, v8, LX/0umj;->A01:J

    iget-object v6, v8, LX/0umj;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, LX/0umj;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, LX/0umj;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v14, v8, LX/0umj;->A04:Ljava/lang/Object;

    check-cast v14, LX/06ep;

    iget-object v3, v8, LX/0umj;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0umj;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/06le;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v7, v4}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    instance-of v8, v9, LX/06ld;

    const-string v7, "IGTokenRegistrationApi"

    if-eqz v8, :cond_6

    sget-object v10, LX/00GX;->A02:LX/00GX;

    invoke-static {v2}, LX/00GX;->A02(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v10, v7, v4, v11}, LX/00GX;->A03(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V

    :cond_4
    sget-object v10, LX/00HM;->A00:LX/00HN;

    sget-object v7, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v12, LX/00HO;->A02:LX/00HO;

    move-object v11, v14

    move-object v13, v7

    move-object v14, v5

    move-object v15, v6

    invoke-virtual/range {v10 .. v15}, LX/00HN;->A04(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v5, v0

    invoke-static {v2, v4, v5}, LX/0ijy;->A02(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v10, LX/0Tvz;->A03:LX/0Tvz;

    :goto_1
    if-eqz v8, :cond_5

    check-cast v9, LX/06ld;

    iget-object v1, v9, LX/06ld;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0SIv;

    if-eqz v0, :cond_5

    check-cast v1, LX/0SIv;

    if-eqz v1, :cond_5

    invoke-static {v2, v7, v3, v1, v4}, LX/0fDN;->A00(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/session/UserSession;LX/0SIv;Ljava/lang/String;)V

    :cond_5
    return-object v10

    :cond_6
    instance-of v0, v9, LX/00CK;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, LX/00CK;

    iget-object v1, v0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aKc;

    invoke-virtual {v1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    invoke-virtual {v1}, LX/0aKc;->A01()Ljava/lang/Throwable;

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

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_8
    :goto_3
    filled-new-array {v5, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "failed to register FCM token request_id=%s: %s"

    invoke-static {v7, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v13, LX/00HM;->A00:LX/00HN;

    sget-object v7, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v15, LX/00HO;->A02:LX/00HO;

    const/16 v17, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v20}, LX/00HN;->A01(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0NSc;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v10, LX/0Tvz;->A02:LX/0Tvz;

    goto :goto_1

    :cond_9
    const-string v10, "unknown error"

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    sget-object v10, LX/0Tvz;->A04:LX/0Tvz;

    goto :goto_1

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 23

    const/4 v4, 0x1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-static {v4, v8, v7}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p4

    invoke-direct {v0, v6, v8, v9, v10}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06ma;

    move-result-object v0

    new-instance v5, LX/0SLq;

    move-object/from16 v11, p6

    move-wide/from16 v12, p7

    move/from16 v14, p9

    invoke-direct/range {v5 .. v14}, LX/0SLq;-><init>(Landroid/content/Context;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iput-object v5, v2, LX/04of;->A00:LX/06ml;

    sget-object v13, LX/00HM;->A00:LX/00HN;

    sget-object v16, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v15, LX/00HO;->A02:LX/00HO;

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    invoke-virtual/range {v17 .. v22}, LX/00HN;->A03(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x16d

    invoke-static {v2, v1, v0, v3, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-eqz p9, :cond_0

    invoke-static {v6, v9}, LX/0ijy;->A01(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const-string v1, "failed to schedule token registration request"

    const-string v0, "IGTokenRegistrationApi"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scheduler_rejected: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    move-object v14, v7

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/00HN;->A01(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
