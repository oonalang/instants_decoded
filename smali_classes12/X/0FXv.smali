.class public final LX/0FXv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0MFT;

.field public A01:LX/0MFU;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FXv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FXv;

    iget-object v1, p0, LX/0FXv;->A01:LX/0MFU;

    iget-object v0, p1, LX/0FXv;->A01:LX/0MFU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FXv;->A00:LX/0MFT;

    iget-object v0, p1, LX/0FXv;->A00:LX/0MFT;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FXv;->A01:LX/0MFU;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FXv;->A00:LX/0MFT;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0FXv;->A01:LX/0MFU;

    iget-object v2, p0, LX/0FXv;->A00:LX/0MFT;

    const-string v0, "ShopLaneAuthorSlice(type="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", management="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
