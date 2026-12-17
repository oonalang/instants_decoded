.class public final LX/0mvG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1FAM;


# instance fields
.field public A00:LX/0iNo;


# virtual methods
.method public final B9M()I
    .locals 3

    iget-object v2, p0, LX/0mvG;->A00:LX/0iNo;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0iNo;->A05:Ljava/util/List;

    iget-object v0, v2, LX/0iNo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x384

    if-gt v1, v0, :cond_0

    const/16 v0, 0x3c

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final BsZ()I
    .locals 1

    const/16 v0, 0x3c

    return v0
.end method

.method public final Cei()I
    .locals 1

    const/16 v0, 0x3c

    return v0
.end method
