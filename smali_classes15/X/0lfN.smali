.class public final LX/0lfN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Landroid/util/LruCache;

.field public A02:LX/0zA3;

.field public A03:LX/0zA3;

.field public A04:LX/0zA3;

.field public A05:Ljava/util/HashMap;

.field public A06:LX/14ze;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(Landroid/util/LruCache;Ljava/lang/String;)LX/0bBq;
    .locals 7

    invoke-virtual {p1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bBq;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0lfN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v6, LX/0bBq;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5

    :cond_1
    return-object v6
.end method

.method public static final A01(LX/03Po;LX/0lfN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 14

    move-object v12, p1

    move-object/from16 v4, p2

    move-object v3, p0

    if-eqz p7, :cond_4

    iget-boolean v0, p0, LX/03Po;->A02:Z

    invoke-static {v4, v0}, LX/09cu;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object v10, v12, LX/0lfN;->A01:Landroid/util/LruCache;

    :goto_0
    iget-object v6, p0, LX/03Po;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz p7, :cond_1

    iget-object v2, v12, LX/0lfN;->A02:LX/0zA3;

    :cond_0
    :goto_1
    monitor-enter v12

    move-object/from16 v1, p3

    if-nez v2, :cond_5

    goto :goto_2

    :cond_1
    if-eqz v5, :cond_3

    iget-object v2, v12, LX/0lfN;->A03:LX/0zA3;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-nez p5, :cond_0

    iget-object v0, v12, LX/0lfN;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez v6, :cond_2

    invoke-static {p0, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    iget-object v2, v12, LX/0lfN;->A04:LX/0zA3;

    goto :goto_1

    :cond_4
    invoke-static {p0, v4}, LX/09cu;->A01(LX/03Po;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v10, v12, LX/0lfN;->A00:Landroid/util/LruCache;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v10, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    invoke-direct {v12, v10, p1}, LX/0lfN;->A00(Landroid/util/LruCache;Ljava/lang/String;)LX/0bBq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0bBq;->A02:Z

    if-eq v0, v5, :cond_8

    invoke-virtual {v10, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v8, LX/0anD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v8, LX/0anD;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0anD;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v9, v12, LX/0lfN;->A05:Ljava/util/HashMap;

    invoke-virtual {v9, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKJ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0bKJ;->A02:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v6, 0x2710

    add-long/2addr v0, v6

    new-instance v13, LX/0bKJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0bKJ;->A00:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v13, LX/0bKJ;->A02:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, p1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v12

    new-instance p0, LX/0rae;

    invoke-direct {p0, v13, v12, p1}, LX/0rae;-><init>(LX/0bKJ;LX/0lfN;Ljava/lang/String;)V

    iget-object v0, v12, LX/0lfN;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v6

    iget-wide v0, v13, LX/0bKJ;->A00:J

    invoke-virtual {v6, p0, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    const/16 p7, 0xb

    new-instance v11, LX/0iAb;

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p4, p0

    move-object/from16 p5, v12

    move-object/from16 p6, p1

    invoke-direct/range {p2 .. p7}, LX/0iAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v4}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 p2, 0x1

    new-instance v9, LX/0waN;

    move/from16 p3, v5

    invoke-direct/range {v9 .. v17}, LX/0waN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v2, v3, v0, v11, v9}, LX/0zA3;->BBi(LX/03Po;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/02fy;

    move-result-object v1

    monitor-enter v12

    :try_start_3
    iput-object v1, v13, LX/0bKJ;->A01:LX/02fy;

    iget-boolean v0, v13, LX/0bKJ;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v12

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/02fy;->cancel()V

    return-void

    :cond_8
    :goto_3
    if-eqz p6, :cond_9

    :try_start_4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_4
    monitor-exit v12

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method


# virtual methods
.method public final A02(LX/03Po;Ljava/lang/String;)LX/0RoU;
    .locals 3

    if-eqz p2, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/09cu;->A01(LX/03Po;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    iget-object v1, p0, LX/0lfN;->A00:Landroid/util/LruCache;

    invoke-direct {p0, v1, v2}, LX/0lfN;->A00(Landroid/util/LruCache;Ljava/lang/String;)LX/0bBq;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0bBq;->A01:LX/0RoU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;Z)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/09cu;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lfN;->A01:Landroid/util/LruCache;

    invoke-direct {p0, v0, v1}, LX/0lfN;->A00(Landroid/util/LruCache;Ljava/lang/String;)LX/0bBq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bBq;->A01:LX/0RoU;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0RoU;->A00:LX/03Pu;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/03Pu;->A00:Ljava/lang/String;

    const/16 v0, 0x84

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    if-eqz v3, :cond_1

    iget-object v1, v3, LX/03Pu;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04(LX/03Po;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0lfN;->A05:Ljava/util/HashMap;

    invoke-static {p1, p2}, LX/09cu;->A01(LX/03Po;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
