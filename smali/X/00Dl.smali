.class public final LX/00Dl;
.super LX/00Df;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# virtual methods
.method public final A00(LX/00Dq;LX/00Dq;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Dl;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A01(LX/00Dq;Ljava/lang/Thread;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Dl;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A02(LX/00Dj;LX/00Dj;LX/00Dr;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Dl;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-static {p3, p1, p2, v0}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final A03(LX/00Dq;LX/00Dq;LX/00Dr;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Dl;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-static {p3, p1, p2, v0}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final A04(LX/00Dr;Ljava/lang/Object;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v0, p0, LX/00Dl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p1, v1, p2, v0}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
