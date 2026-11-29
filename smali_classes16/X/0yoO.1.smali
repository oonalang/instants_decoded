.class public final LX/0yoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eDO;

.field public final synthetic A01:LX/0fls;

.field public final synthetic A02:LX/0nxr;


# direct methods
.method public constructor <init>(LX/0eDO;LX/0fls;LX/0nxr;)V
    .locals 0

    iput-object p3, p0, LX/0yoO;->A02:LX/0nxr;

    iput-object p2, p0, LX/0yoO;->A01:LX/0fls;

    iput-object p1, p0, LX/0yoO;->A00:LX/0eDO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0yoO;->A02:LX/0nxr;

    iget-object v8, p0, LX/0yoO;->A01:LX/0fls;

    iget-object v7, p0, LX/0yoO;->A00:LX/0eDO;

    const-string v3, "pre-connect failed: "

    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v1, v8, LX/0fls;->A03:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v4

    iget-object v6, v8, LX/0fls;->A02:LX/0pWz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v6, :cond_0

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-boolean v0, v6, LX/0pWz;->A05:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-exit v6

    if-eqz v0, :cond_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_0
    :goto_0
    invoke-static {v4}, LX/0nxr;->A02(LX/0nxr;)V

    return-void

    :cond_1
    :try_start_5
    iget-object v1, v8, LX/0fls;->A01:LX/1aIo;

    const-string v0, "null cannot be cast to non-null type com.facebook.video.heroplayer.service.moq.api.MoqConnectAhead"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0pbS;

    invoke-static {v1}, LX/0pbS;->A00(LX/0pbS;)LX/0pbU;

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v5, v8, LX/0fls;->A04:Ljava/lang/Object;

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v8, LX/0fls;->A03:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v4

    if-eq v0, v2, :cond_4

    const/4 v0, 0x5

    new-instance v1, LX/0cAO;

    invoke-direct {v1, v0, v7, v8}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-boolean v0, v6, LX/0pWz;->A05:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v6

    if-nez v0, :cond_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v1, v6}, LX/0cAO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QA4;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    monitor-enter v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iput-object v2, v6, LX/0pWz;->A01:LX/1QA4;

    iget-boolean v0, v6, LX/0pWz;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v1, v6, LX/0pWz;->A08:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_3
    :try_start_f
    monitor-exit v6

    if-eqz v0, :cond_4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-interface {v2}, LX/1QA4;->close()V

    goto :goto_1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_0
    :try_start_11
    move-exception v0

    const-string v2, "MoqPreconnect"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not close the parked request: "

    invoke-static {v0, v1, v2}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v3

    const-string v2, "MoqPreconnect"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "parked request not sent: "

    invoke-static {v0, v1, v2}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/0pWz;->onError(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_4
    :goto_1
    :try_start_12
    monitor-exit v5

    goto :goto_0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_2
    move-exception v2

    :try_start_13
    const-string v1, "MoqPreconnect"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6, v2}, LX/0pWz;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_0
    move-exception v0

    :try_start_14
    monitor-exit v4

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v6

    :goto_2
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_15
    monitor-exit v5

    goto :goto_3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_3
    move-exception v0

    :try_start_16
    monitor-exit v4

    goto :goto_3

    :catchall_4
    move-exception v0

    monitor-exit v6

    :goto_3
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v4}, LX/0nxr;->A02(LX/0nxr;)V

    throw v0
.end method
