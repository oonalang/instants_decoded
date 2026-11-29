.class public final LX/0nOx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yby;


# static fields
.field public static final A0N:LX/0dCS;


# instance fields
.field public A00:LX/00Pc;

.field public A01:LX/18Dz;

.field public A02:LX/0thA;

.field public A03:LX/0lHn;

.field public A04:LX/0lHn;

.field public A05:LX/0dCS;

.field public A06:LX/0qQy;

.field public A07:LX/0nJf;

.field public A08:LX/0aHB;

.field public A09:LX/12Zw;

.field public A0A:LX/11yP;

.field public A0B:LX/11yP;

.field public A0C:LX/11yP;

.field public A0D:LX/11yP;

.field public A0E:LX/0iWN;

.field public A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public volatile A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dCS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nOx;->A0N:LX/0dCS;

    return-void
.end method

.method public static declared-synchronized A00(LX/0nOx;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nOx;->A01:LX/18Dz;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nOx;->A06:LX/0qQy;

    iget-object v0, v0, LX/0qQy;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0nOx;->A01:LX/18Dz;

    iput-object v4, p0, LX/0nOx;->A07:LX/0nJf;

    iput-object v4, p0, LX/0nOx;->A09:LX/12Zw;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nOx;->A0G:Z

    iput-boolean v0, p0, LX/0nOx;->A0M:Z

    iput-boolean v0, p0, LX/0nOx;->A0H:Z

    iget-object v3, p0, LX/0nOx;->A02:LX/0thA;

    iget-object v2, v3, LX/0thA;->A0B:LX/0hZO;

    monitor-enter v2

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v2, LX/0hZO;->A02:Z

    iget-boolean v0, v2, LX/0hZO;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0hZO;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0thA;->A06(LX/0thA;)V

    :cond_2
    iput-object v4, p0, LX/0nOx;->A02:LX/0thA;

    iput-object v4, p0, LX/0nOx;->A08:LX/0aHB;

    iget-object v0, p0, LX/0nOx;->A00:LX/00Pc;

    invoke-interface {v0, p0}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    :goto_0
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nOx;->A0E:LX/0iWN;

    invoke-virtual {v0}, LX/0iWN;->A00()V

    iget-boolean v0, p0, LX/0nOx;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nOx;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nOx;->A0M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Not yet complete!"

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0nOx;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    invoke-static {v2}, LX/0220;->A1U(I)Z

    move-result v1

    :try_start_1
    const-string v0, "Can\'t decrement below 0"

    if-eqz v1, :cond_4

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0nOx;->A07:LX/0nJf;

    invoke-static {p0}, LX/0nOx;->A00(LX/0nOx;)V

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0nJf;->A00()V

    :cond_3
    return-void

    :cond_4
    :try_start_2
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0nOx;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nOx;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nOx;->A0M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Not yet complete!"

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0nOx;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nOx;->A07:LX/0nJf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0nJf;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(LX/0nOc;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nOx;->A0E:LX/0iWN;

    invoke-virtual {v0}, LX/0iWN;->A00()V

    iget-object v3, p0, LX/0nOx;->A06:LX/0qQy;

    iget-object v2, v3, LX/0qQy;->A00:Ljava/util/List;

    sget-object v0, LX/0fjz;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0cdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cdw;->A00:LX/0nOc;

    iput-object v0, v1, LX/0cdw;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0qQy;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0nOx;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0nOx;->A0H:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0nOx;->A0M:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0nOx;->A0M:Z

    iget-object v0, p0, LX/0nOx;->A02:LX/0thA;

    iput-boolean v1, v0, LX/0thA;->A0T:Z

    iget-object v0, v0, LX/0thA;->A0S:LX/10by;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10by;->cancel()V

    :cond_0
    iget-object v3, p0, LX/0nOx;->A03:LX/0lHn;

    iget-object v2, p0, LX/0nOx;->A01:LX/18Dz;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/0lHn;->A04:LX/0hCb;

    iget-boolean v0, p0, LX/0nOx;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0hCb;->A01:Ljava/util/Map;

    :goto_0
    invoke-static {v2, p0, v1}, LX/0BUB;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v1, v1, LX/0hCb;->A00:Ljava/util/Map;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_2
    :goto_2
    monitor-exit v3

    :cond_3
    iget-boolean v0, p0, LX/0nOx;->A0H:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0nOx;->A0G:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0nOx;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0nOx;->A00(LX/0nOx;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A04(LX/0nOc;Ljava/util/concurrent/Executor;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nOx;->A0E:LX/0iWN;

    invoke-virtual {v0}, LX/0iWN;->A00()V

    iget-object v0, p0, LX/0nOx;->A06:LX/0qQy;

    iget-object v2, v0, LX/0qQy;->A00:Ljava/util/List;

    new-instance v1, LX/0cdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cdw;->A00:LX/0nOc;

    iput-object p2, v1, LX/0cdw;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0nOx;->A0H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0nOx;->A02(I)V

    new-instance v0, LX/0rc2;

    invoke-direct {v0, p0, p1}, LX/0rc2;-><init>(LX/0nOx;LX/0nOc;)V

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LX/0nOx;->A0G:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0nOx;->A02(I)V

    new-instance v0, LX/0rc1;

    invoke-direct {v0, p0, p1}, LX/0rc1;-><init>(LX/0nOx;LX/0nOc;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0nOx;->A0M:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot add callbacks to a cancelled EngineJob"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final DpJ()LX/0iWN;
    .locals 1

    iget-object v0, p0, LX/0nOx;->A0E:LX/0iWN;

    return-object v0
.end method
