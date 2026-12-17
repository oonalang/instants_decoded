.class public final LX/0X4A;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Ljava/util/List;


# virtual methods
.method public final A00()Z
    .locals 5

    iget v1, p0, LX/0X4A;->A04:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0X4A;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WUp;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v0, v3, LX/0WUp;->A00:I

    sub-int/2addr v1, v4

    if-ne v0, v1, :cond_1

    iget v1, v3, LX/0WUp;->A01:I

    iget v0, v3, LX/0WUp;->A02:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0X4A;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0X4A;->A05:I

    sub-int/2addr v1, v0

    if-gt v1, v4, :cond_1

    :cond_0
    return v4

    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X4A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X4A;

    iget-object v1, p0, LX/0X4A;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0X4A;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0X4A;->A04:I

    iget v0, p1, LX/0X4A;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0X4A;->A06:I

    iget v0, p1, LX/0X4A;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0X4A;->A05:I

    iget v0, p1, LX/0X4A;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0X4A;->A01:I

    iget v0, p1, LX/0X4A;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0X4A;->A00:I

    iget v0, p1, LX/0X4A;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0X4A;->A02:I

    iget v0, p1, LX/0X4A;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0X4A;->A03:I

    iget v0, p1, LX/0X4A;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0X4A;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0X4A;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0X4A;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0X4A;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0X4A;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0X4A;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0X4A;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0X4A;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
