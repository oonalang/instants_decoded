.class public final LX/0G0T;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Lcom/instagram/model/direct/DirectSearchResharedContent;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G0T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G0T;

    iget-object v1, p0, LX/0G0T;->A05:Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget-object v0, p1, LX/0G0T;->A05:Lcom/instagram/model/direct/DirectSearchResharedContent;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G0T;->A02:I

    iget v0, p1, LX/0G0T;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G0T;->A00:I

    iget v0, p1, LX/0G0T;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G0T;->A01:I

    iget v0, p1, LX/0G0T;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G0T;->A04:I

    iget v0, p1, LX/0G0T;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G0T;->A03:I

    iget v0, p1, LX/0G0T;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0G0T;->A05:Lcom/instagram/model/direct/DirectSearchResharedContent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0G0T;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G0T;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G0T;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G0T;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G0T;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
