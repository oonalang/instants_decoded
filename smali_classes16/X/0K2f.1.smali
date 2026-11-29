.class public final LX/0K2f;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/12ez;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I


# virtual methods
.method public final BWg()F
    .locals 1

    iget v0, p0, LX/0K2f;->A00:F

    return v0
.end method

.method public final BWi()F
    .locals 1

    iget v0, p0, LX/0K2f;->A01:F

    return v0
.end method

.method public final BWj()F
    .locals 1

    iget v0, p0, LX/0K2f;->A02:F

    return v0
.end method

.method public final BWk()F
    .locals 1

    iget v0, p0, LX/0K2f;->A03:F

    return v0
.end method

.method public final BWl()F
    .locals 1

    iget v0, p0, LX/0K2f;->A04:F

    return v0
.end method

.method public final DUf()LX/00hD;
    .locals 1

    sget-object v0, LX/00hD;->A0N:LX/00hD;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K2f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K2f;

    iget v1, p0, LX/0K2f;->A03:F

    iget v0, p1, LX/0K2f;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0K2f;->A04:F

    iget v0, p1, LX/0K2f;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0K2f;->A02:F

    iget v0, p1, LX/0K2f;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0K2f;->A00:F

    iget v0, p1, LX/0K2f;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0K2f;->A01:F

    iget v0, p1, LX/0K2f;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0K2f;->A05:I

    iget v0, p1, LX/0K2f;->A05:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0K2f;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0K2f;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0K2f;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0K2f;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0K2f;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0K2f;->A05:I

    add-int/2addr v1, v0

    return v1
.end method
