.class public final LX/0n3H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/14dz;


# instance fields
.field public A00:I

.field public A01:LX/0yzO;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0n3H;->A05:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0yzO;->A01:LX/0yzO;

    sget-object v0, LX/0n3H;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0n3H;->A01:LX/0yzO;

    iput-object v0, p0, LX/0n3H;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0n3H;->A03:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0n3H;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0fFu;LX/0n3H;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0fFu;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v0, p0, LX/0fFu;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/0fFu;->A02:LX/0ouw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ouw;->A02()V

    :cond_1
    iget-object p0, p0, LX/0fFu;->A01:LX/0yj0;

    iget-object v1, p1, LX/0n3H;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ppP;

    invoke-direct {v0, p0}, LX/0ppP;-><init>(LX/0yj0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A01(LX/0fFu;LX/0n3H;J)V
    .locals 4

    iget-object v0, p0, LX/0fFu;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :try_start_0
    iget-object v3, p1, LX/0n3H;->A01:LX/0yzO;

    const-wide/16 v1, 0x1

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    const-wide/16 p2, 0x1

    :cond_1
    new-instance v0, LX/0qEq;

    invoke-direct {v0, p0, p1}, LX/0qEq;-><init>(LX/0fFu;LX/0n3H;)V

    invoke-interface {v3, v0, p2, p3}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not schedule the idle close: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreconnect"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0fFu;->A05:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A02(LX/0n3H;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0n3H;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0n3H;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
