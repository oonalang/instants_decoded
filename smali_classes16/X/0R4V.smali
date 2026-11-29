.class public final LX/0R4V;
.super LX/0R63;
.source ""


# instance fields
.field public A00:D


# virtual methods
.method public final A07()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/0R4V;->A00:D

    sget-object v0, LX/02ea;->A04:[Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GHV(LX/06dr;LX/0P97;)V
    .locals 2

    iget-wide v0, p0, LX/0R4V;->A00:D

    invoke-virtual {p1, v0, v1}, LX/06dr;->A13(D)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p1, p0, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0R4V;

    if-eqz v0, :cond_1

    check-cast p1, LX/0R4V;

    iget-wide v2, p1, LX/0R4V;->A00:D

    iget-wide v0, p0, LX/0R4V;->A00:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LX/0R4V;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    xor-int/2addr v1, v0

    return v1
.end method
