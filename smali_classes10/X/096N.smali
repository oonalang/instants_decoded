.class public final LX/096N;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/096N;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/096N;

    iget-wide v3, p0, LX/096N;->A01:J

    iget-wide v1, p1, LX/096N;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/096N;->A00:F

    iget v0, p1, LX/096N;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/096N;->A02:J

    iget-wide v1, p1, LX/096N;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/096N;->A03:Z

    iget-boolean v0, p1, LX/096N;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/096N;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2}, LX/0179;->A00(J)I

    move-result v1

    iget v0, p0, LX/096N;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/096N;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/096N;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
