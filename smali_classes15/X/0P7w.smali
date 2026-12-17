.class public final LX/0P7w;
.super LX/0aUu;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0aUu;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0aUu;

    iget-object v1, p0, LX/0P7w;->A00:Ljava/lang/Integer;

    check-cast p1, LX/0P7w;

    iget-object v0, p1, LX/0P7w;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/0P7w;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0P7w;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0P7w;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0P7w;->A01:Ljava/util/Map;

    const v0, 0xf4243

    xor-int/2addr v2, v0

    mul-int/2addr v2, v0

    invoke-static {v1, v2}, LX/0898;->A0A(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0P7w;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0P7w;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LocalTestingConfig{defaultSplitInstallErrorCode="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", splitInstallErrorCodeByModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0953;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
