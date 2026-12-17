.class public abstract LX/0pVb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# direct methods
.method public static A00(LX/0ie8;LX/0UQb;)LX/0UQW;
    .locals 12

    iget-object v11, p1, LX/0UQb;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0UQb;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loaded_screen_query"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, p1, LX/0UQb;->A02:LX/06by;

    if-eqz v9, :cond_2

    iget-object v8, p1, LX/0UQb;->A05:Ljava/util/HashMap;

    iget-boolean v7, p1, LX/0UQb;->A07:Z

    iget-boolean v6, p1, LX/0UQb;->A06:Z

    iget-wide v3, p1, LX/0UQb;->A00:J

    iget-wide v0, p1, LX/0UQb;->A01:J

    new-instance v2, LX/0f4m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0f4m;->A02:LX/06by;

    iput-object v11, v2, LX/0f4m;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0f4m;->A04:Ljava/util/HashMap;

    iput-wide v0, v2, LX/0f4m;->A01:J

    iput-wide v3, v2, LX/0f4m;->A00:J

    iput-boolean v7, v2, LX/0f4m;->A06:Z

    iput-boolean v6, v2, LX/0f4m;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0m1z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0m1z;->A02:LX/0f4m;

    iput-object v10, v6, LX/0m1z;->A04:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0m1z;->A01:LX/01AG;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v6, LX/0m1z;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, LX/0m1z;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v6, LX/0m1z;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0m1z;->A00:J

    iget-object v3, v2, LX/0f4m;->A02:LX/06by;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v6, LX/0m1z;->A03:LX/0pHp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0lXk;->A01:Landroid/os/Looper;

    new-instance v0, LX/0H4W;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/0mWx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0mWx;->A01:LX/0m1z;

    iput-object v0, v4, LX/0mWx;->A00:LX/0yBL;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0m1z;->A08:LX/0mWx;

    new-instance v3, LX/0mxq;

    invoke-direct {v3}, LX/0mxq;-><init>()V

    new-instance v1, LX/0H4W;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0UQW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    goto :goto_1

    :cond_0
    const-class v2, LX/0pHp;

    const/16 v1, 0xc5

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pHp;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0ie8;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iput-object p0, v2, LX/0jlr;->A00:LX/0ie8;

    iput-object v1, v2, LX/0jlr;->A03:LX/0yBL;

    iput-object v3, v2, LX/0jlr;->A02:LX/0mxq;

    iget-object v0, p0, LX/0ie8;->A01:LX/0pVZ;

    iput-object v0, v2, LX/0jlr;->A01:LX/0pVZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0UQW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v2, LX/0UQW;->A01:LX/0mWx;

    iput-object v3, v2, LX/0UQW;->A00:LX/0mxq;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0mWx;->A00:LX/0yBL;

    invoke-interface {v1}, LX/0yBL;->E2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/0mWx;->A00(LX/0UQW;LX/0mWx;)V

    return-object v2

    :cond_1
    new-instance v0, LX/0qDo;

    invoke-direct {v0, v2, v4}, LX/0qDo;-><init>(LX/0UQW;LX/0mWx;)V

    invoke-interface {v1, v0}, LX/0yBL;->Fjl(Ljava/lang/Runnable;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-string v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
