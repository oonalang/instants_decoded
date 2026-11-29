.class public abstract LX/0fdI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0fdI;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0fdI;

    iget-wide v3, p0, LX/0fdI;->A01:J

    iget-wide v1, p1, LX/0fdI;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0fdI;->A00:J

    iget-wide v1, p1, LX/0fdI;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0fdI;->A04:Z

    iget-boolean v0, p1, LX/0fdI;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fdI;->A03:Z

    iget-boolean v0, p1, LX/0fdI;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fdI;->A05:Z

    iget-boolean v0, p1, LX/0fdI;->A05:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fdI;->A02:Z

    iget-boolean v0, p1, LX/0fdI;->A02:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0fdI;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0fdI;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0fdI;->A04:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fdI;->A03:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fdI;->A05:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fdI;->A02:Z

    add-int/2addr v1, v0

    return v1
.end method
