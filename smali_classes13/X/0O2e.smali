.class public final LX/0O2e;
.super LX/0bAr;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O2e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O2e;

    iget v1, p0, LX/0O2e;->A00:I

    iget v0, p1, LX/0O2e;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0O2e;->A01:I

    iget v0, p1, LX/0O2e;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2e;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0O2e;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0O2e;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v1, p0, LX/0O2e;->A00:I

    iget v2, p0, LX/0O2e;->A01:I

    const-string v0, "mid_scroll_pivots_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0O2e;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0O2e;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O2e;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0O2e;->A00:I

    iget v3, p0, LX/0O2e;->A01:I

    iget-object v2, p0, LX/0O2e;->A02:Ljava/lang/String;

    const-string v0, "Loading(pageCount="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", turnId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unitId="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
