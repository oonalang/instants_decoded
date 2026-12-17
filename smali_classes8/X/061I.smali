.class public final LX/061I;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

.field public A01:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/061I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/061I;

    iget-object v1, p0, LX/061I;->A03:Ljava/util/List;

    iget-object v0, p1, LX/061I;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/061I;->A01:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    iget-object v0, p1, LX/061I;->A01:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/061I;->A00:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    iget-object v0, p1, LX/061I;->A00:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/061I;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/061I;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/061I;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/061I;->A01:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/061I;->A00:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/061I;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/061I;->A03:Ljava/util/List;

    iget-object v4, p0, LX/061I;->A01:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    iget-object v3, p0, LX/061I;->A00:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    iget-object v2, p0, LX/061I;->A02:Ljava/lang/String;

    const-string v0, "QualityPlan(sources="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", serverUse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkRouting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetSurface="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
