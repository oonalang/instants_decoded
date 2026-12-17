.class public final LX/0fkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/17zr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;

.field public A03:Z


# virtual methods
.method public final A00()LX/0XAo;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0fkP;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0fkP;->A02:Ljava/util/List;

    iget v0, p0, LX/0fkP;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XAo;

    iget-boolean v2, p0, LX/0fkP;->A03:Z

    iget v1, p0, LX/0fkP;->A00:I

    add-int/lit8 v0, v1, 0x1

    if-eqz v2, :cond_1

    add-int/lit8 v0, v1, -0x1

    :cond_1
    iput v0, p0, LX/0fkP;->A00:I

    iget v0, p0, LX/0fkP;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0fkP;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final hasNext()Z
    .locals 3

    :goto_0
    iget v0, p0, LX/0fkP;->A01:I

    if-lez v0, :cond_3

    iget v1, p0, LX/0fkP;->A00:I

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/0fkP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v1, p0, LX/0fkP;->A02:Ljava/util/List;

    iget v0, p0, LX/0fkP;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/0XAo;

    invoke-virtual {v1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Fum()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0XAo;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v2, p0, LX/0fkP;->A03:Z

    iget v1, p0, LX/0fkP;->A00:I

    add-int/lit8 v0, v1, 0x1

    if-eqz v2, :cond_1

    add-int/lit8 v0, v1, -0x1

    :cond_1
    iput v0, p0, LX/0fkP;->A00:I

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0fkP;->A00()LX/0XAo;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 0

    return-void
.end method
