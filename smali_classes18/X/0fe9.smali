.class public abstract LX/0fe9;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0g4l;
    .locals 1

    instance-of v0, p0, LX/0Usf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Usf;

    iget-object v0, v0, LX/0Usf;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fe9;

    invoke-virtual {v0}, LX/0fe9;->A00()LX/0g4l;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Us3;->A00:LX/0Us3;

    return-object v0
.end method

.method public final A01()LX/0jtQ;
    .locals 1

    instance-of v0, p0, LX/0Usf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Usf;

    iget-object v0, v0, LX/0Usf;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fe9;

    invoke-virtual {v0}, LX/0fe9;->A01()LX/0jtQ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0jtQ;->A01:LX/0jtQ;

    return-object v0
.end method
