.class public final LX/0ETc;
.super LX/0F0D;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final A0A()I
    .locals 1

    iget v0, p0, LX/0ETc;->A01:I

    return v0
.end method

.method public final A0D(IIIII)I
    .locals 2

    invoke-super/range {p0 .. p5}, LX/0F0D;->A0D(IIIII)I

    move-result v1

    iget v0, p0, LX/0ETc;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
