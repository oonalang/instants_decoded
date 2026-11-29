.class public final Lcom/instagram/notifications/push/ClearNotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 28

    const v0, -0x80c91f

    invoke-static {v0}, LX/06bp;->A01(I)I

    move-result v21

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v8, p2

    invoke-static {v0, v12, v8}, LX/06bq;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v12, v8}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/02gq;->A0G(Landroid/content/Intent;Ljava/lang/Integer;)V

    invoke-static {}, LX/01a9;->A00()LX/03ie;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {}, LX/0218;->A0j()LX/06cA;

    move-result-object v4

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v20

    const v0, 0x3c0fe

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v1, "ig"

    const-string v19, "Failed requirement."

    if-eqz v20, :cond_17

    invoke-virtual/range {v20 .. v20}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {v20 .. v20}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v2, "notification_in_tray_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-lez v2, :cond_0

    invoke-static {v9, v10}, LX/0061;->A07(J)J

    move-result-wide v0

    :cond_0
    sget-object v10, LX/0Nl1;->A02:LX/0Nl1;

    sget-object v2, LX/0NGd;->A0Z:LX/0NSc;

    invoke-virtual {v2, v8}, LX/0NSc;->A04(Landroid/content/Intent;)LX/0LUQ;

    move-result-object v9

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    iput-wide v0, v9, LX/0LUQ;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v17, 0x1f4

    sget-object v11, LX/0KKb;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GyR;

    iget-wide v0, v14, LX/0GyR;->A00:J

    sub-long v15, v2, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-gez v0, :cond_4

    iget-object v13, v14, LX/0GyR;->A01:Ljava/lang/String;

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GyR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0GyR;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0GyR;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1, v11}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :goto_0
    iput-object v13, v9, LX/0LUQ;->A0G:Ljava/lang/String;

    new-instance v0, LX/0NGd;

    invoke-direct {v0, v9}, LX/0NGd;-><init>(LX/0LUQ;)V

    invoke-virtual {v10, v0}, LX/0Nl1;->A0D(LX/0NGd;)V

    invoke-static {v4}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const-string v1, "notification_dismissed"

    const-string v0, "recipient_id"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v1, v13}, LX/0NeP;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v9

    const-string v3, "push_id"

    invoke-virtual {v8, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "empty-or-null-ig4a"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v10

    :cond_2
    const-string v0, "pi"

    invoke-virtual {v9, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "push_category"

    invoke-virtual {v8, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v1

    :cond_3
    invoke-virtual {v9, v2, v10}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_notification_push_channel_type"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/instagram/common/notifications/push/intf/PushChannelType;->values()[Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v14

    array-length v10, v14

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v10, :cond_5

    aget-object v0, v14, v1

    invoke-static {v0, v15}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v13

    new-instance v1, LX/0GyR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0GyR;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0GyR;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const-string v10, "channel"

    invoke-virtual {v8, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_7
    const-string v0, "push_channel_type"

    invoke-virtual {v9, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_8

    invoke-static {v13}, LX/0N6m;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bg_account"

    invoke-virtual {v9, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    invoke-static {v9, v4}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    const-string v0, "landing_path"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v11, :cond_c

    const-string v0, "com.instagram.android.igns.logging.push_infra_metadata"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-static {v11}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    new-instance v1, LX/0ncZ;

    invoke-direct {v1, v0}, LX/0ncZ;-><init>(LX/01A2;)V

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0I:LX/00PV;

    invoke-static {v14}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A00(Ljava/lang/String;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v0

    const-string v14, "com.instagram.android.igns.logging.channel_type"

    invoke-virtual {v8, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_9

    const-string v26, ""

    :cond_9
    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v27

    const/16 v22, 0x0

    const-string v25, "push_infra_notif_dismissed"

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-static/range {v22 .. v27}, LX/0ncZ;->A00(Landroid/content/Context;LX/0ncZ;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-static {v11}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    const/4 v14, 0x0

    const-string v15, "notif_dismissed"

    invoke-static {v0}, LX/00FL;->A16(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "notif_id"

    invoke-virtual {v1, v0, v13}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carrier"

    invoke-virtual {v1, v0, v14}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v14}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_type"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-virtual {v1, v0, v14}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_b
    invoke-static {v11}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "feature_tags"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v2

    const v0, 0x1c081

    invoke-static {v11, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hig;

    invoke-virtual {v0}, LX/0Hig;->A00()LX/0Od2;

    move-result-object v1

    const-string v0, "NOTIFICATION_DISMISSED"

    invoke-static {v1, v0, v9, v14, v2}, LX/0Od2;->A00(LX/0Od2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    :cond_c
    iget-object v1, v6, LX/03ie;->A00:LX/00PO;

    const-string v0, "channel_id"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ic4;->A00(Ljava/lang/String;)LX/04zv;

    move-result-object v0

    invoke-interface {v1, v12, v0, v4}, LX/00PO;->B5T(Landroid/content/Context;LX/04zv;LX/0NuT;)V

    invoke-virtual/range {v20 .. v20}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_d

    sget-object v0, LX/05fh;->A01:LX/05fh;

    invoke-virtual {v0}, LX/05fh;->A00()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_14

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-gt v0, v3, :cond_14

    invoke-static {v9, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v6, LX/03ie;->A03:LX/03ig;

    if-ne v0, v3, :cond_12

    invoke-static {v9, v7}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/03in;->A01:LX/03ix;

    if-eqz v0, :cond_d

    iget-object v2, v1, LX/03ig;->A00:LX/06aM;

    new-instance v1, LX/0EKc;

    invoke-direct {v1, v0, v3}, LX/0EKc;-><init>(LX/03ix;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v2, v1}, LX/06aM;->BBX(LX/06aS;)V

    :cond_d
    invoke-static {v4}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_10

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "OnePlus"

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Xiaomi"

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135c00006cabL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-object v0, LX/03ji;->A02:LX/03jj;

    invoke-virtual {v0, v3}, LX/03jj;->A00(Lcom/instagram/common/session/UserSession;)LX/03ji;

    move-result-object v0

    invoke-virtual {v0}, LX/03ji;->A01()V

    :cond_10
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_11

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101000045b2cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v4}, LX/03ie;->A0A(Lcom/instagram/common/session/UserSession;)V

    :cond_11
    const v1, -0x7093855f

    move/from16 v0, v21

    invoke-static {v1, v0, v8}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_12
    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/03in;->A01:LX/03ix;

    if-eqz v0, :cond_d

    iget-object v2, v1, LX/03ig;->A00:LX/06aM;

    new-instance v1, LX/0EJV;

    invoke-direct {v1, v0}, LX/0EJV;-><init>(LX/03ix;)V

    goto :goto_3

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-static/range {v19 .. v19}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v19 .. v19}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v19 .. v19}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v19 .. v19}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
