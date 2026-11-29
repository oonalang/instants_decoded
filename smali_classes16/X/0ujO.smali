.class public final LX/0ujO;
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

.field public A05:LX/0nhI;

.field public A06:LX/1QA4;

.field public A07:LX/1aIo;

.field public A08:LX/0ngO;

.field public A09:LX/0gPP;

.field public A0A:LX/0pOz;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/concurrent/ExecutorService;

.field public A0G:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/07xo;

.field public A0L:Z

.field public volatile A0M:LX/0fjs;

.field public volatile A0N:Z


# direct methods
.method public static final A00(LX/0ujO;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0ujO;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0ujO;->A0L:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0ujO;->A0L:Z

    iget-object v3, p0, LX/0ujO;->A05:LX/0nhI;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ujO;->A05:LX/0nhI;

    iget-object v4, p0, LX/0ujO;->A07:LX/1aIo;

    iget-object v2, p0, LX/0ujO;->A08:LX/0ngO;

    iget-object v1, p0, LX/0ujO;->A06:LX/1QA4;

    iput-object v0, p0, LX/0ujO;->A07:LX/1aIo;

    iput-object v0, p0, LX/0ujO;->A08:LX/0ngO;

    iput-object v0, p0, LX/0ujO;->A06:LX/1QA4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, p0, LX/0ujO;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/0ujO;->A0F:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    if-eqz v3, :cond_1

    :try_start_1
    invoke-static {v3}, LX/0nhI;->A00(LX/0nhI;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1QA4;->close()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0ngO;->A01()V

    :cond_3
    invoke-static {p1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0ujO;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    :try_start_2
    invoke-static {v4, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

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

    iget-object v1, p0, LX/0ujO;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    invoke-interface {v4}, LX/1aIo;->close()V

    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0ujO;->A0K:LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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


# virtual methods
.method public final close()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "cancelled"

    invoke-static {p0, v1, v0}, LX/0ujO;->A00(LX/0ujO;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method
