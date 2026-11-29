.class public final LX/0HTv;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0goN;


# instance fields
.field public A00:Ljava/lang/Double;


# virtual methods
.method public final bridge synthetic Aiy()LX/0Tka;
    .locals 1

    new-instance v0, LX/0ILS;

    invoke-direct {v0, p0}, LX/0Tka;-><init>(LX/0goN;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0SC0;->A00(LX/0goN;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final DuI()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0HTv;->A00:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "winningItemTotalBidPercentile"

    iget-object v0, p0, LX/0HTv;->A00:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HTv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HTv;

    iget-object v1, p0, LX/0HTv;->A00:Ljava/lang/Double;

    iget-object v0, p1, LX/0HTv;->A00:Ljava/lang/Double;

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

    iget-object v0, p0, LX/0HTv;->A00:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
