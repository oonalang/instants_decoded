.class public abstract LX/0oAS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0oAS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/0mzX;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0mzX;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/0nsB;

    invoke-static {v0}, LX/0BVC;->A0y(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v0, LX/0mzX;->A01:Ljava/util/logging/Handler;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A00()LX/1da2;
    .locals 4

    const v0, 0x3403f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mTj;

    const v0, 0x34042

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0le8;

    iget v2, v0, LX/0le8;->A00:I

    sget-object v1, LX/0bdd;->A05:LX/0bdd;

    const-string v0, "BackgroundExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/0mTj;->A02(LX/0bdd;Ljava/lang/String;I)LX/0olP;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/1da2;
    .locals 4

    const v0, 0x3403f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mTj;

    const v0, 0x34042

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0le8;

    iget v2, v0, LX/0le8;->A01:I

    sget-object v1, LX/0bdd;->A06:LX/0bdd;

    const-string v0, "ForegroundExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/0mTj;->A02(LX/0bdd;Ljava/lang/String;I)LX/0olP;

    move-result-object v0

    return-object v0
.end method

.method public static final A02()LX/1da2;
    .locals 4

    const v0, 0x3403f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mTj;

    const v0, 0x34042

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0le8;

    iget v2, v0, LX/0le8;->A02:I

    sget-object v1, LX/0bdd;->A07:LX/0bdd;

    const-string v0, "ImportantExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/0mTj;->A02(LX/0bdd;Ljava/lang/String;I)LX/0olP;

    move-result-object v0

    return-object v0
.end method

.method public static final A03()LX/1da2;
    .locals 4

    const v0, 0x3403f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mTj;

    const v0, 0x34042

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v2, 0x8

    sget-object v1, LX/0bdd;->A08:LX/0bdd;

    const-string v0, "DefaultExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/0mTj;->A02(LX/0bdd;Ljava/lang/String;I)LX/0olP;

    move-result-object v0

    return-object v0
.end method

.method public static final A04()LX/0F5h;
    .locals 6

    const v0, 0x3403f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mTj;

    sget-object v4, LX/0bdd;->A05:LX/0bdd;

    const-string v3, "SingleBackgdSch"

    const-string v1, "ExecutorFactory.createSerialUserAwareExecutor"

    const v0, -0x69386335

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, LX/0mTj;->A00:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gEp;

    iget-object v0, v5, LX/0mTj;->A01:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ndJ;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v3, v0}, LX/0gEp;->A00(LX/0bdd;LX/0ndJ;Ljava/lang/String;I)LX/0olP;

    move-result-object v1

    check-cast v1, LX/0F5h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x274692a1

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x55cf7625

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A05()LX/0F6B;
    .locals 3

    const v0, 0x3403e

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ndJ;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0F6B;

    invoke-direct {v1}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v0, v1, LX/1Amm;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0F6B;->A00:LX/0ndJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
