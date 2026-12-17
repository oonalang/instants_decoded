.class public final LX/0Jtc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04oi;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/04oi;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0Jtc;->A00:LX/04oi;

    iput-object p3, p0, LX/0Jtc;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LX/0Jtc;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/0Jtc;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0Jtc;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0Jtc;->A00:LX/04oi;

    sget-object v0, LX/04oi;->A04:[LX/04ok;

    iget-object v2, v3, LX/04oi;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v5, v7, LX/0Jtc;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x261

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v5, v7, LX/0Jtc;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v4, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x95a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v4, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, v7, LX/0Jtc;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    iget-object v0, v7, LX/0Jtc;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    iget-object v0, v7, LX/0Jtc;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DeI;

    if-eqz v6, :cond_1

    iget-object v1, v7, LX/0Jtc;->A01:Ljava/lang/String;

    const-string v0, "app_icon_force_clear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "app_icon_clear_direct_only"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    sget-object v16, LX/06cw;->A00:LX/06cw;

    const/4 v12, 0x0

    const/16 v18, 0x0

    new-instance v6, LX/0DeI;

    move-object v11, v6

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v16

    invoke-direct/range {v11 .. v18}, LX/0DeI;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_2
    iget v8, v6, LX/0DeI;->A00:I

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    iget-object v0, v3, LX/04oi;->A01:Lcom/instagram/common/session/UserSession;

    add-int v5, v8, v9

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    sget-object v16, LX/06uR;->A00:LX/04Og;

    invoke-static/range {v16 .. v16}, LX/01F1;->A0C(LX/04Og;)LX/06do;

    move-result-object v1

    const-string v0, "optimistic_launcher_badge_count"

    invoke-interface {v1, v0, v5}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static/range {v16 .. v16}, LX/01F1;->A0C(LX/04Og;)LX/06do;

    move-result-object v1

    const/16 v0, 0x3e7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static/range {v16 .. v16}, LX/01F1;->A0C(LX/04Og;)LX/06do;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static/range {v16 .. v16}, LX/01F1;->A0C(LX/04Og;)LX/06do;

    move-result-object v1

    const-string v0, "optimistic_launcher_badge_count_unseen_activities_eligibility"

    invoke-interface {v1, v0, v10}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0Bk2;->A00(Lcom/instagram/common/session/UserSession;)LX/07oD;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, LX/05R9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/05R9;->A04:J

    iput v5, v4, LX/05R9;->A01:I

    iput v8, v4, LX/05R9;->A00:I

    iput v9, v4, LX/05R9;->A02:I

    iput v10, v4, LX/05R9;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/07oD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/07oD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/07oD;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_4
    iget-object v7, v3, LX/04oi;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/05og;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x1

    const/4 v4, 0x0

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0Bhh;->A00(Landroid/content/Context;Ljava/lang/String;Z)LX/04ok;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    instance-of v0, v3, LX/04op;

    if-eqz v0, :cond_5

    sget-object v15, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v14, "OnePlus"

    if-eqz v15, :cond_5

    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_10

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810c0e0000456dL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x810c0e0001456eL

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_5

    :try_start_0
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_5

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    instance-of v0, v3, LX/09KI;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_e

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810da200004df9L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810c4d00084718L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    instance-of v0, v3, LX/09KH;

    if-eqz v0, :cond_b

    if-eqz v2, :cond_10

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81133300006c38L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81133300016c39L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_9

    :try_start_1
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    invoke-static {v6}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_8

    aget-object v1, v6, v2

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v0, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v0, v0, Landroid/app/Notification;->number:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_2
    invoke-virtual {v3, v7, v1}, LX/04ok;->A01(Landroid/content/Context;I)Z

    return-void

    :cond_b
    invoke-static/range {v16 .. v16}, LX/01F1;->A0C(LX/04Og;)LX/06do;

    move-result-object v1

    const-string v0, "launcher_badge_supported"

    invoke-interface {v1, v0, v10}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-virtual {v3, v7, v5}, LX/04ok;->A01(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_d

    const/16 v0, 0x8

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, v2, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ghi;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghi;

    iget-object v1, v0, LX/0Ghi;->A00:LX/01A6;

    const-string v0, "instagram_android_badge"

    check-cast v1, LX/06ep;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x315

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0AYg;->A02:LX/0AYg;

    const-string v0, "badge_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0AbO;->A02:LX/0AbO;

    const-string v0, "badge_event"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_device_badge_count_capable"

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_value_set"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    const-string v0, "badge_value_set_map"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unseen_activity_count"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "excludes_muted"

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0DeI;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v1}, LX/01K2;->A0V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unread_threads_count"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "unread_threads"

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    const-string v0, "unread_notifs"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "unread_notifs_count"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "was_badge_showing"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "current_badge_value_showing"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_d
    invoke-static/range {v16 .. v16}, LX/01F1;->A0C(LX/04Og;)LX/06do;

    move-result-object v1

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static/range {v16 .. v16}, LX/01F1;->A0C(LX/04Og;)LX/06do;

    move-result-object v1

    const-string v0, "launcher_badge_count_direct"

    invoke-interface {v1, v0, v8}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    if-lez v5, :cond_10

    if-eqz v2, :cond_10

    sget-object v3, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "ig_launcher_badge"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v6

    invoke-static {v2}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0e:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x9

    const/16 v0, 0x41

    invoke-static {v4, v1, v0}, LX/0SJp;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launcher_name"

    invoke-virtual {v6, v0, v11}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "badge_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "launcher_interface_type"

    invoke-virtual {v6, v0, v12}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void

    :cond_e
    :goto_4
    invoke-virtual {v3, v7, v4}, LX/04ok;->A01(Landroid/content/Context;I)Z

    return-void

    :cond_f
    invoke-static/range {v16 .. v16}, LX/01F1;->A0C(LX/04Og;)LX/06do;

    move-result-object v1

    const-string v0, "launcher_badge_supported"

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_10
    return-void
.end method
