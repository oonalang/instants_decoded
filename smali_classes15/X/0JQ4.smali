.class public final LX/0JQ4;
.super LX/0JS8;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public final A07()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/0JQ4;->A00:J

    sget-object v0, LX/02ea;->A04:[Ljava/lang/String;

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    long-to-int v0, v3

    invoke-static {v0}, LX/02ea;->A0B(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G2t(LX/06dn;LX/0IY6;)V
    .locals 2

    iget-wide v0, p0, LX/0JQ4;->A00:J

    invoke-virtual {p1, v0, v1}, LX/06dn;->A16(J)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0JQ4;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JQ4;

    iget-wide v3, p1, LX/0JQ4;->A00:J

    iget-wide v1, p0, LX/0JQ4;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0JQ4;->A00:J

    long-to-int v1, v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    xor-int/2addr v1, v0

    return v1
.end method
