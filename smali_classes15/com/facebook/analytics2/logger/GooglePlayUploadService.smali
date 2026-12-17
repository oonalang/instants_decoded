.class public Lcom/facebook/analytics2/logger/GooglePlayUploadService;
.super LX/0C4C;
.source ""


# static fields
.field public static A01:Z

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/0hC1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C4C;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    const v0, -0x3d6fb3c1

    invoke-static {v0}, LX/06bl;->A04(I)I

    move-result v1

    invoke-super {p0}, LX/0C4C;->onCreate()V

    invoke-static {p0}, LX/0hC1;->A00(Landroid/content/Context;)LX/0hC1;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A00:LX/0hC1;

    const v0, 0x3586b32

    invoke-static {v0, v1}, LX/06bl;->A0B(II)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 12

    const v0, 0x360aaa07

    invoke-static {v0}, LX/06bl;->A04(I)I

    move-result v4

    const/4 v3, 0x2

    if-eqz p1, :cond_6

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "com.facebook.analytics2.logger.gms.TRY_SCHEDULE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v8, "job_id"

    const/4 v0, -0x1

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-eq v10, v0, :cond_3

    const-string v9, "task"

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/common/gcmcompat/OneoffTask;

    if-eqz v6, :cond_7

    sget-object v0, LX/00GZ;->A00:LX/00GZ;

    invoke-virtual {v0, p0}, LX/00Gc;->A02(Landroid/content/Context;)I

    move-result v11

    const/4 v5, 0x0

    if-eqz v11, :cond_1

    sget-object v0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    const/4 v1, 0x3

    const-string v2, "GooglePlayUploadService"

    sget-boolean v0, LX/02Cz;->A01:Z

    if-ne v7, v1, :cond_0

    invoke-static {v11}, Lcom/google/android/gms/common/ConnectionResult;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Google Play Services became consistently unavailable after initial check: %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v11}, Lcom/google/android/gms/common/ConnectionResult;->A00(I)Ljava/lang/String;

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/AlarmManager;

    new-instance v2, LX/06kv;

    invoke-direct {v2}, LX/06kv;-><init>()V

    const-class v0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.facebook.analytics2.logger.gms.TRY_SCHEDULE-"

    invoke-static {v0, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v9, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06kv;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/high16 v0, 0x8000000

    invoke-virtual {v2, p0, v5, v0}, LX/06kw;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    if-eqz v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v5, 0x493e0

    add-long/2addr v0, v5

    invoke-virtual {v7, v3, v0, v1, v2}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    goto :goto_1
    :try_end_0
    .catch LX/0UU0; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-static {p0}, LX/0jDk;->A01(Landroid/content/Context;)LX/0jDk;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0jDk;->A03(Lcom/facebook/common/gcmcompat/OneoffTask;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0UU0; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    iget-object v1, v6, Lcom/facebook/common/gcmcompat/OneoffTask;->A04:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, p0, v2}, LX/0Yri;->A00(Landroid/content/ComponentName;Landroid/content/Context;Ljava/lang/IllegalArgumentException;)V

    :goto_0
    sget-object v0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_2
    .catch LX/0UU0; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    :goto_1
    const v0, -0x1c7be960

    invoke-static {v0, v4}, LX/06bl;->A0B(II)V

    return v3

    :cond_3
    :try_start_3
    const-string v0, "Invalid job_id: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UU0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v0, "com.facebook"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A00:LX/0hC1;

    new-instance v0, LX/0bdR;

    invoke-direct {v0, p0, p3}, LX/0bdR;-><init>(Landroid/app/Service;I)V

    invoke-virtual {v1, p1, v0}, LX/0hC1;->A02(Landroid/content/Intent;LX/0bdR;)I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-super {p0, p1, p2, p3}, LX/0C4C;->onStartCommand(Landroid/content/Intent;II)I

    move-result v1

    const v0, -0xdb38393

    goto :goto_3

    :goto_2
    const v0, 0x1b33a427
    :try_end_3
    .catch LX/0UU0; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    invoke-static {v0, v4}, LX/06bl;->A0B(II)V

    return v1

    :cond_6
    :try_start_4
    const-string v0, "Received a null intent, did you ever return START_STICKY?"

    new-instance v1, LX/0UU0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const v0, -0x6172af78

    invoke-static {v0, v4}, LX/06bl;->A0B(II)V

    goto :goto_4

    :cond_7
    const-string v0, "Missing task"

    new-instance v1, LX/0UU0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1
    :try_end_4
    .catch LX/0UU0; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GooglePlayUploadService"

    const-string v0, "Unexpected service start parameters: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    const v0, -0x2d31fc46

    invoke-static {v0, v4}, LX/06bl;->A0B(II)V

    return v3
.end method
