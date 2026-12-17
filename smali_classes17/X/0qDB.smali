.class public final LX/0qDB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17Az;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/0mhJ;

.field public A06:LX/0mUG;

.field public A07:LX/0qEa;

.field public A08:LX/10zm;

.field public A09:LX/0eLj;

.field public A0A:LX/0dfF;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0E:Ljava/util/concurrent/Future;

.field public A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0K:LX/06ge;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/07mo;

.field public A0O:LX/06lu;

.field public A0P:LX/04us;

.field public A0Q:J

.field public A0R:J

.field public A0S:LX/0mWm;


# direct methods
.method private final A00(LX/0mWm;LX/0eEg;J)J
    .locals 9

    iget-wide v3, p2, LX/0eEg;->A00:J

    iget-object v0, p0, LX/0qDB;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0qDB;->A04:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0qDB;->A09:LX/0eLj;

    iget-boolean v0, v5, LX/0eLj;->A09:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-wide v3

    :cond_1
    iget-boolean v0, v5, LX/0eLj;->A0C:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iget-wide v1, p0, LX/0qDB;->A0Q:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    iget-wide v1, p0, LX/0qDB;->A0R:J

    :cond_2
    :goto_0
    sub-long/2addr p3, v1

    cmp-long v0, p3, v7

    if-ltz v0, :cond_0

    add-long/2addr v3, p3

    return-wide v3

    :cond_3
    iget-wide v5, p0, LX/0qDB;->A03:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_2

    move-wide v1, v5

    goto :goto_0
.end method

.method private final declared-synchronized A01(LX/0mWm;J)Ljava/lang/Long;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0qDB;->A07:LX/0qEa;

    invoke-virtual {v0, p1}, LX/0qEa;->A04(LX/0mWm;)LX/0eEg;

    move-result-object v1

    iget-boolean v0, v1, LX/0eEg;->A01:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-direct {p0, p1, v1, p2, p3}, LX/0qDB;->A00(LX/0mWm;LX/0eEg;J)J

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

