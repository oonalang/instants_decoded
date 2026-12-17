.class public final LX/0HJU;
.super LX/0HJV;
.source ""


# instance fields
.field public A00:LX/0KNT;


# virtual methods
.method public final A0I()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0HJU;->A00:LX/0KNT;

    iget-object v0, v0, LX/0KNT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L7k;->A01:LX/0L7k;

    if-eq v1, v0, :cond_0

    instance-of v0, v1, LX/0bpl;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method
