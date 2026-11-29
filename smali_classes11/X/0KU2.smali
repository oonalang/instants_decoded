.class public final LX/0KU2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0PPu;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0KU2;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0KU2;->A01()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0KU2;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, p0, LX/0KU2;->A05:LX/0PPu;

    iget-boolean v0, v2, LX/0PPu;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0KU2;->A01:J

    :cond_0
    iget-object v0, v2, LX/0PPu;->A02:LX/0Nq1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0Nq1;->A00(LX/0KU2;)V

    :cond_1
    iget-object v0, v2, LX/0PPu;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "MediaPrismFrameQueue.enqueue"

    invoke-static {v0}, LX/0PPu;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0PPu;->A01:LX/0awk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0awk;->F7f()V

    :cond_2
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0KU2;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0KU2;->A04:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0KU2;->A01:J

    iget-object v1, p0, LX/0KU2;->A05:LX/0PPu;

    iget-object v0, v1, LX/0PPu;->A02:LX/0Nq1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Nq1;->A00(LX/0KU2;)V

    :cond_0
    iget-object v0, v1, LX/0PPu;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "MediaPrismFrameQueue.release"

    invoke-static {v0}, LX/0PPu;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0PPu;->A00:LX/0awk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0awk;->F7f()V

    :cond_1
    return-void
.end method
