.class public final LX/0DG6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0bAZ;


# instance fields
.field public A00:LX/0HnF;

.field public A01:LX/0C1n;

.field public A02:LX/0CFG;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final CFx()LX/0HnF;
    .locals 1

    iget-object v0, p0, LX/0DG6;->A00:LX/0HnF;

    return-object v0
.end method

.method public final CTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DG6;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DG6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DG6;

    iget-object v1, p0, LX/0DG6;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DG6;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DG6;->A02:LX/0CFG;

    iget-object v0, p1, LX/0DG6;->A02:LX/0CFG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DG6;->A01:LX/0C1n;

    iget-object v0, p1, LX/0DG6;->A01:LX/0C1n;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DG6;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DG6;->A02:LX/0CFG;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DG6;->A01:LX/0C1n;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0DG6;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0DG6;->A02:LX/0CFG;

    iget-object v2, p0, LX/0DG6;->A01:LX/0C1n;

    const-string v0, "BaseSegmentAdjustItem(key="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", operationContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeUpdate="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
