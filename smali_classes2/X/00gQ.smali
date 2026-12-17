.class public final LX/00gQ;
.super LX/05ph;
.source ""


# instance fields
.field public A00:LX/00gS;

.field public A01:[Ljava/lang/Object;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/05ph;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/00gQ;->A00:LX/00gS;

    invoke-virtual {v3}, LX/05ph;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/05ph;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05ph;->A00:I

    invoke-virtual {v3}, LX/05ph;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/00gQ;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/05ph;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/05ph;->A00:I

    iget v0, v3, LX/05ph;->A01:I

    sub-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/05ph;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/05ph;->A00:I

    iget-object v1, p0, LX/00gQ;->A00:LX/00gS;

    iget v2, v1, LX/05ph;->A01:I

    if-le v0, v2, :cond_0

    iget-object v1, p0, LX/00gQ;->A01:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/05ph;->A00:I

    sub-int/2addr v0, v2

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/05ph;->A00:I

    invoke-virtual {v1}, LX/00gS;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
