.class public final LX/0Wto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0Wto;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0Wto;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0MDU;LX/0Wto;Ljava/lang/String;II)V
    .locals 9

    invoke-static {p1}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "surface"

    move v5, p3

    move v6, p4

    invoke-interface {v1, p3, p4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v0

    invoke-virtual {v0}, LX/02gq;->A0C()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "none"

    :cond_0
    const/16 v0, 0x43f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "operation"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0D()Z

    move-result v1

    const-string v0, "device_low_memory"

    invoke-interface {v2, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p1}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0E()Z

    move-result v1

    const-string/jumbo v0, "java_heap_low"

    invoke-interface {v2, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p1}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    move-result-object v0

    invoke-virtual {v0}, LX/01mt;->A03()I

    move-result v1

    const-string/jumbo v0, "num_cpu_cores"

    invoke-interface {v2, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "feed"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    sget-wide v0, LX/0EBZ;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/0EBZ;->A00()LX/0oxl;

    move-result-object v3

    const-string/jumbo v2, "last_headload_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    const-string/jumbo v7, "time_since_last_hl_success_s"

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {p1}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    sget-wide v8, LX/0EBZ;->A00:J

    div-long/2addr v8, v0

    const-string/jumbo v7, "time_since_last_hl_start_s"

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0MDU;LX/0Wto;S)V
    .locals 4

    const v3, 0x31ec0a96

    sget-object v2, LX/0Wto;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Long;)LX/0PDy;
    .locals 12

    iget-object v0, p0, LX/0Wto;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OPG;

    iget-object v5, v4, LX/0OPG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v4, LX/0OPG;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    const/4 v7, 0x1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0PDy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0PDy;->A02:LX/0OPG;

    iput-object v5, v3, LX/0PDy;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v8, v3, LX/0PDy;->A00:I

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0PDy;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p1, :cond_0

    :try_start_0
    const v0, 0x31ec1869

    invoke-interface {v5, v0, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x31ec1869

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v2, v4, LX/0OPG;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v4, LX/0OPG;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0OPG;->A02:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v4, LX/0OPG;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0PDy;->A03(Lkotlin/jvm/functions/Function0;S)V

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :catch_0
    move-exception v2

    const-string v1, "FlashStoriesCacheReadRegistry"

    const-string v0, "Failed to start cache-read marker"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0PDy;->A03:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iput-boolean v7, v3, LX/0PDy;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v0

    :cond_2
    :goto_1
    :try_start_3
    const/4 v0, 0x5

    new-instance v2, LX/0jkM;

    invoke-direct {v2, v0, v3, p0}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0PDy;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-boolean v0, v3, LX/0PDy;->A04:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0jkM;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    monitor-exit v1

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to annotate Flash Stories cache-read marker"

    const-string v2, "IgDeliveryCacheLogger"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_6
    invoke-virtual {v3, v1}, LX/0PDy;->A02(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "Failed to end Flash Stories cache-read marker"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final A03(Ljava/lang/Long;Ljava/lang/String;)LX/0PDq;
    .locals 12

    iget-object v0, p0, LX/0Wto;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OPH;

    iget-object v5, v2, LX/0OPH;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v2, LX/0OPH;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0PDq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0PDq;->A02:LX/0OPH;

    iput-object v5, v3, LX/0PDq;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v8, v3, LX/0PDq;->A00:I

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0PDq;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p1, :cond_0

    :try_start_0
    const/4 v1, 0x0

    const v0, 0x31ec2b39

    invoke-interface {v5, v0, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x31ec2b39

    const/4 v7, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v4, v2, LX/0OPH;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v2, LX/0OPH;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0OPH;->A02:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v2, LX/0OPH;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0PDq;->A02(Lkotlin/jvm/functions/Function0;S)V

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :catch_0
    move-exception v2

    const-string v1, "FlashStoriesCacheWriteRegistry"

    const-string v0, "Failed to start cache-write marker"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0PDq;->A03:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iput-boolean v4, v3, LX/0PDq;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v0

    :cond_2
    :goto_1
    :try_start_3
    const/4 v0, 0x6

    new-instance v2, LX/0oqG;

    invoke-direct {v2, v3, p0, p2, v0}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v3, LX/0PDq;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-boolean v0, v3, LX/0PDq;->A04:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0oqG;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    monitor-exit v1

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to annotate Flash Stories cache-write marker"

    const-string v2, "IgDeliveryCacheLogger"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_6
    invoke-virtual {v3, v1}, LX/0PDq;->A01(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "Failed to end Flash Stories cache-write marker"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final A04(LX/0MDU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "result_from"

    invoke-static {p2}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v0, "SUCCESS"

    :goto_0
    invoke-virtual {p0, p1, v2, v0}, LX/0Wto;->A09(LX/0MDU;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string/jumbo v1, "num_items_from"

    invoke-static {p2}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/0Wto;->A07(LX/0MDU;Ljava/lang/String;I)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v1, "filtered_num_items_from"

    invoke-static {p2}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/0Wto;->A07(LX/0MDU;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/0Wto;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bi4;->A00(Lcom/instagram/common/session/UserSession;)LX/0GiU;

    move-result-object v1

    iget-boolean v0, v1, LX/0GiU;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0GiU;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0GiU;->A0E:Z

    if-eqz v0, :cond_3

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0GiU;->A01:I

    :cond_3
    return-void

    :cond_4
    const-string v0, "EMPTY"

    goto :goto_0

    :cond_5
    const-string v0, "FILE_READ_FAILURE"

    goto :goto_0
.end method

.method public final A05(LX/0MDU;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Wto;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p1, LX/0MDU;->A00:I

    invoke-interface {v1, v0, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0MDU;Ljava/lang/String;D)V
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Wto;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v1, p1, LX/0MDU;->A00:I

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public final A07(LX/0MDU;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Wto;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p1, LX/0MDU;->A00:I

    invoke-interface {v1, v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0MDU;Ljava/lang/String;J)V
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Wto;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v1, p1, LX/0MDU;->A00:I

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A09(LX/0MDU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Wto;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p1, LX/0MDU;->A00:I

    invoke-interface {v1, v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0MDU;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0Wto;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p1, LX/0MDU;->A00:I

    invoke-interface {v1, v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/Integer;JZ)V
    .locals 4

    const-string/jumbo v3, "source"

    invoke-static {p0}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x31ec0a96

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "length"

    invoke-interface {v1, v0, p2, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x3

    if-eqz p4, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/0MDU;->A04:LX/0MDU;

    const v4, 0x31ec0a96

    const/4 v3, 0x0

    const-string v2, "feed"

    invoke-static {p0}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v5, p0, v0}, LX/0Wto;->A01(LX/0MDU;LX/0Wto;S)V

    :cond_0
    sget-object v0, LX/0Wto;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sget-object v0, LX/0Wto;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v0, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p0}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v5, p0, v2, v4, v1}, LX/0Wto;->A00(LX/0MDU;LX/0Wto;Ljava/lang/String;II)V

    const/16 v0, 0xa01

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, p1}, LX/0Wto;->A09(LX/0MDU;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 5

    iget-object v0, p0, LX/0Wto;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPG;

    iget-object v1, v0, LX/0OPG;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, v0, LX/0OPG;->A04:Z

    iget-object v0, v0, LX/0OPG;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PDy;

    const/4 v1, 0x4

    :try_start_1
    const/16 v0, 0x22d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0PDy;->A03(Lkotlin/jvm/functions/Function0;S)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "FlashStoriesCacheReadRegistry"

    const-string v0, "Failed to cancel cache-read marker"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Wto;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPH;

    iget-object v1, v0, LX/0OPH;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput-boolean v4, v0, LX/0OPH;->A04:Z

    iget-object v0, v0, LX/0OPH;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PDq;

    const/4 v1, 0x4

    :try_start_3
    const/16 v0, 0x22e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0PDq;->A02(Lkotlin/jvm/functions/Function0;S)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "FSWriteQPL"

    const-string v0, "Cancel failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x31ec10c5

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    invoke-static {p0}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x31ec0a96

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    iget-object v0, p0, LX/0Wto;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
