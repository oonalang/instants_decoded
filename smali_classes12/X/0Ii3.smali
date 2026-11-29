.class public final LX/0Ii3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0gmn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/0dpn;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;


# virtual methods
.method public final C5H()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Ii3;->A07:Ljava/lang/Long;

    return-object v0
.end method

.method public final DR1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Ii3;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Da1()LX/0dpn;
    .locals 1

    iget-object v0, p0, LX/0Ii3;->A05:LX/0dpn;

    return-object v0
.end method

.method public final Dfo()J
    .locals 2

    iget-wide v0, p0, LX/0Ii3;->A04:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ii3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ii3;

    iget-wide v3, p0, LX/0Ii3;->A04:J

    iget-wide v1, p1, LX/0Ii3;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ii3;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ii3;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ii3;->A05:LX/0dpn;

    iget-object v0, p1, LX/0Ii3;->A05:LX/0dpn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ii3;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/0Ii3;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Ii3;->A00:I

    iget v0, p1, LX/0Ii3;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ii3;->A02:I

    iget v0, p1, LX/0Ii3;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ii3;->A03:I

    iget v0, p1, LX/0Ii3;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ii3;->A01:I

    iget v0, p1, LX/0Ii3;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0Ii3;->A04:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0Ii3;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RPr;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ii3;->A05:LX/0dpn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ii3;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ii3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ii3;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ii3;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ii3;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
