.class public abstract LX/0dk3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/os/Handler;LX/0ZHF;Z)LX/0oBa;
    .locals 10

    const-string v3, "CameraServiceFactory"

    const-string v0, "Creating a camera service backed by the Android Camera"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/0ZHF;->A01:LX/0ZHF;

    if-ne p2, v1, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " API"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v1, :cond_3

    sget-object v0, LX/0oBc;->A0m:LX/0oBc;

    if-nez v0, :cond_2

    const-class v9, LX/0oBc;

    monitor-enter v9

    goto :goto_1

    :cond_0
    const-string v0, "2"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0oBc;->A0m:LX/0oBc;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance v3, LX/0oBc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v3, LX/0oBc;->A0G:LX/0lc6;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0oBc;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0oBc;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0oBc;->A0M:LX/0lzN;

    new-instance v1, LX/0iYN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0iYN;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oBc;->A0D:LX/0iYN;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0oBc;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0oBc;->A0X:Z

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v3, LX/0oBc;->A0H:LX/0lc6;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v3, LX/0oBc;->A0I:LX/0lc6;

    iput-object v7, v3, LX/0oBc;->A04:Landroid/content/Context;

    new-instance v8, LX/0lh2;

    invoke-direct {v8}, LX/0lh2;-><init>()V

    iput-object v8, v3, LX/0oBc;->A0P:LX/0lh2;

    new-instance v2, LX/0ld5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/0ld5;->A03:Ljava/lang/String;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v2, LX/0ld5;->A01:LX/0lc6;

    iput-object v8, v2, LX/0ld5;->A02:LX/0lh2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, LX/0oBc;->A0O:LX/0ld5;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, LX/0mHM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0mHM;->A02:LX/0lh2;

    iput-object v2, v1, LX/0mHM;->A01:LX/0ld5;

    iput-object v0, v1, LX/0mHM;->A00:Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oBc;->A09:LX/0mHM;

    new-instance v6, LX/0clg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v6, LX/0clg;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v6, LX/0clg;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v6, LX/0clg;->A02:Landroid/util/SparseArray;

    iput-object v1, v6, LX/0clg;->A03:LX/0mHM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0oBc;->A0F:LX/0clg;

    new-instance v0, LX/0jNA;

    invoke-direct {v0}, LX/0jNA;-><init>()V

    iput-object v0, v3, LX/0oBc;->A0B:LX/0jNA;

    new-instance v4, LX/0mPv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v4, LX/0mPv;->A06:LX/0lc6;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/0mTN;

    invoke-direct {v1, v4, v5}, LX/0mTN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v4, LX/0mPv;->A04:Landroid/os/Handler;

    const/16 v1, 0x9

    new-instance v0, LX/0tx0;

    invoke-direct {v0, v4, v1}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mPv;->A08:Ljava/util/concurrent/Callable;

    iput-object v6, v4, LX/0mPv;->A05:LX/0clg;

    iput-object v8, v4, LX/0mPv;->A07:LX/0lh2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0oBc;->A0E:LX/0mPv;

    new-instance v1, LX/0jQL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jQL;->A05:LX/0lh2;

    iput-object v6, v1, LX/0jQL;->A04:LX/0clg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oBc;->A0A:LX/0jQL;

    invoke-static {v7}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v3, LX/0oBc;->A03:I

    new-instance v0, LX/0jPN;

    invoke-direct {v0}, LX/0jPN;-><init>()V

    iput-object v0, v3, LX/0oBc;->A0C:LX/0jPN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v3, LX/0oBc;->A0m:LX/0oBc;

    :cond_1
    monitor-exit v9

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_2
    sget-object v3, LX/0oBc;->A0m:LX/0oBc;

    iget-object v2, v3, LX/0oBc;->A0O:LX/0ld5;

    goto :goto_6

    :cond_3
    sget-object v0, LX/0ZHF;->A02:LX/0ZHF;

    if-ne p2, v0, :cond_a

    if-eqz p0, :cond_9

    if-nez p3, :cond_6

    sget-object v0, LX/0oBb;->A16:LX/0oBb;

    if-nez v0, :cond_5

    const-class v1, LX/0oBb;

    monitor-enter v1

    :try_start_3
    sget-object v0, LX/0oBb;->A16:LX/0oBb;

    if-nez v0, :cond_4

    new-instance v0, LX/0oBb;

    invoke-direct {v0, p0}, LX/0oBb;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0oBb;->A16:LX/0oBb;

    :cond_4
    monitor-exit v1

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    :goto_3
    sget-object v3, LX/0oBb;->A16:LX/0oBb;

    goto :goto_5

    :cond_6
    sget-object v0, LX/0oBb;->A17:LX/0oBb;

    if-nez v0, :cond_8

    const-class v1, LX/0oBb;

    monitor-enter v1

    :try_start_4
    sget-object v0, LX/0oBb;->A17:LX/0oBb;

    if-nez v0, :cond_7

    new-instance v0, LX/0oBb;

    invoke-direct {v0, p0}, LX/0oBb;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0oBb;->A17:LX/0oBb;

    :cond_7
    monitor-exit v1

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_8
    :goto_4
    sget-object v3, LX/0oBb;->A17:LX/0oBb;

    :goto_5
    iget-object v2, v3, LX/0oBb;->A0h:LX/0ld5;

    :goto_6
    new-instance v1, LX/0oBa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nyP;

    invoke-direct {v0, v1}, LX/0nyP;-><init>(LX/0oBa;)V

    iput-object v0, v1, LX/0oBa;->A01:LX/0yx0;

    iput-object p1, v1, LX/0oBa;->A00:Landroid/os/Handler;

    iput-object v3, v1, LX/0oBa;->A04:LX/16Zk;

    iput-object v2, v1, LX/0oBa;->A05:LX/0ld5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const-string v0, "Context must be provided for Camera2."

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Invalid Camera API: "

    invoke-static {v0, p2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
