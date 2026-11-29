.class public final LX/0vB2;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/11qz;


# instance fields
.field public A00:LX/18Yz;

.field public A01:LX/0vBZ;

.field public A02:Ljava/lang/Object;

.field public volatile A03:Z


# virtual methods
.method public final E9t()Z
    .locals 1

    iget-boolean v0, p0, LX/0vB2;->A03:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0vB2;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vB2;->A03:Z

    iget-object v0, p0, LX/0vB2;->A01:LX/0vBZ;

    invoke-virtual {v0, p0}, LX/0vBZ;->A01(LX/0vB2;)V

    :cond_0
    return-void
.end method
