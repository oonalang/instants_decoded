.class public final LX/0bWk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fhN;


# instance fields
.field public A00:Lcom/facebook/pando/TreeJNI;


# virtual methods
.method public final APl(Lcom/facebook/pando/TreeUpdaterJNI;)V
    .locals 1

    iget-object v0, p0, LX/0bWk;->A00:Lcom/facebook/pando/TreeJNI;

    invoke-virtual {p1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->addAdditionalSnapshot(Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bWk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bWk;

    iget-object v1, p0, LX/0bWk;->A00:Lcom/facebook/pando/TreeJNI;

    iget-object v0, p1, LX/0bWk;->A00:Lcom/facebook/pando/TreeJNI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0bWk;->A00:Lcom/facebook/pando/TreeJNI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0bWk;->A00:Lcom/facebook/pando/TreeJNI;

    const-string v0, "TreeGraphQLUpdaterSnapshot(tree="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
