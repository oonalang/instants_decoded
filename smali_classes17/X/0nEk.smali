.class public final LX/0nEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Dz;


# instance fields
.field public A00:LX/18Dz;

.field public A01:LX/18Dz;


# virtual methods
.method public final GuI(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, LX/0nEk;->A01:LX/18Dz;

    invoke-interface {v0, p1}, LX/18Dz;->GuI(Ljava/security/MessageDigest;)V

    iget-object v0, p0, LX/0nEk;->A00:LX/18Dz;

    invoke-interface {v0, p1}, LX/18Dz;->GuI(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0nEk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nEk;

    iget-object v1, p0, LX/0nEk;->A01:LX/18Dz;

    iget-object v0, p1, LX/0nEk;->A01:LX/18Dz;

    invoke-interface {v1, v0}, LX/18Dz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nEk;->A00:LX/18Dz;

    iget-object v0, p1, LX/0nEk;->A00:LX/18Dz;

    invoke-interface {v1, v0}, LX/18Dz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nEk;->A01:LX/18Dz;

    invoke-interface {v0}, LX/18Dz;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nEk;->A00:LX/18Dz;

    invoke-interface {v0}, LX/18Dz;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DataCacheKey{sourceKey="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nEk;->A01:LX/18Dz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nEk;->A00:LX/18Dz;

    invoke-static {v0, v1}, LX/0BW6;->A0o(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
