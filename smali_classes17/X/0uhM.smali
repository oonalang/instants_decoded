.class public final LX/0uhM;
.super LX/0snN;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z


# virtual methods
.method public final A00()I
    .locals 2

    iget v1, p0, LX/0uhM;->A01:I

    iget v0, p0, LX/0uhM;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0uhM;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0uhM;->A03:Z

    return v1

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/0uhM;->A02:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0uhM;->A01:I

    return v1
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, LX/0uhM;->A03:Z

    return v0
.end method
