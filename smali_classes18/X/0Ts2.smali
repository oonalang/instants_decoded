.class public final LX/0Ts2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0Tv9;

.field public A02:LX/0Tv9;


# virtual methods
.method public final A00()F
    .locals 5

    iget v2, p0, LX/0Ts2;->A00:F

    iget-object v1, p0, LX/0Ts2;->A01:LX/0Tv9;

    iget v4, v1, LX/0Tv9;->A00:F

    iget v0, v1, LX/0Tv9;->A03:F

    sub-float v0, v4, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v3, v1, LX/0Tv9;->A01:F

    sub-float v2, v4, v0

    iget v0, v1, LX/0Tv9;->A02:F

    new-instance v1, LX/0Tv9;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0Tv9;-><init>(FFFF)V

    iget-object v0, p0, LX/0Ts2;->A02:LX/0Tv9;

    invoke-virtual {v1, v0}, LX/0Tv9;->A00(LX/0Tv9;)F

    move-result v0

    return v0
.end method

.method public final A01(LX/0O40;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ts2;->A01:LX/0Tv9;

    iget-object v0, p0, LX/0Ts2;->A02:LX/0Tv9;

    invoke-virtual {v1, v0}, LX/0Tv9;->A00(LX/0Tv9;)F

    move-result v1

    iget v0, p1, LX/0O40;->A01:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/0Ts2;->A00()F

    move-result v1

    iget v0, p1, LX/0O40;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ts2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ts2;

    iget-object v1, p0, LX/0Ts2;->A01:LX/0Tv9;

    iget-object v0, p1, LX/0Ts2;->A01:LX/0Tv9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ts2;->A02:LX/0Tv9;

    iget-object v0, p1, LX/0Ts2;->A02:LX/0Tv9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Ts2;->A00:F

    iget v0, p1, LX/0Ts2;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Ts2;->A01:LX/0Tv9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Ts2;->A02:LX/0Tv9;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Ts2;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
