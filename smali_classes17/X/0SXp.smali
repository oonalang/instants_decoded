.class public final LX/0SXp;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0S6B;

.field public A08:LX/0T0U;

.field public A09:LX/0SWa;

.field public A0A:LX/0SX0;

.field public A0B:LX/0STi;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SXp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SXp;

    iget-object v1, p0, LX/0SXp;->A0B:LX/0STi;

    iget-object v0, p1, LX/0SXp;->A0B:LX/0STi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXp;->A0A:LX/0SX0;

    iget-object v0, p1, LX/0SXp;->A0A:LX/0SX0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXp;->A09:LX/0SWa;

    iget-object v0, p1, LX/0SXp;->A09:LX/0SWa;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXp;->A08:LX/0T0U;

    iget-object v0, p1, LX/0SXp;->A08:LX/0T0U;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXp;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0SXp;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SXp;->A00:I

    iget v0, p1, LX/0SXp;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SXp;->A04:I

    iget v0, p1, LX/0SXp;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SXp;->A01:I

    iget v0, p1, LX/0SXp;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SXp;->A02:I

    iget v0, p1, LX/0SXp;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SXp;->A03:I

    iget v0, p1, LX/0SXp;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SXp;->A05:I

    iget v0, p1, LX/0SXp;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SXp;->A06:I

    iget v0, p1, LX/0SXp;->A06:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXp;->A0F:Z

    iget-boolean v0, p1, LX/0SXp;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXp;->A0E:Z

    iget-boolean v0, p1, LX/0SXp;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXp;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0SXp;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXp;->A07:LX/0S6B;

    iget-object v0, p1, LX/0SXp;->A07:LX/0S6B;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SXp;->A0B:LX/0STi;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SXp;->A0A:LX/0SX0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SXp;->A09:LX/0SWa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXp;->A08:LX/0T0U;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SXp;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0SXp;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SXp;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SXp;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SXp;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SXp;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SXp;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SXp;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SXp;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SXp;->A0E:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    invoke-static {v0}, LX/0179;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0SXp;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SXp;->A07:LX/0S6B;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
