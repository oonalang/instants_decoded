.class public abstract LX/0nhY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A07:Ljava/lang/Object;

.field public static volatile A08:LX/0cDI;


# instance fields
.field public A00:LX/0gCZ;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public volatile A03:I

.field public volatile A04:Z

.field public volatile A05:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0nhY;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0nhY;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static A00(Landroid/content/Context;)V
    .locals 6

    sget-object v0, LX/0nhY;->A08:LX/0cDI;

    if-nez v0, :cond_6

    sget-object v5, LX/0nhY;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0nhY;->A08:LX/0cDI;

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v1, LX/0nhY;->A08:LX/0cDI;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz v1, :cond_4

    check-cast v1, LX/0S61;

    iget-object v0, v1, LX/0S61;->A00:Landroid/content/Context;

    if-eq v0, p0, :cond_5

    const-class v4, LX/0mKb;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v3, LX/0mKb;->A06:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKb;

    iget-object v1, v0, LX/0mKb;->A00:Landroid/content/ContentResolver;

    iget-object v0, v0, LX/0mKb;->A01:Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v4

    const-class v3, LX/0jvP;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v2, LX/0jvP;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v3

    const-class v2, LX/0ndW;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget-object v0, LX/0ndW;->A02:LX/0ndW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ndW;->A00:Landroid/content/Context;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0ndW;->A01:Landroid/database/ContentObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, LX/0ndW;->A02:LX/0ndW;

    iget-object v0, v0, LX/0ndW;->A01:Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/0ndW;->A02:LX/0ndW;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_3
    :try_start_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "zzb"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_1
    :try_start_a
    throw v0

    :goto_2
    monitor-exit v2

    :cond_4
    new-instance v1, LX/0pmD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pmD;->A00:Landroid/content/Context;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    new-instance v2, LX/0pmF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0uzo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pmF;->A00:LX/0uzo;

    iput-object v1, v2, LX/0pmF;->A02:LX/1RAK;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    new-instance v1, LX/0S61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S61;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0S61;->A01:LX/1RAK;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    sput-object v1, LX/0nhY;->A08:LX/0cDI;

    sget-object v0, LX/0nhY;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    throw v0

    :cond_5
    :goto_3
    monitor-exit v5

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :cond_6
    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 14

    sget-object v0, LX/0nhY;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget v0, p0, LX/0nhY;->A03:I

    if-ge v0, v5, :cond_1a

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0nhY;->A03:I

    if-ge v0, v5, :cond_19

    sget-object v3, LX/0nhY;->A08:LX/0cDI;

    sget-object v6, LX/0S6e;->A00:LX/0S6e;

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    move-object v0, v3

    check-cast v0, LX/0S61;

    iget-object v0, v0, LX/0S61;->A01:LX/1RAK;

    invoke-interface {v0}, LX/1RAK;->H19()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uqO;

    instance-of v1, v6, LX/0S6Y;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    if-eqz v1, :cond_16

    goto :goto_2

    :cond_1
    move-object v4, v13

    goto :goto_3

    :goto_2
    move-object v0, v6

    check-cast v0, LX/0S6Y;

    iget-object v1, v0, LX/0S6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dRL;

    iget-object v0, p0, LX/0nhY;->A00:LX/0gCZ;

    iget-object v0, v0, LX/0gCZ;->A00:Landroid/net/Uri;

    iget-object v2, p0, LX/0nhY;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0dRL;->A00:LX/009l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009l;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_2
    :goto_3
    const-string v0, "Must call PhenotypeFlagInitializer.maybeInit() first"

    if-eqz v3, :cond_15

    iget-object v8, p0, LX/0nhY;->A00:LX/0gCZ;

    iget-object v11, v8, LX/0gCZ;->A00:Landroid/net/Uri;

    if-eqz v11, :cond_14

    check-cast v3, LX/0S61;

    iget-object v7, v3, LX/0S61;->A00:Landroid/content/Context;

    invoke-static {v7, v11}, LX/0n4A;->A00(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-class v9, LX/0mKb;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    sget-object v3, LX/0mKb;->A06:Ljava/util/Map;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mKb;

    if-nez v10, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, LX/0mKb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0C6G;

    invoke-direct {v1, v2}, LX/0C6G;-><init>(LX/0mKb;)V

    iput-object v1, v2, LX/0mKb;->A01:Landroid/database/ContentObserver;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0mKb;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mKb;->A04:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v2, LX/0mKb;->A00:Landroid/content/ContentResolver;

    iput-object v11, v2, LX/0mKb;->A02:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {v12, v11, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v3, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-object v10, v2

    :catch_1
    :cond_3
    :try_start_4
    monitor-exit v9

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v9

    goto/16 :goto_14

    :cond_4
    move-object v10, v13

    :goto_4
    if-eqz v10, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v9, p0, LX/0nhY;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0mKb;->A05:Ljava/util/Map;

    if-nez v0, :cond_6

    iget-object v3, v10, LX/0mKb;->A03:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v0, v10, LX/0mKb;->A05:Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v10}, LX/0mKb;->A00()Ljava/util/Map;

    move-result-object v0

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    :try_start_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v10}, LX/0mKb;->A00()Ljava/util/Map;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_3
    move-exception v2

    :try_start_b
    const-string v1, "ConfigurationContentLdr"

    const-string v0, "Unable to query ContentProvider, using default values"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :goto_5
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iput-object v0, v10, LX/0mKb;->A05:Ljava/util/Map;

    :cond_5
    monitor-exit v3

    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit v3

    goto/16 :goto_14

    :cond_6
    :goto_6
    if-nez v0, :cond_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_7
    invoke-static {v9, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, LX/0nhY;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_8
    move-object v1, v13

    :goto_7
    if-nez v1, :cond_12

    iget-boolean v0, v8, LX/0gCZ;->A01:Z

    if-nez v0, :cond_10

    invoke-static {v7}, LX/0ndW;->A00(Landroid/content/Context;)LX/0ndW;

    move-result-object v3

    iget-object v7, p0, LX/0nhY;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/0ndW;->A00:Landroid/content/Context;

    if-eqz v9, :cond_f

    sget-boolean v0, LX/0kc6;->A01:Z

    if-nez v0, :cond_d

    const-class v11, LX/0kc6;

    monitor-enter v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    sget-boolean v0, LX/0kc6;->A01:Z

    if-eqz v0, :cond_9

    monitor-exit v11

    goto :goto_e

    :cond_9
    const/4 v10, 0x1

    const/4 v8, 0x1

    :goto_8
    const/4 v0, 0x2

    if-gt v8, v0, :cond_c

    sget-object v1, LX/0kc6;->A00:Landroid/os/UserManager;

    if-nez v1, :cond_a

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    sput-object v1, LX/0kc6;->A00:Landroid/os/UserManager;

    if-nez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_a
    :try_start_f
    invoke-virtual {v1}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_9
    :try_end_f
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_4
    move-exception v2

    :try_start_10
    const-string v1, "DirectBootUtils"

    const-string v0, "Failed to check if user is unlocked."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v13, LX/0kc6;->A00:Landroid/os/UserManager;

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    const/4 v1, 0x1

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    goto :goto_c

    :goto_a
    sput-object v13, LX/0kc6;->A00:Landroid/os/UserManager;

    :goto_b
    sput-boolean v10, LX/0kc6;->A01:Z

    :goto_c
    monitor-exit v11

    goto :goto_d

    :catchall_4
    move-exception v0

    monitor-exit v11

    goto :goto_14

    :goto_d
    const/4 v0, 0x1

    if-eqz v1, :cond_e

    :cond_d
    :goto_e
    const/4 v0, 0x0

    :cond_e
    if-nez v0, :cond_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v3, v7}, LX/0ndW;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catch_5
    :try_start_12
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-virtual {v3, v7}, LX/0ndW;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_f

    :catchall_5
    move-exception v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catch_6
    :try_start_15
    move-exception v3

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GservicesLoader"

    const-string v0, "Unable to read GServices for: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    move-object v0, v13

    :goto_f
    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, LX/0nhY;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_10
    if-nez v13, :cond_11

    goto :goto_10

    :cond_11
    move-object v1, v13

    goto :goto_11

    :goto_10
    invoke-virtual {p0}, LX/0nhY;->A02()Ljava/lang/Object;

    move-result-object v1

    :cond_12
    :goto_11
    instance-of v0, v6, LX/0S6Y;

    if-eqz v0, :cond_13

    goto :goto_12

    :cond_13
    const/4 v0, 0x0

    goto :goto_13

    :goto_12
    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_18

    if-nez v4, :cond_17

    invoke-virtual {p0}, LX/0nhY;->A02()Ljava/lang/Object;

    move-result-object v1

    goto :goto_15

    :cond_14
    throw v13

    :cond_15
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_14

    :cond_16
    const/16 v0, 0x14a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_14
    throw v0

    :cond_17
    invoke-virtual {p0, v4}, LX/0nhY;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_18
    :goto_15
    iput-object v1, p0, LX/0nhY;->A05:Ljava/lang/Object;

    iput v5, p0, LX/0nhY;->A03:I

    :cond_19
    monitor-exit p0

    goto :goto_16

    :catchall_6
    move-exception v0

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    throw v0

    :cond_1a
    :goto_16
    iget-object v0, p0, LX/0nhY;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final A02()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/0nhY;->A04:Z

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0nhY;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nhY;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0nhY;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0nhY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nhY;->A04:Z

    :cond_0
    monitor-exit p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0nhY;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/0S6I;

    if-eqz v0, :cond_3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    sget-object v2, LX/0S7e;->zzb:LX/0S7e;

    array-length v5, v3

    sget-object v0, LX/0ndX;->A02:LX/0ndX;

    if-eqz v5, :cond_1

    new-instance v2, LX/0S7e;

    invoke-direct {v2}, LX/0S7e;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    sget-object v1, LX/0ndX;->A02:LX/0ndX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ndX;->A00(Ljava/lang/Class;)LX/1aBm;

    move-result-object v0

    new-instance v1, LX/0lm4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v5}, LX/1aBm;->H2P(LX/0lm4;Ljava/lang/Object;[BII)V

    invoke-interface {v0, v2}, LX/1aBm;->H2H(Ljava/lang/Object;)V

    return-object v2
    :try_end_1
    .catch LX/0b9y; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/19zw; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :try_start_2
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    goto :goto_0

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0b9y;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0b9y;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception v0

    throw v0

    :cond_1
    return-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    :cond_2
    iget-object v2, p0, LX/0nhY;->A02:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid byte[] value for "

    invoke-static {v0, v2, v1}, LX/021U;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhenotypeFlag"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0kj0;->A02:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_4
    return-object p1

    :cond_5
    sget-object v0, LX/0kj0;->A03:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/0nhY;->A02:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid boolean value for "

    invoke-static {v0, v2, v1}, LX/021U;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhenotypeFlag"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method
