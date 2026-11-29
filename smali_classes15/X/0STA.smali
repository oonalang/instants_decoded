.class public final LX/0STA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/00xR;

.field public A03:LX/0Rys;

.field public A04:LX/0SGX;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0STA;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0STA;

    iget-boolean v1, p0, LX/0STA;->A09:Z

    iget-boolean v0, p1, LX/0STA;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0STA;->A0B:Z

    iget-boolean v0, p1, LX/0STA;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0STA;->A0D:Z

    iget-boolean v0, p1, LX/0STA;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0STA;->A04:LX/0SGX;

    iget-object v0, p1, LX/0STA;->A04:LX/0SGX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0STA;->A03:LX/0Rys;

    iget-object v0, p1, LX/0STA;->A03:LX/0Rys;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0STA;->A0A:Z

    iget-boolean v0, p1, LX/0STA;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0STA;->A0E:Z

    iget-boolean v0, p1, LX/0STA;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0STA;->A06:Z

    iget-boolean v0, p1, LX/0STA;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0STA;->A05:Z

    iget-boolean v0, p1, LX/0STA;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0STA;->A0C:Z

    iget-boolean v0, p1, LX/0STA;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0STA;->A02:LX/00xR;

    iget-object v0, p1, LX/0STA;->A02:LX/00xR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0STA;->A07:Z

    iget-boolean v0, p1, LX/0STA;->A07:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0STA;->A01:J

    iget-wide v1, p1, LX/0STA;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0STA;->A08:Z

    iget-boolean v0, p1, LX/0STA;->A08:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0STA;->A00:J

    iget-wide v1, p1, LX/0STA;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0STA;->A0F:Z

    iget-boolean v0, p1, LX/0STA;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0STA;->A09:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0STA;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0STA;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0STA;->A04:LX/0SGX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0STA;->A03:LX/0Rys;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0STA;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0STA;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0STA;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0STA;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0STA;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0STA;->A02:LX/00xR;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0STA;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0STA;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0STA;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0STA;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0STA;->A0F:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
