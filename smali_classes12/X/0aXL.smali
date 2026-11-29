.class public abstract LX/0aXL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/ListIterator;
.implements LX/0qgH;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/0GJF;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0GJF;

    invoke-static {v2}, LX/0GJF;->A00(LX/0GJF;)V

    iget-object v1, v2, LX/0GJF;->A02:LX/0atQ;

    iget v0, v2, LX/0aXL;->A00:I

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v2, LX/0aXL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0aXL;->A00:I

    iget-object v1, v2, LX/0GJF;->A02:LX/0atQ;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v2, LX/0aXL;->A01:I

    invoke-virtual {v1}, LX/0atQ;->A0R()I

    move-result v0

    iput v0, v2, LX/0GJF;->A00:I

    const/4 v0, -0x1

    iput v0, v2, LX/0GJF;->A01:I

    invoke-static {v2}, LX/0GJF;->A01(LX/0GJF;)V

    return-void

    :cond_0
    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0aXL;->A00:I

    iget v0, p0, LX/0aXL;->A01:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LX/0aXL;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/0GJC;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0GJC;

    invoke-virtual {v5}, LX/0aXL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v5, LX/0aXL;->A00:I

    and-int/lit8 v2, v0, 0x1f

    iget-object v1, v5, LX/0GJC;->A02:[Ljava/lang/Object;

    iget v0, v5, LX/0GJC;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    const-string v0, "null cannot be cast to non-null type kotlin.Array<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.TrieIterator>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    aget-object v4, v1, v2

    iget v0, v5, LX/0aXL;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, v5, LX/0aXL;->A00:I

    iget v0, v5, LX/0aXL;->A01:I

    if-ne v3, v0, :cond_1

    iput-boolean v1, v5, LX/0GJC;->A01:Z

    :cond_0
    return-object v4

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    shr-int v0, v3, v2

    and-int/lit8 v0, v0, 0x1f

    if-ne v0, v1, :cond_2

    add-int/lit8 v2, v2, 0x5

    goto :goto_0

    :cond_2
    if-lez v2, :cond_0

    iget v0, v5, LX/0GJC;->A00:I

    add-int/lit8 v1, v0, -0x1

    div-int/lit8 v0, v2, 0x5

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v3, v0}, LX/0GJC;->A00(LX/0GJC;II)V

    return-object v4

    :cond_3
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/0GJ9;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0GJ9;

    invoke-virtual {v1}, LX/0aXL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/0aXL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0aXL;->A00:I

    iget-object v4, v1, LX/0GJ9;->A00:Ljava/lang/Object;

    return-object v4

    :cond_5
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p0, LX/0GJF;

    if-eqz v0, :cond_a

    move-object v4, p0

    check-cast v4, LX/0GJF;

    invoke-static {v4}, LX/0GJF;->A00(LX/0GJF;)V

    invoke-virtual {v4}, LX/0aXL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v3, v4, LX/0aXL;->A00:I

    iput v3, v4, LX/0GJF;->A01:I

    iget-object v2, v4, LX/0GJF;->A03:LX/0GJC;

    if-nez v2, :cond_7

    iget-object v0, v4, LX/0GJF;->A02:LX/0atQ;

    iget-object v1, v0, LX/0atQ;->A04:[Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/0aXL;->A00:I

    aget-object v4, v1, v3

    return-object v4

    :cond_7
    invoke-virtual {v2}, LX/0aXL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/0aXL;->A00:I

    invoke-virtual {v2}, LX/0aXL;->next()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_8
    iget-object v0, v4, LX/0GJF;->A02:LX/0atQ;

    iget-object v1, v0, LX/0atQ;->A04:[Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, p0, LX/0GJB;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/0GJB;

    invoke-virtual {v4}, LX/0aXL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v4, LX/0GJB;->A00:LX/0GJC;

    invoke-virtual {v2}, LX/0aXL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v4, LX/0aXL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0aXL;->A00:I

    invoke-virtual {v2}, LX/0aXL;->next()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_b
    iget-object v1, v4, LX/0GJB;->A01:[Ljava/lang/Object;

    iget v3, v4, LX/0aXL;->A00:I

    :goto_1
    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/0aXL;->A00:I

    iget v0, v2, LX/0aXL;->A01:I

    sub-int/2addr v3, v0

    aget-object v4, v1, v3

    return-object v4

    :cond_c
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_d
    move-object v3, p0

    check-cast v3, LX/0GJ8;

    invoke-virtual {v3}, LX/0aXL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v3, LX/0GJ8;->A00:[Ljava/lang/Object;

    iget v1, v3, LX/0aXL;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0aXL;->A00:I

    aget-object v4, v2, v1

    return-object v4

    :cond_e
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LX/0aXL;->A00:I

    return v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LX/0aXL;->A00:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 4

    instance-of v0, p0, LX/0GJF;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0GJF;

    invoke-static {v3}, LX/0GJF;->A00(LX/0GJF;)V

    iget v1, v3, LX/0GJF;->A01:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v0, v3, LX/0GJF;->A02:LX/0atQ;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget v1, v3, LX/0GJF;->A01:I

    iget v0, v3, LX/0aXL;->A00:I

    if-ge v1, v0, :cond_0

    iput v1, v3, LX/0aXL;->A00:I

    :cond_0
    iget-object v1, v3, LX/0GJF;->A02:LX/0atQ;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v3, LX/0aXL;->A01:I

    invoke-virtual {v1}, LX/0atQ;->A0R()I

    move-result v0

    iput v0, v3, LX/0GJF;->A00:I

    iput v2, v3, LX/0GJF;->A01:I

    invoke-static {v3}, LX/0GJF;->A01(LX/0GJF;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/0GJF;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0GJF;

    invoke-static {v2}, LX/0GJF;->A00(LX/0GJF;)V

    iget v1, v2, LX/0GJF;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0GJF;->A02:LX/0atQ;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0atQ;->A0R()I

    move-result v0

    iput v0, v2, LX/0GJF;->A00:I

    invoke-static {v2}, LX/0GJF;->A01(LX/0GJF;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
