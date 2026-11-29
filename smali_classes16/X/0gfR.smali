.class public final LX/0gfR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0gNP;

.field public A04:LX/0mmN;

.field public A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public A07:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# virtual methods
.method public final A00()I
    .locals 12

    iget-object v0, p0, LX/0gfR;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    iget-object v4, p0, LX/0gfR;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget v0, p0, LX/0gfR;->A02:I

    const/4 v3, 0x0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v7, v0

    sub-long v0, v10, v7

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :goto_0
    cmp-long v0, v8, v10

    if-gez v0, :cond_2

    iget-object v7, p0, LX/0gfR;->A07:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v0, p0, LX/0gfR;->A01:I

    int-to-long v5, v0

    and-long v1, v8, v5

    long-to-int v0, v1

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eCR;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0eCR;->A00:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-ltz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final A01()Ljava/util/List;
    .locals 11

    iget-object v0, p0, LX/0gfR;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v9, p0, LX/0gfR;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget v0, p0, LX/0gfR;->A02:I

    const/4 v8, 0x0

    if-ge v0, v8, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v2, v0

    sub-long v0, v4, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v4, v6

    if-gtz v0, :cond_3

    sget-object v0, LX/1Gzo;->A00:LX/1Gzo;

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/0veN;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v7

    check-cast v5, LX/10zH;

    iget-wide v2, v5, LX/10zH;->A01:J

    iget-wide v0, v5, LX/10zH;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    iget-boolean v0, v5, LX/10zH;->A03:Z

    if-eqz v0, :cond_4

    iput-boolean v8, v5, LX/10zH;->A03:Z

    :goto_2
    iget-object v6, p0, LX/0gfR;->A07:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v0, p0, LX/0gfR;->A01:I

    int-to-long v4, v0

    and-long v0, v2, v4

    long-to-int v4, v0

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eCR;

    if-eqz v5, :cond_1

    iget-wide v0, v5, LX/0eCR;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-wide v0, v5, LX/10zH;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/10zH;->A01:J

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    new-instance v0, LX/1Gzo;

    invoke-direct {v0, v2, v3, v4, v5}, LX/1Gzo;-><init>(JJ)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0eCR;

    iget-wide v1, v0, LX/0eCR;->A00:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eCR;

    iget-object v0, v0, LX/0eCR;->A01:LX/0IZD;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object v2
.end method
