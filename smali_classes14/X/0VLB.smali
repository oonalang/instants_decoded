.class public abstract LX/0VLB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/0FRI;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0VLB;->A01(Ljava/util/List;)Z

    move-result v5

    instance-of v4, p0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v4, :cond_b

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v4, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :goto_2
    new-instance v1, LX/0FRI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0FRI;->A02:Z

    iput-boolean v7, v1, LX/0FRI;->A01:Z

    iput-boolean v6, v1, LX/0FRI;->A00:Z

    iput-boolean v3, v1, LX/0FRI;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0FQe;->A00(Ljava/util/Iterator;)LX/00dW;

    move-result-object v0

    iget-object v1, v0, LX/00dW;->A0Z:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget-boolean v0, v0, LX/00eE;->A0B:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0FQe;->A00(Ljava/util/Iterator;)LX/00dW;

    move-result-object v0

    iget-object v1, v0, LX/00dW;->A0Z:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eE;

    iget-boolean v0, v1, LX/00eE;->A0B:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/00eE;->A0A:Z

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    goto :goto_1

    :cond_b
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0FQe;->A00(Ljava/util/Iterator;)LX/00dW;

    move-result-object v0

    iget-object v1, v0, LX/00dW;->A0Z:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eE;

    iget-boolean v0, v1, LX/00eE;->A0B:Z

    if-nez v0, :cond_e

    iget-object v0, v1, LX/00eE;->A06:LX/00jX;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/00jX;->A00:LX/00eI;

    :goto_6
    sget-object v0, LX/00eI;->A04:LX/00eI;

    if-ne v1, v0, :cond_e

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    goto :goto_6
.end method

.method public static final A01(Ljava/util/List;)Z
    .locals 5

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0FQe;->A00(Ljava/util/Iterator;)LX/00dW;

    move-result-object v0

    iget-object v1, v0, LX/00dW;->A0Z:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget-object v0, v0, LX/00eE;->A06:LX/00jX;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/00jX;->A00:LX/00eI;

    :goto_1
    sget-object v0, LX/00eI;->A04:LX/00eI;

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    return v4

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method
