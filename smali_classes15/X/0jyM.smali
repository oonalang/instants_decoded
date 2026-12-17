.class public abstract LX/0jyM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0jyM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/0fUN;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0fUN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0951;->A1W(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/0ibr;

    invoke-static {v0}, LX/0951;->A0z(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v0, LX/0fUN;->A01:Ljava/util/logging/Handler;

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

.method public static final A00()LX/1Lcm;
    .locals 4

    const v0, 0x38037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ddY;

    const v0, 0x3803a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bld;

    iget v2, v0, LX/0bld;->A00:I

    sget-object v1, LX/0ULI;->A05:LX/0ULI;

    const-string v0, "BackgroundExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/0ddY;->A02(LX/0ULI;Ljava/lang/String;I)LX/0mIB;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/1Lcm;
    .locals 4

    const v0, 0x38037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ddY;

    const v0, 0x3803a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bld;

    iget v2, v0, LX/0bld;->A01:I

    sget-object v1, LX/0ULI;->A06:LX/0ULI;

    const-string v0, "ForegroundExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/0ddY;->A02(LX/0ULI;Ljava/lang/String;I)LX/0mIB;

    move-result-object v0

    return-object v0
.end method

.method public static final A02()LX/1Lcm;
    .locals 4

    const v0, 0x38037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ddY;

    const v0, 0x3803a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bld;

    iget v2, v0, LX/0bld;->A02:I

    sget-object v1, LX/0ULI;->A07:LX/0ULI;

    const-string v0, "ImportantExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/0ddY;->A02(LX/0ULI;Ljava/lang/String;I)LX/0mIB;

    move-result-object v0

    return-object v0
.end method

.method public static final A03()LX/1Lcm;
    .locals 4

    const v0, 0x38037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ddY;

    const v0, 0x3803a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v2, 0x8

    sget-object v1, LX/0ULI;->A08:LX/0ULI;

    const-string v0, "DefaultExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/0ddY;->A02(LX/0ULI;Ljava/lang/String;I)LX/0mIB;

    move-result-object v0

    return-object v0
.end method

.method public static final A04()LX/0F6g;
    .locals 6

    const v0, 0x38037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ddY;

    sget-object v4, LX/0ULI;->A05:LX/0ULI;

    const-string v3, "SingleBackgdSch"

    const-string v1, "ExecutorFactory.createSerialUserAwareExecutor"

    const v0, -0x69386335

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, LX/0ddY;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xze;

    iget-object v0, v5, LX/0ddY;->A01:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gLO;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v3, v0}, LX/0Xze;->A00(LX/0ULI;LX/0gLO;Ljava/lang/String;I)LX/0mIB;

    move-result-object v1

    check-cast v1, LX/0F6g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x274692a1

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x55cf7625

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A05()LX/0F7s;
    .locals 3

    const v0, 0x38022

    invoke-static {v0}, LX/0951;->A0X(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gLO;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0F7s;

    invoke-direct {v1}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v0, v1, LX/0yaC;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0F7s;->A00:LX/0gLO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
