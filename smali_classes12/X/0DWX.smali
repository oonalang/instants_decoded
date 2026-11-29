.class public abstract LX/0DWX;
.super LX/0DWY;
.source ""

# interfaces
.implements LX/0ern;
.implements LX/0faL;


# instance fields
.field public A00:LX/0DWA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0DWY;->_next$volatile:Ljava/lang/Object;

    iput-object p0, p0, LX/0DWY;->_prev$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A06(Ljava/lang/Throwable;)V
    .locals 6

    instance-of v0, p0, LX/0DWv;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DWv;

    iget-object v1, v0, LX/0DWv;->A00:LX/0DWA;

    iget-object v0, v0, LX/0DWX;->A00:LX/0DWA;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0DWA;->A0Q(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0cmO;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0cmO;

    sget-object v3, LX/0cmO;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_0

    const-string v0, "Illegal state "

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3, v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0cmO;->A01:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0cmL;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0cmL;

    iget-object v2, v0, LX/0cmL;->A00:LX/05zo;

    iget-object v1, v0, LX/0cmL;->A01:LX/0DWA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0, v2}, LX/05zo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/05zo;)I

    return-void

    :cond_5
    instance-of v0, p0, LX/0cmM;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/0cmM;

    sget-object v2, LX/0cmM;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0cmM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p0, LX/0clP;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0clP;

    iget-object v0, v0, LX/0clP;->A00:LX/0ern;

    invoke-interface {v0}, LX/0ern;->dispose()V

    return-void

    :cond_7
    move-object v5, p0

    check-cast v5, LX/0cmN;

    if-eqz p1, :cond_8

    iget-object v4, v5, LX/0cmN;->A01:LX/00TT;

    move-object v3, v4

    check-cast v3, LX/00TP;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0DVV;

    invoke-direct {v0, v1, p1}, LX/0DVV;-><init>(ZLjava/lang/Throwable;)V

    invoke-static {v0, v2, v3}, LX/00TP;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/00TP;)LX/0EZW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v0}, LX/00TT;->AbE(Ljava/lang/Object;)V

    sget-object v0, LX/0cmN;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0agi;->A00()V

    return-void

    :cond_8
    sget-object v0, LX/0QwU;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v1, v5, LX/0cmN;->A02:LX/0QwU;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v5, LX/0cmN;->A01:LX/00TT;

    iget-object v4, v1, LX/0QwU;->A00:[LX/07xs;

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_a

    aget-object v0, v4, v1

    check-cast v0, LX/0DWA;

    invoke-virtual {v0}, LX/0DWA;->A0C()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    const-string v0, "job"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v5, v2}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public A07()Z
    .locals 1

    instance-of v0, p0, LX/0cmO;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0cmL;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0cmM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0clP;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0DWv;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final CYN()LX/05yr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E5X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final dispose()V
    .locals 5

    iget-object v3, p0, LX/0DWX;->A00:LX/0DWA;

    if-nez v3, :cond_0

    const-string v0, "job"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DWX;

    if-eqz v0, :cond_2

    if-ne v1, p0, :cond_1

    sget-object v0, LX/0DVt;->A00:LX/0DVu;

    invoke-static {v3, v1, v0, v2}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0faL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0faL;

    invoke-interface {v1}, LX/0faL;->CYN()LX/05yr;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_3
    sget-object v4, LX/0DWY;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/05yt;

    if-nez v0, :cond_1

    if-eq v3, p0, :cond_1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/0DWY;

    sget-object v1, LX/0DWY;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, LX/05yt;

    invoke-direct {v0, v2}, LX/05yt;-><init>(LX/0DWY;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v3, v0, v4}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0DWY;->A00(LX/0DWY;)LX/0DWY;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0280;->A0l(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p0, v1, v0}, LX/0280;->A19(Ljava/lang/Object;Ljava/lang/StringBuilder;C)V

    const-string v0, "[job@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DWX;->A00:LX/0DWA;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    invoke-static {v1}, LX/0267;->A11(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "job"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
