.class public abstract LX/0dnT;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Object;)Z
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0P3V;

    iget-object v1, v0, LX/0P3V;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0Rr3;->A00:LX/0R35;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public A01(Ljava/lang/Object;)[LX/07nn;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0P3V;

    iget-object v1, v0, LX/0P3V;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/02os;->A00:[LX/07nn;

    return-object v0
.end method
