.class public final LX/0Qm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04oj;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/04oj;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0Qm0;->A00:LX/04oj;

    iput-object p3, p0, LX/0Qm0;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LX/0Qm0;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/0Qm0;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0Qm0;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0Qm0;->A00:LX/04oj;

    sget-object v0, LX/04oj;->A04:[LX/04ol;

    iget-object v2, v4, LX/04oj;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v5, v7, LX/0Qm0;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v5, v7, LX/0Qm0;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2, v3}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v3

    const/16 v0, 0x7bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v3, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, v7, LX/0Qm0;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    iget-object v0, v7, LX/0Qm0;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v7, LX/0Qm0;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M9x;

    if-eqz v6, :cond_1

    iget-object v1, v7, LX/0Qm0;->A01:Ljava/lang/String;

    const-string v0, "app_icon_force_clear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "app_icon_clear_direct_only"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v14, LX/0284;->A00:LX/0284;

    sget-object v17, LX/06cy;->A00:LX/06cy;

    const/4 v13, 0x0

    const/16 v19, 0x0

    new-instance v6, LX/0M9x;

    move-object v12, v6

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v17

    invoke-direct/range {v12 .. v19}, LX/0M9x;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_2
    iget v8, v6, LX/0M9x;->A00:I

    const/4 v9, 0x1

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/03dr;->A07(Ljava/lang/String;)V

    iget-object v0, v4, LX/04oj;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_3
    :goto_0
    sget-object v16, LX/0Jr5;->A00:LX/0DEu;

    invoke-static/range {v16 .. v16}, LX/0222;->A0h(LX/0DEu;)LX/06ds;

    move-result-object v1

    const-string v0, "optimistic_launcher_badge_count"

    invoke-interface {v1, v0, v5}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-static/range {v16 .. v16}, LX/0222;->A0h(LX/0DEu;)LX/06ds;

    move-result-object v1

    const/16 v0, 0x415

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-static/range {v16 .. v16}, LX/0222;->A0h(LX/0DEu;)LX/06ds;

    move-result-object v1

    const/16 v0, 0x416

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-static/range {v16 .. v16}, LX/0222;->A0h(LX/0DEu;)LX/06ds;

    move-result-object v1

    const-string v0, "optimistic_launcher_badge_count_unseen_activities_eligibility"

    invoke-interface {v1, v0, v3}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0IzU;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mq3;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v7, LX/0BJI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0BJI;->A04:J

    iput v5, v7, LX/0BJI;->A01:I

    iput v8, v7, LX/0BJI;->A00:I

    iput v11, v7, LX/0BJI;->A02:I

    iput v3, v7, LX/0BJI;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0Mq3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v10, LX/0Mq3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/0Mq3;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_4
    iget-object v7, v4, LX/04oj;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/05oi;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0It2;->A00(Landroid/content/Context;Ljava/lang/String;Z)LX/04ol;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    instance-of v0, v3, LX/04or;

    if-eqz v0, :cond_7

    sget-object v15, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v14, "OnePlus"

    if-eqz v15, :cond_7

    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_12

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810c1e0000462cL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x810c1e0001462dL

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_5
    iget-object v10, v4, LX/04oj;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/05oi;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.sec.android.app.launcher"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/04oj;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810c5e000247d5L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x80d9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0e;

    invoke-virtual {v0, v10}, LX/0N0e;->A00(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    add-int v5, v8, v11

    if-eqz v7, :cond_3

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_7

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    instance-of v0, v3, LX/0ExR;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_10

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810dbb00004eb6L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810c5e000847dbL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    instance-of v0, v3, LX/0DOx;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_12

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81135c00006cabL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81135c00016cacL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_b

    :try_start_1
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    invoke-static {v6}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_a

    aget-object v1, v6, v2

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v0, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v0, v0, Landroid/app/Notification;->number:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :cond_c
    :goto_4
    invoke-virtual {v3, v7, v1}, LX/04ol;->A01(Landroid/content/Context;I)Z

    return-void

    :cond_d
    invoke-static/range {v16 .. v16}, LX/0222;->A0h(LX/0DEu;)LX/06ds;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-virtual {v3, v7, v5}, LX/04ol;->A01(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_f

    const/4 v0, 0x6

    new-instance v1, LX/0tfm;

    invoke-direct {v1, v2, v0}, LX/0tfm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OpB;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OpB;

    iget-object v1, v0, LX/0OpB;->A00:LX/01A2;

    const-string v0, "instagram_android_badge"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x30a

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0GJQ;->A02:LX/0GJQ;

    const-string v0, "badge_type"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0GKc;->A02:LX/0GKc;

    const-string v0, "badge_event"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_device_badge_count_capable"

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_value_set"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/06cy;->A00:LX/06cy;

    const-string v0, "badge_value_set_map"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v11}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unseen_activity_count"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "excludes_muted"

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0M9x;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6, v1}, LX/0226;->A0i(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unread_threads_count"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "unread_threads"

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    const-string v0, "unread_notifs"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "unread_notifs_count"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "was_badge_showing"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "current_badge_value_showing"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0222;->A0h(LX/0DEu;)LX/06ds;

    move-result-object v1

    const-string v0, "launcher_badge_count"

    invoke-interface {v1, v0, v5}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-static/range {v16 .. v16}, LX/0222;->A0h(LX/0DEu;)LX/06ds;

    move-result-object v1

    const-string v0, "launcher_badge_count_direct"

    invoke-interface {v1, v0, v8}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    if-lez v5, :cond_12

    if-eqz v2, :cond_12

    sget-object v3, LX/06fk;->A09:LX/0nbR;

    const-string v1, "ig_launcher_badge"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v6

    invoke-static {v2}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0e:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x9

    const/16 v0, 0x48

    invoke-static {v4, v1, v0}, LX/0YYO;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launcher_name"

    invoke-virtual {v6, v0, v10}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "badge_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "launcher_interface_type"

    invoke-virtual {v6, v0, v12}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    return-void

    :cond_10
    :goto_6
    invoke-virtual {v3, v7, v4}, LX/04ol;->A01(Landroid/content/Context;I)Z

    return-void

    :cond_11
    invoke-static/range {v16 .. v16}, LX/0222;->A0h(LX/0DEu;)LX/06ds;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_12
    return-void
.end method
