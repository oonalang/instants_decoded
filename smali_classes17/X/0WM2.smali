.class public final LX/0WM2;
.super LX/0WM5;
.source ""


# instance fields
.field public A00:LX/0ZEF;


# virtual methods
.method public final A0J()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0WM2;->A00:LX/0ZEF;

    iget-object v0, v0, LX/0ZEF;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZuJ;->A01:LX/0ZuJ;

    if-eq v1, v0, :cond_0

    instance-of v0, v1, LX/0qMe;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method
