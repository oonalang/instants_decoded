.class public final LX/0SVn;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/0Rz2;

.field public A05:LX/0TMY;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SVn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SVn;

    iget-object v1, p0, LX/0SVn;->A04:LX/0Rz2;

    iget-object v0, p1, LX/0SVn;->A04:LX/0Rz2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SVn;->A01:F

    iget v0, p1, LX/0SVn;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SVn;->A05:LX/0TMY;

    iget-object v0, p1, LX/0SVn;->A05:LX/0TMY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SVn;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0SVn;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SVn;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0SVn;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A0B:Z

    iget-boolean v0, p1, LX/0SVn;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A0C:Z

    iget-boolean v0, p1, LX/0SVn;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A0D:Z

    iget-boolean v0, p1, LX/0SVn;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A0H:Z

    iget-boolean v0, p1, LX/0SVn;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A0G:Z

    iget-boolean v0, p1, LX/0SVn;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A0F:Z

    iget-boolean v0, p1, LX/0SVn;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A09:Z

    iget-boolean v0, p1, LX/0SVn;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SVn;->A03:I

    iget v0, p1, LX/0SVn;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A0L:Z

    iget-boolean v0, p1, LX/0SVn;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A0E:Z

    iget-boolean v0, p1, LX/0SVn;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A0K:Z

    iget-boolean v0, p1, LX/0SVn;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A0M:Z

    iget-boolean v0, p1, LX/0SVn;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A0I:Z

    iget-boolean v0, p1, LX/0SVn;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SVn;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0SVn;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SVn;->A00:F

    iget v0, p1, LX/0SVn;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A0J:Z

    iget-boolean v0, p1, LX/0SVn;->A0J:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SVn;->A02:I

    iget v0, p1, LX/0SVn;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVn;->A0A:Z

    iget-boolean v0, p1, LX/0SVn;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SVn;->A04:LX/0Rz2;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0SVn;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0SVn;->A05:LX/0TMY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SVn;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SVn;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget-boolean v0, p0, LX/0SVn;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVn;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVn;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVn;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVn;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVn;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVn;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0SVn;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SVn;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVn;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVn;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVn;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVn;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SVn;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SVn;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0SVn;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0SVn;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SVn;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
