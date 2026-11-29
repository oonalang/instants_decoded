.class public final LX/0C1x;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# virtual methods
.method public final A00(I)Z
    .locals 4

    iget v3, p0, LX/0C1x;->A01:I

    move v2, v3

    const/4 v1, 0x0

    if-ge v3, v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget v0, p0, LX/0C1x;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-ge v0, v2, :cond_2

    move v0, v2

    :cond_2
    if-gt p1, v0, :cond_3

    if-gt v3, p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C1x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C1x;

    iget v1, p0, LX/0C1x;->A01:I

    iget v0, p1, LX/0C1x;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0C1x;->A00:I

    iget v0, p1, LX/0C1x;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0C1x;->A02:I

    iget v0, p1, LX/0C1x;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0C1x;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0C1x;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C1x;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
