.class public final LX/0TI6;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/0N75;

.field public A05:LX/0C2u;

.field public A06:Ljava/lang/Float;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0TI6;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0TI6;->A03:I

    check-cast p1, LX/0TI6;

    iget v0, p1, LX/0TI6;->A03:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0TI6;->A05:LX/0C2u;

    iget-object v0, p1, LX/0TI6;->A05:LX/0C2u;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0TI6;->A01:F

    iget v0, p1, LX/0TI6;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0TI6;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/0TI6;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0TI6;->A02:F

    iget v0, p1, LX/0TI6;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0TI6;->A00:D

    iget-wide v1, p1, LX/0TI6;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0TI6;->A04:LX/0N75;

    iget-object v0, p1, LX/0TI6;->A04:LX/0N75;

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0TI6;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TI6;->A05:LX/0C2u;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0TI6;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0TI6;->A06:Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TI6;->A04:LX/0N75;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TI6;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0TI6;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
