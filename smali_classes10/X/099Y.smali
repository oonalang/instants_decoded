.class public final LX/099Y;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/0575;

.field public A04:LX/0396;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/099Y;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/099Y;

    iget v1, p0, LX/099Y;->A00:F

    iget v0, p1, LX/099Y;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/099Y;->A02:J

    iget-wide v1, p1, LX/099Y;->A02:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/099Y;->A01:F

    iget v0, p1, LX/099Y;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/099Y;->A03:LX/0575;

    iget-object v0, p1, LX/099Y;->A03:LX/0575;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/099Y;->A04:LX/0396;

    iget-object v0, p1, LX/099Y;->A04:LX/0396;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/099Y;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v3

    iget-wide v1, p0, LX/099Y;->A02:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/099Y;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-object v0, p0, LX/099Y;->A03:LX/0575;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/099Y;->A04:LX/0396;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v0

    goto :goto_0
.end method
