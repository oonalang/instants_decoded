.class public final LX/0XGA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0edk;


# instance fields
.field public A00:LX/0ZDm;

.field public A01:LX/0edk;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final E96()Z
    .locals 4

    iget-object v0, p0, LX/0XGA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0XGA;->A01:LX/0edk;

    invoke-interface {v0}, LX/0edk;->E96()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XGA;->A00:LX/0ZDm;

    iget-object v0, v0, LX/0ZDm;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, [Ljava/lang/Object;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
