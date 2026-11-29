.class public final LX/0ISc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/Integer;

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ISc;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ISc;

    iget-wide v3, p0, LX/0ISc;->A01:J

    iget-wide v1, p1, LX/0ISc;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0ISc;->A00:I

    iget v0, p1, LX/0ISc;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0ISc;->A04:J

    iget-wide v1, p1, LX/0ISc;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ISc;->A02:J

    iget-wide v1, p1, LX/0ISc;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ISc;->A05:J

    iget-wide v1, p1, LX/0ISc;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ISc;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ISc;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ISc;->A07:Z

    iget-boolean v0, p1, LX/0ISc;->A07:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0ISc;->A03:J

    iget-wide v1, p1, LX/0ISc;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0ISc;->A01:J

    invoke-static {v0, v1}, LX/0119;->A07(J)I

    move-result v1

    iget v0, p0, LX/0ISc;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0ISc;->A04:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ISc;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ISc;->A05:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0ISc;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mkG;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ISc;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0ISc;->A03:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    invoke-static {}, LX/0mdO;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
