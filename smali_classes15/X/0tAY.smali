.class public final LX/0tAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:LX/17zf;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/0C4C;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0C4C;LX/17zf;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0tAY;->A03:LX/0C4C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0tAY;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0tAY;->A01:LX/17zf;

    iput-object p1, p0, LX/0tAY;->A00:Landroid/os/Bundle;

    return-void
.end method

.method private A00(I)V
    .locals 6

    iget-object v5, p0, LX/0tAY;->A03:LX/0C4C;

    iget-object v4, v5, LX/0C4C;->A03:Ljava/util/Set;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0tAY;->A01:LX/17zf;

    invoke-interface {v0, p1}, LX/17zf;->EAK(I)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "GcmTaskService"

    const-string v1, "Error reporting result of operation to scheduler for %s"

    iget-object v0, p0, LX/0tAY;->A02:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0tAY;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0C4C;->A02(LX/0C4C;Ljava/lang/String;)V

    monitor-exit v4

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/0tAY;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0C4C;->A02(LX/0C4C;Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0tAY;->A03:LX/0C4C;

    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, LX/0C4C;->A01:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v1, LX/0ubz;

    invoke-direct {v1}, LX/0ubz;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/0C4C;->A01:Ljava/util/concurrent/ExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GcmTaskService"

    const-string v0, "Executor is shutdown. onDestroy was called but main looper had an unprocessed start task message. The task will be retried with backoff delay."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0tAY;->A00(I)V

    return-void
.end method

.method public final run()V
    .locals 12

    iget-object v8, p0, LX/0tAY;->A03:LX/0C4C;

    iget-object v2, p0, LX/0tAY;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0tAY;->A00:Landroid/os/Bundle;

    new-instance v9, LX/0WUO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0WUO;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/0WUO;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v8, Lcom/facebook/common/jobscheduler/compat/GcmTaskServiceCompat;

    if-eqz v0, :cond_8

    check-cast v8, Lcom/facebook/common/jobscheduler/compat/GcmTaskServiceCompat;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/009Q;->A00(Landroid/content/Context;I)LX/009Q;

    move-result-object v1

    const-string v0, "[0-9]+"

    invoke-virtual {v2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, v1, LX/009Q;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LX/0mKL;

    invoke-direct {v7}, LX/0mKL;-><init>()V

    iget-object v1, v9, LX/0WUO;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    instance-of v8, v8, Lcom/instagram/notifications/push/fcm/GetFCMTokenAndRegisterWithServerGCMService;

    if-eqz v8, :cond_1

    new-instance v0, LX/00jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-virtual {v0, v1, v7, v6}, LX/0YDd;->A01(Landroid/os/Bundle;LX/17zg;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    const-wide/32 v2, 0x1d4c0

    sub-long/2addr v2, v0

    goto :goto_2

    :cond_1
    sget-object v0, LX/0F8r;->A03:LX/0F8r;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    iget-object v1, v7, LX/0mKL;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, v7, LX/0mKL;->A01:Z

    goto :goto_5

    :cond_3
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v2, v4, v0

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v8, :cond_4

    new-instance v0, LX/00jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_4
    invoke-virtual {v0, v6}, LX/0YDd;->A00(I)Z

    move-result v1

    :goto_5
    const/4 v0, 0x1

    if-nez v1, :cond_e

    goto/16 :goto_a

    :cond_4
    sget-object v0, LX/0F8r;->A03:LX/0F8r;

    goto :goto_4

    :cond_5
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "GcmTaskServiceCompat"

    const-string v0, "Invalid GCM task id, cancelling: %s"

    invoke-static {v1, v0, v4}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_3
    invoke-static {v8}, LX/0jDk;->A01(Landroid/content/Context;)LX/0jDk;

    move-result-object v7

    iget-object v6, v7, LX/0jDk;->A00:Landroid/content/Context;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v6, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_6

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0jDk;->A02(LX/0jDk;Ljava/lang/String;)V

    const-string v0, "CANCEL_TASK"

    invoke-static {v4, v7, v0}, LX/0jDk;->A00(Landroid/content/ComponentName;LX/0jDk;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "tag"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "component"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v6, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_9

    :cond_6
    const-string v0, "Tag is larger than max permissible tag length (100)"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_6

    :cond_7
    const-string v0, "Must provide a valid tag."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6

    :cond_8
    check-cast v8, Lcom/facebook/analytics2/logger/GooglePlayUploadService;

    const/4 v6, 0x2

    :try_start_4
    const-string v2, "GooglePlayUploadService"

    const/4 v1, 0x0

    if-nez v5, :cond_9

    const-string v0, "Job with no build ID, cancelling job"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    const-string v0, "__VERSION_CODE"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    if-eq v0, v1, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Job with old build ID: %d, cancelling job, expected: %d"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    const/4 v0, 0x2

    goto/16 :goto_b

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v2, v9, LX/0WUO;->A01:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_5
    .catch LX/0UU0; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    const-string v1, "-"

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5
    .catch LX/0UU0; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    new-instance v2, LX/03zv;

    invoke-direct {v2, v5}, LX/03zv;-><init>(Landroid/os/Bundle;)V

    const-string v0, "action"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0mDP;

    invoke-direct {v6}, LX/0mDP;-><init>()V

    iget-object v0, v8, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A00:LX/0hC1;

    invoke-virtual {v0, v2, v6, v1, v7}, LX/0hC1;->A04(LX/03zv;LX/16zx;Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5
    .catch LX/0UU0; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    const-wide/32 v2, 0x1d4c0

    sub-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5
    .catch LX/0UU0; {:try_start_7 .. :try_end_7} :catch_5

    :goto_8
    :try_start_8
    iget-object v1, v6, LX/0mDP;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/0mDP;->A01:Z

    goto :goto_b

    :cond_b
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5
    .catch LX/0UU0; {:try_start_8 .. :try_end_8} :catch_5

    :catch_2
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v2, v4, v0

    goto :goto_8
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_5
    .catch LX/0UU0; {:try_start_9 .. :try_end_9} :catch_5

    :catch_3
    :try_start_a
    iget-object v0, v8, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A00:LX/0hC1;

    invoke-virtual {v0, v7}, LX/0hC1;->A03(I)V

    const/4 v0, 0x1

    goto :goto_b

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UU0;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_5
    .catch LX/0UU0; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "GooglePlayUploadService"

    const-string v0, "Misunderstood job extras: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    goto :goto_b

    :catch_6
    move-exception v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v8, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v8, v1}, LX/0Yri;->A00(Landroid/content/ComponentName;Landroid/content/Context;Ljava/lang/IllegalArgumentException;)V

    :cond_c
    :goto_9
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v8, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.facebook.common.jobscheduler.compat.GcmTaskServiceCompat.gms.TRY_SCHEDULE-"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v4, LX/06kv;

    invoke-direct {v4}, LX/06kv;-><init>()V

    invoke-virtual {v4, v0}, LX/06kv;->A09(Landroid/content/Intent;)V

    iget-wide v2, v4, LX/06kw;->A01:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/06kw;->A01:J

    const/high16 v0, 0x20000000

    invoke-virtual {v4, v8, v5, v0}, LX/06kw;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "alarm"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_d
    :goto_a
    const/4 v0, 0x0

    :cond_e
    :goto_b
    invoke-direct {p0, v0}, LX/0tAY;->A00(I)V

    return-void
.end method
