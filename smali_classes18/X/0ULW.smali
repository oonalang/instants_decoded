.class public final LX/0ULW;
.super LX/000a;
.source ""


# instance fields
.field public A00:LX/0mYx;


# virtual methods
.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0ULW;->A00:LX/0mYx;

    iget-object v1, p0, LX/000a;->A00:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mYx;->A01(I[I)I

    return-void
.end method

.method public final A07()Z
    .locals 5

    iget-object v4, p0, LX/0ULW;->A00:LX/0mYx;

    iget-object v0, p0, LX/000a;->A00:[I

    const/4 v3, 0x0

    aget v2, v0, v3

    iget v0, p0, LX/01za;->A05:I

    const/4 v1, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0mYx;->A01(I[I)I

    move-result v0

    if-ltz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
