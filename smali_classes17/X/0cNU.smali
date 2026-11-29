.class public LX/0cNU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:Ljava/lang/String;


# instance fields
.field public A00:LX/0yfP;

.field public A01:LX/0yg0;

.field public A02:LX/0ygp;

.field public A03:LX/0xdZ;


# virtual methods
.method public final A00(I)V
    .locals 8

    iget-object v2, p0, LX/0cNU;->A01:LX/0yg0;

    const/4 v5, 0x0

    const-string v0, "mobile_memory_metrics"

    move-object v1, v2

    check-cast v1, LX/0nZs;

    invoke-static {v0, v5}, LX/0nbR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v0

    iput-object v0, v1, LX/0nZs;->A00:LX/06fk;

    move-object v4, v2

    check-cast v4, LX/0nZs;

    iget-object v1, v4, LX/0nZs;->A01:LX/02od;

    iget-object v0, v4, LX/0nZs;->A00:LX/06fk;

    if-eqz v0, :cond_b

    invoke-interface {v1, v0}, LX/02od;->EBq(LX/06fk;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0cNU;->A00:LX/0yfP;

    invoke-interface {v0}, LX/0yfP;->Cgh()LX/0aS7;

    move-result-object v1

    iget-object v0, p0, LX/0cNU;->A02:LX/0ygp;

    invoke-interface {v0, v1, v2}, LX/0ygp;->GB0(LX/0aS7;LX/0yg0;)V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "is_foreground"

    iget-object v1, v4, LX/0nZs;->A00:LX/06fk;

    if-eqz v1, :cond_a

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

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
    invoke-interface {v2, v1, v0}, LX/0yg0;->AMe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x19

    invoke-static {v3, v1, v0}, LX/0MJB;->A00(III)Ljava/lang/String;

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
    sget-object v0, LX/0cNU;->A04:Ljava/lang/String;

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

    invoke-static {v3, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0cNU;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    invoke-interface {v2, v7, v0}, LX/0yg0;->AMe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "asl_session_id"

    invoke-interface {v2, v0, v1}, LX/0yg0;->AMe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/00pl;->A04:LX/00vp;

    if-nez v0, :cond_7

    const-string v0, ""

    :goto_2
    const/16 v1, 0x39d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/0yg0;->AMe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "elapsed_cpu_time_ms"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    iget-object v1, v4, LX/0nZs;->A00:LX/06fk;

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v4, LX/0nZs;->A01:LX/02od;

    iget-object v0, v4, LX/0nZs;->A00:LX/06fk;

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, LX/02od;->GA6(LX/06fk;)V

    iput-object v5, v4, LX/0nZs;->A00:LX/06fk;

    return-void

    :cond_7
    sget-object v0, LX/00pl;->A04:LX/00vp;

    iget-object v0, v0, LX/00vp;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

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
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
