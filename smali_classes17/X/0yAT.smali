.class public final LX/0yAT;
.super LX/00t9;
.source ""

# interfaces
.implements LX/0Ayk;


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, LX/00t9;-><init>()V

    iput-object p1, p0, LX/0yAT;->A00:Ljava/util/concurrent/Executor;

    :try_start_0
    instance-of v0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p1, :cond_0

    sget-object v1, LX/0ghq;->A00:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Runnable;LX/11zG;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0yAT;->A00:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The task was rejected"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0, p2}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    invoke-virtual {v0, p1, p2}, LX/00w9;->A06(Ljava/lang/Runnable;LX/11zG;)V

    return-void
.end method

.method public final A07()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/0yAT;->A00:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final Dpx(Ljava/lang/Runnable;LX/11zG;J)LX/10ZV;
    .locals 3

    iget-object v1, p0, LX/0yAT;->A00:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p1, p3, p4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0tqn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tqn;->A00:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "The task was rejected"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0, p2}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    :cond_0
    sget-object v0, LX/01ow;->A00:LX/01ow;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0P83;->Dpx(Ljava/lang/Runnable;LX/11zG;J)LX/10ZV;

    move-result-object v1

    return-object v1
.end method

.method public final G0s(LX/00TV;J)V
    .locals 4

    iget-object v2, p0, LX/0yAT;->A00:Ljava/util/concurrent/Executor;

    instance-of v0, v2, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_0

    new-instance v1, LX/0qOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0qOg;->A01:LX/00w9;

    iput-object p1, v1, LX/0qOg;->A00:LX/00TV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v3

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, p2, p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0tqM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tqM;->A00:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p1, LX/00TU;

    invoke-static {v1, p1}, LX/00TU;->A04(Ljava/lang/Object;LX/00TU;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "The task was rejected"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0, v3}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    :cond_0
    sget-object v0, LX/01ow;->A00:LX/01ow;

    invoke-virtual {v0, p1, p2, p3}, LX/0P83;->G0s(LX/00TV;J)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0yAT;->A00:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0yAT;

    if-eqz v0, :cond_0

    check-cast p1, LX/0yAT;

    iget-object v1, p1, LX/0yAT;->A00:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0yAT;->A00:Ljava/util/concurrent/Executor;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0yAT;->A00:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yAT;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
