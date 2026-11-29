.class public final LX/0nsK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0nsK;


# instance fields
.field public A00:Landroid/os/PowerManager;

.field public A01:Landroid/app/AlarmManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private declared-synchronized A00(Landroid/content/Context;)Landroid/app/AlarmManager;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nsK;->A01:Landroid/app/AlarmManager;

    if-nez v0, :cond_0

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, p0, LX/0nsK;->A01:Landroid/app/AlarmManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01()LX/0nsK;
    .locals 2

    const-class v1, LX/0nsK;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0nsK;->A02:LX/0nsK;

    if-nez v0, :cond_0

    new-instance v0, LX/0nsK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nsK;->A02:LX/0nsK;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/os/Bundle;LX/03zw;LX/0le6;Ljava/lang/String;I)V
    .locals 21

    move-object/from16 v10, p4

    if-eqz p4, :cond_0

    iget-wide v1, v10, LX/0le6;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iget-wide v1, v10, LX/0le6;->A00:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    :cond_0
    move-object/from16 v6, p1

    invoke-static {v6}, LX/04A6;->A00(Landroid/content/Context;)LX/04A6;

    move-result-object v0

    check-cast v0, LX/0F5C;

    iget-object v5, v0, LX/0F5C;->A01:Landroid/content/ComponentName;

    const-class v3, LX/0nsK;

    monitor-enter v3

    :try_start_0
    move-object/from16 v13, p0

    iget-object v2, v13, LX/0nsK;->A00:Landroid/os/PowerManager;

    if-nez v2, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    iput-object v2, v13, LX/0nsK;->A00:Landroid/os/PowerManager;

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "JobSchedulerHack-"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-client-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p6

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v4

    invoke-static {v4, v0}, LX/01dn;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    invoke-static {v4}, LX/0jmR;->A01(Landroid/os/PowerManager$WakeLock;)V

    new-instance v9, LX/0dK0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0dK0;->A00:Landroid/os/PowerManager$WakeLock;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p5

    invoke-static/range {v6 .. v12}, LX/0nfP;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/03zw;LX/0dK0;LX/0le6;Ljava/lang/String;I)LX/0nfP;

    move-result-object v2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2}, LX/0nfP;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    const-wide/32 v0, 0x15f90

    invoke-virtual {v4, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-static {v4, v0, v1}, LX/01dn;->A01(Landroid/os/PowerManager$WakeLock;J)V

    :try_start_1
    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/05ur;->A06(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-wide/16 v18, 0x0

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v11

    move/from16 v17, v12

    move/from16 v20, v3

    invoke-virtual/range {v13 .. v20}, LX/0nsK;->A03(Landroid/content/Context;LX/03zw;Ljava/lang/String;IJZ)V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    const-string v0, "fallback delay ms must be >= 0"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Landroid/content/Context;LX/03zw;Ljava/lang/String;IJZ)V
    .locals 13

    const-wide/32 v3, 0x1b7740

    const-wide/32 v1, 0xdbba0

    new-instance v10, LX/0le6;

    move-object/from16 v11, p3

    move-object v0, v10

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, LX/0le6;-><init>(JJLjava/lang/String;)V

    const/4 v7, 0x0

    move-object v6, p1

    move-object v8, p2

    move/from16 v12, p4

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/0nfP;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/03zw;LX/0dK0;LX/0le6;Ljava/lang/String;I)LX/0nfP;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    if-eqz p7, :cond_1

    const-class v1, Lcom/facebook/analytics2/logger/legacy/uploader/HighPriUploadRetryReceiver;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.analytics2.logger.UPLOAD_NOW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3}, LX/0nfP;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/high16 v1, 0x8000000

    if-lt v2, v0, :cond_0

    const/high16 v1, 0xc000000

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/04A6;->A00(Landroid/content/Context;)LX/04A6;

    move-result-object v0

    check-cast v0, LX/0F5C;

    iget-object v0, v0, LX/0F5C;->A01:Landroid/content/ComponentName;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1, v0, v3, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    const-string v4, "JobSchedulerHack"
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-direct {p0, p1}, LX/0nsK;->A00(Landroid/content/Context;)Landroid/app/AlarmManager;

    move-result-object v0

    invoke-static {v0, p1}, LX/01A9;->A00(Landroid/app/AlarmManager;Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0nsK;->A00(Landroid/content/Context;)Landroid/app/AlarmManager;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long v0, v0, p5

    invoke-virtual {v2, v3, v0, v1, v5}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, LX/0nsK;->A00(Landroid/content/Context;)Landroid/app/AlarmManager;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long v0, v0, p5

    invoke-virtual {v2, v3, v0, v1, v5}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "IllegalStateException thrown when scheduling alarm."

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Unexpected NPE when scheduling alarm. This is most likely an OS bug."

    :goto_2
    invoke-static {v4, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "JobSchedulerHack"

    const-string v0, "Exception while calling PendingIntent.getService: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A04(Landroid/content/Context;Z)V
    .locals 4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    if-eqz p2, :cond_2

    const-class v1, Lcom/facebook/analytics2/logger/legacy/uploader/HighPriUploadRetryReceiver;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.analytics2.logger.UPLOAD_NOW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/high16 v1, 0x20000000

    if-lt v2, v0, :cond_0

    const/high16 v1, 0x24000000

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, v3, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, LX/0nsK;->A00(Landroid/content/Context;)Landroid/app/AlarmManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/04A6;->A00(Landroid/content/Context;)LX/04A6;

    move-result-object v0

    check-cast v0, LX/0F5C;

    iget-object v0, v0, LX/0F5C;->A01:Landroid/content/ComponentName;

    goto :goto_0
.end method
