.class public final LX/00O5;
.super LX/06co;
.source ""

# interfaces
.implements LX/040A;


# instance fields
.field public A00:Ljava/lang/Double;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2576fba7

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/040A;->DeW()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DeW()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00O5;->A00:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "winningItemTotalBidPercentile"

    iget-object v0, p0, LX/00O5;->A00:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00O5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00O5;

    iget-object v1, p0, LX/00O5;->A00:Ljava/lang/Double;

    iget-object v0, p1, LX/00O5;->A00:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/00O5;->A00:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
