.class public final LX/0ms0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poI;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method private final A00()LX/0poI;
    .locals 1

    iget-object v0, p0, LX/0ms0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZN0;

    iget-object v0, v0, LX/0ZN0;->A00:LX/0poI;

    return-object v0
.end method


# virtual methods
.method public final B0P()J
    .locals 2

    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->B0P()J

    move-result-wide v0

    return-wide v0
.end method

.method public final B0o()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B0o()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B0o()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B0o()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B0o()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->B0o()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final B0p()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B0p()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B0p()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B0p()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B0p()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->B0p()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final B56()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B56()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B56()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B56()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B56()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->B56()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final B57()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B57()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B57()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B57()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B57()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->B57()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final B58()J
    .locals 6

    iget-object v0, p0, LX/0ms0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZN0;

    iget-object v0, v0, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B58()J

    move-result-wide v3

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZN0;

    iget-object v0, v0, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B58()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_1
    return-wide v3

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final B59()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B59()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B59()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B59()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B59()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->B59()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final B5A()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B5A()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B5A()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B5A()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B5A()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->B5A()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final B5B()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B5B()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B5B()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B5B()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->B5B()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->B5B()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BDV()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BDV()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BDV()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BDV()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BDV()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->BDV()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BDb()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BDb()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BDb()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BDb()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BDb()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->BDb()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BJ4()J
    .locals 2

    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->BJ4()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BQe()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BQe()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BQe()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BQe()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BQe()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->BQe()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BQf()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BQf()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BQf()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BQf()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->BQf()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->BQf()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final Bap()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->Bap()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->Bap()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->Bap()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->Bap()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->Bap()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final Baq()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->Baq()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->Baq()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->Baq()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->Baq()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->Baq()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final Bqf()J
    .locals 7

    iget-object v1, p0, LX/0ms0;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZN0;

    iget-object v0, v0, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->Bqf()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :goto_1
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final C8G()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->C8G()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->C8G()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->C8G()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->C8G()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->C8G()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final C8H()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->C8H()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->C8H()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->C8H()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->C8H()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->C8H()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final C9u()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->C9u()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->C9u()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->C9u()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->C9u()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->C9u()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final CCk()J
    .locals 2

    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->CCk()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CDB()J
    .locals 2

    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->CDB()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CDC()J
    .locals 2

    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->CDC()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CTl()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->CTl()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->CTl()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->CTl()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->CTl()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->CTl()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final CjW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ms0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZN0;

    iget-object v0, v0, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->CjW()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cow()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->Cow()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D3F()J
    .locals 8

    iget-object v5, p0, LX/0ms0;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZN0;

    iget-object v0, v1, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->D3F()J

    move-result-wide v3

    iget-object v0, v1, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->D3F()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v1, v3

    :cond_1
    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZN0;

    iget-object v0, v3, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->D3F()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0ZN0;->A00:LX/0poI;

    invoke-interface {v0}, LX/0poI;->D3F()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->D3F()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final DBj()J
    .locals 2

    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->DBj()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DOk()J
    .locals 2

    iget-object v0, p0, LX/0ms0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZN0;

    iget-object v0, v0, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->DOk()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dbj()J
    .locals 2

    iget-object v0, p0, LX/0ms0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZN0;

    iget-object v0, v0, LX/0ZN0;->A01:LX/0poI;

    invoke-interface {v0}, LX/0poI;->Dbj()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dby()J
    .locals 2

    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->Dby()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dx7()Z
    .locals 1

    invoke-direct {p0}, LX/0ms0;->A00()LX/0poI;

    move-result-object v0

    invoke-interface {v0}, LX/0poI;->Dx7()Z

    move-result v0

    return v0
.end method
