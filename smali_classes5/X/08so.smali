.class public final LX/08so;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# static fields
.field public static A03:LX/08so;

.field public static final A04:LX/07Qy;


# instance fields
.field public A00:Landroid/app/AlarmManager;

.field public A01:Landroid/app/NotificationManager;

.field public A02:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Qy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08so;->A04:LX/07Qy;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    new-instance v3, LX/06kv;

    invoke-direct {v3}, LX/06kv;-><init>()V

    iget-object v2, p0, LX/08so;->A02:Landroid/content/Context;

    const-class v0, Lcom/instagram/registrationpush/RegistrationPushAlarmReceiver;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "RegistrationPush.PUSH_ACTION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, LX/08so;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06kv;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/4 v1, 0x0

    const/high16 v0, 0x20000000

    invoke-virtual {v3, v2, v1, v0}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08so;->A00:Landroid/app/AlarmManager;

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    iget-object v2, p0, LX/08so;->A01:Landroid/app/NotificationManager;

    const-string v1, "registration"

    const v0, 0xfb16

    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public final A01(LX/06by;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v2}, LX/03ok;->A00()J

    move-result-wide v5

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v2, "push_tapped"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    long-to-double v2, v0

    long-to-double v0, v5

    invoke-static {v4, v2, v3, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v4}, LX/00C1;->A1D(LX/01A8;)V

    invoke-static {v4}, LX/07yk;->A02(LX/01A8;)V

    invoke-static {v4, v0, v1, v2, v3}, LX/00L4;->A0h(LX/01A8;DD)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/00J6;->A1C(LX/01A8;J)V

    sget-object v0, LX/0U5z;->A02:LX/0cVO;

    invoke-virtual {v0}, LX/0cVO;->A00()LX/0U5z;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-static {v4, p1, v0, v1}, LX/08A1;->A09(LX/01A8;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08A1;->A03(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00L4;->A0f(LX/01A8;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, LX/08so;->A02:Landroid/content/Context;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v1, v2}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final A02(LX/06by;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/080z;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/080z;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v3, LX/080z;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/080z;->A00:LX/05f7;

    const/4 v6, 0x1

    iget-object v0, v2, LX/05f7;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, v2, LX/05f7;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v6}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v9, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v9}, LX/03ok;->A00()J

    move-result-wide v4

    const-string v2, "pushable"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    long-to-double v2, v0

    invoke-static {v7, v2, v3}, LX/00J6;->A1B(LX/01A8;D)V

    long-to-double v0, v4

    invoke-static {v7, v2, v3, v0, v1}, LX/00L4;->A0j(LX/01A8;DD)V

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v7, v0, v1}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/00J6;->A1C(LX/01A8;J)V

    invoke-static {v7, p1}, LX/08A1;->A08(LX/01A8;LX/08fd;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_0
    iget-object v4, p0, LX/08so;->A02:Landroid/content/Context;

    const-string v0, "ig_other"

    new-instance v3, LX/00Hr;

    invoke-direct {v3, v4, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/00Hr;->A0C(Z)V

    invoke-static {v4}, LX/06kh;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Hr;->A03(I)V

    const v0, 0x7f13009c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    const v0, 0x7f133ec7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    const-string v1, "com.instagram.registrationpush.ACTION_TAPPED"

    const-class v2, Lcom/instagram/registrationpush/RegistrationPushActionReceiver;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v0}, LX/00K4;->A0B(Landroid/content/Context;Landroid/content/Intent;)LX/06kv;

    move-result-object v0

    invoke-virtual {v0, v4, v8, v8}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v3, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    const-string v1, "com.instagram.registrationpush.ACTION_DELETED"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v0}, LX/00K4;->A0B(Landroid/content/Context;Landroid/content/Intent;)LX/06kv;

    move-result-object v0

    invoke-virtual {v0, v4, v8, v8}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v0, v3, LX/00Hr;->A0A:Landroid/app/Notification;

    iput-object v1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v3}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9}, LX/03ok;->A00()J

    move-result-wide v4

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v2, "pushed"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_1

    long-to-double v2, v0

    long-to-double v0, v4

    invoke-static {v7, v2, v3, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    const-string v5, "waterfall_log_in"

    const-string v4, "containermodule"

    invoke-static {v7, v4, v5, v0, v1}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v7}, LX/07yk;->A02(LX/01A8;)V

    invoke-static {v7, v2, v3}, LX/00J6;->A1B(LX/01A8;D)V

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_variation"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/00J6;->A1C(LX/01A8;J)V

    invoke-static {}, LX/08A1;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-static {v7, v0, v1}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08A1;->A03(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-static {v7, p1, v0, v1}, LX/08A1;->A09(LX/01A8;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_internal_build"

    invoke-interface {v7, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_1
    iget-object v2, p0, LX/08so;->A01:Landroid/app/NotificationManager;

    const-string v1, "registration"

    const v0, 0xfb16

    invoke-virtual {v2, v1, v0, v6}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    :cond_3
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 7

    const v0, -0x5c775e79

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-virtual {p0}, LX/08so;->A00()V

    invoke-static {}, LX/080z;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/080z;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/32 v0, 0x1b7740

    add-long/2addr v3, v0

    new-instance v6, LX/06kv;

    invoke-direct {v6}, LX/06kv;-><init>()V

    iget-object v2, p0, LX/08so;->A02:Landroid/content/Context;

    const-class v0, Lcom/instagram/registrationpush/RegistrationPushAlarmReceiver;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "RegistrationPush.PUSH_ACTION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, LX/08so;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06kv;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/4 v1, 0x0

    const/high16 v0, 0x8000000

    invoke-virtual {v6, v2, v1, v0}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    iget-object v1, p0, LX/08so;->A00:Landroid/app/AlarmManager;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3, v4, v2}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :goto_0
    const v0, -0x7f2f9533

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x3cd16c67

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-virtual {p0}, LX/08so;->A00()V

    const v0, -0xde7b194

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
