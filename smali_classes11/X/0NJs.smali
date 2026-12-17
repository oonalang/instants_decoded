.class public final LX/0NJs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0RjU;

.field public A03:LX/0RjU;

.field public A04:Ljava/util/concurrent/locks/ReentrantLock;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:I


# virtual methods
.method public final A00()LX/0RjU;
    .locals 6

    iget v1, p0, LX/0NJs;->A06:I

    iget-object v5, p0, LX/0NJs;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, p0, LX/0NJs;->A02:LX/0RjU;

    if-nez v4, :cond_3

    iget v0, p0, LX/0NJs;->A06:I

    if-le v0, v1, :cond_0

    iget-object v4, p0, LX/0NJs;->A03:LX/0RjU;

    if-nez v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0NJs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RjU;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0RjU;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0RjU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_0
    iget-object v3, v4, LX/0RjU;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    iget v0, p0, LX/0NJs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0NJs;->A00:I

    :cond_1
    iget v0, v4, LX/0RjU;->A00:I

    iget v2, p0, LX/0NJs;->A00:I

    if-eq v0, v2, :cond_2

    iget-object v1, v4, LX/0RjU;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0RjU;->A03:Ljava/lang/String;

    new-instance v4, LX/0RjU;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0RjU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    iput-object v4, p0, LX/0NJs;->A02:LX/0RjU;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
