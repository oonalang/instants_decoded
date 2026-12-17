.class public final LX/0H9t;
.super LX/01za;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0pge;


# virtual methods
.method public final A02()I
    .locals 1

    const/16 v0, 0x1a

    return v0
.end method

.method public final A04()LX/0Tup;
    .locals 4

    new-instance v3, LX/0Tup;

    invoke-direct {v3}, LX/0Tup;-><init>()V

    iget-object v0, p0, LX/0H9t;->A01:LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "old_priority"

    iget-object v1, v3, LX/0Tup;->A02:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0H9t;->A00:I

    invoke-static {v0, v1}, LX/0951;->A11(ILjava/util/Map;)V

    iget-object v0, p0, LX/0H9t;->A01:LX/0pge;

    invoke-static {v1, v0}, LX/0955;->A1U(Ljava/util/Map;LX/0pge;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0H9t;->A01:LX/0pge;

    return-object v3
.end method

.method public final A06()V
    .locals 3

    sget-object v2, LX/0ari;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    sget v0, LX/0ari;->A02:I

    invoke-static {v0}, LX/0XSM;->A02(I)V

    sget-object v1, LX/0ari;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    if-gez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public final A07()Z
    .locals 6

    iget v5, p0, LX/0H9t;->A00:I

    sget-object v0, LX/0ari;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0XSM;->A00(I)I

    move-result v0

    sput v0, LX/0ari;->A02:I

    sget v2, LX/0ari;->A02:I

    sget v1, LX/0ari;->A02:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0H9t;->A01:LX/0pge;

    return v3

    :cond_0
    move v4, v2

    :cond_1
    invoke-static {v5}, LX/0XSM;->A02(I)V

    sget-object v0, LX/0ari;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method
