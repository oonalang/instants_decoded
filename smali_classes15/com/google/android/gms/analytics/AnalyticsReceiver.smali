.class public final Lcom/google/android/gms/analytics/AnalyticsReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:LX/0iBV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    const v0, 0x47ac382c

    invoke-static {p0, p1, p2, v0}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v4

    iget-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsReceiver;->A00:LX/0iBV;

    if-nez v0, :cond_0

    new-instance v0, LX/0iBV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsReceiver;->A00:LX/0iBV;

    :cond_0
    invoke-static {p1}, LX/0iTM;->A00(Landroid/content/Context;)LX/0iTM;

    move-result-object v0

    iget-object v3, v0, LX/0iTM;->A0C:LX/0OG9;

    invoke-static {v3}, LX/0iTM;->A01(LX/0OO0;)V

    if-nez p2, :cond_2

    const-string v1, "AnalyticsReceiver called with null intent"

    const/4 v0, 0x5

    invoke-static {v3, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    const v0, 0x36b601c1

    invoke-static {v0, v4, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Local AnalyticsReceiver got"

    invoke-virtual {v3, v0, v1}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0gQN;->A01(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v6}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.google.android.gms.analytics.AnalyticsService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v12, LX/0iBV;->A01:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    if-eqz v5, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, LX/0iBV;->A00:LX/0gjj;

    if-nez v0, :cond_e

    const-string v2, "Analytics WakeLock"

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0gjj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0gjj;->A06:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v6, LX/0gjj;->A00:I

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0gjj;->A09:Ljava/util/Set;

    iput-boolean v7, v6, LX/0gjj;->A0C:Z

    sget-object v0, LX/0nMg;->A00:LX/0nMg;

    iput-object v0, v6, LX/0gjj;->A04:LX/12yw;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0gjj;->A08:Ljava/util/Map;

    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, LX/0gjj;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "WakeLock: wakeLockName must not be empty"

    invoke-static {v2, v0}, LX/0kOo;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/0gjj;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0gjj;->A05:LX/0pds;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "*gcore*:"

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/0gjj;->A07:Ljava/lang/String;

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    invoke-static {v8, v2}, LX/01dt;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    iput-object v8, v6, LX/0gjj;->A02:Landroid/os/PowerManager$WakeLock;

    const-class v9, LX/0fes;

    monitor-enter v9

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_2
    :try_start_2
    sget-object v0, LX/0fes;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    invoke-static {p1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0fes;->A00:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    :try_start_3
    monitor-exit v9

    if-eqz v2, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    :cond_6
    const-string v2, "WorkSourceUtil"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_9
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {p1}, LX/00HB;->A00(Landroid/content/Context;)LX/00HC;

    move-result-object v0

    iget-object v0, v0, LX/00HC;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v11, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_6
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_7
    :try_start_5
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v1, Landroid/os/WorkSource;

    invoke-direct {v1}, Landroid/os/WorkSource;-><init>()V

    sget-object v10, LX/0fes;->A02:Ljava/lang/reflect/Method;

    const-string v9, "Unable to assign blame through WorkSource"

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    sget-object v10, LX/0fes;->A01:Ljava/lang/reflect/Method;

    if-eqz v10, :cond_9
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v10, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    :try_start_7
    move-exception v0

    invoke-static {v2, v9, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :catch_1
    const-string v0, "Could not find package: "

    invoke-static {v0, v11, v2}, LX/0951;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    const-string v0, "Could not get applicationInfo from package: "

    invoke-static {v0, v11, v2}, LX/0951;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_7
    iput-object v1, v6, LX/0gjj;->A03:Landroid/os/WorkSource;

    if-eqz v1, :cond_a
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v8, v1}, Landroid/os/PowerManager$WakeLock;->setWorkSource(Landroid/os/WorkSource;)V

    goto :goto_8
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_2
    :try_start_9
    move-exception v0

    const-string v1, "WakeLock"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_8
    sget-object v0, LX/0gjj;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_c

    sget-object v2, LX/0gjj;->A0G:Ljava/lang/Object;

    monitor-enter v2
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    sget-object v0, LX/0gjj;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_b

    invoke-static {v7}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/0gjj;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_b
    monitor-exit v2

    goto :goto_9

    :catchall_0
    move-exception v1

    monitor-exit v2

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_c
    :goto_9
    :try_start_b
    iput-object v0, v6, LX/0gjj;->A0A:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    sput-object v6, LX/0iBV;->A00:LX/0gjj;

    iget-object v0, v6, LX/0gjj;->A06:Ljava/lang/Object;

    monitor-enter v0
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iput-boolean v5, v6, LX/0gjj;->A0C:Z

    monitor-exit v0

    goto :goto_b

    :catchall_1
    move-exception v1

    monitor-exit v0

    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_2
    move-exception v1

    :try_start_e
    monitor-exit v9

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_d
    :try_start_f
    const/16 v2, 0x1d

    invoke-static {v2}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expected a non-null reference"

    invoke-virtual {v1, v0, v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0wbo;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_a
    throw v1

    :cond_e
    :goto_b
    sget-object v0, LX/0iBV;->A00:LX/0gjj;

    invoke-virtual {v0}, LX/0gjj;->A01()V

    goto :goto_c
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_3
    :try_start_10
    const-string v1, "Analytics service at risk of not starting. For more reliable analytics, add the WAKE_LOCK permission to your manifest. See http://goo.gl/8Rd3yj for instructions."

    const/4 v0, 0x5

    invoke-static {v3, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    :cond_f
    :goto_c
    monitor-exit v12

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    monitor-exit v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0
.end method
