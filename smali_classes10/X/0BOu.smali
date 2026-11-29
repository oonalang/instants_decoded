.class public final LX/0BOu;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/0GJr;

.field public A06:LX/08QZ;

.field public A07:LX/0GNP;

.field public A08:LX/03vi;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BOu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BOu;

    iget-boolean v1, p0, LX/0BOu;->A0G:Z

    iget-boolean v0, p1, LX/0BOu;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BOu;->A0E:Z

    iget-boolean v0, p1, LX/0BOu;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BOu;->A0F:Z

    iget-boolean v0, p1, LX/0BOu;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BOu;->A0D:Z

    iget-boolean v0, p1, LX/0BOu;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BOu;->A01:I

    iget v0, p1, LX/0BOu;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BOu;->A03:I

    iget v0, p1, LX/0BOu;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BOu;->A02:I

    iget v0, p1, LX/0BOu;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BOu;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/0BOu;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BOu;->A0C:Z

    iget-boolean v0, p1, LX/0BOu;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BOu;->A06:LX/08QZ;

    iget-object v0, p1, LX/0BOu;->A06:LX/08QZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BOu;->A05:LX/0GJr;

    iget-object v0, p1, LX/0BOu;->A05:LX/0GJr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BOu;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0BOu;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOu;->A07:LX/0GNP;

    iget-object v0, p1, LX/0BOu;->A07:LX/0GNP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BOu;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/0BOu;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BOu;->A04:J

    iget-wide v1, p1, LX/0BOu;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BOu;->A00:F

    iget v0, p1, LX/0BOu;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BOu;->A08:LX/03vi;

    iget-object v0, p1, LX/0BOu;->A08:LX/03vi;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0BOu;->A0G:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0BOu;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BOu;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BOu;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0BOu;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BOu;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BOu;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BOu;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BOu;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BOu;->A06:LX/08QZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BOu;->A05:LX/0GJr;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BOu;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BOu;->A07:LX/0GNP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BOu;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0BOu;->A04:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BOu;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BOu;->A08:LX/03vi;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
