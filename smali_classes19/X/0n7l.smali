.class public final LX/0n7l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/0n7l;

.field public static A07:LX/0n7l;

.field public static A08:LX/0n7l;

.field public static A09:LX/0n7l;

.field public static final A0A:Ljava/util/concurrent/Executor;

.field public static final A0B:Ljava/util/concurrent/Executor;

.field public static final A0C:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A00:Ljava/lang/Exception;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0nTz;->A03:LX/0nTz;

    iget-object v0, v1, LX/0nTz;->A01:Ljava/util/concurrent/ExecutorService;

    sput-object v0, LX/0n7l;->A0C:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, LX/0nTz;->A00:Ljava/util/concurrent/Executor;

    sput-object v0, LX/0n7l;->A0A:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0nJz;->A03:LX/0nJz;

    iget-object v0, v0, LX/0nJz;->A00:Ljava/util/concurrent/Executor;

    sput-object v0, LX/0n7l;->A0B:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-instance v0, LX/0n7l;

    invoke-direct {v0, v1}, LX/0n7l;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0n7l;->A08:LX/0n7l;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0n7l;

    invoke-direct {v0, v1}, LX/0n7l;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0n7l;->A09:LX/0n7l;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0n7l;

    invoke-direct {v0, v1}, LX/0n7l;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0n7l;->A07:LX/0n7l;

    new-instance v1, LX/0n7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0n7l;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0n7l;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/0n7l;->A0A()Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0n7l;->A06:LX/0n7l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0n7l;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/0n7l;->A02:Ljava/util/List;

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0n7l;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0n7l;->A02:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/0n7l;->A0B(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0n7l;
    .locals 1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0n7l;->A09:LX/0n7l;

    return-object v0

    :cond_0
    sget-object v0, LX/0n7l;->A07:LX/0n7l;

    return-object v0

    :cond_1
    new-instance v0, LX/0k3m;

    invoke-direct {v0}, LX/0k3m;-><init>()V

    invoke-virtual {v0, p0}, LX/0k3m;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0k3m;->A00:LX/0n7l;

    return-object v0
.end method

.method public static A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0n7l;
    .locals 4

    new-instance v3, LX/0k3m;

    invoke-direct {v3}, LX/0k3m;-><init>()V

    :try_start_0
    new-instance v0, LX/0osR;

    invoke-direct {v0, v3, p0}, LX/0osR;-><init>(LX/0k3m;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/0pTn;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/0k3m;->A01(Ljava/lang/Exception;)V

    :goto_0
    iget-object v0, v3, LX/0k3m;->A00:LX/0n7l;

    return-object v0
.end method

.method public static A02(LX/0n7l;)V
    .locals 3

    iget-object v2, p0, LX/0n7l;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0n7l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qls;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p0}, LX/0qls;->Gq5(LX/0n7l;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0n7l;->A02:Ljava/util/List;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0qls;Ljava/util/concurrent/Executor;)LX/0n7l;
    .locals 10

    new-instance v7, LX/0k3m;

    invoke-direct {v7}, LX/0k3m;-><init>()V

    move-object v6, p0

    iget-object v3, p0, LX/0n7l;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0n7l;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, LX/0n7l;->A03:Z

    monitor-exit v2

    move-object v5, p1

    move-object v8, p2

    if-nez v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0n7l;->A02:Ljava/util/List;

    const/4 v9, 0x0

    new-instance v4, LX/0nYM;

    invoke-direct/range {v4 .. v9}, LX/0nYM;-><init>(LX/0qls;LX/0n7l;LX/0k3m;Ljava/util/concurrent/Executor;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v3

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, LX/0oyQ;

    invoke-direct {v0, p1, p0, v7}, LX/0oyQ;-><init>(LX/0qls;LX/0n7l;LX/0k3m;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/0pTn;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v0}, LX/0k3m;->A01(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iget-object v0, v7, LX/0k3m;->A00:LX/0n7l;

    return-object v0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final A04()Ljava/lang/Exception;
    .locals 2

    iget-object v1, p0, LX/0n7l;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0n7l;->A00:Ljava/lang/Exception;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A05()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0n7l;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0n7l;->A04:Ljava/lang/Object;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A06(LX/0qls;)V
    .locals 1

    sget-object v0, LX/0n7l;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p1, v0}, LX/0n7l;->A03(LX/0qls;Ljava/util/concurrent/Executor;)LX/0n7l;

    return-void
.end method

.method public final A07(LX/0qls;Ljava/util/concurrent/Executor;)V
    .locals 10

    new-instance v7, LX/0k3m;

    invoke-direct {v7}, LX/0k3m;-><init>()V

    move-object v6, p0

    iget-object v3, p0, LX/0n7l;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0n7l;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, LX/0n7l;->A03:Z

    monitor-exit v2

    move-object v5, p1

    move-object v8, p2

    if-nez v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0n7l;->A02:Ljava/util/List;

    const/4 v9, 0x1

    new-instance v4, LX/0nYM;

    invoke-direct/range {v4 .. v9}, LX/0nYM;-><init>(LX/0qls;LX/0n7l;LX/0k3m;Ljava/util/concurrent/Executor;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v3

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, LX/0oyR;

    invoke-direct {v0, p1, p0, v7}, LX/0oyR;-><init>(LX/0qls;LX/0n7l;LX/0k3m;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/0pTn;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v0}, LX/0k3m;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_1
    return-void

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final A08()Z
    .locals 2

    iget-object v1, p0, LX/0n7l;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0n7l;->A05:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A09()Z
    .locals 2

    iget-object v1, p0, LX/0n7l;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0n7l;->A04()Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A()Z
    .locals 3

    iget-object v2, p0, LX/0n7l;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, LX/0n7l;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0n7l;->A03:Z

    iput-boolean v0, p0, LX/0n7l;->A05:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-static {p0}, LX/0n7l;->A02(LX/0n7l;)V

    :cond_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0B(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0n7l;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, LX/0n7l;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0n7l;->A03:Z

    iput-object p1, p0, LX/0n7l;->A04:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-static {p0}, LX/0n7l;->A02(LX/0n7l;)V

    :cond_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
