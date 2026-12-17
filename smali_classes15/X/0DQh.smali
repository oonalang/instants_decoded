.class public final LX/0DQh;
.super LX/0DRa;
.source ""

# interfaces
.implements LX/12yp;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/concurrent/Semaphore;


# virtual methods
.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0DQh;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    invoke-virtual {p0}, LX/0DRa;->A08()V

    return-void
.end method
