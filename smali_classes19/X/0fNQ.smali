.class public abstract LX/0fNQ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0fiT;
    .locals 1

    instance-of v0, p0, LX/0Uv6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Uv6;

    iget-object v0, v0, LX/0Uv6;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNQ;

    invoke-virtual {v0}, LX/0fNQ;->A00()LX/0fiT;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0UuX;->A00:LX/0UuX;

    return-object v0
.end method

.method public final A01()LX/0kBP;
    .locals 1

    instance-of v0, p0, LX/0Uv6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Uv6;

    iget-object v0, v0, LX/0Uv6;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNQ;

    invoke-virtual {v0}, LX/0fNQ;->A01()LX/0kBP;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0kBP;->A01:LX/0kBP;

    return-object v0
.end method
