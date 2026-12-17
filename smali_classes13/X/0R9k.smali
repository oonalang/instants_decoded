.class public final LX/0R9k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Zsp;

.field public A02:LX/0OAQ;

.field public volatile A03:LX/0ZvM;

.field public volatile A04:LX/0ZvL;

.field public volatile A05:LX/0XzP;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R9k;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R9k;

    iget v1, p0, LX/0R9k;->A00:I

    iget v0, p1, LX/0R9k;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R9k;->A05:LX/0XzP;

    iget-object v0, p1, LX/0R9k;->A05:LX/0XzP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R9k;->A04:LX/0ZvL;

    iget-object v0, p1, LX/0R9k;->A04:LX/0ZvL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R9k;->A03:LX/0ZvM;

    iget-object v0, p1, LX/0R9k;->A03:LX/0ZvM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0R9k;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0R9k;->A05:LX/0XzP;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R9k;->A04:LX/0ZvL;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R9k;->A03:LX/0ZvM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R9k;->A03:LX/0ZvM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    iget-object v0, p0, LX/0R9k;->A04:LX/0ZvL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0R9k;->A05:LX/0XzP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/0R9k;->A00:I

    iget-object v4, p0, LX/0R9k;->A05:LX/0XzP;

    iget-object v3, p0, LX/0R9k;->A04:LX/0ZvL;

    iget-object v2, p0, LX/0R9k;->A03:LX/0ZvM;

    const-string v0, "NestedLithoTreeState(id="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", treeState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentResolveResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentLayoutState="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
