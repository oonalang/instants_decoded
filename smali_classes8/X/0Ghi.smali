.class public final LX/0Ghi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public A00:LX/01A6;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0cDj;

.field public A03:LX/06cc;

.field public A04:LX/06jA;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x2f5aec6e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0xf4dc33

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 17

    const v0, 0x15313219

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Ghi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    iget-object v1, v11, LX/0Ghi;->A00:LX/01A6;

    const-string v0, "instagram_android_badge"

    check-cast v1, LX/06ep;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1a4cb9ca

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    sget-object v1, LX/0AYg;->A02:LX/0AYg;

    const-string v0, "badge_type"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0AbO;->A03:LX/0AbO;

    const-string v0, "badge_event"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v11, LX/0Ghi;->A04:LX/06jA;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x261

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iget-object v4, v11, LX/0Ghi;->A03:LX/06cc;

    iget-object v3, v4, LX/06cc;->A01:LX/0oaa;

    const-string v2, "launcher_badge_supported"

    invoke-interface {v3, v2, v7}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    iget-object v3, v4, LX/06cc;->A01:LX/0oaa;

    const/16 v2, 0x24d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_1

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_device_badge_count_capable"

    invoke-interface {v5, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "badge_value_set"

    invoke-interface {v5, v2, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v3, LX/06cw;->A00:LX/06cw;

    const-string v2, "badge_value_set_map"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unseen_activity_count"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "excludes_muted"

    invoke-interface {v5, v3, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v11, LX/0Ghi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0ojU;

    invoke-direct {v1, v2, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BHi;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHi;

    invoke-virtual {v0}, LX/0BHi;->A00()LX/0DeI;

    move-result-object v0

    iget-object v0, v0, LX/0DeI;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/01K2;->A0V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unread_threads_count"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "unread_threads"

    invoke-interface {v5, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "notification"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/app/NotificationManager;

    invoke-virtual {v11}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v2

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "notification_badging"

    const/4 v15, 0x1

    invoke-static {v1, v0, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v8, :cond_3

    const/4 v15, 0x0

    :cond_3
    if-eqz v2, :cond_8

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v11}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v13

    invoke-static {v13}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    array-length v9, v13

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v9, :cond_5

    aget-object v1, v13, v2

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v0, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_4

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->canShowBadge()Z

    move-result v12

    :goto_5
    new-instance v2, LX/027o;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "affects_badging"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x827

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v12, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    if-eqz v16, :cond_9

    move-object v7, v2

    :goto_6
    const-string v0, "unread_notifs"

    invoke-interface {v5, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v15, :cond_10

    if-lez v9, :cond_10

    if-eqz v16, :cond_b

    if-lez v10, :cond_c

    :cond_b
    const/4 v7, 0x1

    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_7
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v16, :cond_e

    int-to-long v0, v10

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_9
    const-string v0, "unread_notifs"

    invoke-interface {v5, v0, v8}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unread_notifs_count"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "was_badge_showing"

    invoke-interface {v5, v0, v7}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_b

    :cond_d
    if-nez v9, :cond_a

    const/4 v2, 0x0

    const-string v0, "unread_notifs"

    invoke-interface {v5, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "unread_notifs_count"

    invoke-interface {v5, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "was_badge_showing"

    invoke-interface {v5, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_b
    const-string v0, "current_badge_value_showing"

    invoke-interface {v5, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_badging_enabled_on_device"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5, v3, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    const v0, 0x66f60777

    goto/16 :goto_0

    :cond_e
    int-to-long v0, v9

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    goto :goto_7
.end method
