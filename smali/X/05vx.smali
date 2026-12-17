.class public final LX/05vx;
.super LX/00TU;
.source ""


# instance fields
.field public A00:LX/0P77;


# virtual methods
.method public final A0E()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AwaitContinuation"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0F(LX/17zb;)Ljava/lang/Throwable;
    .locals 2

    .line 0
    iget-object v1, p0, LX/05vx;->A00:LX/0P77;

    .line 1
    .line 2
    sget-object v0, LX/0P77;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v0, v1, LX/05yt;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/05yt;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Throwable;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    instance-of v0, v1, LX/0P6P;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast v1, LX/0P6P;

    .line 28
    .line 29
    iget-object v0, v1, LX/0P6P;->A00:Ljava/lang/Throwable;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-interface {p1}, LX/17zb;->BHb()Ljava/util/concurrent/CancellationException;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
