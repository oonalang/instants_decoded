.class public final LX/0R6D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0WNn;

.field public A07:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0R6D;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R6D;->A01()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0R6D;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, p0, LX/0R6D;->A06:LX/0WNn;

    iget-boolean v0, v2, LX/0WNn;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0R6D;->A01:J

    :cond_0
    iget-object v0, v2, LX/0WNn;->A02:LX/0UNg;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0UNg;->A00(LX/0R6D;)V

    :cond_1
    iget-object v0, v2, LX/0WNn;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "MediaPrismFrameQueue.enqueue"

    invoke-static {v0}, LX/0WNn;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0WNn;->A01:LX/0mEL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mEL;->EsZ()V

    :cond_2
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v1, p0, LX/0R6D;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0R6D;->A05:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0R6D;->A01:J

    iput-wide v2, p0, LX/0R6D;->A02:J

    iget-object v1, p0, LX/0R6D;->A06:LX/0WNn;

    iget-object v0, v1, LX/0WNn;->A02:LX/0UNg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0UNg;->A00(LX/0R6D;)V

    :cond_0
    iget-object v0, v1, LX/0WNn;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "MediaPrismFrameQueue.release"

    invoke-static {v0}, LX/0WNn;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0WNn;->A00:LX/0mEL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mEL;->EsZ()V

    :cond_1
    return-void
.end method
