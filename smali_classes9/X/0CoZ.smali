.class public final LX/0CoZ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0HCE;

.field public A01:LX/067Y;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CoZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CoZ;

    iget-object v1, p0, LX/0CoZ;->A00:LX/0HCE;

    iget-object v0, p1, LX/0CoZ;->A00:LX/0HCE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CoZ;->A01:LX/067Y;

    iget-object v0, p1, LX/0CoZ;->A01:LX/067Y;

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

    iget-object v0, p0, LX/0CoZ;->A00:LX/0HCE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CoZ;->A01:LX/067Y;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0CoZ;->A00:LX/0HCE;

    iget-object v2, p0, LX/0CoZ;->A01:LX/067Y;

    const-string v0, "OriginalityInfoUiState(deliveryClassName="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", media="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
