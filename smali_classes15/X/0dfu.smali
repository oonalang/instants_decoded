.class public final LX/0dfu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Ka5;

.field public final A01:LX/01uq;

.field public final A02:LX/0dcI;

.field public final A03:LX/01ur;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:LX/01sl;

.field public final A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/1Ka5;LX/01uq;LX/01sl;LX/01ur;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-static {p1, p2, p5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dfu;->A00:LX/1Ka5;

    iput-object p4, p0, LX/0dfu;->A03:LX/01ur;

    iput-object p2, p0, LX/0dfu;->A01:LX/01uq;

    iput-object p5, p0, LX/0dfu;->A04:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/0dfu;->A06:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/0dfu;->A05:LX/01sl;

    new-instance v0, LX/0dcI;

    invoke-direct {v0}, LX/0dcI;-><init>()V

    iput-object v0, p0, LX/0dfu;->A02:LX/0dcI;

    return-void
.end method


# virtual methods
.method public final A00(LX/11xy;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/0nIw;
    .locals 3

    invoke-static {}, LX/01rp;->A00()V

    iget-object v0, p0, LX/0dfu;->A02:LX/0dcI;

    invoke-virtual {v0, p1}, LX/0dcI;->A00(LX/11xy;)LX/0qMg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/11xy;->DWh()Ljava/lang/String;

    invoke-static {v0}, LX/0nIw;->A00(Ljava/lang/Object;)LX/0nIw;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    const/4 v0, 0x1

    new-instance v1, LX/0ua2;

    invoke-direct {v1, v0, p2, p1, p0}, LX/0ua2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfu;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/0nIw;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0nIw;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p1}, LX/11xy;->DWh()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to schedule disk-cache read for %s"

    invoke-static {v2, v0, v1}, LX/00ly;->A0G(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0nIw;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0jto;

    invoke-direct {v0}, LX/0jto;-><init>()V

    invoke-virtual {v0, v2}, LX/0jto;->A01(Ljava/lang/Exception;)V

    iget-object v0, v0, LX/0jto;->A00:LX/0nIw;

    return-object v0
.end method

.method public final A01(LX/11xy;)V
    .locals 3

    iget-object v0, p0, LX/0dfu;->A02:LX/0dcI;

    invoke-virtual {v0, p1}, LX/0dcI;->A01(LX/11xy;)V

    :try_start_0
    const/4 v0, 0x4

    new-instance v1, LX/0uaB;

    invoke-direct {v1, v0, p1, p0}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfu;->A06:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/0nIw;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0nIw;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p1}, LX/11xy;->DWh()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to schedule disk-cache remove for %s"

    invoke-static {v2, v0, v1}, LX/00ly;->A0G(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0nIw;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0jto;

    invoke-direct {v0}, LX/0jto;-><init>()V

    invoke-virtual {v0, v2}, LX/0jto;->A01(Ljava/lang/Exception;)V

    return-void
.end method

.method public final A02(LX/11xy;LX/0qMg;)V
    .locals 5

    invoke-static {}, LX/01rp;->A00()V

    const-string v4, "Failed to schedule disk-cache write for %s"

    const-string v1, "Check failed."

    invoke-virtual {p2}, LX/0qMg;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0dfu;->A02:LX/0dcI;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p2}, LX/0qMg;->A07()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00qp;->A01(Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/0dcI;->A00:Ljava/util/Map;

    invoke-virtual {p2}, LX/0qMg;->A03()LX/0qMg;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qMg;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-interface {v1}, Ljava/util/Map;->size()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    invoke-virtual {p2}, LX/0qMg;->A03()LX/0qMg;

    move-result-object v2

    :try_start_3
    iget-object v1, p0, LX/0dfu;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rol;

    invoke-direct {v0, p1, p0, v2}, LX/0rol;-><init>(LX/11xy;LX/0dfu;LX/0qMg;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    invoke-interface {p1}, LX/11xy;->DWh()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/00ly;->A0G(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p2}, LX/0dcI;->A02(LX/11xy;LX/0qMg;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0qMg;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
