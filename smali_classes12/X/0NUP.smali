.class public final LX/0NUP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0NUP;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0NUP;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NUP;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0vml;

    invoke-virtual {v0, v1}, LX/0vml;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(Ljava/io/Closeable;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0NUP;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NUP;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0vml;

    invoke-virtual {v0, p1}, LX/0vml;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, LX/0NUP;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0NUP;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0vml;

    invoke-virtual {v0, v1}, LX/0vml;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NUP;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0vml;

    invoke-virtual {v0, v1}, LX/0vml;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_3
    const/4 v4, 0x1

    return v4
.end method
