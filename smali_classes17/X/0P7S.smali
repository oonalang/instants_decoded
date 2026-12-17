.class public abstract LX/0P7S;
.super LX/0P7X;
.source ""

# interfaces
.implements LX/10ZV;
.implements LX/10zr;


# instance fields
.field public A00:LX/0P77;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0P7X;->_next$volatile:Ljava/lang/Object;

    iput-object p0, p0, LX/0P7X;->_prev$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A06(Ljava/lang/Throwable;)V
    .locals 6

    instance-of v0, p0, LX/0P7o;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P7o;

    iget-object v1, v0, LX/0P7o;->A00:LX/0P77;

    iget-object v0, v0, LX/0P7S;->A00:LX/0P77;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0P77;->A0Q(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0yAW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0yAW;

    iget-object v2, v0, LX/0yAW;->A00:LX/05zn;

    iget-object v1, v0, LX/0yAW;->A01:LX/0P77;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0, v2}, LX/05zn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/05zn;)I

    return-void

    :cond_2
    instance-of v0, p0, LX/0yAX;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0yAX;

    sget-object v2, LX/0yAX;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0yAX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p0, LX/0yAV;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0yAV;

    iget-object v0, v0, LX/0yAV;->A00:LX/10ZV;

    invoke-interface {v0}, LX/10ZV;->dispose()V

    return-void

    :cond_4
    move-object v5, p0

    check-cast v5, LX/0yAa;

    if-eqz p1, :cond_5

    iget-object v4, v5, LX/0yAa;->A01:LX/00TV;

    move-object v3, v4

    check-cast v3, LX/00TU;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0P6P;

    invoke-direct {v0, v1, p1}, LX/0P6P;-><init>(ZLjava/lang/Throwable;)V

    invoke-static {v0, v2, v3}, LX/00TU;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/00TU;)LX/0R35;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v0}, LX/00TV;->AcA(Ljava/lang/Object;)V

    sget-object v0, LX/0yAa;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tqN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0tqN;->A00()V

    return-void

    :cond_5
    sget-object v0, LX/0jM1;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v1, v5, LX/0yAa;->A02:LX/0jM1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v5, LX/0yAa;->A01:LX/00TV;

    iget-object v4, v1, LX/0jM1;->A00:[LX/18bz;

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_7

    aget-object v0, v4, v1

    check-cast v0, LX/0P77;

    invoke-virtual {v0}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    const-string v0, "job"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v5, v2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public A07()Z
    .locals 1

    instance-of v0, p0, LX/0yAW;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0yAX;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0yAV;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0P7o;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final CG8()LX/05yq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dq5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final dispose()V
    .locals 5

    iget-object v3, p0, LX/0P7S;->A00:LX/0P77;

    if-nez v3, :cond_0

    const-string v0, "job"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0P77;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P7S;

    if-eqz v0, :cond_2

    if-ne v1, p0, :cond_1

    sget-object v0, LX/0P7t;->A00:LX/0P81;

    invoke-static {v3, v1, v0, v2}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/10zr;

    if-eqz v0, :cond_1

    check-cast v1, LX/10zr;

    invoke-interface {v1}, LX/10zr;->CG8()LX/05yq;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_3
    sget-object v4, LX/0P7X;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/05ys;

    if-nez v0, :cond_1

    if-eq v3, p0, :cond_1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/0P7X;

    sget-object v1, LX/0P7X;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, LX/05ys;

    invoke-direct {v0, v2}, LX/05ys;-><init>(LX/0P7X;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v3, v0, v4}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0P7X;->A00(LX/0P7X;)LX/0P7X;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, p0}, LX/0429;->A1P(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "[job@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P7S;->A00:LX/0P77;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0429;->A1P(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0953;->A0q(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "job"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
