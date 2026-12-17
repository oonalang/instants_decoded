.class public final LX/0cVn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnq;


# instance fields
.field public A00:LX/0mkr;

.field public A01:LX/0TnT;


# virtual methods
.method public final DI8()I
    .locals 1

    iget-object v0, p0, LX/0cVn;->A00:LX/0mkr;

    check-cast v0, LX/0aOS;

    iget v0, v0, LX/0aOS;->A00:I

    return v0
.end method

.method public final DIF()I
    .locals 1

    iget-object v0, p0, LX/0cVn;->A00:LX/0mkr;

    check-cast v0, LX/0aOS;

    iget v0, v0, LX/0aOS;->A01:I

    return v0
.end method

.method public final E35()Z
    .locals 1

    iget-object v0, p0, LX/0cVn;->A00:LX/0mkr;

    check-cast v0, LX/0aOS;

    iget-boolean v0, v0, LX/0aOS;->A06:Z

    return v0
.end method

.method public final GFV(LX/0TnT;)V
    .locals 0

    iput-object p1, p0, LX/0cVn;->A01:LX/0TnT;

    return-void
.end method

.method public final GMh(J)V
    .locals 1

    iget-object v0, p0, LX/0cVn;->A00:LX/0mkr;

    check-cast v0, LX/0aOS;

    iget-object v0, v0, LX/0aOS;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0cVn;->A00:LX/0mkr;

    check-cast v0, LX/0aOS;

    iget-object v0, v0, LX/0aOS;->A05:Landroid/view/Surface;

    return-object v0
.end method
