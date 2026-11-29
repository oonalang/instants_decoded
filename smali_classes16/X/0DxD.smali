.class public final LX/0DxD;
.super LX/0E1D;
.source ""

# interfaces
.implements LX/1MAF;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/concurrent/Semaphore;


# virtual methods
.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0DxD;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    invoke-virtual {p0}, LX/0E1D;->A08()V

    return-void
.end method
