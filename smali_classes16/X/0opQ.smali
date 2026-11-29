.class public final LX/0opQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ax;


# instance fields
.field public A00:LX/02as;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final Aa5()Ljava/lang/Iterable;
    .locals 3

    iget-object v1, p0, LX/0opQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZA;

    if-nez v2, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0vcL;

    invoke-direct {v1, v0}, LX/0vcL;-><init>(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/0nZA;->A00:LX/0nZA;

    iput-object v1, v2, LX/0nZA;->A00:LX/0nZA;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0vcN;

    invoke-direct {v1, v0, v2, p0}, LX/0vcN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    move-object v1, v2

    move-object v2, v0

    goto :goto_0
.end method

.method public final G2F(Ljava/lang/Iterable;)V
    .locals 3

    new-instance v2, LX/0nZA;

    invoke-direct {v2, p0, p1}, LX/0nZA;-><init>(LX/0opQ;Ljava/lang/Iterable;)V

    :cond_0
    iget-object v1, p0, LX/0opQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nZA;

    iput-object v0, v2, LX/0nZA;->A00:LX/0nZA;

    invoke-static {v0, v2, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0opQ;->A00:LX/02as;

    invoke-virtual {v0}, LX/02as;->A00()V

    return-void
.end method

.method public final G2G(Ljava/lang/Runnable;)V
    .locals 3

    new-instance v2, LX/0nZA;

    invoke-direct {v2, p0, p1}, LX/0nZA;-><init>(LX/0opQ;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0opQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nZA;

    iput-object v0, v2, LX/0nZA;->A00:LX/0nZA;

    invoke-static {v0, v2, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0opQ;->A00:LX/02as;

    invoke-virtual {v0}, LX/02as;->A00()V

    return-void
.end method
