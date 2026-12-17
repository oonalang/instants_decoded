.class public final LX/0eCq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eCq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eCq;

    iget v1, p0, LX/0eCq;->A00:I

    iget v0, p1, LX/0eCq;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eCq;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0eCq;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0eCq;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0eCq;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0eCq;->A00:I

    iget-object v2, p0, LX/0eCq;->A01:Ljava/lang/String;

    const-string v0, "ScreenTimeConfigCacheEntity(id="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", payload="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
