.class public final LX/0Hqr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hqr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hqr;

    iget v1, p0, LX/0Hqr;->A01:F

    iget v0, p1, LX/0Hqr;->A01:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Hqr;->A00:F

    iget v0, p1, LX/0Hqr;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0Hqr;->A01:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0Hqr;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LX/0Hqr;->A01:F

    invoke-static {v0}, LX/0496;->A01(F)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, LX/0Hqr;->A00:F

    const-wide/16 v1, 0x0

    const-string v0, "ThumbnailDimensions(rowHeight="

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minThumbnailDurationUs="

    invoke-static {v0, v3, v1, v2}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
