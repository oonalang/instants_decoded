.class public final LX/0Dea;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Tik;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0GqM;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dea;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dea;

    iget-object v1, p0, LX/0Dea;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Dea;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dea;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Dea;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dea;->A05:Z

    iget-boolean v0, p1, LX/0Dea;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Dea;->A00:J

    iget-wide v1, p1, LX/0Dea;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Dea;->A06:Z

    iget-boolean v0, p1, LX/0Dea;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dea;->A0A:Z

    iget-boolean v0, p1, LX/0Dea;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dea;->A0D:Z

    iget-boolean v0, p1, LX/0Dea;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dea;->A08:Z

    iget-boolean v0, p1, LX/0Dea;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dea;->A09:Z

    iget-boolean v0, p1, LX/0Dea;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dea;->A07:Z

    iget-boolean v0, p1, LX/0Dea;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dea;->A02:LX/0GqM;

    iget-object v0, p1, LX/0Dea;->A02:LX/0GqM;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Dea;->A01:J

    iget-wide v1, p1, LX/0Dea;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Dea;->A0C:Z

    iget-boolean v0, p1, LX/0Dea;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dea;->A0B:Z

    iget-boolean v0, p1, LX/0Dea;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Dea;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0Dea;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "ADVERTISER_PLAYABLE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0Dea;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0Dea;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dea;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dea;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dea;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dea;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dea;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dea;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Dea;->A02:LX/0GqM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Dea;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dea;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dea;->A0B:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "GIZMO"

    goto :goto_0
.end method
