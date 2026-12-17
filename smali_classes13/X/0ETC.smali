.class public final LX/0ETC;
.super LX/0F0D;
.source ""


# instance fields
.field public A00:F

.field public A01:I


# virtual methods
.method public final A0D(IIIII)I
    .locals 1

    sub-int/2addr p4, p3

    div-int/lit8 v0, p4, 0x2

    add-int/2addr p3, v0

    sub-int/2addr p2, p1

    div-int/lit8 v0, p2, 0x2

    add-int/2addr p1, v0

    sub-int/2addr p3, p1

    iget v0, p0, LX/0ETC;->A01:I

    add-int/2addr p3, v0

    return p3
.end method
