.class public abstract LX/0P6O;
.super LX/0P77;
.source ""

# interfaces
.implements LX/17zb;
.implements LX/07nn;
.implements LX/07mo;


# instance fields
.field public final A00:LX/11zG;


# direct methods
.method public constructor <init>(LX/11zG;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    sget-object v0, LX/0P7t;->A00:LX/0P81;

    :goto_0
    iput-object v0, p0, LX/0P77;->_state$volatile:Ljava/lang/Object;

    if-eqz p2, :cond_0

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {p1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-virtual {p0, v0}, LX/0P77;->A0O(LX/17zb;)V

    :cond_0
    invoke-interface {p1, p0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    iput-object v0, p0, LX/0P6O;->A00:LX/11zG;

    return-void

    :cond_1
    sget-object v0, LX/0P7t;->A01:LX/0P81;

    goto :goto_0
.end method


# virtual methods
.method public A0U(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/0yAP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0yAP;

    iget-object v0, v0, LX/0yAP;->A00:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A0V(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0P77;->A0K(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/0P6O;->A00:LX/11zG;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0P8W;->A00(Ljava/lang/Object;LX/11zG;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v0, p2, LX/0va7;

    if-nez v0, :cond_1

    invoke-static {p1, p0, p2}, LX/0Elw;->A00(Ljava/lang/Object;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v2, v3}, LX/0P8W;->A02(Ljava/lang/Object;LX/11zG;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v2, v3}, LX/0P8W;->A02(Ljava/lang/Object;LX/11zG;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2}, LX/0Elw;->A01(Ljava/lang/Object;LX/07nn;LX/10AB;)LX/07nn;

    move-result-object v0

    invoke-static {v0}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v2

    instance-of v0, v2, LX/0bPY;

    if-eqz v0, :cond_3

    check-cast v2, LX/0bPY;

    iget-object v2, v2, LX/0bPY;->A00:Ljava/lang/Throwable;

    :cond_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v2}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0, v1}, LX/0P6O;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p1, p0, p2}, LX/0kog;->A00(Ljava/lang/Object;LX/07nn;LX/10AB;)V

    return-void
.end method

.method public A0X(ZLjava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, LX/0yAP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0yAP;

    iget-object v0, v0, LX/0yAP;->A00:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final BTC()LX/11zG;
    .locals 1

    iget-object v0, p0, LX/0P6O;->A00:LX/11zG;

    return-object v0
.end method

.method public final getContext()LX/11zG;
    .locals 1

    iget-object v0, p0, LX/0P6O;->A00:LX/11zG;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance p1, LX/0P6P;

    invoke-direct {p1, v0, v1}, LX/0P6P;-><init>(ZLjava/lang/Throwable;)V

    :cond_0
    sget-object v0, LX/0P77;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/0P77;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0P77;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0P7t;->A02:LX/0R35;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0P7t;->A03:LX/0R35;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0P7t;->A04:LX/0R35;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v1}, LX/0P6O;->A0V(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Job "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, LX/0P6P;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0P6P;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0P6P;->A00:Ljava/lang/Throwable;

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
