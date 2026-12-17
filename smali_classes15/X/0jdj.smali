.class public final LX/0jdj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:LX/0jSN;


# instance fields
.field public A00:J

.field public A01:Landroid/app/NotificationManager;

.field public A02:Landroid/content/ComponentName;

.field public A03:Landroid/content/ComponentName;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/content/res/Resources;

.field public A06:LX/0gBG;

.field public A07:Lcom/google/android/gms/cast/framework/media/ImageHints;

.field public A08:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public A09:LX/0gbR;

.field public A0A:LX/0Xh3;

.field public A0B:LX/0WjS;

.field public A0C:Ljava/util/List;

.field public A0D:Landroid/app/Notification;

.field public A0E:LX/00He;

.field public A0F:LX/00He;

.field public A0G:LX/00He;

.field public A0H:LX/00He;

.field public A0I:LX/00He;

.field public A0J:LX/00He;

.field public A0K:LX/00He;

.field public A0L:LX/00He;

.field public A0M:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MediaNotificationProxy"

    invoke-static {v0}, LX/0jSN;->A00(Ljava/lang/String;)LX/0jSN;

    move-result-object v0

    sput-object v0, LX/0jdj;->A0N:LX/0jSN;

    return-void
.end method

.method public static A00(LX/0jdj;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0jdj;->A02:Landroid/content/ComponentName;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, LX/0jdj;->A04:Landroid/content/Context;

    const/high16 v0, 0x4000000

    invoke-static {v1, v3, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/app/PendingIntent;Landroid/content/res/Resources;II)LX/00He;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00Hb;

    invoke-direct {v0, p0, v1, p3}, LX/00Hb;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0}, LX/00Hb;->A01()LX/00He;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/lang/String;)LX/00He;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v7, "googlecast-extra_skip_step_ms"

    const/4 v3, 0x0

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v2, LX/0jdj;->A0N:LX/0jSN;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Action: %s is not a pre-defined action."

    invoke-static {v2, v0, v1}, LX/0jSN;->A02(LX/0jSN;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :sswitch_0
    const-string v1, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0jdj;->A00:J

    iget-object v5, p0, LX/0jdj;->A0I:LX/00He;

    if-nez v5, :cond_d

    invoke-static {v1}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/0jdj;->A02:Landroid/content/ComponentName;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v2, v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v1, p0, LX/0jdj;->A04:Landroid/content/Context;

    const/high16 v0, 0xc000000

    invoke-static {v1, v6, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    iget-object v8, p0, LX/0jdj;->A08:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    iget v6, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0D:I

    if-nez v0, :cond_4

    iget v6, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0E:I

    :cond_1
    :goto_0
    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    iget v5, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A00:I

    if-nez v0, :cond_3

    iget v5, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A01:I

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0jdj;->A05:Landroid/content/res/Resources;

    invoke-static {v7, v0, v5, v6}, LX/0jdj;->A01(Landroid/app/PendingIntent;Landroid/content/res/Resources;II)LX/00He;

    move-result-object v0

    iput-object v0, p0, LX/0jdj;->A0I:LX/00He;

    return-object v0

    :cond_3
    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v5, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A02:I

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v6, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0F:I

    goto :goto_0

    :sswitch_1
    const-string v4, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jdj;->A0A:LX/0Xh3;

    iget v2, v0, LX/0Xh3;->A00:I

    iget-boolean v0, v0, LX/0Xh3;->A04:Z

    if-eqz v0, :cond_c

    iget-object v5, p0, LX/0jdj;->A0F:LX/00He;

    if-nez v5, :cond_d

    iget-object v1, p0, LX/0jdj;->A08:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    iget v3, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A08:I

    iget v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0M:I

    :goto_2
    invoke-static {p0, v4}, LX/0jdj;->A00(LX/0jdj;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v0, p0, LX/0jdj;->A05:Landroid/content/res/Resources;

    invoke-static {v1, v0, v2, v3}, LX/0jdj;->A01(Landroid/app/PendingIntent;Landroid/content/res/Resources;II)LX/00He;

    move-result-object v0

    iput-object v0, p0, LX/0jdj;->A0F:LX/00He;

    return-object v0

    :cond_5
    iget v3, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A09:I

    iget v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0N:I

    goto :goto_2

    :sswitch_2
    const-string v1, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0jdj;->A0K:LX/00He;

    if-nez v5, :cond_d

    invoke-static {p0, v1}, LX/0jdj;->A00(LX/0jdj;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v0, p0, LX/0jdj;->A08:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v3, p0, LX/0jdj;->A05:Landroid/content/res/Resources;

    iget v2, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0J:I

    iget v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A06:I

    const-string v0, ""

    invoke-static {v3, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00Hb;

    invoke-direct {v0, v4, v1, v2}, LX/00Hb;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0}, LX/00Hb;->A01()LX/00He;

    move-result-object v0

    iput-object v0, p0, LX/0jdj;->A0K:LX/00He;

    return-object v0

    :sswitch_3
    const-string v1, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0jdj;->A0L:LX/00He;

    if-nez v5, :cond_d

    invoke-static {p0, v1}, LX/0jdj;->A00(LX/0jdj;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    iget-object v0, p0, LX/0jdj;->A08:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v2, p0, LX/0jdj;->A05:Landroid/content/res/Resources;

    iget v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0J:I

    iget v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A06:I

    invoke-static {v3, v2, v0, v1}, LX/0jdj;->A01(Landroid/app/PendingIntent;Landroid/content/res/Resources;II)LX/00He;

    move-result-object v0

    iput-object v0, p0, LX/0jdj;->A0L:LX/00He;

    return-object v0

    :sswitch_4
    const-string v1, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jdj;->A0A:LX/0Xh3;

    iget-boolean v0, v0, LX/0Xh3;->A06:Z

    iget-object v5, p0, LX/0jdj;->A0H:LX/00He;

    if-nez v5, :cond_d

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/0jdj;->A00(LX/0jdj;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    :cond_6
    iget-object v0, p0, LX/0jdj;->A08:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v2, p0, LX/0jdj;->A05:Landroid/content/res/Resources;

    iget v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0C:I

    iget v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0Q:I

    invoke-static {v3, v2, v0, v1}, LX/0jdj;->A01(Landroid/app/PendingIntent;Landroid/content/res/Resources;II)LX/00He;

    move-result-object v0

    iput-object v0, p0, LX/0jdj;->A0H:LX/00He;

    return-object v0

    :sswitch_5
    const-string v1, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jdj;->A0A:LX/0Xh3;

    iget-boolean v0, v0, LX/0Xh3;->A05:Z

    iget-object v5, p0, LX/0jdj;->A0G:LX/00He;

    if-nez v5, :cond_d

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, LX/0jdj;->A00(LX/0jdj;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    :cond_7
    iget-object v0, p0, LX/0jdj;->A08:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v2, p0, LX/0jdj;->A05:Landroid/content/res/Resources;

    iget v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0B:I

    iget v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0P:I

    invoke-static {v3, v2, v0, v1}, LX/0jdj;->A01(Landroid/app/PendingIntent;Landroid/content/res/Resources;II)LX/00He;

    move-result-object v0

    iput-object v0, p0, LX/0jdj;->A0G:LX/00He;

    return-object v0

    :sswitch_6
    const-string v1, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0jdj;->A00:J

    iget-object v5, p0, LX/0jdj;->A0J:LX/00He;

    if-nez v5, :cond_d

    invoke-static {v1}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/0jdj;->A02:Landroid/content/ComponentName;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v2, v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v1, p0, LX/0jdj;->A04:Landroid/content/Context;

    const/high16 v0, 0xc000000

    invoke-static {v1, v6, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    iget-object v8, p0, LX/0jdj;->A08:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    iget v6, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0G:I

    if-nez v0, :cond_b

    iget v6, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0H:I

    :cond_8
    :goto_3
    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    iget v5, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A03:I

    if-nez v0, :cond_a

    iget v5, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A04:I

    :cond_9
    :goto_4
    iget-object v0, p0, LX/0jdj;->A05:Landroid/content/res/Resources;

    invoke-static {v7, v0, v5, v6}, LX/0jdj;->A01(Landroid/app/PendingIntent;Landroid/content/res/Resources;II)LX/00He;

    move-result-object v0

    iput-object v0, p0, LX/0jdj;->A0J:LX/00He;

    return-object v0

    :cond_a
    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    iget v5, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A05:I

    goto :goto_4

    :cond_b
    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget v6, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0I:I

    goto :goto_3

    :cond_c
    iget-object v5, p0, LX/0jdj;->A0E:LX/00He;

    if-nez v5, :cond_d

    invoke-static {p0, v4}, LX/0jdj;->A00(LX/0jdj;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    iget-object v0, p0, LX/0jdj;->A08:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-object v2, p0, LX/0jdj;->A05:Landroid/content/res/Resources;

    iget v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0A:I

    iget v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0O:I

    invoke-static {v3, v2, v0, v1}, LX/0jdj;->A01(Landroid/app/PendingIntent;Landroid/content/res/Resources;II)LX/00He;

    move-result-object v0

    iput-object v0, p0, LX/0jdj;->A0E:LX/00He;

    return-object v0

    :cond_d
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A03(LX/0jdj;)V
    .locals 12

    iget-object v4, p0, LX/0jdj;->A01:Landroid/app/NotificationManager;

    if-eqz v4, :cond_f

    iget-object v0, p0, LX/0jdj;->A0A:LX/0Xh3;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0jdj;->A0B:LX/0WjS;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WjS;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v0, v3, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    iget-object v9, p0, LX/0jdj;->A04:Landroid/content/Context;

    const-string v0, "cast_media_notification"

    new-instance v5, LX/00Hr;

    invoke-direct {v5, v9, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/00Hr;->A06(Landroid/graphics/Bitmap;)V

    iget-object v8, p0, LX/0jdj;->A08:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v0, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A07:I

    invoke-virtual {v5, v0}, LX/00Hr;->A03(I)V

    iget-object v0, p0, LX/0jdj;->A0A:LX/0Xh3;

    iget-object v0, v0, LX/0Xh3;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0jdj;->A05:Landroid/content/res/Resources;

    iget v1, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0L:I

    iget-object v0, p0, LX/0jdj;->A0A:LX/0Xh3;

    iget-object v0, v0, LX/0Xh3;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-static {v5, v0, v3}, LX/00Hr;->A01(LX/00Hr;IZ)V

    iput-boolean v7, v5, LX/00Hr;->A0h:Z

    iput v3, v5, LX/00Hr;->A08:I

    iget-object v2, p0, LX/0jdj;->A03:Landroid/content/ComponentName;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0898;->A0I()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "targetActivity"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v11, LX/00Kx;

    invoke-direct {v11, v9}, LX/00Kx;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v1}, LX/00Kx;->A01(Landroid/content/Intent;)V

    const/high16 v10, 0xc000000

    iget-object v1, v11, LX/00Kx;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-array v0, v7, [Landroid/content/Intent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/content/Intent;

    aget-object v0, v2, v7

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v0, 0x1000c000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    aput-object v0, v2, v7

    iget-object v0, v11, LX/00Kx;->A00:Landroid/content/Context;

    invoke-static {v0, v3, v2, v10, v6}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v5, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    :cond_2
    iget-object v10, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0S:Lcom/google/android/gms/cast/framework/media/zzg;

    sget-object v2, LX/0jdj;->A0N:LX/0jSN;

    new-array v1, v7, [Ljava/lang/Object;

    if-eqz v10, :cond_6

    const-string v0, "actionsProvider != null"

    invoke-virtual {v2, v0, v1}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10}, LX/0hi1;->A01(Lcom/google/android/gms/cast/framework/media/zzg;)[I

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    :cond_3
    iput-object v6, p0, LX/0jdj;->A0M:[I

    invoke-static {v10}, LX/0hi1;->A00(Lcom/google/android/gms/cast/framework/media/zzg;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jdj;->A0C:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    iget-object v1, v8, Lcom/google/android/gms/cast/framework/media/NotificationAction;->A01:Ljava/lang/String;

    const-string v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/0jdj;->A02:Landroid/content/ComponentName;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-static {v9, v7, v1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    iget v2, v8, Lcom/google/android/gms/cast/framework/media/NotificationAction;->A00:I

    iget-object v1, v8, Lcom/google/android/gms/cast/framework/media/NotificationAction;->A02:Ljava/lang/String;

    new-instance v0, LX/00Hb;

    invoke-direct {v0, v6, v1, v2}, LX/00Hb;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0}, LX/00Hb;->A01()LX/00He;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0jdj;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-direct {p0, v1}, LX/0jdj;->A02(Ljava/lang/String;)LX/00He;

    move-result-object v1

    goto :goto_1

    :cond_6
    const-string v0, "actionsProvider == null"

    invoke-virtual {v2, v0, v1}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jdj;->A0C:Ljava/util/List;

    iget-object v0, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0jdj;->A02(Ljava/lang/String;)LX/00He;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0jdj;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v1, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0X:[I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, LX/0jdj;->A0M:[I

    :cond_9
    iget-object v0, p0, LX/0jdj;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/00Hr;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v1, LX/0D43;

    invoke-direct {v1}, LX/0D43;-><init>()V

    iget-object v0, p0, LX/0jdj;->A0M:[I

    if-eqz v0, :cond_c

    iput-object v0, v1, LX/0D43;->A01:[I

    :cond_c
    iget-object v0, p0, LX/0jdj;->A0A:LX/0Xh3;

    iget-object v0, v0, LX/0Xh3;->A01:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-eqz v0, :cond_d

    iput-object v0, v1, LX/0D43;->A00:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    :cond_d
    invoke-virtual {v5, v1}, LX/00Hr;->A08(LX/00Hl;)V

    invoke-virtual {v5}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v1

    iput-object v1, p0, LX/0jdj;->A0D:Landroid/app/Notification;

    const-string v0, "castMediaNotification"

    invoke-virtual {v4, v0, v3, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void

    :cond_e
    const-string v0, "No intents added to TaskStackBuilder; cannot getPendingIntent"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-void
.end method
