.class public final LX/0YzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0fgm;

.field public A07:LX/0jcC;

.field public A08:LX/0SDO;

.field public A09:LX/0ZBG;

.field public A0A:LX/0faF;

.field public A0B:LX/0OCM;

.field public A0C:LX/0NOD;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0G:Ljava/util/concurrent/Future;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0M:LX/06gi;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:LX/07to;

.field public A0Q:LX/06mA;

.field public A0R:LX/04ut;

.field public A0S:J


# direct methods
.method private final A00(LX/0jcC;LX/0O7h;J)J
    .locals 9

    iget-wide v3, p2, LX/0O7h;->A00:J

    iget-object v0, p0, LX/0YzM;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0YzM;->A04:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0YzM;->A0B:LX/0OCM;

    iget-boolean v0, v5, LX/0OCM;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YzM;->A06:LX/0fgm;

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-wide v3

    :cond_1
    iget-boolean v0, v5, LX/0OCM;->A0C:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iget-wide v1, p0, LX/0YzM;->A0S:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    iget-wide v1, p0, LX/0YzM;->A05:J

    :cond_2
    :goto_0
    sub-long/2addr p3, v1

    cmp-long v0, p3, v7

    if-ltz v0, :cond_0

    add-long/2addr v3, p3

    return-wide v3

    :cond_3
    iget-wide v5, p0, LX/0YzM;->A03:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_2

    move-wide v1, v5

    goto :goto_0
.end method

