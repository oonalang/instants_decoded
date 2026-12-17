.class public final LX/0D3X;
.super LX/0tpm;
.source ""


# instance fields
.field public A00:LX/0D3a;

.field public A01:[Ljava/lang/Object;


# virtual methods
.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0tpm;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0tpm;->A00:I

    iget-object v1, p0, LX/0D3X;->A00:LX/0D3a;

    iget v2, v1, LX/0tpm;->A01:I

    if-le v0, v2, :cond_0

    iget-object v1, p0, LX/0D3X;->A01:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0tpm;->A00:I

    sub-int/2addr v0, v2

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0tpm;->A00:I

    invoke-virtual {v1}, LX/0D3a;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
