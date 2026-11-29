.class public final LX/0hCu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0ob3;

.field public A05:LX/0I2b;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(J)LX/0uoo;
    .locals 12

    iget-object v4, p0, LX/0hCu;->A04:LX/0ob3;

    iget-object v2, v4, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0ob3;->A0R:LX/0hCu;

    if-ne v0, p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v5

    :cond_0
    :try_start_1
    iget-object v7, v4, LX/0ob3;->A0d:LX/0emw;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/0ob3;->A0R:LX/0hCu;

    if-ne v0, p0, :cond_3

    if-eqz v7, :cond_3

    iget-object v6, v4, LX/0ob3;->A0f:LX/0njN;

    invoke-static {v4}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v10

    move-wide v8, p1

    invoke-virtual/range {v6 .. v11}, LX/0njN;->A05(LX/0emw;JJ)LX/0enR;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v4}, LX/0ob3;->A0u(LX/0ob3;)Z

    move-result v1

    const-string v0, "extractor encoded queue exceeds shared budget"

    invoke-static {v4, v0, v5}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "MoQ speculative encoded queue budget exhausted"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    const/4 v1, 0x0

    new-instance v0, LX/0uoo;

    invoke-direct {v0, v1, v4, v3}, LX/0uoo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :try_start_2
    iget-object v0, v4, LX/0ob3;->A0R:LX/0hCu;

    if-ne v0, p0, :cond_4

    iget-boolean v0, v4, LX/0ob3;->A1L:Z

    if-eqz v0, :cond_4

    const-string v0, "MoQ extraction outlived its claim"

    new-instance v1, LX/0c2l;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "MoQ extraction outlived its claim"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :goto_0
    const-string v0, "MoQ speculative encoded queue budget exhausted"

    new-instance v1, LX/0c2l;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/0hCu;->A04:LX/0ob3;

    iget-object v3, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, LX/0ob3;->A12:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v0

    iget-object v0, v0, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0hCu;->A04:LX/0ob3;

    iget-object v2, v3, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0ob3;->A0R:LX/0hCu;

    if-ne p0, v0, :cond_1

    iget-object v0, v3, LX/0ob3;->A0h:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0ob3;->A0T(LX/0ob3;)V

    goto :goto_0

    :cond_0
    const-string v1, "claim aborted"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
