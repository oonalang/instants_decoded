.class public abstract LX/0SIY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)LX/0WBu;
    .locals 6

    sget-object v0, LX/0WBu;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v3, LX/0WBu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p4, v3, LX/0WBu;->A01:I

    iput v0, v3, LX/0WBu;->A00:I

    iput-object p3, v3, LX/0WBu;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v3, LX/0WBu;->A02:LX/02su;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0WBu;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0WBu;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0WBu;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0WBu;->A09:J

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0WBu;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0WBu;->A02:LX/02su;

    iget v4, v3, LX/0WBu;->A01:I

    iget v2, v3, LX/0WBu;->A00:I

    const-wide/16 v0, 0x3a98

    invoke-interface {v5, v4, v2, v0, v1}, LX/02su;->EL7(IIJ)V

    invoke-interface {v5, v4, v2, p0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v5, v4, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WBu;

    if-eqz v4, :cond_0

    const-string v2, "other"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v0}, LX/0WBu;->A00(LX/0WBu;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_0
    sget-object v0, LX/0WBu;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0WBu;->A00(LX/0WBu;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_1
    return-object v3
.end method
