.class public LX/0Y3m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:Ljava/lang/String;


# instance fields
.field public A00:LX/17zc;

.field public A01:LX/17zd;

.field public A02:LX/17ze;

.field public A03:LX/11zA;


# virtual methods
.method public final A00(I)V
    .locals 8

    iget-object v2, p0, LX/0Y3m;->A01:LX/17zd;

    const/4 v5, 0x0

    const-string v0, "mobile_memory_metrics"

    move-object v1, v2

    check-cast v1, LX/0mJI;

    invoke-static {v0, v5}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    iput-object v0, v1, LX/0mJI;->A00:LX/06fg;

    move-object v4, v2

    check-cast v4, LX/0mJI;

    iget-object v1, v4, LX/0mJI;->A01:LX/02ob;

    iget-object v0, v4, LX/0mJI;->A00:LX/06fg;

    if-eqz v0, :cond_b

    invoke-interface {v1, v0}, LX/02ob;->DwQ(LX/06fg;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Y3m;->A00:LX/17zc;

    invoke-interface {v0}, LX/17zc;->CP1()LX/0Usz;

    move-result-object v1

    iget-object v0, p0, LX/0Y3m;->A02:LX/17ze;

    invoke-interface {v0, v1, v2}, LX/17ze;->FwN(LX/0Usz;LX/17zd;)V

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const/16 v0, 0x4ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0mJI;->A00:LX/06fg;

    if-eqz v1, :cond_a

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "memory_event_type"

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const-string v0, "EVENT_PERIODIC_BACKGROUND"

    :goto_0
    invoke-interface {v2, v1, v0}, LX/17zd;->ALk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x2a

    invoke-static {v3, v1, v0}, LX/0ed6;->A00(III)Ljava/lang/String;

    move-result-object v7

    move-object v6, p0

    monitor-enter v6

    goto :goto_1

    :cond_1
    const-string v0, "EVENT_STOP_PERIODIC"

    goto :goto_0

    :cond_2
    const-string v0, "EVENT_START_PERIODIC"

    goto :goto_0

    :cond_3
    const-string v0, "EVENT_PERIODIC_FOREGROUND"

    goto :goto_0

    :cond_4
    const-string v0, "EVENT_BACKGROUND"

    goto :goto_0

    :cond_5
    const-string v0, "EVENT_FOREGROUND"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0Y3m;->A04:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const v0, 0xf4240

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Y3m;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    invoke-interface {v2, v7, v0}, LX/17zd;->ALk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "asl_session_id"

    invoke-interface {v2, v0, v1}, LX/17zd;->ALk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/003q;->A04:LX/00vy;

    if-nez v0, :cond_7

    const-string v0, ""

    :goto_2
    const/16 v1, 0x522

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/17zd;->ALk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "elapsed_cpu_time_ms"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    iget-object v1, v4, LX/0mJI;->A00:LX/06fg;

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v4, LX/0mJI;->A01:LX/02ob;

    iget-object v0, v4, LX/0mJI;->A00:LX/06fg;

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, LX/02ob;->FvV(LX/06fg;)V

    iput-object v5, v4, LX/0mJI;->A00:LX/06fg;

    return-void

    :cond_7
    sget-object v0, LX/003q;->A04:LX/00vy;

    iget-object v0, v0, LX/00vy;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
