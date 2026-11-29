.class public final LX/0Qn7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Qn7;->A02:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

    iput-object p1, p0, LX/0Qn7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Qn7;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p4, p0, LX/0Qn7;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Qn7;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Qn7;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0Qn7;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Qn7;->A02:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Qn7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v8

    sget-object v3, LX/04pg;->A04:LX/04pi;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/04pg;->A03:LX/009l;

    invoke-virtual {v1, v2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04pg;

    if-nez v10, :cond_0

    new-instance v10, LX/04pg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/04pg;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v10, LX/04pg;->A02:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1, v2, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    const/16 v0, 0x23

    new-instance v5, LX/0jA0;

    invoke-direct {v5, v0}, LX/0jA0;-><init>(I)V

    sget-object v2, LX/06bw;->A00:LX/06bw;

    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v9

    const-string v0, "notification"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0Hc9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Hc9;->A02:LX/0Rgn;

    iput-object v10, v3, LX/0Hc9;->A03:LX/04pg;

    iput-object v5, v3, LX/0Hc9;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0Hc9;->A01:LX/06bw;

    iput-object v9, v3, LX/0Hc9;->A04:LX/03ig;

    iput-object v1, v3, LX/0Hc9;->A00:Landroid/app/NotificationManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/0Qn7;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v6, LX/0Qn7;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0Qn7;->A06:Ljava/lang/String;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/0Qn7;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v15, v6, LX/0Qn7;->A04:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_9

    const/16 v17, 0x0

    const-string v27, "none"

    const/16 v6, 0x502

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v28

    const/4 v11, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v2

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move/from16 v34, v11

    move/from16 v35, v11

    move-object/from16 v23, v12

    move-object/from16 v16, v8

    invoke-interface/range {v16 .. v35}, LX/0Rgn;->GHK(LX/0DRn;LX/0Jch;LX/0LBN;LX/088x;LX/08Hn;LX/0JVl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    const-string v8, "rr"

    const-string v6, "type:"

    invoke-static {v6, v1}, LX/0MLn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v0, v1}, LX/0Ic7;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v3, LX/0Hc9;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v10

    if-eqz v10, :cond_1

    array-length v8, v10

    if-eqz v8, :cond_1

    const/4 v6, 0x0

    :goto_0
    aget-object v9, v10, v6

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    new-instance v2, LX/00Ho;

    invoke-direct {v2, v6, v7}, LX/00Ho;-><init>(Landroid/app/Notification;Landroid/content/Context;)V

    iput-boolean v5, v2, LX/00Ho;->A0i:Z

    invoke-virtual {v2}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0Hc9;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v2

    invoke-virtual {v6, v5, v2, v8}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LX/0QmB;

    move-object v6, v2

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/0QmB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hc9;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v8, :cond_1

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0Hc9;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v6, LX/0jA0;

    invoke-virtual {v6, v4}, LX/0jA0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/User;

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x7a09abcc

    invoke-static {v8, v6, v11}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v6

    sget-object v20, LX/0284;->A00:LX/0284;

    invoke-static {v6}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, LX/0Hc9;->A03:LX/04pg;

    iget-object v8, v10, LX/04pg;->A00:LX/0M9x;

    if-nez v8, :cond_5

    iget-object v6, v10, LX/04pg;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0Igr;->A00(Ljava/lang/String;)LX/0M3g;

    move-result-object v8

    iget-object v13, v8, LX/0M3g;->A00:Ljava/lang/String;

    sget-object v6, LX/06iA;->A2M:LX/06iA;

    invoke-static {v6, v13}, LX/06gt;->A00(LX/06iA;Ljava/lang/String;)LX/0swN;

    move-result-object v13

    const-string v6, "direct_inbox_badge_count"

    invoke-virtual {v13, v6, v11}, LX/0swN;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-ge v6, v11, :cond_4

    const/4 v6, 0x0

    :cond_4
    sget-object v23, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v8}, LX/0M3g;->A00()Ljava/lang/Long;

    move-result-object v19

    new-instance v8, LX/0M9x;

    move-object/from16 v18, v8

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v23

    move/from16 v25, v6

    invoke-direct/range {v18 .. v25}, LX/0M9x;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v8, v10, LX/04pg;->A00:LX/0M9x;

    :cond_5
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v8, v8, LX/0M9x;->A00:I

    new-instance v6, LX/0N0D;

    invoke-direct {v6, v8, v8}, LX/0N0D;-><init>(II)V

    invoke-static {v0, v1}, LX/0Ic7;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v3, LX/0Hc9;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v8}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v13

    if-eqz v13, :cond_8

    array-length v11, v13

    if-eqz v11, :cond_8

    const/4 v10, 0x0

    :goto_1
    aget-object v16, v13, v10

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v10, v8, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v10, :cond_8

    const-string v8, "android.title"

    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    invoke-static {v4}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v8

    invoke-interface {v8}, LX/06dp;->E0T()Z

    move-result v8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v8, :cond_6

    const v8, 0x7f130061

    filled-new-array {v9, v9, v2}, [Ljava/lang/Object;

    move-result-object v7

    :goto_3
    invoke-virtual {v10, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v8, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v7, "direct_v2?id="

    invoke-static {v7, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    const-string v7, "LOCAL_PUSH_ID:"

    invoke-static {v7, v8}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    iget-object v8, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v23, "direct_v2_message"

    const-string v25, "reply_notification"

    new-instance v7, LX/0NTe;

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v27}, LX/0NTe;-><init>(LX/0N0D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v7, LX/0NTe;->A0a:Ljava/lang/String;

    iput-object v15, v7, LX/0NTe;->A0d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0NTe;->A14:Ljava/lang/String;

    iput-boolean v5, v7, LX/0NTe;->A1V:Z

    iget-object v2, v3, LX/0Hc9;->A04:LX/03ig;

    move-object v3, v7

    move-object/from16 v5, v17

    move-object v6, v0

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/03ig;->A01(LX/0NTe;LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const v8, 0x7f130062

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_7
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v11, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v20, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v7, v4, v9, v1, v0}, LX/0KC9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ig;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
