.class public final LX/03eq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06aM;


# instance fields
.field public final A00:Ljava/util/concurrent/BlockingQueue;

.field public final A01:I

.field public final A02:LX/06aM;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/06aM;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03eq;->A02:LX/06aM;

    iput p2, p0, LX/03eq;->A01:I

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/03eq;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/03er;

    invoke-direct {v0}, LX/03er;-><init>()V

    iput-object v0, p0, LX/03eq;->A00:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method public static final A00(LX/03eq;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/03eq;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v0, p0, LX/03eq;->A01:I

    .line 8
    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/03eq;->A00:Ljava/util/concurrent/BlockingQueue;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    iget-object v1, p0, LX/03eq;->A02:LX/06aM;

    .line 24
    .line 25
    check-cast v2, LX/06aS;

    .line 26
    .line 27
    new-instance v0, LX/0EKe;

    .line 28
    .line 29
    invoke-direct {v0, p0, v2, v3}, LX/0EKe;-><init>(LX/03eq;LX/06aS;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0

    .line 40
    throw v0
.end method


# virtual methods
.method public final BBW(LX/03pm;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/03pm;->A00:LX/06aS;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LX/03eq;->BBX(LX/06aS;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final BBX(LX/06aS;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03eq;->A00:Ljava/util/concurrent/BlockingQueue;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, LX/03eq;->A00(LX/03eq;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
