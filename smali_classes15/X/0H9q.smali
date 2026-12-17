.class public final LX/0H9q;
.super LX/01za;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/util/Pair;


# virtual methods
.method public final A02()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final A04()LX/0Tup;
    .locals 4

    new-instance v3, LX/0Tup;

    invoke-direct {v3}, LX/0Tup;-><init>()V

    iget-object v0, p0, LX/0H9q;->A01:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "old_priority"

    iget-object v2, v3, LX/0Tup;->A02:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0H9q;->A00:I

    invoke-static {v0, v2}, LX/0951;->A11(ILjava/util/Map;)V

    iget-object v0, p0, LX/0H9q;->A01:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_boosted"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, LX/0H9q;->A01:Landroid/util/Pair;

    return-object v3
.end method

.method public final A06()V
    .locals 3

    sget-object v2, LX/0auu;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, LX/0auu;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, LX/0auu;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/0auu;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget v1, LX/0auu;->A02:I

    const v0, -0x659da4c0

    invoke-static {v2, v1, v0}, LX/0joQ;->A03(III)V

    sget-object v1, LX/0auu;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    .locals 5

    iget v4, p0, LX/0H9q;->A00:I

    sget-object v0, LX/0auu;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "(ComponentLayout)"

    invoke-static {v0}, LX/02AE;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0auu;->A03:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0auu;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0137;->A1S(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, LX/0H9q;->A01:Landroid/util/Pair;

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0auu;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    sput v0, LX/0auu;->A02:I

    sget v2, LX/0auu;->A02:I

    :cond_2
    const v0, -0x66047256    # -2.601001E-23f

    invoke-static {v3, v4, v0}, LX/0joQ;->A03(III)V

    sget-object v0, LX/0auu;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method
