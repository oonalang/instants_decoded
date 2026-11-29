.class public final LX/0nNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIZ;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0mZt;


# virtual methods
.method public final Be1()J
    .locals 5

    iget-wide v3, p0, LX/0nNi;->A00:J

    iget-wide v1, p0, LX/0nNi;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/0nNi;->A02:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0nNi;->A03:LX/0mZt;

    invoke-virtual {v0, v3, v4}, LX/0mZt;->A04(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final Be2()J
    .locals 5

    iget-wide v3, p0, LX/0nNi;->A00:J

    iget-wide v1, p0, LX/0nNi;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/0nNi;->A02:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0nNi;->A03:LX/0mZt;

    invoke-static {v0, v3, v4}, LX/0rJI;->A00(LX/0mZt;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final EgL()Z
    .locals 5

    iget-wide v3, p0, LX/0nNi;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0nNi;->A00:J

    iget-wide v1, p0, LX/0nNi;->A02:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
