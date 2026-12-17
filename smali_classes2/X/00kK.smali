.class public final LX/00kK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00kK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00kK;

    iget v1, p0, LX/00kK;->A02:I

    iget v0, p1, LX/00kK;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00kK;->A00:I

    iget v0, p1, LX/00kK;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00kK;->A03:I

    iget v0, p1, LX/00kK;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00kK;->A01:I

    iget v0, p1, LX/00kK;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/00kK;->A04:Z

    iget-boolean v0, p1, LX/00kK;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/00kK;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/00kK;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00kK;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00kK;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00kK;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v6, p0, LX/00kK;->A02:I

    iget v5, p0, LX/00kK;->A00:I

    iget v4, p0, LX/00kK;->A03:I

    iget v3, p0, LX/00kK;->A01:I

    iget-boolean v2, p0, LX/00kK;->A04:Z

    const-string v0, "WordOffset(startIndex="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startOffsetMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endOffsetMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trailingSpace="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
