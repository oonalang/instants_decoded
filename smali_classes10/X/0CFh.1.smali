.class public final LX/0CFh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Xbw;


# instance fields
.field public A00:LX/0BuY;

.field public A01:LX/0BKT;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    const-string v1, ""

    iget-object v0, p0, LX/0CFh;->A00:LX/0BuY;

    iget-object v0, v0, LX/0BuY;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CON()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0CFh;->A00:LX/0BuY;

    iget-object v0, v0, LX/0BuY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Cx6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CFh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CFh;

    iget-object v1, p0, LX/0CFh;->A00:LX/0BuY;

    iget-object v0, p1, LX/0CFh;->A00:LX/0BuY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CFh;->A01:LX/0BKT;

    iget-object v0, p1, LX/0CFh;->A01:LX/0BKT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CFh;->A00:LX/0BuY;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CFh;->A01:LX/0BKT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/0mdO;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0CFh;->A00:LX/0BuY;

    iget-object v3, p0, LX/0CFh;->A01:LX/0BKT;

    const/4 v2, 0x0

    const-string v0, "Newsletter(linkPreviewData="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", providerCardInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isProfileNewsletter="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
