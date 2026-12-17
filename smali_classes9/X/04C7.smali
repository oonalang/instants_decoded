.class public final LX/04C7;
.super LX/04N5;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Bundle;

.field public A02:LX/0Gxq;

.field public A03:LX/0Gxr;

.field public A04:LX/0Gxr;

.field public A05:LX/0Gwq;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04C7;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04C7;

    iget-object v1, p0, LX/04C7;->A05:LX/0Gwq;

    iget-object v0, p1, LX/04C7;->A05:LX/0Gwq;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/04C7;->A00:J

    iget-wide v1, p1, LX/04C7;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04C7;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/04C7;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04C7;->A03:LX/0Gxr;

    iget-object v0, p1, LX/04C7;->A03:LX/0Gxr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04C7;->A04:LX/0Gxr;

    iget-object v0, p1, LX/04C7;->A04:LX/0Gxr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04C7;->A02:LX/0Gxq;

    iget-object v0, p1, LX/04C7;->A02:LX/0Gxq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04C7;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/04C7;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04C7;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/04C7;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04C7;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/04C7;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04C7;->A0A:Z

    iget-boolean v0, p1, LX/04C7;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04C7;->A01:Landroid/os/Bundle;

    iget-object v0, p1, LX/04C7;->A01:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04C7;->A05:LX/0Gwq;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/04C7;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/04C7;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/04C7;->A03:LX/0Gxr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04C7;->A04:LX/0Gxr;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04C7;->A02:LX/0Gxq;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04C7;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04C7;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04C7;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04C7;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04C7;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