.method private final declared-synchronized A02(LX/0mWm;JJ)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0qDB;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eDf;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0eDf;->A01:LX/0mWm;

    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1, p2, p3}, LX/0qDB;->A01(LX/0mWm;J)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0qDB;->A06:LX/0mUG;

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-wide v0, v3, LX/0eDf;->A00:J

    invoke-static {v2, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v2

    iget-object v7, p0, LX/0qDB;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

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

    invoke-static {p0, p4, p5}, LX/0qDB;->A07(LX/0qDB;J)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0qDB;->A05:LX/0mhJ;

    const/16 v1, 0x29

    new-instance v0, LX/0wgk;

    invoke-direct {v0, p0, p4, p5, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v4, v0, v2, v3}, LX/0mhJ;->G0g(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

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

.method public static final A03(LX/0mWm;LX/0qDB;)V
    .locals 11

    iget-object v6, p1, LX/0qDB;->A08:LX/10zm;

    invoke-interface {v6, p0}, LX/10zm;->Dke(LX/0mWm;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0qDB;->A07:LX/0qEa;

    invoke-virtual {v0, p0}, LX/0qEa;->A04(LX/0mWm;)LX/0eEg;

    move-result-object v9

    iget-wide v0, v9, LX/0eEg;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    iget-boolean v2, v9, LX/0eEg;->A03:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0fyP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-boolean v2, v9, LX/0eEg;->A02:Z

    if-eqz v2, :cond_4

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0fyP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-boolean v2, v9, LX/0eEg;->A01:Z

    if-eqz v2, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0fyP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {p0}, LX/0mWm;->A01()I

    move-result v3

    iget v2, p1, LX/0qDB;->A01:I

    if-ne v3, v2, :cond_0

    const-string v8, "partial_day"

    :cond_0
    filled-new-array {v7, v5, v4, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v2}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v5, p1, LX/0qDB;->A06:LX/0mUG;

    iget-object v2, v5, LX/0mUG;->A00:LX/01A6;

    const-string v4, "screen_time_completed_day"

    invoke-static {v2, v4}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v2

    const-wide/16 v9, 0x3e8

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/0C34;->A17(LX/01A8;)V

    div-long v2, v0, v9

    invoke-static {v2, v3}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "screen_time"

    invoke-interface {v8, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v3

    const-string v2, "screen_time_ds"

    invoke-interface {v8, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "event_occurrences"

    invoke-interface {v8, v2, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v5, LX/0mUG;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "sts_instance_id"

    invoke-interface {v8, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v3

    const-string v2, "device_walltime"

    invoke-interface {v8, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p0}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "local_date_unixtime_bounds_start"

    invoke-interface {v8, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/0mWm;->A02()LX/0mWm;

    move-result-object v2

    invoke-static {v2}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "local_date_unixtime_bounds_end"

    invoke-interface {v8, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v3, "v2"

    const-string v2, "sts_version"

    invoke-interface {v8, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_1
    div-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_seconds"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "date"

    invoke-virtual {p0}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, ", "

    invoke-static {v0, v7}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_occurrences"

    invoke-static {v0, v1, v3, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A09([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0mUG;->A00(LX/0mUG;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, p0}, LX/10zm;->EKG(LX/0mWm;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v8

    goto/16 :goto_2

    :cond_4
    move-object v5, v8

    goto/16 :goto_1

    :cond_5
    move-object v7, v8

    goto/16 :goto_0
.end method

.method public static final declared-synchronized A04(LX/0mWm;LX/0qDB;J)V
    .locals 8

    move-object v2, p1

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/0qDB;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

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

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v3, p0

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, LX/0qDB;->A02(LX/0mWm;JJ)V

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

.method public static final A05(LX/0b9y;LX/0qDB;JJ)V
    .locals 9

    iget-object v3, p1, LX/0qDB;->A09:LX/0eLj;

    iget-boolean v0, v3, LX/0eLj;->A0C:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    cmp-long v0, p4, v4

    if-lez v0, :cond_2

    iget-wide v1, p1, LX/0qDB;->A0Q:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-wide v1, p1, LX/0qDB;->A0R:J

    :cond_0
    sub-long v6, p4, v1

    :goto_0
    iget-boolean v0, v3, LX/0eLj;->A0D:Z

    if-eqz v0, :cond_1

    iget-wide v1, v3, LX/0eLj;->A04:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    iget-object v3, p1, LX/0qDB;->A06:LX/0mUG;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v0, "HeartBeatGap: "

    invoke-static {v0, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    iget-object v2, p1, LX/0qDB;->A07:LX/0qEa;

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    move-object v8, p0

    if-eqz p0, :cond_4

    if-ltz v0, :cond_6

    goto :goto_1

    :cond_2
    iget-wide v1, p1, LX/0qDB;->A03:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    iget-wide v1, p1, LX/0qDB;->A04:J

    :cond_3
    sub-long v6, p2, v1

    goto :goto_0

    :cond_4
    if-ltz v0, :cond_5

    :try_start_0
    invoke-static {v2, v6, v7}, LX/0qEa;->A03(LX/0qEa;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0qEa;->A00(LX/0qEa;)LX/0jQL;

    move-result-object v1

    iget-object v3, v1, LX/0jQL;->A02:LX/07yt;

    const/4 v0, 0x4

    new-instance v4, LX/0Rs6;

    invoke-direct {v4, v1, v0, v6, v7}, LX/0Rs6;-><init>(LX/0jQL;IJ)V

    goto :goto_2

    :goto_1
    invoke-static {v2, v6, v7}, LX/0qEa;->A03(LX/0qEa;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0qEa;->A00(LX/0qEa;)LX/0jQL;

    move-result-object p0

    iget-object v3, p0, LX/0jQL;->A02:LX/07yt;

    const/4 v5, 0x0

    new-instance v4, LX/0tcQ;

    invoke-direct/range {v4 .. v9}, LX/0tcQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v3, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_5
    const-string v0, "Screen time increment cannot be negative"

    new-instance v1, LX/0bP2;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "Screen time increment cannot be negative"

    new-instance v1, LX/0bP2;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0qEa;->A02(LX/0qEa;Ljava/lang/Exception;)V

    invoke-static {v2, v6, v7}, LX/0qEa;->A01(LX/0qEa;J)V

    :cond_7
    :goto_4
    iput-wide p2, p1, LX/0qDB;->A03:J

    iput-wide p4, p1, LX/0qDB;->A0Q:J

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    iput-object v0, p1, LX/0qDB;->A0S:LX/0mWm;

    return-void
.end method

.method public static final A06(LX/0qDB;)V
    .locals 5

    iget-object v4, p0, LX/0qDB;->A07:LX/0qEa;

    :try_start_0
    invoke-static {v4}, LX/0qEa;->A00(LX/0qEa;)LX/0jQL;

    move-result-object v3

    iget-object v2, v3, LX/0jQL;->A02:LX/07yt;

    const/16 v1, 0x2c

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v3, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVD;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0mVD;->A01:J

    iget-wide v0, v0, LX/0mVD;->A00:J

    add-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0qDB;->A03(LX/0mWm;LX/0qDB;)V

    :cond_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/0qEa;->A02(LX/0qEa;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final declared-synchronized A07(LX/0qDB;J)V
    .locals 11

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, LX/0qDB;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide v10, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eDf;

    if-eqz v5, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v5, LX/0eDf;->A01:LX/0mWm;

    invoke-direct {v6, v0, v8, v9}, LX/0qDB;->A01(LX/0mWm;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v5, LX/0eDf;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v6, p1, p2}, LX/0qDB;->A0A(LX/0qDB;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0eDf;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0arX;->A03:LX/0arX;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct/range {v6 .. v11}, LX/0qDB;->A02(LX/0mWm;JJ)V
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

.method public static final A08(LX/0qDB;LX/0eDg;)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0qDB;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v6, p1

    iget-wide v4, v6, LX/0eDg;->A00:J

    iput-wide v4, v3, LX/0qDB;->A04:J

    iget-wide v0, v6, LX/0eDg;->A01:J

    iput-wide v0, v3, LX/0qDB;->A0R:J

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v2

    iput-object v2, v3, LX/0qDB;->A0S:LX/0mWm;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v14

    const v0, 0xea60

    div-int/2addr v14, v0

    iget-object v8, v3, LX/0qDB;->A07:LX/0qEa;

    iget-object v5, v6, LX/0eDg;->A02:LX/0b9y;

    iget-wide v0, v3, LX/0qDB;->A04:J

    const-string v11, "Duplicate tracking start after compaction for timestamp: "

    const-string v10, "Disk full \u2014 compacted "

    const-string v4, "Duplicate tracking start received for timestamp: "

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v12, v8, LX/0qEa;->A00:I

    sget-object v6, LX/03hr;->A03:LX/03hr;

    invoke-static {v6, v12}, LX/03ht;->A08(LX/03hr;I)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/03hu;->A05(J)J

    move-result-wide v12

    sub-long v23, v0, v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    new-instance v6, LX/0mVD;

    move-wide/from16 v16, v0

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object v12, v6

    move-object v13, v5

    invoke-direct/range {v12 .. v22}, LX/0mVD;-><init>(LX/0b9y;LX/0b9y;Ljava/lang/Integer;JJZZZ)V

    const-wide/16 v16, -0x1

    :try_start_0
    invoke-static {v8}, LX/0qEa;->A00(LX/0qEa;)LX/0jQL;

    move-result-object v13

    iget-object v12, v13, LX/0jQL;->A02:LX/07yt;

    new-instance v5, LX/0tcQ;

    move-object/from16 v21, v5

    move/from16 v22, v9

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    invoke-direct/range {v21 .. v26}, LX/0tcQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v5, v7, v9}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v5, v12, v16

    if-nez v5, :cond_1

    invoke-static {v4, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0bP2;

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v5

    iget-boolean v4, v8, LX/0qEa;->A06:Z

    if-eqz v4, :cond_0

    :try_start_1
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-static {v4}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v4

    invoke-static {v4}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v4

    invoke-static {v8}, LX/0qEa;->A00(LX/0qEa;)LX/0jQL;

    move-result-object v15

    iget-object v14, v15, LX/0jQL;->A02:LX/07yt;

    const/4 v13, 0x2

    new-instance v12, LX/0Rs6;

    invoke-direct {v12, v15, v13, v4, v5}, LX/0Rs6;-><init>(LX/0jQL;IJ)V

    invoke-static {v14, v12, v7, v9}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v4

    iget-object v9, v8, LX/0qEa;->A03:LX/0mUG;

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v10}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " rows, retrying insert"

    invoke-static {v4, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v7}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0qEa;->A00(LX/0qEa;)LX/0jQL;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0jQL;->A00(LX/0mVD;)J

    move-result-wide v5

    cmp-long v4, v5, v16

    if-nez v4, :cond_1

    invoke-static {v11, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bP2;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/0qEa;->A02(LX/0qEa;Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v8, v0}, LX/0qEa;->A02(LX/0qEa;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-static {v8, v5}, LX/0qEa;->A02(LX/0qEa;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iget-object v4, v3, LX/0qDB;->A05:LX/0mhJ;

    iget-object v0, v3, LX/0qDB;->A09:LX/0eLj;

    iget-wide v6, v0, LX/0eLj;->A03:J

    const/4 v1, 0x7

    new-instance v0, LX/0vtn;

    invoke-direct {v0, v3, v1}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/0qBE;

    iget-object v4, v4, LX/0qBE;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/0qmc;

    invoke-direct {v5, v0}, LX/0qmc;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v6

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0qDB;->A0E:Ljava/util/concurrent/Future;

    iget-wide v0, v3, LX/0qDB;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/0qDB;->A04(LX/0mWm;LX/0qDB;J)V

    :cond_2
    return-void
.end method

.method public static final A09(LX/0qDB;LX/0eDg;)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/0qDB;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0qDB;->A0E:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0qDB;->A06:LX/0mUG;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/0qDB;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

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

    iget-wide v5, p1, LX/0eDg;->A00:J

    iget-object v3, p1, LX/0eDg;->A02:LX/0b9y;

    iget-wide v7, p1, LX/0eDg;->A01:J

    invoke-static/range {v3 .. v8}, LX/0qDB;->A05(LX/0b9y;LX/0qDB;JJ)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0qDB;->A03:J

    iput-wide v0, p0, LX/0qDB;->A0Q:J

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0qDB;->A06:LX/0mUG;

    iget-object v1, p0, LX/0qDB;->A07:LX/0qEa;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qEa;->A04(LX/0mWm;)LX/0eEg;

    move-result-object v0

    iget-wide v0, v0, LX/0eEg;->A00:J

    long-to-double v2, v0

    const-wide p0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, p0

    iget-object v0, v6, LX/0mUG;->A00:LX/01A6;

    const-string v7, "screen_time_tracking_stopped_debug"

    invoke-static {v0, v7}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0C34;->A17(LX/01A8;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "screen_time"

    invoke-interface {v8, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v6, LX/0mUG;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sts_instance_id"

    invoke-interface {v8, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v0, v4

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_walltime"

    invoke-interface {v8, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "v2"

    const-string v0, "sts_version"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_2
    const-string v1, "screen_time_seconds"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A09([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0mUG;->A00(LX/0mUG;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A0A(LX/0qDB;J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0qDB;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/0qDB;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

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
.method public final Ame(LX/0b9y;)V
    .locals 10

    move-object v2, p0

    iget-object v0, p0, LX/0qDB;->A09:LX/0eLj;

    iget-boolean v0, v0, LX/0eLj;->A05:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :goto_0
    iget-object v0, p0, LX/0qDB;->A0N:LX/07mo;

    const/4 v4, 0x0

    const/4 v5, 0x7

    new-instance v1, LX/0vAA;

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, LX/0vAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public final C9i(J)Ljava/util/List;
    .locals 11

    iget-object v0, p0, LX/0qDB;->A07:LX/0qEa;

    invoke-virtual {v0, p1, p2}, LX/0qEa;->A05(J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mVD;

    iget-boolean v7, v9, LX/0mVD;->A05:Z

    iget-boolean v1, v9, LX/0mVD;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    or-int/2addr v7, v0

    iget-boolean v1, v9, LX/0mVD;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    or-int/2addr v7, v0

    iget-wide v3, v9, LX/0mVD;->A01:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iget-wide v0, v9, LX/0mVD;->A00:J

    div-long/2addr v0, v5

    long-to-int v6, v0

    iget-object v0, v9, LX/0mVD;->A03:LX/0b9y;

    invoke-static {v0}, LX/0g9l;->A00(LX/0b9y;)I

    move-result v5

    iget-object v0, v9, LX/0mVD;->A02:LX/0b9y;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0g9l;->A00(LX/0b9y;)I

    move-result v2

    :goto_1
    iget-object v0, v9, LX/0mVD;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v0

    new-instance v1, LX/0eHi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0eHi;->A05:J

    iput v6, v1, LX/0eHi;->A00:I

    iput v5, v1, LX/0eHi;->A03:I

    iput v2, v1, LX/0eHi;->A01:I

    iput v0, v1, LX/0eHi;->A04:I

    iput v7, v1, LX/0eHi;->A02:I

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

.method public final declared-synchronized CGX()LX/0eDY;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0qDB;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v0, p0, LX/0qDB;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v0, p0, LX/0qDB;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, LX/0eDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0eDY;->A01:Z

    iput-boolean v2, v1, LX/0eDY;->A00:Z

    iput-boolean v0, v1, LX/0eDY;->A02:Z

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

.method public final declared-synchronized Cq8()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0qDB;->A0K:LX/06ge;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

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

.method public final declared-synchronized Cyv(LX/0mWm;)Ljava/util/List;
    .locals 9

    move-object v8, p0

    monitor-enter v8

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0mWm;->A03(I)LX/0mWm;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0qDB;->A07:LX/0qEa;

    invoke-virtual {v0, v1}, LX/0qEa;->A04(LX/0mWm;)LX/0eEg;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2, v3}, LX/0qDB;->A00(LX/0mWm;LX/0eEg;J)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    long-to-double v0, v4

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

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

.method public final declared-synchronized Cz0(LX/0mWm;)Ljava/lang/Double;
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0qDB;->A07:LX/0qEa;

    invoke-virtual {v0, p1}, LX/0qEa;->A04(LX/0mWm;)LX/0eEg;

    move-result-object v0

    invoke-direct {p0, p1, v0, v1, v2}, LX/0qDB;->A00(LX/0mWm;LX/0eEg;J)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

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

.method public final declared-synchronized Cz1(LX/0mWm;)Ljava/lang/Double;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, LX/0qDB;->A01(LX/0mWm;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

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

.method public final DG1()I
    .locals 1

    iget v0, p0, LX/0qDB;->A02:I

    return v0
.end method

.method public final DVT(J)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0qDB;->A07:LX/0qEa;

    invoke-virtual {v0, p1, p2}, LX/0qEa;->DVT(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E8B()Z
    .locals 1

    iget-object v0, p0, LX/0qDB;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final FEg(LX/0mWm;Ljava/util/List;)LX/10ZH;
    .locals 14

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0qCY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    move-object v8, p0

    invoke-direct {p0, p1, v10, v11}, LX/0qDB;->A01(LX/0mWm;J)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {v6}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eD1;

    :goto_0
    iget-wide v0, v6, LX/0eD1;->A00:J

    iget-object v5, v6, LX/0eD1;->A01:Lkotlin/jvm/functions/Function1;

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

    check-cast v6, LX/0eD1;

    iget-wide v1, v6, LX/0eD1;->A00:J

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

    check-cast v0, LX/0eD1;

    iget-wide v1, v0, LX/0eD1;->A00:J

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v1, v4

    if-gtz v0, :cond_5

    invoke-static {v6}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eD1;

    iget-wide v1, v6, LX/0eD1;->A00:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, p1, v10, v11}, LX/0qDB;->A01(LX/0mWm;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-ltz v2, :cond_7

    sget-object v0, LX/0arX;->A02:LX/0arX;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0qCY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_7
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-static {v2}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v9

    invoke-virtual {p1}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v9}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v2

    if-gez v2, :cond_8

    new-instance v0, LX/0qCY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/0qDB;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v12

    iget-object v4, p0, LX/0qDB;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0eDf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0eDf;->A01:LX/0mWm;

    iput-wide v0, v2, LX/0eDf;->A00:J

    iput-object v5, v2, LX/0eDf;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qDB;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct/range {v8 .. v13}, LX/0qDB;->A02(LX/0mWm;JJ)V

    :cond_9
    new-instance v0, LX/0qCo;

    invoke-direct {v0, p0, v12, v13}, LX/0qCo;-><init>(LX/0qDB;J)V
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

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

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

.method public final FiT()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0qDB;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eDf;

    iget-wide v0, v0, LX/0eDf;->A00:J

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final GIa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0qDB;->A0M:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GPP(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0qDB;->A0L:Lkotlin/jvm/functions/Function0;

    return-void
.end method
