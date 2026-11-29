.class public abstract LX/0ggu;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A02(LX/0drj;LX/1aRm;LX/1PA9;)LX/0sgL;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0F7d;

    invoke-direct {v1, v0, p1, p2}, LX/0F7d;-><init>(Landroid/content/Context;LX/0drj;LX/1aRm;)V

    new-instance v0, LX/0sgL;

    invoke-direct {v0, v1}, LX/0sgL;-><init>(LX/0F7e;)V

    if-eqz p3, :cond_0

    iput-object p3, v0, LX/0sgL;->A00:LX/1PA9;

    :cond_0
    return-object v0
.end method

.method public final A03(LX/0drj;LX/1aRm;LX/1PA9;Ljava/util/concurrent/atomic/AtomicReference;)LX/0sgL;
    .locals 2

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sgL;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/0ggu;->A02(LX/0drj;LX/1aRm;LX/1PA9;)LX/0sgL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, p4}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0sgL;

    :cond_0
    return-object v1
.end method

.method public final A04(LX/0drj;LX/1PA9;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/1aRm;->A01:LX/1aRm;

    invoke-virtual {p0, p1, v0, p2, p3}, LX/0ggu;->A03(LX/0drj;LX/1aRm;LX/1PA9;Ljava/util/concurrent/atomic/AtomicReference;)LX/0sgL;

    move-result-object v0

    invoke-virtual {v0}, LX/0sgL;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method
