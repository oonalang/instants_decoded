.class public final LX/0F40;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# virtual methods
.method public final A00(I)Z
    .locals 5

    iget v4, p0, LX/0F40;->A01:I

    move v3, v4

    const/4 v2, 0x0

    if-ge v4, v2, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget v0, p0, LX/0F40;->A00:I

    add-int/lit8 v1, v0, -0x1

    invoke-static {v3, v2}, LX/0221;->A0J(II)I

    move-result v0

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    if-gt p1, v1, :cond_2

    if-gt v4, p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F40;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F40;

    iget v1, p0, LX/0F40;->A01:I

    iget v0, p1, LX/0F40;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0F40;->A00:I

    iget v0, p1, LX/0F40;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0F40;->A02:I

    iget v0, p1, LX/0F40;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0F40;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0F40;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0F40;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
