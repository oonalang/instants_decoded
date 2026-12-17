.class public abstract LX/0YLc;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A02(LX/07sI;LX/1Ilm;LX/17zl;)LX/0ovc;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0FRd;

    invoke-direct {v1, v0, p1, p2}, LX/0FRd;-><init>(Landroid/content/Context;LX/07sI;LX/1Ilm;)V

    new-instance v0, LX/0ovc;

    invoke-direct {v0, v1}, LX/0ovc;-><init>(LX/0FS3;)V

    if-eqz p3, :cond_0

    iput-object p3, v0, LX/0ovc;->A00:LX/17zl;

    :cond_0
    return-object v0
.end method

.method public final A03(LX/07sI;LX/1Ilm;LX/17zl;Ljava/util/concurrent/atomic/AtomicReference;)LX/0ovc;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ovc;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/0YLc;->A02(LX/07sI;LX/1Ilm;LX/17zl;)LX/0ovc;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, p4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0ovc;

    :cond_0
    return-object v1
.end method

.method public final A04(LX/07sI;LX/17zl;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/1Ilm;->A01:LX/1Ilm;

    invoke-virtual {p0, p1, v0, p2, p3}, LX/0YLc;->A03(LX/07sI;LX/1Ilm;LX/17zl;Ljava/util/concurrent/atomic/AtomicReference;)LX/0ovc;

    move-result-object v0

    invoke-virtual {v0}, LX/0ovc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method
