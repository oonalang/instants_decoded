.class public final LX/0ulk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:LX/0opG;

.field public A02:LX/04ca;

.field public A03:LX/0nbH;

.field public A04:LX/0ukN;

.field public A05:LX/0ulM;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/function/Supplier;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/1aXo;

.field public A0F:LX/0ulM;

.field public A0G:Z

.field public volatile A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0ulk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private final A00(LX/0mLN;Z)LX/0dP1;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0nkJ;->A01(LX/0mLN;)Z

    move-result v16

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0ulk;->A04()J

    move-result-wide v14

    iget-object v9, v1, LX/0ulk;->A03:LX/0nbH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-wide v5, v9, LX/0nbH;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0nbH;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0ulk;->A01:LX/0opG;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0opG;->A04:LX/0ejS;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0ejS;->A00:J

    iget-wide v7, v0, LX/0ejS;->A02:J

    iget-wide v1, v0, LX/0ejS;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    cmp-long v0, v3, v10

    if-lez v0, :cond_0

    cmp-long v0, v7, v10

    if-ltz v0, :cond_0

    cmp-long v0, v12, v7

    if-ltz v0, :cond_0

    cmp-long v0, v14, v10

    if-ltz v0, :cond_0

    cmp-long v0, v1, v14

    if-nez v0, :cond_0

    sub-long/2addr v12, v7

    iget-wide v1, v9, LX/0nbH;->A03:J

    cmp-long v0, v12, v1

    if-gtz v0, :cond_0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    :cond_0
    if-eqz v16, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0dP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dP1;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method private final A01()V
    .locals 7

    iget-object v0, p0, LX/0ulk;->A04:LX/0ukN;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ulk;->A02:LX/04ca;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04ca;->A00()Landroid/net/ConnectivityManager;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    new-instance v0, LX/1Czn;

    invoke-direct {v0, p0, v1}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0ukN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0ukN;->A01:Landroid/net/ConnectivityManager;

    iput-object v0, v6, LX/0ukN;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/0C8C;

    invoke-direct {v0, v6, v1}, LX/0C8C;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0ukN;->A03:LX/0C8C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v6

    :try_start_0
    iget-boolean v1, v6, LX/0ukN;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v3, 0x0

    iput-boolean v0, v6, LX/0ukN;->A05:Z

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v6, LX/0ukN;->A01:Landroid/net/ConnectivityManager;

    iget-object v0, v6, LX/0ukN;->A03:LX/0C8C;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v6, LX/0ukN;->A02:Landroid/net/Network;

    if-nez v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    if-eqz v2, :cond_0

    :try_start_4
    invoke-static {v2, v6}, LX/0ukN;->A00(Landroid/net/Network;LX/0ukN;)V

    goto :goto_0

    :catch_1
    iput-boolean v3, v6, LX/0ukN;->A05:Z

    iput-object v2, v6, LX/0ukN;->A02:Landroid/net/Network;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    :goto_0
    monitor-exit v6

    iput-object v6, p0, LX/0ulk;->A04:LX/0ukN;

    iget-object v5, p0, LX/0ulk;->A03:LX/0nbH;

    iget-wide v3, v5, LX/0nbH;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, v5, LX/0nbH;->A09:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    new-instance v0, LX/1Czn;

    invoke-direct {v0, v6, v1}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    iget-wide v3, v5, LX/0nbH;->A03:J

    sget-object v1, LX/04ch;->A00:LX/04ch;

    new-instance v5, LX/0opG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0opG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0opG;->A03:LX/04ch;

    iput-wide v3, v5, LX/0opG;->A02:J

    new-instance v0, LX/04cu;

    invoke-direct {v0, v1}, LX/04cu;-><init>(LX/04ch;)V

    iput-object v0, v5, LX/0opG;->A05:LX/04cu;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0opG;->A00:J

    iput-wide v0, v5, LX/0opG;->A01:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/32 v1, 0xea61

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0ulk;->A01:LX/0opG;

    return-void

    :cond_1
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0ulk;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0ulk;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ulk;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ulk;->A0F:LX/0ulM;

    iget-object v1, p0, LX/0ulk;->A07:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Physical release waiter failed"

    const-string v0, "LiveProtocolAdmission"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_1
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A03(LX/0mLN;)Z
    .locals 7

    iget-object v5, p1, LX/0mLN;->A08:Landroid/net/Uri;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v1, p1, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v0, LX/0Zqr;->A05:LX/0Zqr;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0ulk;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0nvL;->A00(Landroid/net/Uri;)LX/0nvL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ulk;->A03:LX/0nbH;

    iget-wide v3, v0, LX/0nbH;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0nkJ;->A01(LX/0mLN;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p0}, LX/0ulk;->A06()LX/1aXo;

    move-result-object v1

    sget-object v0, LX/1aXo;->A01:LX/1aXo;

    if-eq v1, v0, :cond_0

    invoke-static {v5}, LX/0mXE;->A00(Landroid/net/Uri;)LX/0mXE;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aXo;->AWz(LX/0mXE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    return v6
.end method


# virtual methods
.method public final declared-synchronized A04()J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0ulk;->A04:LX/0ukN;

    if-eqz v2, :cond_1

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v2, LX/0ukN;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ukN;->A02:Landroid/net/Network;

    if-eqz v0, :cond_0

    iget-wide v0, v2, LX/0ukN;->A00:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_1
    const-wide/16 v0, -0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    monitor-exit p0

    return-wide v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A05(LX/0mLN;)LX/0dP1;
    .locals 17

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    move-object/from16 v6, p1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v0, LX/0Zqr;->A05:LX/0Zqr;

    if-ne v1, v0, :cond_9

    iget-object v5, v4, LX/0ulk;->A03:LX/0nbH;

    iget-wide v1, v5, LX/0nbH;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0nbH;->A09:Z

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0nkJ;->A01(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v3, LX/0dP1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dP1;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, LX/0ulk;->A0B:Z

    if-nez v0, :cond_6

    invoke-direct {v4, v6}, LX/0ulk;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    cmp-long v0, v1, v9

    if-lez v0, :cond_7

    iget-boolean v0, v5, LX/0nbH;->A09:Z

    if-eqz v0, :cond_7

    invoke-direct {v4}, LX/0ulk;->A01()V

    iget-object v0, v4, LX/0ulk;->A03:LX/0nbH;

    iget-object v0, v0, LX/0nbH;->A04:LX/0lq8;

    if-eqz v0, :cond_5

    iget-wide v15, v0, LX/0lq8;->A02:J

    iget-object v0, v6, LX/0mLN;->A08:Landroid/net/Uri;

    invoke-static {v0, v3}, LX/0nvL;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0ulk;->A04()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v0, v4, LX/0ulk;->A08:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ela;

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/0ela;->A01:J

    cmp-long v7, v0, v11

    if-nez v7, :cond_2

    iget-wide v0, v2, LX/0ela;->A00:J

    cmp-long v7, v13, v0

    if-ltz v7, :cond_2

    sub-long v7, v13, v0

    cmp-long v0, v7, v15

    if-gez v0, :cond_2

    iget-object v3, v2, LX/0ela;->A02:LX/0dP1;

    goto :goto_2

    :cond_2
    invoke-direct {v4, v6, v3}, LX/0ulk;->A00(LX/0mLN;Z)LX/0dP1;

    move-result-object v3

    cmp-long v0, v11, v9

    if-ltz v0, :cond_8

    iget-object v2, v4, LX/0ulk;->A08:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v4, LX/0ulk;->A08:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v1, 0x20

    if-lt v0, v1, :cond_4

    invoke-static {v2}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    new-instance v10, LX/1GAL;

    invoke-direct/range {v10 .. v16}, LX/1GAL;-><init>(JJJ)V

    invoke-static {v0, v10}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ge v0, v1, :cond_8

    new-instance v1, LX/0ela;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ela;->A02:LX/0dP1;

    iput-wide v11, v1, LX/0ela;->A01:J

    iput-wide v13, v1, LX/0ela;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-direct {v4, v6, v3}, LX/0ulk;->A00(LX/0mLN;Z)LX/0dP1;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :cond_7
    invoke-direct {v4, v6, v3}, LX/0ulk;->A00(LX/0mLN;Z)LX/0dP1;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :goto_2
    monitor-exit v4

    return-object v3

    :cond_9
    monitor-exit v4

    const/4 v3, 0x0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06()LX/1aXo;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ulk;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1aXo;->A01:LX/1aXo;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ulk;->A0E:LX/1aXo;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ulk;->A0A:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1aXo;

    iput-object v0, p0, LX/0ulk;->A0E:LX/1aXo;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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

.method public final declared-synchronized A07()LX/0ulM;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ulk;->A0B:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ulk;->A05:LX/0ulM;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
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

.method public final declared-synchronized A08(LX/0mLN;)LX/0ulM;
    .locals 14

    move-object v13, p0

    monitor-enter v13

    :try_start_0
    iget-object v6, p0, LX/0ulk;->A03:LX/0nbH;

    iget-boolean v0, v6, LX/0nbH;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0nbH;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v1, v6, LX/0nbH;->A07:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v9, 0x0

    if-nez v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0ulk;->A0B:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0ulk;->A0A()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0ulk;->A03:LX/0nbH;

    iget-boolean v0, v3, LX/0nbH;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0nbH;->A06:Z

    if-eqz v0, :cond_8

    :cond_2
    invoke-static {p1}, LX/0nkJ;->A01(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0nbH;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0nbH;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0nbH;->A07:Z

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-wide v1, v3, LX/0nbH;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0nbH;->A09:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, LX/0ulk;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/0ulk;->A01()V

    invoke-virtual {p0}, LX/0ulk;->A04()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_8

    iget-object v3, p0, LX/0ulk;->A03:LX/0nbH;

    iget-wide v0, v3, LX/0nbH;->A00:J

    const/4 v5, 0x1

    cmp-long v2, v0, v7

    if-lez v2, :cond_5

    iget-boolean v0, v3, LX/0nbH;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0nbH;->A04:LX/0lq8;

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/0lq8;->A02:J

    iget-object v3, p0, LX/0ulk;->A08:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_8

    iget-object v0, p1, LX/0mLN;->A08:Landroid/net/Uri;

    invoke-static {v0, v5}, LX/0nvL;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ela;

    if-eqz v12, :cond_8

    invoke-virtual {p0}, LX/0ulk;->A04()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v3, v12, LX/0ela;->A01:J

    cmp-long v0, v3, v10

    if-nez v0, :cond_8

    iget-wide v3, v12, LX/0ela;->A00:J

    cmp-long v0, v7, v3

    if-ltz v0, :cond_8

    sub-long/2addr v7, v3

    cmp-long v0, v7, v1

    if-gez v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    iget-boolean v0, p0, LX/0ulk;->A0G:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0ulk;->A06()LX/1aXo;

    move-result-object v2

    iget-wide v0, p0, LX/0ulk;->A00:J

    invoke-interface {v2, v6, v0, v1}, LX/1aXo;->B2E(LX/0nbH;J)LX/0ulM;

    move-result-object v0

    iput-object v0, p0, LX/0ulk;->A05:LX/0ulM;

    iget-object v0, p0, LX/0ulk;->A04:LX/0ukN;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0ukN;->A01()LX/0eCv;

    move-result-object v0

    iget-object v4, p0, LX/0ulk;->A05:LX/0ulM;

    if-eqz v4, :cond_6

    iget-wide v2, v0, LX/0eCv;->A00:J

    iget-wide v0, v0, LX/0eCv;->A01:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0ulM;->A02(JJ)V

    :cond_6
    iput-boolean v5, p0, LX/0ulk;->A0G:Z

    :cond_7
    iget-object v9, p0, LX/0ulk;->A05:LX/0ulM;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_0
    monitor-exit v13

    return-object v9

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A09(LX/04ew;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ulk;->A01:LX/0opG;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, LX/04ew;->setAcceptedSampleObserver(LX/10wp;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0ulk;->A09:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v0, LX/0Sji;

    invoke-direct {v0, v1}, LX/0Sji;-><init>(I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A()Z
    .locals 2

    iget-object v0, p0, LX/0ulk;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final A0B(Ljava/lang/Runnable;)Z
    .locals 10

    const/4 v9, 0x0

    invoke-virtual {p0}, LX/0ulk;->close()V

    monitor-enter p0

    :try_start_0
    iget-object v8, p0, LX/0ulk;->A06:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eq v8, v6, :cond_9

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v5, :cond_9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v8, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    iget-object v3, p0, LX/0ulk;->A07:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_9

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_1

    goto :goto_4

    :cond_1
    iput-object v5, p0, LX/0ulk;->A06:Ljava/lang/Integer;

    iget-object v5, p0, LX/0ulk;->A0F:LX/0ulM;

    goto :goto_1

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit p0

    if-eqz v4, :cond_2

    :try_start_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Physical release waiter failed"

    const-string v0, "LiveProtocolAdmission"

    invoke-static {v0, v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_2
    if-eqz v5, :cond_4

    :try_start_2
    const/4 v0, 0x6

    new-instance v4, LX/1Czn;

    invoke-direct {v4, p0, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0ulM;->A03:LX/0nsR;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0nsR;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v3, LX/0nsR;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_3
    :try_start_5
    iput-object v4, v3, LX/0nsR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0nsR;->A00(LX/0nsR;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    const/4 v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "LiveProtocolAdmission"

    const-string v0, "Physical release subscription failed"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    :cond_4
    :goto_2
    monitor-enter p0

    if-nez v2, :cond_5

    :try_start_7
    iput-object v6, p0, LX/0ulk;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ulk;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_3

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ulk;->A06:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    iget-boolean v0, p0, LX/0ulk;->A0D:Z

    if-eqz v0, :cond_7

    :cond_6
    const/4 v7, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_7
    :goto_3
    monitor-exit p0

    if-eqz v7, :cond_8

    invoke-static {p0}, LX/0ulk;->A02(LX/0ulk;)V

    return v2

    :goto_4
    monitor-exit p0

    :cond_8
    return v2

    :cond_9
    monitor-exit p0

    return v9

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ulk;->A0B:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ulk;->A0B:Z

    iget-object v4, p0, LX/0ulk;->A05:LX/0ulM;

    iput-object v4, p0, LX/0ulk;->A0F:LX/0ulM;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0ulk;->A05:LX/0ulM;

    iget-object v2, p0, LX/0ulk;->A01:LX/0opG;

    if-eqz v2, :cond_2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v2, LX/0opG;->A07:Z

    iput-object v3, v2, LX/0opG;->A04:LX/0ejS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v0, p0, LX/0ulk;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ew;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/04ew;->clearAcceptedSampleObserver(LX/10wp;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    iget-object v0, p0, LX/0ulk;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, LX/0ulk;->A01:LX/0opG;

    iget-object v0, p0, LX/0ulk;->A04:LX/0ukN;

    iput-object v3, p0, LX/0ulk;->A04:LX/0ukN;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0ulM;->close()V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ukN;->close()V

    return-void

    :goto_1
    monitor-exit p0

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
