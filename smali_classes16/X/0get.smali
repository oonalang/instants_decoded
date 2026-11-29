.class public final LX/0get;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/locks/ReentrantLock;

.field public A01:Ljava/util/concurrent/locks/ReentrantLock;

.field public A02:[J

.field public A03:[Z

.field public volatile A04:Z

.field public volatile A05:Z


# virtual methods
.method public final A00([I)Z
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0get;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    array-length v10, p1

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v9, v10, :cond_1

    aget v5, p1, v9

    iget-object v2, p0, LX/0get;->A02:[J

    aget-wide v3, v2, v5

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    aput-wide v0, v2, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/0get;->A05:Z

    const/4 v8, 0x1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    if-nez v8, :cond_2

    iget-boolean v0, p0, LX/0get;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0get;->A04:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v11

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A01([I)Z
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0get;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    array-length v12, p1

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v11, v12, :cond_1

    aget v7, p1, v11

    iget-object v6, p0, LX/0get;->A02:[J

    aget-wide v4, v6, v7

    const-wide/16 v2, 0x1

    sub-long v0, v4, v2

    aput-wide v0, v6, v7

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iput-boolean v8, p0, LX/0get;->A05:Z

    const/4 v10, 0x1

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    if-nez v10, :cond_2

    iget-boolean v0, p0, LX/0get;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0get;->A04:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v13, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v13

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
