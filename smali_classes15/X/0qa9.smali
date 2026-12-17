.class public final synthetic LX/0qa9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HvI;


# direct methods
.method public synthetic constructor <init>(LX/0HvI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qa9;->A00:LX/0HvI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0qa9;->A00:LX/0HvI;

    iget-object v7, v4, LX/0HvI;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v8

    const/4 v6, 0x0

    :try_start_0
    iget-object v5, v4, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v4, LX/0HvI;->A08:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02rk;

    iget-object v0, v4, LX/0HvI;->A05:LX/0ceA;

    invoke-virtual {v0}, LX/0ceA;->A00()Lcom/facebook/logginginfra/falco/Identity;

    move-result-object v2

    iget-object v1, v4, LX/0HvI;->A04:LX/02rb;

    iget-object v0, v4, LX/0HvI;->A01:LX/00DY;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v0, v2, v3, v1, v5}, LX/0gbG;->A00(LX/00DY;Lcom/facebook/logginginfra/falco/Identity;LX/02rk;LX/02rb;Ljava/util/concurrent/atomic/AtomicReference;)LX/0gbG;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const/4 v0, 0x0

    invoke-static {v0, v1, v5}, LX/00ki;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v1}, LX/0gbG;->A02()I

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v0, v4, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    monitor-exit v4

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_0
    :goto_0
    const/4 v6, 0x1

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v3

    const/4 v6, 0x1

    goto :goto_2

    :catch_1
    move-exception v3

    const/4 v6, 0x1

    goto :goto_1

    :catch_2
    :try_start_8
    move-exception v2

    const-string v1, "QPLConfig"

    const-string v0, "failed to load config"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v3

    :goto_1
    const/4 v5, 0x0

    :goto_2
    iget-object v0, v4, LX/0HvI;->A09:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/002z;

    if-eqz v2, :cond_2

    const-string v1, "QPLConfig"

    const-string v0, "Failed to load config"

    invoke-interface {v2, v1, v0, v3}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_1
    :goto_3
    const/4 v5, 0x0

    :cond_2
    :goto_4
    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v1

    sub-long/2addr v1, v8

    iget-object v0, v4, LX/0HvI;->A0I:LX/0dJp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2, v5, v6}, LX/0dJp;->A00(JIZ)V

    :cond_3
    if-nez v6, :cond_4

    neg-long v1, v1

    :cond_4
    iput-wide v1, v4, LX/0HvI;->A0G:J

    iput v5, v4, LX/0HvI;->A0E:I

    return-void
.end method
