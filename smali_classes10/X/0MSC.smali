.class public final LX/0MSC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SOz;


# instance fields
.field public A00:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/0MSC;->A00:J

    instance-of v0, p1, LX/0MSC;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MSC;

    iget-wide v1, p1, LX/0MSC;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0MSC;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/0MSC;->A00:J

    const-string v0, "Updated(appliedSourceStartTimeMs="

    invoke-static {v0, v1, v2}, LX/01J3;->A0W(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
