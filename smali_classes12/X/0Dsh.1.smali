.class public abstract LX/0Dsh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DsD;LX/0Dse;II)Ljava/lang/Integer;
    .locals 5

    :goto_0
    const/4 v1, 0x0

    if-ge p2, p3, :cond_3

    iget-object v4, p1, LX/0Dse;->A0C:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v0, v2, 0x3

    aget v3, v4, v0

    add-int/2addr v3, p2

    add-int/lit8 v0, v2, 0x1

    aget v2, v4, v0

    const/high16 v0, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1

    mul-int/lit8 v0, p2, 0x5

    aget v2, v4, v0

    const/16 v0, 0xce

    if-ne v2, v0, :cond_1

    invoke-virtual {p1, p2}, LX/0Dse;->A07(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0DsF;->A04:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LX/0Dse;->A09(II)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0M5w;

    if-eqz v0, :cond_0

    check-cast v2, LX/0M5w;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0M5w;->A01:LX/06ig;

    :cond_0
    instance-of v0, v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->ref:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1, p2}, LX/0Dse;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, p1, v0, v3}, LX/0Dsh;->A00(LX/0DsD;LX/0Dse;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    move p2, v3

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0Dse;I)Ljava/util/ArrayList;
    .locals 11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/0Dse;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v7, v4, v0

    move v10, v7

    iget-object v3, p0, LX/0Dse;->A0B:LX/0DtB;

    iget-object v6, v3, LX/0DtB;->A05:Ljava/util/ArrayList;

    iget v9, p0, LX/0Dse;->A09:I

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v8, :cond_2

    add-int v0, v1, v8

    ushr-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DsB;

    iget v0, v0, LX/0DsB;->A00:I

    if-gez v0, :cond_0

    add-int/2addr v0, v9

    :cond_0
    invoke-static {v0, p1}, LX/0423;->A01(II)I

    move-result v0

    if-gez v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_3

    add-int/lit8 v8, v2, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v1, 0x1

    neg-int v2, v0

    :cond_3
    if-gez v2, :cond_8

    new-instance v1, LX/0DsB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0DsB;->A00:I

    add-int/lit8 v0, v2, 0x1

    neg-int v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_1
    if-ltz p1, :cond_9

    :goto_2
    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v4, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1}, LX/0Dse;->A07(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    mul-int/lit8 v1, p1, 0x5

    aget v6, v4, v1

    iget-object v8, v3, LX/0DtB;->A06:Ljava/util/HashMap;

    if-eqz v8, :cond_5

    iget-boolean v1, v3, LX/0DtB;->A07:Z

    if-eqz v1, :cond_4

    const-string v0, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget v2, v3, LX/0DtB;->A00:I

    if-ge p1, v2, :cond_5

    iget-object v1, v3, LX/0DtB;->A05:Ljava/util/ArrayList;

    invoke-static {v1, p1, v2}, LX/0E0O;->A02(Ljava/util/ArrayList;II)LX/0DsB;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0E0H;

    invoke-direct {v0, v6, v1}, LX/0E0H;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-ltz v7, :cond_9

    invoke-virtual {p0, v7}, LX/0Dse;->A02(I)LX/0DsB;

    mul-int/lit8 v0, v7, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v7, v4, v0

    move p1, v10

    move v10, v7

    goto :goto_2

    :cond_7
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    return-object v5
.end method

.method public static final A02(LX/0DsH;Ljava/lang/Integer;I)Ljava/util/List;
    .locals 8

    iget-boolean v0, p0, LX/0DsH;->A0G:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/0DsH;->A04:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    :goto_0
    iget v7, p0, LX/0DsH;->A04:I

    iget v6, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge p2, v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v0, v7

    add-int/2addr v0, p2

    mul-int/lit8 v1, v0, 0x5

    iget-object v5, p0, LX/0DsH;->A0H:[I

    array-length v0, v5

    if-ge v1, v0, :cond_8

    const/4 v0, 0x1

    if-ge p2, v6, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v0, v7

    add-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x5

    aget v4, v5, v0

    :goto_1
    if-ltz p2, :cond_b

    const/4 v0, 0x1

    if-ge p2, v6, :cond_3

    const/4 v0, 0x0

    :cond_3
    mul-int/2addr v7, v0

    add-int v0, p2, v7

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v5, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    invoke-virtual {p0, p2}, LX/0DsH;->A0Q(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, p2}, LX/0DsH;->A0a(I)V

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/0E0H;

    invoke-direct {v0, v4, v1}, LX/0E0H;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0, p2}, LX/0DsH;->A0O(I)LX/0DsB;

    if-ltz v3, :cond_b

    :cond_5
    invoke-virtual {p0, v3}, LX/0DsH;->A0M(I)I

    move-result v1

    :goto_3
    move p2, v3

    iget-object v5, p0, LX/0DsH;->A0H:[I

    iget v7, p0, LX/0DsH;->A04:I

    iget v6, p0, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v3, v6, :cond_6

    const/4 v0, 0x0

    :cond_6
    mul-int/2addr v0, v7

    add-int/2addr v3, v0

    mul-int/lit8 v0, v3, 0x5

    aget v4, v5, v0

    move v3, v1

    goto :goto_1

    :cond_7
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    if-gez v3, :cond_5

    move v1, v3

    goto :goto_3

    :cond_9
    iget v3, p0, LX/0DsH;->A08:I

    if-gez v3, :cond_0

    invoke-virtual {p0, p2}, LX/0DsH;->A0M(I)I

    move-result v3

    goto :goto_0

    :cond_a
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_b
    return-object v2
.end method
