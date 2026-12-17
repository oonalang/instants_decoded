.class public final LX/0Cuj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/AdLink;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:LX/0C0Z;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public final A00(Ljava/lang/Integer;)LX/0C0Z;
    .locals 3

    iget-object v2, p0, LX/0Cuj;->A05:Ljava/util/List;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0Cuj;->A03:LX/0C0Z;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Cuj;->A02:LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    if-nez p1, :cond_2

    move-object p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0Z;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cuj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cuj;

    iget-object v1, p0, LX/0Cuj;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0Cuj;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cuj;->A01:LX/0R12;

    iget-object v0, p1, LX/0Cuj;->A01:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cuj;->A02:LX/0DHZ;

    iget-object v0, p1, LX/0Cuj;->A02:LX/0DHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cuj;->A06:Z

    iget-boolean v0, p1, LX/0Cuj;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cuj;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, p1, LX/0Cuj;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cuj;->A03:LX/0C0Z;

    iget-object v0, p1, LX/0Cuj;->A03:LX/0C0Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cuj;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0Cuj;->A05:Ljava/util/List;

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

    iget-object v0, p0, LX/0Cuj;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Cuj;->A01:LX/0R12;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cuj;->A02:LX/0DHZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cuj;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cuj;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cuj;->A03:LX/0C0Z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cuj;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0Cuj;->A04:Ljava/util/List;

    iget-object v7, p0, LX/0Cuj;->A01:LX/0R12;

    iget-object v6, p0, LX/0Cuj;->A02:LX/0DHZ;

    iget-boolean v5, p0, LX/0Cuj;->A06:Z

    iget-object v4, p0, LX/0Cuj;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v3, p0, LX/0Cuj;->A03:LX/0C0Z;

    iget-object v2, p0, LX/0Cuj;->A05:Ljava/util/List;

    const-string v0, "CtaClickUiState(clipsCtaTypes="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", clipsItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clipsItemState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enablePercentageLogging="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", destinationOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", museCtaSwap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", museCardCtaSwaps="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
