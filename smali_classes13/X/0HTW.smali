.class public final LX/0HTW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0kAc;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HTW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HTW;

    iget v1, p0, LX/0HTW;->A01:I

    iget v0, p1, LX/0HTW;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HTW;->A09:Z

    iget-boolean v0, p1, LX/0HTW;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HTW;->A07:Z

    iget-boolean v0, p1, LX/0HTW;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HTW;->A08:Z

    iget-boolean v0, p1, LX/0HTW;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HTW;->A06:Z

    iget-boolean v0, p1, LX/0HTW;->A06:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0HTW;->A02:J

    iget-wide v1, p1, LX/0HTW;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0HTW;->A03:J

    iget-wide v1, p1, LX/0HTW;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0HTW;->A00:I

    iget v0, p1, LX/0HTW;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HTW;->A04:LX/0kAc;

    iget-object v0, p1, LX/0HTW;->A04:LX/0kAc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HTW;->A05:Z

    iget-boolean v0, p1, LX/0HTW;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HTW;->A0A:Z

    iget-boolean v0, p1, LX/0HTW;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0HTW;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0HTW;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HTW;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HTW;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HTW;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0HTW;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0HTW;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0HTW;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HTW;->A04:LX/0kAc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HTW;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HTW;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
