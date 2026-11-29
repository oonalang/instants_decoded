.class public final LX/0vAr;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source ""

# interfaces
.implements LX/11qz;


# instance fields
.field public A00:LX/18Yz;

.field public A01:LX/0ZED;


# virtual methods
.method public final E9t()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final dispose()V
    .locals 1

    invoke-static {p0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vAr;->A01:LX/0ZED;

    invoke-virtual {v0, p0}, LX/0ZED;->A03(LX/0vAr;)V

    :cond_0
    return-void
.end method
