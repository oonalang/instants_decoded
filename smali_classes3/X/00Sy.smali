.class public final LX/00Sy;
.super LX/06co;
.source ""

# interfaces
.implements LX/04XA;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Ljava/lang/String;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Mz;->A00(LX/04XA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bs5()D
    .locals 2

    iget-wide v0, p0, LX/00Sy;->A00:D

    return-wide v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00Sy;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02Mz;->A01(LX/04XA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00Sy;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00Sy;

    iget v1, p0, LX/00Sy;->A01:I

    iget v0, p1, LX/00Sy;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/00Sy;->A00:D

    iget-wide v0, p1, LX/00Sy;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00Sy;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/00Sy;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, LX/00Sy;->A01:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/00Sy;->A01:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/00Sy;->A00:D

    invoke-static {v0, v1}, LX/0Iku;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/00Sy;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
