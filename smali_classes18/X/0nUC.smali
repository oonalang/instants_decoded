.class public final LX/0nUC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yB0;


# instance fields
.field public final A00:LX/00kx;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, p0, LX/0nUC;->A00:LX/00kx;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0nUC;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final ANc(LX/0xbd;Ljava/util/concurrent/Executor;)V
    .locals 5

    iget-object v4, p0, LX/0nUC;->A01:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nZJ;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0nZJ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    new-instance v2, LX/0nZJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0nZJ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, v2, LX/0nZJ;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, v2, LX/0nZJ;->A00:LX/0xbd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/0qGK;

    invoke-direct {v0, v3, v2, p0}, LX/0qGK;-><init>(LX/0nZJ;LX/0nZJ;LX/0nUC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FtZ(LX/0xbd;)V
    .locals 4

    iget-object v3, p0, LX/0nUC;->A01:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZJ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0nZJ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/0pzH;

    invoke-direct {v0, v2, p0}, LX/0pzH;-><init>(LX/0nZJ;LX/0nUC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
