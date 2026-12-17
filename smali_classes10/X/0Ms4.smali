.class public final LX/0Ms4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# virtual methods
.method public final FhL(I)I
    .locals 1

    iget v0, p0, LX/0Ms4;->A01:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final Gdy(I)I
    .locals 2

    iget-boolean v1, p0, LX/0Ms4;->A02:Z

    iget v0, p0, LX/0Ms4;->A01:I

    sub-int/2addr p1, v0

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Ms4;->A00:I

    sub-int/2addr p1, v0

    :cond_0
    const/4 v0, 0x0

    if-ge p1, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method
