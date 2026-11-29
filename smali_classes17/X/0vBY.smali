.class public final LX/0vBY;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/18Yz;
.implements LX/11qz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/13Yk;

.field public A03:LX/10YG;

.field public volatile A04:Z


# virtual methods
.method public final E9t()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0a6d;->A01:LX/0a6d;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FLf(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/0vBY;->A00:I

    iget-object v1, p0, LX/0vBY;->A03:LX/10YG;

    if-nez v0, :cond_0

    check-cast v1, LX/0vB1;

    iget-object v0, p0, LX/0vBY;->A02:LX/13Yk;

    invoke-interface {v0, p1}, LX/13Yk;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0vB1;->B7C()V

    return-void

    :cond_0
    invoke-interface {v1}, LX/10YG;->B7C()V

    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 3

    invoke-static {p1, p0}, LX/0a6d;->A03(LX/11qz;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/1ADM;

    if-eqz v0, :cond_1

    check-cast p1, LX/1ADO;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/1ADO;->GBW(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iput v2, p0, LX/0vBY;->A00:I

    :goto_0
    iput-object p1, p0, LX/0vBY;->A02:LX/13Yk;

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0vBY;->A01:I

    neg-int v0, v0

    if-gez v0, :cond_2

    neg-int v0, v0

    new-instance p1, LX/0qKi;

    invoke-direct {p1, v0}, LX/0qKi;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance p1, LX/0vBz;

    invoke-direct {p1, v0}, LX/0vBz;-><init>(I)V

    goto :goto_0

    :cond_3
    iput v2, p0, LX/0vBY;->A00:I

    iput-object p1, p0, LX/0vBY;->A02:LX/13Yk;

    iput-boolean v1, p0, LX/0vBY;->A04:Z

    iget-object v0, p0, LX/0vBY;->A03:LX/10YG;

    check-cast v0, LX/0vB1;

    iput-boolean v1, p0, LX/0vBY;->A04:Z

    invoke-virtual {v0}, LX/0vB1;->B7C()V

    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0vBY;->A03:LX/10YG;

    check-cast v1, LX/0vB1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vBY;->A04:Z

    invoke-virtual {v1}, LX/0vB1;->B7C()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0vBY;->A03:LX/10YG;

    check-cast v2, LX/0vB1;

    iget-object v0, v2, LX/0vB1;->A09:LX/0vBC;

    invoke-static {p1, v0}, LX/0mFF;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0vB1;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0vB1;->A05:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vBY;->A04:Z

    invoke-virtual {v2}, LX/0vB1;->B7C()V

    return-void

    :cond_1
    invoke-static {p1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
