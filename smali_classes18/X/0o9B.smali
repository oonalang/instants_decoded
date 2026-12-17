.class public final LX/0o9B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAj;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0mtV;


# virtual methods
.method public final BKm()J
    .locals 5

    iget-wide v3, p0, LX/0o9B;->A00:J

    iget-wide v1, p0, LX/0o9B;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/0o9B;->A02:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0o9B;->A03:LX/0mtV;

    invoke-virtual {v0, v3, v4}, LX/0mtV;->A05(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final BKo()J
    .locals 5

    iget-wide v3, p0, LX/0o9B;->A00:J

    iget-wide v1, p0, LX/0o9B;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/0o9B;->A02:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0o9B;->A03:LX/0mtV;

    invoke-static {v0, v3, v4}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ER4()Z
    .locals 5

    iget-wide v3, p0, LX/0o9B;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0o9B;->A00:J

    iget-wide v1, p0, LX/0o9B;->A02:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
