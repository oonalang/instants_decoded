.class public final LX/0qMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0jxk;

.field public A06:LX/0xqM;

.field public A07:LX/0yj0;

.field public A08:LX/0joJ;

.field public A09:LX/0dmd;

.field public A0A:LX/0oZg;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/concurrent/ExecutorService;

.field public A0G:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/10AB;

.field public A0L:Z

.field public A0M:Z

.field public volatile A0N:LX/0fDG;

.field public volatile A0O:Z


# direct methods
.method public static final A00(LX/0qMb;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0qMb;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0qMb;->A0M:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0qMb;->A0M:Z

    iget-object v3, p0, LX/0qMb;->A05:LX/0jxk;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qMb;->A05:LX/0jxk;

    iget-object v4, p0, LX/0qMb;->A07:LX/0yj0;

    iget-object v2, p0, LX/0qMb;->A08:LX/0joJ;

    iget-object v1, p0, LX/0qMb;->A06:LX/0xqM;

    iput-object v0, p0, LX/0qMb;->A07:LX/0yj0;

    iput-object v0, p0, LX/0qMb;->A08:LX/0joJ;

    iput-object v0, p0, LX/0qMb;->A06:LX/0xqM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, p0, LX/0qMb;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/0qMb;->A0F:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v0, v3, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0xqM;->close()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0joJ;->A01()V

    :cond_3
    invoke-static {p1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0qMb;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    :try_start_2
    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_6

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const-string v3, "MoqSwitchBackProbe"

    const-string v2, "%s: keeping the transport failed: %s"

    iget-object v1, p0, LX/0qMb;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    invoke-interface {v4}, LX/0yj0;->close()V

    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0qMb;->A0K:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_2
    monitor-exit v6

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A01(LX/0qMb;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, LX/0qMb;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0qer;

    invoke-direct {v0, p1}, LX/0qer;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "cancelled"

    invoke-static {p0, v1, v0}, LX/0qMb;->A00(LX/0qMb;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method
