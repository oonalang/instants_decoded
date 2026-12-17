.class public final LX/0Ms2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yj;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final FhL(I)I
    .locals 1

    iget v0, p0, LX/0Ms2;->A01:I

    if-le p1, v0, :cond_0

    iget v0, p0, LX/0Ms2;->A00:I

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final Gdy(I)I
    .locals 3

    iget v2, p0, LX/0Ms2;->A01:I

    if-gt p1, v2, :cond_0

    return p1

    :cond_0
    iget v1, p0, LX/0Ms2;->A00:I

    add-int v0, v2, v1

    if-lt p1, v0, :cond_1

    sub-int v2, p1, v1

    :cond_1
    return v2
.end method
