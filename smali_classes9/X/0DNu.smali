.class public final LX/0DNu;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Udk;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/04uk;


# virtual methods
.method public final AUe()I
    .locals 1

    iget v0, p0, LX/0DNu;->A01:I

    return v0
.end method

.method public final AUi(Ljava/lang/Integer;)J
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0DNu;->A06:LX/04uk;

    sget-object v0, LX/04uk;->A03:LX/04uk;

    if-eq v1, v0, :cond_1

    iget-wide v0, p0, LX/0DNu;->A04:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LX/0DNu;->A05:J

    return-wide v0
.end method

.method public final AdV(LX/0Uig;Z)I
    .locals 1

    if-eqz p2, :cond_0

    iget v0, p0, LX/0DNu;->A02:I

    return v0

    :cond_0
    iget v0, p0, LX/0DNu;->A03:I

    return v0
.end method

.method public final Bd0()F
    .locals 1

    iget v0, p0, LX/0DNu;->A00:F

    return v0
.end method

.method public final EOH(Ljava/lang/Integer;)LX/0NbX;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x2c

    :goto_0
    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    return-object v0
.end method

.method public final FhS(Ljava/lang/Integer;)LX/0BzA;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v4

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v4

    const/16 v0, 0xd

    :goto_0
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v2

    new-instance v1, LX/0BzA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0BzA;->A00:J

    iput-wide v2, v1, LX/0BzA;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DNu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DNu;

    iget v1, p0, LX/0DNu;->A01:I

    iget v0, p1, LX/0DNu;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DNu;->A02:I

    iget v0, p1, LX/0DNu;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DNu;->A00:F

    iget v0, p1, LX/0DNu;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DNu;->A03:I

    iget v0, p1, LX/0DNu;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DNu;->A05:J

    iget-wide v1, p1, LX/0DNu;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DNu;->A04:J

    iget-wide v1, p1, LX/0DNu;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DNu;->A06:LX/04uk;

    iget-object v0, p1, LX/0DNu;->A06:LX/04uk;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0DNu;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0DNu;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DNu;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0DNu;->A03:I

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v2

    iget-wide v0, p0, LX/0DNu;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0DNu;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v0

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0DNu;->A06:LX/04uk;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
