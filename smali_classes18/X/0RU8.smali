.class public final LX/0RU8;
.super LX/0cgG;
.source ""


# instance fields
.field public A00:LX/0fk8;

.field public A01:[B

.field public A02:I


# virtual methods
.method public final getCompletion()LX/0fk8;
    .locals 1

    iget-object v0, p0, LX/0RU8;->A00:LX/0fk8;

    return-object v0
.end method

.method public final read([BII)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p0, LX/0RU8;->A02:I

    iget-object v2, p0, LX/0RU8;->A01:[B

    array-length v0, v2

    if-lt v3, v0, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    sub-int/2addr v0, v3

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0RU8;->A02:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0RU8;->A02:I

    return v1
.end method
