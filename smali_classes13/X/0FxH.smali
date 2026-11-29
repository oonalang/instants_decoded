.class public final LX/0FxH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06Ic;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FxH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FxH;

    iget-object v1, p0, LX/0FxH;->A03:LX/06Ic;

    iget-object v0, p1, LX/0FxH;->A03:LX/06Ic;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FxH;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0FxH;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FxH;->A01:I

    iget v0, p1, LX/0FxH;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FxH;->A00:I

    iget v0, p1, LX/0FxH;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FxH;->A02:I

    iget v0, p1, LX/0FxH;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FxH;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FxH;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0FxH;->A03:LX/06Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FxH;->A05:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FxH;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FxH;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FxH;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0FxH;->A04:Ljava/lang/Integer;

    const v1, 0x1b47e6d7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method
