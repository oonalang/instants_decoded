.class public final LX/0raC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XCS;

.field public final synthetic A01:LX/03sd;


# direct methods
.method public constructor <init>(LX/0XCS;LX/03sd;)V
    .locals 0

    iput-object p2, p0, LX/0raC;->A01:LX/03sd;

    iput-object p1, p0, LX/0raC;->A00:LX/0XCS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v11, 0x0

    :try_start_0
    iget-object v10, p0, LX/0raC;->A01:LX/03sd;

    iget-object v9, v10, LX/03sd;->A02:LX/03qo;

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/0raC;->A00:LX/0XCS;

    iget-object v1, v0, LX/0XCS;->A01:LX/0fmZ;

    move-object v0, v9

    check-cast v0, LX/03qk;

    iget-object v3, v0, LX/03qk;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/03qk;->A00:I

    iget v1, v1, LX/0fmZ;->A00:I

    const-string v0, "executor_starting"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/0raC;->A00:LX/0XCS;

    iget-object v7, v8, LX/0XCS;->A01:LX/0fmZ;

    iget-object v0, v7, LX/0fmZ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01nq;->A04:LX/01nr;

    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01nq;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_7

    new-instance v5, LX/0neK;

    invoke-direct {v5, v8, v10}, LX/0neK;-><init>(LX/0XCS;LX/03sd;)V

    new-instance v4, LX/0Xuj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Xuj;->A00:Ljava/util/List;

    invoke-static {v12}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Xuj;->A01:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_3

    iget v13, v7, LX/0fmZ;->A00:I

    iget-object v14, v4, LX/0Xuj;->A00:Ljava/util/List;

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/03qk;

    const-string v12, "modules"

    iget-object v3, v0, LX/03qk;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/03qk;->A00:I

    const/4 v1, 0x0

    const-string v0, "request_sent_to_google"

    invoke-interface {v3, v2, v13, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v11}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v13, v12, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_3
    iget-object v12, v10, LX/03sd;->A05:LX/0XLa;

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v12, LX/0XLa;->A02:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iget-wide v2, v12, LX/0XLa;->A01:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-wide v0, v12, LX/0XLa;->A00:J

    add-long/2addr v0, v13

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v12, LX/0XLa;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v12

    iget-object v0, v12, LX/0XLa;->A02:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    sub-long/2addr v13, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-lez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v12, LX/0XLa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    move-exception v2

    const-string v1, "Interrupted while waiting between subsequent download attempts"

    const-string v0, "PlayRequestThrottle"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iget-object v0, v10, LX/03sd;->A09:LX/03sm;

    invoke-interface {v0, v4}, LX/03sm;->GZK(LX/0Xuj;)LX/00MZ;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v12, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, v10, LX/03sd;->A0C:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v5, v2}, LX/00MZ;->A09(LX/1A8n;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x3

    new-instance v0, LX/0neF;

    invoke-direct {v0, v12, v1}, LX/0neF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/00MZ;->A09(LX/1A8n;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-wide/16 v0, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GooglePlayDownloader"

    const-string v0, "Interrupted while waiting for session ID"

    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, LX/00MZ;->A0E()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v5, LX/0neK;->A02:LX/03sd;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-boolean v6, v5, LX/0neK;->A00:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v1

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Never received a response from Google downloading modules: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0UVP;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v1, "Did not received a response from Google downloading modules after %d seconds"

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v0, -0x5

    invoke-virtual {v9, v7, v2, v1, v0}, LX/03qo;->A0B(LX/0fmZ;Ljava/lang/String;II)V

    :cond_6
    iget-object v0, v8, LX/0XCS;->A00:LX/0dIy;

    invoke-virtual {v0, v3}, LX/0dIy;->A00(Ljava/lang/Exception;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v12

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v1

    :goto_3
    throw v0

    :cond_7
    if-eqz v9, :cond_8

    iget v0, v7, LX/0fmZ;->A00:I

    invoke-virtual {v9, v0}, LX/03qo;->A07(I)V

    const-string v0, ""

    invoke-virtual {v9, v7, v0, v6, v11}, LX/03qo;->A0B(LX/0fmZ;Ljava/lang/String;II)V

    :cond_8
    iget-object v2, v8, LX/0XCS;->A00:LX/0dIy;

    const/4 v1, 0x0

    new-instance v0, LX/0coZ;

    invoke-direct {v0, v1, v1, v6}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_9
    :goto_4
    monitor-enter v10

    :try_start_9
    iput-boolean v11, v10, LX/03sd;->A0F:Z

    invoke-static {v10}, LX/03sd;->A01(LX/03sd;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v10

    return-void

    :catchall_2
    move-exception v0

    iget-object v10, p0, LX/0raC;->A01:LX/03sd;

    monitor-enter v10

    :try_start_a
    iput-boolean v11, v10, LX/03sd;->A0F:Z

    invoke-static {v10}, LX/03sd;->A01(LX/03sd;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v10

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0
.end method