.method private final declared-synchronized A01(LX/0jcC;J)Ljava/lang/Long;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0YzM;->A09:LX/0ZBG;

    invoke-virtual {v0, p1}, LX/0ZBG;->A04(LX/0jcC;)LX/0O7h;

    move-result-object v1

    iget-boolean v0, v1, LX/0O7h;->A01:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-direct {p0, p1, v1, p2, p3}, LX/0YzM;->A00(LX/0jcC;LX/0O7h;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A02(LX/0jcC;JJ)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0YzM;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O6a;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0O6a;->A01:LX/0jcC;

    invoke-static {v1, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1, p2, p3}, LX/0YzM;->A01(LX/0jcC;J)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0YzM;->A08:LX/0SDO;

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-wide v0, v3, LX/0O6a;->A00:J

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v2

    iget-object v7, p0, LX/0YzM;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    invoke-static {p0, p4, p5}, LX/0YzM;->A07(LX/0YzM;J)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0YzM;->A06:LX/0fgm;

    const/16 v1, 0x27

    new-instance v0, LX/0vim;

    invoke-direct {v0, p0, p4, p5, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v4, v0, v2, v3}, LX/0fgm;->GFG(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static final A03(LX/0jcC;LX/0YzM;)V
    .locals 13

    iget-object v9, p1, LX/0YzM;->A0A:LX/0faF;

    invoke-interface {v9, p0}, LX/0faF;->E0G(LX/0jcC;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0YzM;->A09:LX/0ZBG;

    invoke-virtual {v0, p0}, LX/0ZBG;->A04(LX/0jcC;)LX/0O7h;

    move-result-object v8

    iget-wide v4, v8, LX/0O7h;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/0O7h;->A03:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PKt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-boolean v0, v8, LX/0O7h;->A02:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PKt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-boolean v0, v8, LX/0O7h;->A01:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PKt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {p0}, LX/0jcC;->A00()I

    move-result v1

    iget v0, p1, LX/0YzM;->A01:I

    if-ne v1, v0, :cond_0

    const-string v7, "partial_day"

    :cond_0
    filled-new-array {v6, v3, v2, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v0}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v10, p1, LX/0YzM;->A08:LX/0SDO;

    iget-object v0, v10, LX/0SDO;->A00:LX/01A2;

    const-string v7, "screen_time_completed_day"

    invoke-static {v0, v7}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    const-wide/16 v11, 0x3e8

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0423;->A0c(LX/01A4;)V

    div-long v0, v4, v11

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "screen_time"

    invoke-interface {v6, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_ds"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_occurrences"

    invoke-interface {v6, v0, v8}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v10, LX/0SDO;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "sts_instance_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_walltime"

    invoke-interface {v6, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p0}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v0

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "local_date_unixtime_bounds_start"

    invoke-interface {v6, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/0jcC;->A01()LX/0jcC;

    move-result-object v0

    invoke-static {v0}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "local_date_unixtime_bounds_end"

    invoke-interface {v6, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "v2"

    const-string v0, "sts_version"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_1
    div-long/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_seconds"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "date"

    invoke-virtual {p0}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, ", "

    invoke-static {v0, v8}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_occurrences"

    invoke-static {v0, v1, v3, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A05([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v10, v7, v0}, LX/0SDO;->A00(LX/0SDO;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v9, p0}, LX/0faF;->EZc(LX/0jcC;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    move-object v2, v7

    goto/16 :goto_2

    :cond_5
    move-object v3, v7

    goto/16 :goto_1

    :cond_6
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public static final declared-synchronized A04(LX/0jcC;LX/0YzM;J)V
    .locals 8

    move-object v2, p1

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/0YzM;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v3, p0

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, LX/0YzM;->A02(LX/0jcC;JJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A05(LX/0L5n;LX/0YzM;JJ)V
    .locals 9

    iget-object v3, p1, LX/0YzM;->A0B:LX/0OCM;

    iget-boolean v0, v3, LX/0OCM;->A0C:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    cmp-long v0, p4, v4

    if-lez v0, :cond_2

    iget-wide v1, p1, LX/0YzM;->A0S:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-wide v1, p1, LX/0YzM;->A05:J

    :cond_0
    sub-long v6, p4, v1

    :goto_0
    iget-boolean v0, v3, LX/0OCM;->A0D:Z

    if-eqz v0, :cond_1

    iget-wide v1, v3, LX/0OCM;->A04:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    iget-object v3, p1, LX/0YzM;->A08:LX/0SDO;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v0, "HeartBeatGap: "

    invoke-static {v0, v6, v7}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    iget-object v2, p1, LX/0YzM;->A09:LX/0ZBG;

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    move-object v8, p0

    if-eqz p0, :cond_4

    if-ltz v0, :cond_6

    goto :goto_1

    :cond_2
    iget-wide v1, p1, LX/0YzM;->A03:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    iget-wide v1, p1, LX/0YzM;->A04:J

    :cond_3
    sub-long v6, p2, v1

    goto :goto_0

    :cond_4
    if-ltz v0, :cond_5

    :try_start_0
    invoke-static {v2, v6, v7}, LX/0ZBG;->A03(LX/0ZBG;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0ZBG;->A00(LX/0ZBG;)LX/0QxX;

    move-result-object v1

    iget-object v3, v1, LX/0QxX;->A02:LX/0oAR;

    const/4 v0, 0x3

    new-instance v4, LX/0F6L;

    invoke-direct {v4, v1, v0, v6, v7}, LX/0F6L;-><init>(LX/0QxX;IJ)V

    goto :goto_2

    :goto_1
    invoke-static {v2, v6, v7}, LX/0ZBG;->A03(LX/0ZBG;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0ZBG;->A00(LX/0ZBG;)LX/0QxX;

    move-result-object p0

    iget-object v3, p0, LX/0QxX;->A02:LX/0oAR;

    const/4 v5, 0x0

    new-instance v4, LX/0abE;

    invoke-direct/range {v4 .. v9}, LX/0abE;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v3, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_5
    const-string v0, "Screen time increment cannot be negative"

    new-instance v1, LX/0LIU;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "Screen time increment cannot be negative"

    new-instance v1, LX/0LIU;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0ZBG;->A02(LX/0ZBG;Ljava/lang/Exception;)V

    invoke-static {v2, v6, v7}, LX/0ZBG;->A01(LX/0ZBG;J)V

    :cond_7
    :goto_4
    iput-wide p2, p1, LX/0YzM;->A03:J

    iput-wide p4, p1, LX/0YzM;->A0S:J

    iget-object v0, p1, LX/0YzM;->A06:LX/0fgm;

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v0

    iput-object v0, p1, LX/0YzM;->A07:LX/0jcC;

    return-void
.end method

.method public static final A06(LX/0YzM;)V
    .locals 5

    iget-object v4, p0, LX/0YzM;->A09:LX/0ZBG;

    :try_start_0
    invoke-static {v4}, LX/0ZBG;->A00(LX/0ZBG;)LX/0QxX;

    move-result-object v3

    iget-object v2, v3, LX/0QxX;->A02:LX/0oAR;

    const/16 v1, 0x13

    new-instance v0, LX/13yL;

    invoke-direct {v0, v3, v1}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REE;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0REE;->A01:J

    iget-wide v0, v0, LX/0REE;->A00:J

    add-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0YzM;->A06:LX/0fgm;

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0YzM;->A03(LX/0jcC;LX/0YzM;)V

    :cond_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/0ZBG;->A02(LX/0ZBG;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final declared-synchronized A07(LX/0YzM;J)V
    .locals 11

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, LX/0YzM;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide v10, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O6a;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/0YzM;->A06:LX/0fgm;

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v5, LX/0O6a;->A01:LX/0jcC;

    invoke-direct {v6, v0, v8, v9}, LX/0YzM;->A01(LX/0jcC;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v5, LX/0O6a;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v6, p1, p2}, LX/0YzM;->A09(LX/0YzM;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0O6a;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KYF;->A03:LX/0KYF;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct/range {v6 .. v11}, LX/0YzM;->A02(LX/0jcC;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A08(LX/0YzM;LX/0O6b;)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/0YzM;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0YzM;->A0G:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0YzM;->A08:LX/0SDO;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/0YzM;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-wide v5, p1, LX/0O6b;->A00:J

    iget-object v3, p1, LX/0O6b;->A02:LX/0L5n;

    iget-wide v7, p1, LX/0O6b;->A01:J

    invoke-static/range {v3 .. v8}, LX/0YzM;->A05(LX/0L5n;LX/0YzM;JJ)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0YzM;->A03:J

    iput-wide v0, p0, LX/0YzM;->A0S:J

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0YzM;->A08:LX/0SDO;

    iget-object v1, p0, LX/0YzM;->A09:LX/0ZBG;

    iget-object v0, v1, LX/0ZBG;->A02:LX/0fgm;

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ZBG;->A04(LX/0jcC;)LX/0O7h;

    move-result-object v0

    iget-wide v0, v0, LX/0O7h;->A00:J

    long-to-double v2, v0

    const-wide p0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, p0

    iget-object v0, v6, LX/0SDO;->A00:LX/01A2;

    const-string v7, "screen_time_tracking_stopped_debug"

    invoke-static {v0, v7}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    invoke-interface {v8}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0423;->A0c(LX/01A4;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "screen_time"

    invoke-interface {v8, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v6, LX/0SDO;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "sts_instance_id"

    invoke-interface {v8, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v0, v4

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_walltime"

    invoke-interface {v8, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "v2"

    const-string v0, "sts_version"

    invoke-interface {v8, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    :cond_2
    const-string v1, "screen_time_seconds"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A05([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0SDO;->A00(LX/0SDO;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A09(LX/0YzM;J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0YzM;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/0YzM;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final B6E(LX/0L5n;)V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, LX/0YzM;->A0B:LX/0OCM;

    iget-boolean v0, v0, LX/0OCM;->A05:Z

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :goto_0
    iget-object v0, p0, LX/0YzM;->A0P:LX/07to;

    const/4 v4, 0x0

    new-instance v1, LX/0bAa;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LX/0bAa;-><init>(LX/0L5n;LX/0YzM;LX/0faJ;JJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final CSA(J)Ljava/util/List;
    .locals 11

    iget-object v0, p0, LX/0YzM;->A09:LX/0ZBG;

    invoke-virtual {v0, p1, p2}, LX/0ZBG;->A05(J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0REE;

    iget-boolean v7, v9, LX/0REE;->A05:Z

    iget-boolean v1, v9, LX/0REE;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    or-int/2addr v7, v0

    iget-boolean v1, v9, LX/0REE;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    or-int/2addr v7, v0

    iget-wide v3, v9, LX/0REE;->A01:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iget-wide v0, v9, LX/0REE;->A00:J

    div-long/2addr v0, v5

    long-to-int v6, v0

    iget-object v0, v9, LX/0REE;->A03:LX/0L5n;

    invoke-static {v0}, LX/0PMP;->A00(LX/0L5n;)I

    move-result v5

    iget-object v0, v9, LX/0REE;->A02:LX/0L5n;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0PMP;->A00(LX/0L5n;)I

    move-result v2

    :goto_1
    iget-object v0, v9, LX/0REE;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v0

    new-instance v1, LX/0O9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0O9h;->A05:J

    iput v6, v1, LX/0O9h;->A00:I

    iput v5, v1, LX/0O9h;->A03:I

    iput v2, v1, LX/0O9h;->A01:I

    iput v0, v1, LX/0O9h;->A04:I

    iput v7, v1, LX/0O9h;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    return-object v8
.end method

.method public final declared-synchronized CYm()LX/0O5l;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0YzM;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v0, p0, LX/0YzM;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v0, p0, LX/0YzM;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, LX/0O5l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0O5l;->A01:Z

    iput-boolean v2, v1, LX/0O5l;->A00:Z

    iput-boolean v0, v1, LX/0O5l;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized D74()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0YzM;->A0M:LX/06gi;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized DFe(LX/0jcC;)Ljava/util/List;
    .locals 9

    move-object v8, p0

    monitor-enter v8

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/0PPR;->A00(II)LX/06dm;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0jcC;->A02(I)LX/0jcC;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0YzM;->A09:LX/0ZBG;

    invoke-virtual {v0, v1}, LX/0ZBG;->A04(LX/0jcC;)LX/0O7h;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2, v3}, LX/0YzM;->A00(LX/0jcC;LX/0O7h;J)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    long-to-double v0, v4

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    monitor-exit v8

    return-object v7

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized DFj(LX/0jcC;)Ljava/lang/Double;
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0YzM;->A09:LX/0ZBG;

    invoke-virtual {v0, p1}, LX/0ZBG;->A04(LX/0jcC;)LX/0O7h;

    move-result-object v0

    invoke-direct {p0, p1, v0, v1, v2}, LX/0YzM;->A00(LX/0jcC;LX/0O7h;J)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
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

.method public final declared-synchronized DFk(LX/0jcC;)Ljava/lang/Double;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, LX/0YzM;->A01(LX/0jcC;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final DWQ()I
    .locals 1

    iget v0, p0, LX/0YzM;->A02:I

    return v0
.end method

.method public final DlS(J)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YzM;->A09:LX/0ZBG;

    invoke-virtual {v0, p1, p2}, LX/0ZBG;->DlS(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ENQ()Z
    .locals 1

    iget-object v0, p0, LX/0YzM;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final FTU(LX/0jcC;Ljava/util/List;)LX/0zaE;
    .locals 14

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0YxN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0TNn;->A2Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    move-object v8, p0

    invoke-direct {p0, p1, v10, v11}, LX/0YzM;->A01(LX/0jcC;J)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {v6}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R9l;

    :goto_0
    iget-wide v0, v6, LX/0R9l;->A00:J

    iget-object v5, v6, LX/0R9l;->A01:Lkotlin/jvm/functions/Function1;

    move-object v6, p0

    monitor-enter v6

    goto :goto_1

    :cond_1
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R9l;

    iget-wide v1, v6, LX/0R9l;->A00:J

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9l;

    iget-wide v1, v0, LX/0R9l;->A00:J

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v1, v4

    if-gtz v0, :cond_5

    invoke-static {v6}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R9l;

    iget-wide v1, v6, LX/0R9l;->A00:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, p1, v10, v11}, LX/0YzM;->A01(LX/0jcC;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-ltz v2, :cond_7

    sget-object v0, LX/0KYF;->A02:LX/0KYF;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0YxN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_7
    iget-object v2, p0, LX/0YzM;->A06:LX/0fgm;

    invoke-interface {v2}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v9

    invoke-virtual {p1}, LX/0jcC;->A04()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v9}, LX/0jcC;->A04()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v2

    if-gez v2, :cond_8

    new-instance v0, LX/0YxN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/0YzM;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v12

    iget-object v4, p0, LX/0YzM;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/0O6a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0O6a;->A01:LX/0jcC;

    iput-wide v0, v2, LX/0O6a;->A00:J

    iput-object v5, v2, LX/0O6a;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0YzM;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct/range {v8 .. v13}, LX/0YzM;->A02(LX/0jcC;JJ)V

    :cond_9
    new-instance v0, LX/0Yxm;

    invoke-direct {v0, p0, v12, v13}, LX/0Yxm;-><init>(LX/0YzM;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v1, "List contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FxB()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0YzM;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6a;

    iget-wide v0, v0, LX/0O6a;->A00:J

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final GWh(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0YzM;->A0O:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GdC(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0YzM;->A0N:Lkotlin/jvm/functions/Function0;

    return-void
.end method
