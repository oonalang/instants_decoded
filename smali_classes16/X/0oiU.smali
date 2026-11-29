.class public final LX/0oiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PA1;


# instance fields
.field public A00:J

.field public A01:[B


# virtual methods
.method public final CTe()J
    .locals 2

    iget-wide v0, p0, LX/0oiU;->A00:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0oiU;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0oiU;->A00:J

    check-cast p1, LX/0oiU;

    iget-wide v1, p1, LX/0oiU;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oiU;->A01:[B

    iget-object v0, p1, LX/0oiU;->A01:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0oiU;->A00:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0oiU;->A01:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
