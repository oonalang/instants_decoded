.class public final LX/0oGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ya5;


# instance fields
.field public A00:LX/0Ya5;


# virtual methods
.method public final EQx(Ljava/lang/String;I)V
    .locals 4

    iget-object v2, p0, LX/0oGK;->A00:LX/0Ya5;

    sget-object v3, LX/0MMy;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_1

    :goto_0
    invoke-static {}, LX/0OtZ;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    :try_start_0
    invoke-interface {v2, p1, p2}, LX/0Ya5;->EQx(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_2
    return-void
.end method
