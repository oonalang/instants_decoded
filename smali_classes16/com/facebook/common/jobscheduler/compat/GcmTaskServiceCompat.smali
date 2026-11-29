.class public abstract Lcom/facebook/common/jobscheduler/compat/GcmTaskServiceCompat;
.super LX/0C4I;
.source ""


# static fields
.field public static A00:LX/00Gp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/00Gp;->A00:LX/00Gp;

    sput-object v0, Lcom/facebook/common/jobscheduler/compat/GcmTaskServiceCompat;->A00:LX/00Gp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C4I;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 11

    const v0, 0x773aac15

    invoke-static {v0}, LX/06bp;->A04(I)I

    move-result v3

    const/4 v4, 0x2

    if-eqz p1, :cond_a

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v7, "com.facebook.common.jobscheduler.compat.GcmTaskServiceCompat.gms.TRY_SCHEDULE-"

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x0

    const-string v6, "job_tag"

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v9, "task"

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/gcmcompat/OneoffTask;

    if-eqz v5, :cond_5

    const-string v8, "num_failures"

    const/4 v0, -0x1

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_4

    sget-object v0, Lcom/facebook/common/jobscheduler/compat/GcmTaskServiceCompat;->A00:LX/00Gp;

    invoke-virtual {v0, p0}, LX/00HB;->A02(Landroid/content/Context;)I

    move-result v10

    if-eqz v10, :cond_2

    const/4 v0, 0x3

    const-string v2, "GcmTaskServiceCompat"

    if-lt v1, v0, :cond_1

    iget-object v1, v5, Lcom/facebook/common/gcmcompat/OneoffTask;->A05:Ljava/lang/String;

    sget-boolean v0, LX/02BA;->A01:Z

    invoke-static {v10}, Lcom/google/android/gms/common/ConnectionResult;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Job %s was not scheduled because Google Play Services became consistentlyunavailable after initial check: %s"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-boolean v0, LX/02BA;->A01:Z

    invoke-static {v10}, Lcom/google/android/gms/common/ConnectionResult;->A00(I)Ljava/lang/String;

    add-int/lit8 v10, v1, 0x1
    :try_end_0
    .catch LX/0bpi; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v2, v5, Lcom/facebook/common/gcmcompat/OneoffTask;->A05:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/common/gcmcompat/OneoffTask;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, LX/020P;->A0J(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v7, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0bpi; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/32 v5, 0x493e0

    add-long/2addr v1, v5

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/AlarmManager;

    new-instance v9, LX/06la;

    invoke-direct {v9}, LX/06la;-><init>()V

    invoke-virtual {v9, v7}, LX/06la;->A09(Landroid/content/Intent;)V

    iget-wide v7, v9, LX/06lb;->A01:J

    const-wide/16 v5, 0x8

    or-long/2addr v7, v5

    iput-wide v7, v9, LX/06lb;->A01:J

    const/4 v5, 0x0

    const/high16 v0, 0x8000000

    invoke-virtual {v9, p0, v5, v0}, LX/06lb;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v10, :cond_3

    invoke-virtual {v10, v4, v1, v2, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    goto :goto_0
    :try_end_2
    .catch LX/0bpi; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    :try_start_3
    invoke-static {p0}, LX/0nvI;->A01(Landroid/content/Context;)LX/0nvI;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0nvI;->A03(Lcom/facebook/common/gcmcompat/OneoffTask;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/0bpi; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v2

    iget-object v1, v5, Lcom/facebook/common/gcmcompat/OneoffTask;->A04:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, p0, v2}, LX/0hdq;->A00(Landroid/content/ComponentName;Landroid/content/Context;Ljava/lang/IllegalArgumentException;)V

    :cond_3
    :goto_0
    const v0, 0x4c84b0e1    # 6.9568264E7f

    goto :goto_2

    :goto_1
    const v0, 0x32d770fe
    :try_end_4
    .catch LX/0bpi; {:try_start_4 .. :try_end_4} :catch_2

    :goto_2
    invoke-static {v0, v3}, LX/06bp;->A0B(II)V

    return v4

    :cond_4
    :try_start_5
    const-string v0, "invalid num_failures: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bpi;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    const-string v0, "Missing task"

    new-instance v1, LX/0bpi;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const-string v0, "Invalid job_tag: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bpi;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const-string v0, "com.google"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2, p3}, LX/0C4I;->onStartCommand(Landroid/content/Intent;II)I

    move-result v1

    const v0, 0x2451b22e

    goto :goto_4

    :cond_8
    instance-of v0, p0, Lcom/instagram/notifications/push/fcm/GetFCMTokenAndRegisterWithServerGCMService;

    if-eqz v0, :cond_9

    new-instance v0, LX/00jK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_9
    sget-object v0, LX/0F6E;->A02:LX/0hxP;

    :goto_3
    const/4 v1, 0x2

    const v0, -0x438b1df7
    :try_end_5
    .catch LX/0bpi; {:try_start_5 .. :try_end_5} :catch_2

    :goto_4
    invoke-static {v0, v3}, LX/06bp;->A0B(II)V

    return v1

    :cond_a
    :try_start_6
    const-string v0, "Received a null intent, did you ever return START_STICKY?"

    new-instance v1, LX/0bpi;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const v0, -0x5020d7de

    invoke-static {v0, v3}, LX/06bp;->A0B(II)V

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_5
    throw v1
    :try_end_6
    .catch LX/0bpi; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "GcmTaskServiceCompat"

    const-string v0, "Unexpected service start parameters"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x26918919

    invoke-static {v0, v3}, LX/06bp;->A0B(II)V

    return v4
.end method
