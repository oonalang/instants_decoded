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

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v20

    move-object/from16 v1, p0

    move-object/from16 v27, p1

    move-object/from16 v8, p2

    move-object/from16 v0, v27

    invoke-static {v1, v0, v8}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v0, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/02gq;->A0H(Landroid/content/Intent;Ljava/lang/Integer;)V

    invoke-static {}, LX/01ZA;->A00()LX/03id;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v4

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    const v0, 0x4c089

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "ig"

    const-string v19, "Failed requirement."

    if-eqz v12, :cond_17

    invoke-static {v12, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "notif"

    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v2, "notification_in_tray_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-lez v2, :cond_0

    invoke-static {v9, v10}, LX/00C1;->A07(J)J

    move-result-wide v0

    :cond_0
    sget-object v10, LX/0S4z;->A02:LX/0S4z;

    sget-object v2, LX/0RIi;->A0Z:LX/0RNc;

    invoke-virtual {v2, v8}, LX/0RNc;->A03(Landroid/content/Intent;)LX/0Pk2;

    move-result-object v9

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    iput-wide v0, v9, LX/0Pk2;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v17, 0x1f4

    sget-object v11, LX/0Oq1;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0MBq;

    iget-wide v0, v14, LX/0MBq;->A00:J

    sub-long v15, v2, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-gez v0, :cond_4

    iget-object v13, v14, LX/0MBq;->A01:Ljava/lang/String;

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0MBq;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0MBq;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1, v11}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :goto_0
    iput-object v13, v9, LX/0Pk2;->A0G:Ljava/lang/String;

    new-instance v0, LX/0RIi;

    invoke-direct {v0, v9}, LX/0RIi;-><init>(LX/0Pk2;)V

    invoke-virtual {v10, v0}, LX/0S4z;->A0D(LX/0RIi;)V

    invoke-static {v4}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const-string v1, "notification_dismissed"

    const-string v0, "recipient_id"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v1, v13}, LX/0RmB;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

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

    invoke-virtual {v9, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "push_category"

    invoke-virtual {v8, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v1

    :cond_3
    invoke-virtual {v9, v2, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v0, v15}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    new-instance v1, LX/0MBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0MBq;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0MBq;->A00:J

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

    invoke-virtual {v9, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_8

    invoke-static {v13}, LX/0RCe;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bg_account"

    invoke-virtual {v9, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    invoke-static {v9, v4}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    const-string v0, "landing_path"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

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

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v1, LX/0gGn;

    invoke-direct {v1, v0}, LX/0gGn;-><init>(LX/01A6;)V

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0I:LX/00PV;

    invoke-static {v14}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A00(Ljava/lang/String;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v0

    const-string v14, "com.instagram.android.igns.logging.channel_type"

    invoke-virtual {v8, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_9

    const-string v25, ""

    :cond_9
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v26

    const/16 v21, 0x0

    const-string v24, "push_infra_notif_dismissed"

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-static/range {v21 .. v26}, LX/0gGn;->A00(Landroid/content/Context;LX/0gGn;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    const/4 v14, 0x0

    const-string v15, "notif_dismissed"

    invoke-static {v0}, LX/00FJ;->A17(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "notif_id"

    invoke-virtual {v1, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0255;->A1N(LX/01AC;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carrier"

    invoke-virtual {v1, v0, v14}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v14}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_type"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-virtual {v1, v0, v14}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_b
    invoke-static {v11}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "feature_tags"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v2

    const v0, 0x1c09e

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NDU;

    invoke-virtual {v0}, LX/0NDU;->A00()LX/0Tc8;

    move-result-object v1

    const-string v0, "NOTIFICATION_DISMISSED"

    invoke-static {v1, v0, v9, v14, v2}, LX/0Tc8;->A00(LX/0Tc8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    :cond_c
    iget-object v2, v6, LX/03id;->A00:LX/00PO;

    const-string v0, "channel_id"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NSm;->A00(Ljava/lang/String;)LX/04zu;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v2, v0, v1, v4}, LX/00PO;->Alr(Landroid/content/Context;LX/04zu;LX/08fd;)V

    invoke-virtual {v12}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_d

    sget-object v0, LX/05fg;->A01:LX/05fg;

    invoke-virtual {v0}, LX/05fg;->A00()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_14

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-gt v0, v3, :cond_14

    invoke-static {v9, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v6, LX/03id;->A03:LX/03ie;

    if-ne v0, v3, :cond_12

    invoke-static {v9, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/03ie;->A00(LX/03ie;Ljava/lang/String;)LX/03im;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/03im;->A01:LX/03iw;

    if-eqz v2, :cond_d

    iget-object v1, v1, LX/03ie;->A00:LX/06aL;

    new-instance v0, LX/0HNh;

    invoke-direct {v0, v2, v3}, LX/0HNh;-><init>(LX/03iw;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_d
    invoke-static {v4}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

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

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81133300006c38L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-object v0, LX/03jh;->A02:LX/03ji;

    invoke-virtual {v0, v3}, LX/03ji;->A00(Lcom/instagram/common/session/UserSession;)LX/03jh;

    move-result-object v0

    invoke-virtual {v0}, LX/03jh;->A01()V

    :cond_10
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_11

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fed00045a6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v4}, LX/03id;->A0A(Lcom/instagram/common/session/UserSession;)V

    :cond_11
    const v1, -0x7093855f

    move/from16 v0, v20

    invoke-static {v1, v0, v8}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_12
    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/03ie;->A00(LX/03ie;Ljava/lang/String;)LX/03im;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/03im;->A01:LX/03iw;

    if-eqz v2, :cond_d

    iget-object v1, v1, LX/03ie;->A00:LX/06aL;

    new-instance v0, LX/0HLb;

    invoke-direct {v0, v2}, LX/0HLb;-><init>(LX/03iw;)V

    goto :goto_3

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-static/range {v19 .. v19}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v19 .. v19}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v19 .. v19}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v19 .. v19}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
