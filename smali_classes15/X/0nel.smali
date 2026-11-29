.class public final LX/0nel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zw;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method private final A00()LX/12zw;
    .locals 1

    iget-object v0, p0, LX/0nel;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sod;

    iget-object v0, v0, LX/0Sod;->A00:LX/12zw;

    return-object v0
.end method

.method public static A01(Ljava/util/Iterator;)LX/0Sod;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Sod;

    return-object p0
.end method


# virtual methods
.method public final BJn()J
    .locals 2

    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->BJn()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BKC()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BKC()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BKC()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BKC()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BKC()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->BKC()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BKD()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BKD()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BKD()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BKD()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BKD()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->BKD()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BOR()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOR()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOR()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOR()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOR()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->BOR()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BOS()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOS()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOS()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOS()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOS()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->BOS()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BOT()J
    .locals 6

    iget-object v0, p0, LX/0nel;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v0

    iget-object v0, v0, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOT()J

    move-result-wide v3

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v0

    iget-object v0, v0, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOT()J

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

.method public final BOU()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOU()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOU()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOU()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOU()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->BOU()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BOV()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOV()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOV()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOV()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOV()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->BOV()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BOW()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOW()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOW()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOW()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BOW()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->BOW()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BWo()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BWo()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BWo()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BWo()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BWo()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->BWo()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BWu()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BWu()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BWu()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BWu()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->BWu()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->BWu()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final BcM()J
    .locals 2

    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->BcM()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bjp()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Bjp()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Bjp()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Bjp()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Bjp()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->Bjp()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final Bjq()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Bjq()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Bjq()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Bjq()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Bjq()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->Bjq()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final Btk()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Btk()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Btk()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Btk()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Btk()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->Btk()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final Btl()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Btl()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Btl()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Btl()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Btl()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->Btl()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final C9R()J
    .locals 7

    iget-object v0, p0, LX/0nel;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v0

    iget-object v0, v0, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->C9R()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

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

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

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

.method public final CQi()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->CQi()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->CQi()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->CQi()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->CQi()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->CQi()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final CQj()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->CQj()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->CQj()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->CQj()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->CQj()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->CQj()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final CSM()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->CSM()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->CSM()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->CSM()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->CSM()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->CSM()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final CVA()J
    .locals 2

    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->CVA()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CVZ()J
    .locals 2

    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->CVZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CVa()J
    .locals 2

    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->CVa()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ClI()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->ClI()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->ClI()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->ClI()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->ClI()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->ClI()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final D0r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nel;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sod;

    iget-object v0, v0, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->D0r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D66()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->D66()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DJt()J
    .locals 8

    iget-object v5, p0, LX/0nel;->A00:Ljava/util/List;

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

    invoke-static {v5}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v1

    iget-object v0, v1, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->DJt()J

    move-result-wide v3

    iget-object v0, v1, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->DJt()J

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

    invoke-static {v4}, LX/0nel;->A01(Ljava/util/Iterator;)LX/0Sod;

    move-result-object v3

    iget-object v0, v3, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->DJt()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0Sod;->A00:LX/12zw;

    invoke-interface {v0}, LX/12zw;->DJt()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    :cond_4
    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->DJt()J

    move-result-wide v0

    return-wide v0

    :cond_5
    return-wide v6
.end method

.method public final DSI()J
    .locals 2

    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->DSI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Deo()J
    .locals 2

    iget-object v0, p0, LX/0nel;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sod;

    iget-object v0, v0, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Deo()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dra()J
    .locals 2

    iget-object v0, p0, LX/0nel;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sod;

    iget-object v0, v0, LX/0Sod;->A01:LX/12zw;

    invoke-interface {v0}, LX/12zw;->Dra()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dro()J
    .locals 2

    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->Dro()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ECX()Z
    .locals 1

    invoke-direct {p0}, LX/0nel;->A00()LX/12zw;

    move-result-object v0

    invoke-interface {v0}, LX/12zw;->ECX()Z

    move-result v0

    return v0
.end method
