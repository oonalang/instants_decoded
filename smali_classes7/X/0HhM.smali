.class public final LX/0HhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvv;


# instance fields
.field public A00:LX/0BBN;

.field public A01:LX/0Mht;

.field public A02:LX/0CrN;

.field public A03:Ljava/util/List;


# virtual methods
.method public final declared-synchronized A00(Ljava/util/List;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0HhM;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FBl()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0HhM;->A02:LX/0CrN;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0HhM;->A01:LX/0Mht;

    iget-object v0, p0, LX/0HhM;->A00:LX/0BBN;

    invoke-interface {v1, v0}, LX/0Mht;->AfX(LX/0BBN;)V

    iget v2, v0, LX/0BBN;->A01:I

    iget v4, v0, LX/0BBN;->A02:I

    iget v3, v0, LX/0BBN;->A00:F

    iget-object v0, v0, LX/0BBN;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0HhM;->A02:LX/0CrN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v2, v3}, LX/0CrN;->A02(IIF)V

    iget-object v1, p0, LX/0HhM;->A02:LX/0CrN;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HhM;->A03:Ljava/util/List;

    invoke-virtual {v1, v0, v2, v2}, LX/0CrN;->A03(Ljava/util/List;II)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0HhM;->A02:LX/0CrN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v2, v3}, LX/0CrN;->A02(IIF)V

    iget-object v1, p0, LX/0HhM;->A02:LX/0CrN;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HhM;->A03:Ljava/util/List;

    invoke-virtual {v1, v0, v4, v2}, LX/0CrN;->A03(Ljava/util/List;II)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0HhM;->A02:LX/0CrN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4, v3}, LX/0CrN;->A02(IIF)V

    iget-object v1, p0, LX/0HhM;->A02:LX/0CrN;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HhM;->A03:Ljava/util/List;

    invoke-virtual {v1, v0, v2, v4}, LX/0CrN;->A03(Ljava/util/List;II)V

    goto :goto_2

    :cond_3
    const-string v0, "swipeMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
