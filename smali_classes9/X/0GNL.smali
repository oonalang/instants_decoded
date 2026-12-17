.class public final LX/0GNL;
.super LX/0HXn;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0GNL;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0GNL;

    iget-wide v3, p0, LX/0GNL;->A01:J

    iget-wide v1, p1, LX/0GNL;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0GNL;->A00:J

    iget-wide v1, p1, LX/0GNL;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0GNL;->A01:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0GNL;->A00:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, LX/0GNL;->A01:J

    invoke-static {v0, v1}, LX/0NbX;->A1I(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/0GNL;->A00:J

    invoke-static {v0, v1}, LX/0NbX;->A1I(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BaselineCap(capSpacing="

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", baselineSpacing="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
