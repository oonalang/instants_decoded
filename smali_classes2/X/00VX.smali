.class public final LX/00VX;
.super LX/00VY;
.source ""

# interfaces
.implements LX/00VZ;
.implements LX/00VQ;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static A00(LX/00VX;)V
    .locals 3

    iget-object v2, p0, LX/00VX;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/00VX;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UO;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0, v0}, LX/00VY;->A01(LX/00UO;)V

    :cond_2
    move v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final ArF(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-wide v0, p0, LX/00VX;->A01:J

    :goto_0
    iput-wide v0, p0, LX/00VX;->A00:J

    iget-object v1, p0, LX/00VX;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/00VX;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/00VX;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/00VX;->A03:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/00VX;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-wide/32 v0, 0xea60

    goto :goto_0
.end method

.method public final FlV(LX/00UO;)V
    .locals 3

    iget-object v2, p0, LX/00VX;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x400

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/00VX;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v0, 0x100

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/00VX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/00VX;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/00VX;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v3, p0, LX/00VX;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/00VX;->A03:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/00VX;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
