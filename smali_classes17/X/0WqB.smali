.class public final LX/0WqB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0C1I;

.field public A04:LX/0396;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WqB;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WqB;

    iget-object v1, p0, LX/0WqB;->A04:LX/0396;

    iget-object v0, p1, LX/0WqB;->A04:LX/0396;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0WqB;->A00:I

    iget v0, p1, LX/0WqB;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0WqB;->A01:J

    iget-wide v1, p1, LX/0WqB;->A01:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/0WqB;->A02:J

    iget-wide v2, p1, LX/0WqB;->A02:J

    sget-wide v0, LX/0575;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0WqB;->A03:LX/0C1I;

    iget-object v0, p1, LX/0WqB;->A03:LX/0C1I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0WqB;->A05:Z

    iget-boolean v0, p1, LX/0WqB;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0WqB;->A06:Z

    iget-boolean v0, p1, LX/0WqB;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0WqB;->A07:Z

    iget-boolean v0, p1, LX/0WqB;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0WqB;->A09:Z

    iget-boolean v0, p1, LX/0WqB;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0WqB;->A08:Z

    iget-boolean v0, p1, LX/0WqB;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0WqB;->A04:LX/0396;

    invoke-static {v0}, LX/0247;->A0u(LX/0396;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0WqB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/0WqB;->A01:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v4

    iget-wide v2, p0, LX/0WqB;->A02:J

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v2, v3, v4}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0WqB;->A03:LX/0C1I;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0WqB;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0WqB;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0WqB;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0WqB;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0WqB;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
