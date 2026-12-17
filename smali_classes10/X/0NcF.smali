.class public abstract LX/0NcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0zcL;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;


# virtual methods
.method public A00()V
    .locals 5

    instance-of v0, p0, LX/0NiU;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0NiU;

    :cond_0
    iget-object v1, v4, LX/0NiU;->A01:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0NiU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0NiU;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v4, LX/0NcF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    iput v0, v4, LX/0NcF;->A00:I

    return-void

    :cond_1
    move-object v4, p0

    check-cast v4, LX/0Nj0;

    iget v3, v4, LX/0Nj0;->A00:I

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0Nj0;->A02:LX/06in;

    iget-object v0, v2, LX/06in;->A03:[Ljava/lang/Object;

    iget v1, v4, LX/0Nj0;->A01:I

    aget-object v0, v0, v1

    iput-object v0, v4, LX/0NcF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v4, LX/0NcF;->A00:I

    add-int/lit8 v1, v1, 0x1

    iget v0, v2, LX/06in;->A00:I

    rem-int/2addr v1, v0

    iput v1, v4, LX/0Nj0;->A01:I

    add-int/lit8 v0, v3, -0x1

    iput v0, v4, LX/0Nj0;->A00:I

    return-void

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0NcF;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "hasNext called when the iterator is in the FAILED state."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    return v1

    :cond_1
    const/4 v0, 0x3

    iput v0, p0, LX/0NcF;->A00:I

    invoke-virtual {p0}, LX/0NcF;->A00()V

    iget v0, p0, LX/0NcF;->A00:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0NcF;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v2, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    iput v0, p0, LX/0NcF;->A00:I

    invoke-virtual {p0}, LX/0NcF;->A00()V

    iget v0, p0, LX/0NcF;->A00:I

    if-ne v0, v2, :cond_1

    :cond_0
    iput v1, p0, LX/0NcF;->A00:I

    iget-object v0, p0, LX/0NcF;->A01:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 2

    const/16 v0, 0x13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
