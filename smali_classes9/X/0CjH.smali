.class public final LX/0CjH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/Float;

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

    instance-of v0, p1, LX/0CjH;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CjH;

    iget-boolean v1, p0, LX/0CjH;->A09:Z

    iget-boolean v0, p1, LX/0CjH;->A09:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0CjH;->A04:J

    iget-wide v1, p1, LX/0CjH;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0CjH;->A01:J

    iget-wide v1, p1, LX/0CjH;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0CjH;->A00:J

    iget-wide v1, p1, LX/0CjH;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0CjH;->A08:Z

    iget-boolean v0, p1, LX/0CjH;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CjH;->A0D:Z

    iget-boolean v0, p1, LX/0CjH;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CjH;->A0B:Z

    iget-boolean v0, p1, LX/0CjH;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CjH;->A0C:Z

    iget-boolean v0, p1, LX/0CjH;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0CjH;->A06:J

    iget-wide v1, p1, LX/0CjH;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0CjH;->A05:J

    iget-wide v1, p1, LX/0CjH;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0CjH;->A03:J

    iget-wide v1, p1, LX/0CjH;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0CjH;->A02:J

    iget-wide v1, p1, LX/0CjH;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0CjH;->A0A:Z

    iget-boolean v0, p1, LX/0CjH;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CjH;->A07:Ljava/lang/Float;

    iget-object v0, p1, LX/0CjH;->A07:Ljava/lang/Float;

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

    iget-boolean v0, p0, LX/0CjH;->A09:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v2

    iget-wide v0, p0, LX/0CjH;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0CjH;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0CjH;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0CjH;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CjH;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CjH;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CjH;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0CjH;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0CjH;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0CjH;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0CjH;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0CjH;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CjH;->A07:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
