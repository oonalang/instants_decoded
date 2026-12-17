.class public final LX/0nIw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/0nIw;

.field public static A07:LX/0nIw;

.field public static A08:LX/0nIw;

.field public static A09:LX/0nIw;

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

    sget-object v1, LX/0flZ;->A03:LX/0flZ;

    iget-object v0, v1, LX/0flZ;->A01:Ljava/util/concurrent/ExecutorService;

    sput-object v0, LX/0nIw;->A0C:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, LX/0flZ;->A00:Ljava/util/concurrent/Executor;

    sput-object v0, LX/0nIw;->A0A:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0fi2;->A03:LX/0fi2;

    iget-object v0, v0, LX/0fi2;->A00:Ljava/util/concurrent/Executor;

    sput-object v0, LX/0nIw;->A0B:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-instance v0, LX/0nIw;

    invoke-direct {v0, v1}, LX/0nIw;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0nIw;->A08:LX/0nIw;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0nIw;

    invoke-direct {v0, v1}, LX/0nIw;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0nIw;->A09:LX/0nIw;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0nIw;

    invoke-direct {v0, v1}, LX/0nIw;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0nIw;->A07:LX/0nIw;

    new-instance v1, LX/0nIw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0nIw;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0nIw;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/0nIw;->A08()Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0nIw;->A06:LX/0nIw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0nIw;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/0nIw;->A02:Ljava/util/List;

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

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0nIw;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nIw;->A02:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/0nIw;->A09(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0nIw;
    .locals 1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nIw;->A09:LX/0nIw;

    return-object v0

    :cond_0
    sget-object v0, LX/0nIw;->A07:LX/0nIw;

    return-object v0

    :cond_1
    new-instance v0, LX/0jto;

    invoke-direct {v0}, LX/0jto;-><init>()V

    invoke-virtual {v0, p0}, LX/0jto;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jto;->A00:LX/0nIw;

    return-object v0
.end method

.method public static A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0nIw;
    .locals 4

    new-instance v3, LX/0jto;

    invoke-direct {v3}, LX/0jto;-><init>()V

    :try_start_0
    new-instance v0, LX/0qtk;

    invoke-direct {v0, v3, p0}, LX/0qtk;-><init>(LX/0jto;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/0uai;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/0jto;->A01(Ljava/lang/Exception;)V

    :goto_0
    iget-object v0, v3, LX/0jto;->A00:LX/0nIw;

    return-object v0
.end method

.method public static A02(LX/0nIw;)V
    .locals 3

    iget-object v2, p0, LX/0nIw;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0nIw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0znN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p0}, LX/0znN;->GcT(LX/0nIw;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nIw;->A02:Ljava/util/List;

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
.method public final A03(LX/0znN;Ljava/util/concurrent/Executor;)LX/0nIw;
    .locals 10

    new-instance v7, LX/0jto;

    invoke-direct {v7}, LX/0jto;-><init>()V

    move-object v6, p0

    iget-object v3, p0, LX/0nIw;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0nIw;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, LX/0nIw;->A03:Z

    monitor-exit v2

    move-object v5, p1

    move-object v8, p2

    if-nez v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0nIw;->A02:Ljava/util/List;

    const/4 v9, 0x0

    new-instance v4, LX/0nzX;

    invoke-direct/range {v4 .. v9}, LX/0nzX;-><init>(LX/0znN;LX/0nIw;LX/0jto;Ljava/util/concurrent/Executor;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v3

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, LX/0rcK;

    invoke-direct {v0, p1, p0, v7}, LX/0rcK;-><init>(LX/0znN;LX/0nIw;LX/0jto;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/0uai;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v0}, LX/0jto;->A01(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iget-object v0, v7, LX/0jto;->A00:LX/0nIw;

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

    iget-object v1, p0, LX/0nIw;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0nIw;->A00:Ljava/lang/Exception;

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

    iget-object v1, p0, LX/0nIw;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0nIw;->A04:Ljava/lang/Object;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A06()Z
    .locals 2

    iget-object v1, p0, LX/0nIw;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0nIw;->A05:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A07()Z
    .locals 2

    iget-object v1, p0, LX/0nIw;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0nIw;->A04()Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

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

.method public final A08()Z
    .locals 3

    iget-object v2, p0, LX/0nIw;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, LX/0nIw;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nIw;->A03:Z

    iput-boolean v0, p0, LX/0nIw;->A05:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-static {p0}, LX/0nIw;->A02(LX/0nIw;)V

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

.method public final A09(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0nIw;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, LX/0nIw;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nIw;->A03:Z

    iput-object p1, p0, LX/0nIw;->A04:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-static {p0}, LX/0nIw;->A02(LX/0nIw;)V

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
