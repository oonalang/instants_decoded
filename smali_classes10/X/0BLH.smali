.class public final LX/0BLH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TfO;
.implements LX/0TfM;


# instance fields
.field public A00:LX/0IlZ;

.field public A01:LX/0MTY;

.field public A02:LX/0MTM;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BQ0()LX/0IlZ;
    .locals 1

    iget-object v0, p0, LX/0BLH;->A00:LX/0IlZ;

    return-object v0
.end method

.method public final synthetic BxI()LX/0Cr6;
    .locals 1

    sget-object v0, LX/0Cr6;->A04:LX/0Cr6;

    return-object v0
.end method

.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BLH;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Dcr()LX/0MTM;
    .locals 1

    iget-object v0, p0, LX/0BLH;->A02:LX/0MTM;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BLH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BLH;

    iget-object v1, p0, LX/0BLH;->A01:LX/0MTY;

    iget-object v0, p1, LX/0BLH;->A01:LX/0MTY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BLH;->A02:LX/0MTM;

    iget-object v0, p1, LX/0BLH;->A02:LX/0MTM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BLH;->A00:LX/0IlZ;

    iget-object v0, p1, LX/0BLH;->A00:LX/0IlZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BLH;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0BLH;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0BLH;->A01:LX/0MTY;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BLH;->A02:LX/0MTM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BLH;->A00:LX/0IlZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BLH;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0BLH;->A01:LX/0MTY;

    iget-object v4, p0, LX/0BLH;->A02:LX/0MTM;

    iget-object v3, p0, LX/0BLH;->A00:LX/0IlZ;

    iget-object v2, p0, LX/0BLH;->A03:Ljava/lang/String;

    const-string v0, "VideoOverlayItem(graphicsOverlay="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", visualSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compositionLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
