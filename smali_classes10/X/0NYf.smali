.class public final LX/0NYf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NYf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NYf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NYf;->A00:LX/0NYf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/PendingIntent;
    .locals 4

    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06bf;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/0222;->A0L()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "sfg_story_draft_handoff"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "draft_id"

    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v1, "source"

    const-string v0, "system_notification"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v2, LX/06la;

    invoke-direct {v2}, LX/06la;-><init>()V

    invoke-virtual {v2, v3}, LX/06la;->A09(Landroid/content/Intent;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06la;->A02:Z

    iput-boolean v0, v2, LX/06la;->A03:Z

    iput-object v1, v2, LX/06la;->A01:Ljava/lang/String;

    invoke-static {p1, p2}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v1

    const/high16 v0, 0xc000000

    invoke-virtual {v2, p0, v1, v0}, LX/06lb;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    const-string v6, "SfgStoryDraftHandoffNotification"

    const/4 v5, 0x0

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_2

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_0

    return-object v5

    :cond_0
    :goto_0
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/2addr v1, v4

    const/16 v0, 0x400

    if-le v1, v0, :cond_1

    mul-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "SFG: failed to decode handoff notification thumbnail"

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "SFG: OOM decoding handoff notification thumbnail"

    :goto_1
    invoke-static {v6, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v5
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v2, "SfgStoryDraftHandoffNotification"

    :try_start_0
    new-instance v0, LX/00Jf;

    invoke-direct {v0, p0}, LX/00Jf;-><init>(Landroid/content/Context;)V

    const v1, 0x5f6d7261

    iget-object v0, v0, LX/00Jf;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, p1, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "SFG: failed to revoke handoff notification"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x30

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Qz1;

    iget v1, v0, LX/0Qz1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0Qz1;

    iget v2, v6, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qz1;->A00:I

    :goto_0
    iget-object v4, v6, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qz1;->A00:I

    const-string v3, "SfgStoryDraftHandoffNotification"

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v4, v3}, LX/0Qz1;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    move-result-object v9

    invoke-virtual {v9}, LX/00NX;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v5, 0x0

    new-instance v4, LX/0cmP;

    invoke-direct {v4, v5}, LX/0cmP;-><init>(LX/0gtn;)V

    if-eqz p4, :cond_5

    goto :goto_1

    :cond_5
    move-object v11, v5

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static/range {p4 .. p4}, LX/0NYf;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    :goto_2
    invoke-static {p3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez p2, :cond_6

    const-string p2, ""

    :cond_6
    new-instance v10, LX/0LTv;

    invoke-direct {v10, p3, p2}, LX/0LTv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_sfg_story_draft_preview"

    iput-object v0, v10, LX/0LTv;->A0H:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135975

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0LTv;->A0J:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135974

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0LTv;->A0C:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/0LTv;->A0E:Ljava/lang/Integer;

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v5

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v11}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_4
    iput-object v1, v10, LX/0LTv;->A02:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v10, LX/0LTv;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v0, LX/0PLb;

    invoke-direct {v0, p3}, LX/0PLb;-><init>(Ljava/lang/String;)V

    iput-object v0, v10, LX/0LTv;->A09:LX/03vB;

    const/4 v1, 0x2

    new-instance v0, LX/0bja;

    invoke-direct {v0, v4, v1}, LX/0bja;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0LTv;->A0A:LX/0Xb3;

    new-instance v0, LX/0LUE;

    invoke-direct {v0, v10}, LX/0LUE;-><init>(LX/0LTv;)V

    invoke-virtual {v9, v0}, LX/00NX;->A07(LX/0LUE;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1f

    new-instance v2, LX/0RB1;

    invoke-direct {v2, v4, v5, v0}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p3, v6, LX/0Qz1;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0Qz1;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v6, v2, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9

    return-object v7

    :cond_8
    iget-object p3, v6, LX/0Qz1;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SFG: in-app handoff banner for draft %s did not appear"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :catch_0
    move-exception v1

    const-string v0, "SFG: failed to show in-app handoff banner"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, p2, p3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v0, LX/00Jf;

    invoke-direct {v0, p1}, LX/00Jf;-><init>(Landroid/content/Context;)V

    const-string v8, "ig_alerts"

    iget-object v2, v0, LX/00Jf;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v2, v8}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/00Gq;

    invoke-direct {v0, v1}, LX/00Gq;-><init>(Landroid/app/NotificationChannel;)V

    :goto_0
    invoke-virtual {v2, v8}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/00Gq;

    invoke-direct {v0, v1}, LX/00Gq;-><init>(Landroid/app/NotificationChannel;)V

    iget v0, v0, LX/00Gq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    const-string v3, "SfgStoryDraftHandoffNotification"

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_2
    const-string v8, "ig_other"

    goto :goto_0

    :cond_3
    move-object v7, v2

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {p4}, LX/0NYf;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    :goto_2
    new-instance v6, LX/00Ho;

    invoke-direct {v6, p1, v8}, LX/00Ho;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f082c15

    invoke-virtual {v6, v0}, LX/00Ho;->A03(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135975

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00Ho;->A0A(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135974

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00Ho;->A09(Ljava/lang/CharSequence;)V

    invoke-static {p1, p3, v5}, LX/0NYf;->A00(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v6, LX/00Ho;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v6, v5}, LX/00Ho;->A0C(Z)V

    iput-boolean v5, v6, LX/00Ho;->A0f:Z

    iput v5, v6, LX/00Ho;->A05:I

    if-eqz v7, :cond_4

    invoke-virtual {v6, v7}, LX/00Ho;->A06(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroidx/core/app/NotificationCompat$BigPictureStyle;

    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$BigPictureStyle;-><init>()V

    invoke-static {v7}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, v1, Landroidx/core/app/NotificationCompat$BigPictureStyle;->A01:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v2, v1, Landroidx/core/app/NotificationCompat$BigPictureStyle;->A00:Landroidx/core/graphics/drawable/IconCompat;

    iput-boolean v5, v1, Landroidx/core/app/NotificationCompat$BigPictureStyle;->A02:Z

    invoke-virtual {v6, v1}, LX/00Ho;->A08(LX/00Hi;)V

    :cond_4
    new-instance v2, LX/00Jf;

    invoke-direct {v2, p1}, LX/00Jf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v1

    const v0, 0x5f6d7261

    invoke-virtual {v2, p3, v0, v1}, LX/00Jf;->A01(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v6, LX/0Nl1;->A02:LX/0Nl1;

    invoke-static {p2, p3}, LX/0JfF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NGd;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "SFG: could not read active notifications for handoff logging"

    const-string v0, "SfgStoryDraftNotificationLogging"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_6
    new-instance v0, LX/0Mq0;

    invoke-direct {v0, v4, v4, v4, v4}, LX/0Mq0;-><init>(ZZZZ)V

    invoke-virtual {v6, v7, v0, v1}, LX/0Nl1;->A0E(LX/0NGd;LX/0Mq0;Ljava/util/List;)V

    return v5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "SFG: could not log the handoff notification for draft "

    invoke-static {v0, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :catch_2
    move-exception v1

    const-string v0, "SFG: failed to post handoff notification"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "sfg_scheduling_failed"

    sget-object v1, LX/0Nl1;->A02:LX/0Nl1;

    invoke-static {p2, p3}, LX/0JfF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NGd;

    move-result-object v0

    invoke-virtual {v1, v0, p2, v2}, LX/0Nl1;->A0G(LX/0NGd;LX/06cA;Ljava/lang/String;)V

    return v4

    :cond_7
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SFG: notifications off for handoff draft %s"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "app_not_permitted"

    sget-object v1, LX/0Nl1;->A02:LX/0Nl1;

    invoke-static {p2, p3}, LX/0JfF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NGd;

    move-result-object v0

    invoke-virtual {v1, v0, p2, v2}, LX/0Nl1;->A0G(LX/0NGd;LX/06cA;Ljava/lang/String;)V

    return v4
.end method
