.class public abstract LX/0OGp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V
    .locals 22

    const/4 v8, 0x0

    const-string v2, "from_notification_id"

    move-object/from16 v10, p1

    invoke-virtual {v10, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2805b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz4;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/0Qz4;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v11

    const/4 v7, 0x0

    const/16 v18, 0x1

    const/4 v13, 0x2

    sget-object v6, LX/06uR;->A00:LX/04Og;

    invoke-static {v6}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v12, v10, v0}, LX/02gq;->A0H(Landroid/content/Intent;Ljava/lang/Integer;)V

    const-string v1, "NOTIFICATION_CLICK_DETECTED"

    iget-object v0, v12, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v12, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {v6}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, v3, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    const-string v3, "notification_clicked_timestamp"

    invoke-interface {v4, v3, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06do;->apply()V

    const-string v3, "push_category"

    invoke-virtual {v10, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v12, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v3, v1}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v4, "is_proton"

    invoke-virtual {v10, v4, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v12, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v4}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-string v14, "recipient_id"

    invoke-virtual {v10, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v9, p2

    invoke-static {v9}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_IS_FROM_DIRECT_PUSH"

    invoke-virtual {v10, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "is_slide_thread_view"

    invoke-virtual {v10, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v4, v5}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v12, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02xz;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v12, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_2

    iput-object v15, v0, LX/02xz;->A04:Ljava/lang/Boolean;

    :cond_2
    const-string v15, "thread_activity_is_from_direct_push"

    iget-object v0, v12, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v15}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    if-nez v1, :cond_3

    if-eqz v16, :cond_5

    :cond_3
    if-eqz v4, :cond_4

    const v0, 0x4c074

    invoke-static {v4, v0}, LX/0Lu0;->A01(LX/06bz;I)Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    const v0, 0x4c050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v10, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_a

    :cond_8
    invoke-static {v9, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v9}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v1

    invoke-interface {v1}, LX/06dk;->CHT()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return-void

    :cond_a
    const-string v1, "NotificationAnalyticsEventHelper.NOTIFICATION_CLICKED_ALREADY_LOGGED"

    invoke-virtual {v10, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v12, "notification_in_tray_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v12, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v15

    cmp-long v12, v15, v0

    if-lez v12, :cond_b

    invoke-static/range {v15 .. v16}, LX/00C1;->A07(J)J

    move-result-wide v0

    :cond_b
    sget-object v12, LX/0RIi;->A0Z:LX/0RNc;

    invoke-virtual {v12, v10}, LX/0RNc;->A02(Landroid/content/Intent;)LX/0Pk2;

    move-result-object v12

    const-wide/16 v16, 0x3e8

    div-long v0, v0, v16

    iput-wide v0, v12, LX/0Pk2;->A01:J

    new-instance v15, LX/0RIi;

    invoke-direct {v15, v12}, LX/0RIi;-><init>(LX/0Pk2;)V

    const-string v0, "fnc_token"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    sget-object v12, LX/0S4z;->A02:LX/0S4z;

    invoke-static {}, LX/0S4z;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0S4z;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15, v1, v0, v11}, LX/0S4z;->A0I(LX/0RIi;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v12

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0RmB;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v11

    invoke-virtual {v10, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pi"

    invoke-virtual {v11, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_notification_category"

    invoke-virtual {v10, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_notification_push_channel_type"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "push_channel_type"

    invoke-virtual {v11, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x237

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_bg_account"

    invoke-virtual {v11, v0, v3}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v12, v11}, LX/02ob;->FvV(LX/06fg;)V

    const-string v0, "landing_path"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "feature_tags"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v11

    invoke-virtual {v10, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_10

    const-string v0, "com.instagram.android.igns.logging.push_infra_metadata"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v1, LX/0gGn;

    invoke-direct {v1, v0}, LX/0gGn;-><init>(LX/01A6;)V

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0I:LX/00PV;

    invoke-static {v14}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A00(Ljava/lang/String;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v0

    const-string v14, "com.instagram.android.igns.logging.channel_type"

    invoke-virtual {v10, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    const-string p1, ""

    :cond_c
    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object p2

    const-string p0, "push_infra_notif_clicked"

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-static/range {v19 .. v24}, LX/0gGn;->A00(Landroid/content/Context;LX/0gGn;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    if-eqz v12, :cond_11

    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    const-string v14, "notif_clicked"

    invoke-static {v0}, LX/00FJ;->A17(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "notif_id"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v15}, LX/0255;->A1N(LX/01AC;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carrier"

    invoke-virtual {v1, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-virtual {v1, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_type"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-virtual {v1, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_e
    invoke-static {v4}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1c09e

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NDU;

    invoke-virtual {v0}, LX/0NDU;->A00()LX/0Tc8;

    move-result-object v1

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12, v7, v11}, LX/0Tc8;->A00(LX/0Tc8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    :cond_f
    new-instance v1, LX/0NBY;

    invoke-direct {v1, v7, v4, v7}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0NBY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/16 v0, 0xd2

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v1, LX/0lAL;

    invoke-direct {v1, v4, v0}, LX/0lAL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MSB;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MSB;

    const-string v0, "sender_id"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v7, LX/0MSB;->A00:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v11, v7, LX/0MSB;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_12

    invoke-static {v11}, LX/0Q89;->A0g(Ljava/util/List;)Ljava/lang/Object;

    :cond_12
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/0MSB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    div-long v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0DHF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0DHF;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0DHF;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0DHF;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0DHF;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0DHF;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0DH6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0DH6;->A01:Ljava/lang/Integer;

    iput-object v10, v1, LX/0DH6;->A02:Ljava/lang/Long;

    iput-object v12, v1, LX/0DH6;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0DH6;->A00:LX/0DHF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v7, LX/0MSB;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0DEU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DEU;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0DEU;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1}, LX/0RYA;->A01(LX/0DEU;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v3, :cond_13

    const-string v0, "notification_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v2, :cond_14

    const-string v0, "notification_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v9}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v0, v0, LX/0mVj;->A0K:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "OnePlus"

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Xiaomi"

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81133300006c38L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_16
    sget-object v0, LX/03jh;->A02:LX/03ji;

    invoke-virtual {v0, v9}, LX/03ji;->A00(Lcom/instagram/common/session/UserSession;)LX/03jh;

    move-result-object v0

    invoke-virtual {v0}, LX/03jh;->A01()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
