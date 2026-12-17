.class public final LX/0BLD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TfM;


# instance fields
.field public A00:LX/0R3D;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final synthetic BxI()LX/0Cr6;
    .locals 1

    sget-object v0, LX/0Cr6;->A04:LX/0Cr6;

    return-object v0
.end method

.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BLD;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BLD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BLD;

    iget-object v1, p0, LX/0BLD;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0BLD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BLD;->A00:LX/0R3D;

    iget-object v0, p1, LX/0BLD;->A00:LX/0R3D;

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

    iget-object v0, p0, LX/0BLD;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0BLD;->A00:LX/0R3D;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0BLD;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0BLD;->A00:LX/0R3D;

    const-string v0, "LabelOverlayItem(key="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", labelElementInfo="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
