.class public abstract LX/0RV1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/os/Handler;LX/0N0U;Z)LX/0aHX;
    .locals 10

    const-string v3, "CameraServiceFactory"

    const-string v0, "Creating a camera service backed by the Android Camera"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/0N0U;->A01:LX/0N0U;

    if-ne p2, v1, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " API"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v1, :cond_3

    sget-object v0, LX/0aHY;->A0n:LX/0aHY;

    if-nez v0, :cond_2

    const-class v9, LX/0aHY;

    monitor-enter v9

    goto :goto_1

    :cond_0
    const-string v0, "2"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0aHY;->A0n:LX/0aHY;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance v3, LX/0aHY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v3, LX/0aHY;->A0G:LX/0Ww0;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0aHY;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0aHY;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0aHY;->A0M:LX/0WmH;

    new-instance v1, LX/0UMr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0UMr;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0aHY;->A0D:LX/0UMr;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0aHY;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0aHY;->A0X:Z

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v3, LX/0aHY;->A0H:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v3, LX/0aHY;->A0I:LX/0Ww0;

    iput-object v7, v3, LX/0aHY;->A04:Landroid/content/Context;

    new-instance v8, LX/0WfC;

    invoke-direct {v8}, LX/0WfC;-><init>()V

    iput-object v8, v3, LX/0aHY;->A0P:LX/0WfC;

    new-instance v2, LX/0Wdu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/0Wdu;->A03:Ljava/lang/String;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v2, LX/0Wdu;->A01:LX/0Ww0;

    iput-object v8, v2, LX/0Wdu;->A02:LX/0WfC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, LX/0aHY;->A0O:LX/0Wdu;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, LX/0XHa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XHa;->A02:LX/0WfC;

    iput-object v2, v1, LX/0XHa;->A01:LX/0Wdu;

    iput-object v0, v1, LX/0XHa;->A00:Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0aHY;->A09:LX/0XHa;

    new-instance v6, LX/0R5D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v6, LX/0R5D;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v6, LX/0R5D;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v6, LX/0R5D;->A02:Landroid/util/SparseArray;

    iput-object v1, v6, LX/0R5D;->A03:LX/0XHa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0aHY;->A0F:LX/0R5D;

    new-instance v0, LX/0V9m;

    invoke-direct {v0}, LX/0V9m;-><init>()V

    iput-object v0, v3, LX/0aHY;->A0B:LX/0V9m;

    new-instance v4, LX/0Xlg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v4, LX/0Xlg;->A06:LX/0Ww0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/0Xp0;

    invoke-direct {v1, v4, v5}, LX/0Xp0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v4, LX/0Xlg;->A04:Landroid/os/Handler;

    const/16 v1, 0x10

    new-instance v0, LX/0iIN;

    invoke-direct {v0, v4, v1}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Xlg;->A08:Ljava/util/concurrent/Callable;

    iput-object v6, v4, LX/0Xlg;->A05:LX/0R5D;

    iput-object v8, v4, LX/0Xlg;->A07:LX/0WfC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0aHY;->A0E:LX/0Xlg;

    new-instance v1, LX/0VDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0VDR;->A05:LX/0WfC;

    iput-object v6, v1, LX/0VDR;->A04:LX/0R5D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0aHY;->A0A:LX/0VDR;

    invoke-static {v7}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v3, LX/0aHY;->A03:I

    new-instance v0, LX/0VCU;

    invoke-direct {v0}, LX/0VCU;-><init>()V

    iput-object v0, v3, LX/0aHY;->A0C:LX/0VCU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v3, LX/0aHY;->A0n:LX/0aHY;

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
    sget-object v3, LX/0aHY;->A0n:LX/0aHY;

    iget-object v2, v3, LX/0aHY;->A0O:LX/0Wdu;

    goto :goto_6

    :cond_3
    sget-object v0, LX/0N0U;->A02:LX/0N0U;

    if-ne p2, v0, :cond_a

    if-eqz p0, :cond_9

    if-nez p3, :cond_6

    sget-object v0, LX/0aHZ;->A17:LX/0aHZ;

    if-nez v0, :cond_5

    const-class v1, LX/0aHZ;

    monitor-enter v1

    :try_start_3
    sget-object v0, LX/0aHZ;->A17:LX/0aHZ;

    if-nez v0, :cond_4

    new-instance v0, LX/0aHZ;

    invoke-direct {v0, p0}, LX/0aHZ;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0aHZ;->A17:LX/0aHZ;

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
    sget-object v3, LX/0aHZ;->A17:LX/0aHZ;

    goto :goto_5

    :cond_6
    sget-object v0, LX/0aHZ;->A18:LX/0aHZ;

    if-nez v0, :cond_8

    const-class v1, LX/0aHZ;

    monitor-enter v1

    :try_start_4
    sget-object v0, LX/0aHZ;->A18:LX/0aHZ;

    if-nez v0, :cond_7

    new-instance v0, LX/0aHZ;

    invoke-direct {v0, p0}, LX/0aHZ;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0aHZ;->A18:LX/0aHZ;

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
    sget-object v3, LX/0aHZ;->A18:LX/0aHZ;

    :goto_5
    iget-object v2, v3, LX/0aHZ;->A0i:LX/0Wdu;

    :goto_6
    new-instance v1, LX/0aHX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0aCh;

    invoke-direct {v0, v1}, LX/0aCh;-><init>(LX/0aHX;)V

    iput-object v0, v1, LX/0aHX;->A01:LX/0mBo;

    iput-object p1, v1, LX/0aHX;->A00:Landroid/os/Handler;

    iput-object v3, v1, LX/0aHX;->A04:LX/0mkM;

    iput-object v2, v1, LX/0aHX;->A05:LX/0Wdu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const-string v0, "Context must be provided for Camera2."

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Invalid Camera API: "

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
