.class public final LX/0eHA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eHA;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eHA;

    iget-wide v4, p0, LX/0eHA;->A05:J

    iget-wide v2, p1, LX/0eHA;->A05:J

    sget-wide v0, LX/0575;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0eHA;->A04:J

    iget-wide v1, p1, LX/0eHA;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0eHA;->A03:I

    iget v0, p1, LX/0eHA;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0eHA;->A01:F

    iget v0, p1, LX/0eHA;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0eHA;->A00:F

    iget v0, p1, LX/0eHA;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0eHA;->A02:F

    iget v0, p1, LX/0eHA;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0eHA;->A05:J

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v2, v3}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0eHA;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0eHA;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0eHA;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0eHA;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0eHA;->A02:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, LX/0eHA;->A05:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/0eHA;->A04:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v6

    iget v5, p0, LX/0eHA;->A03:I

    iget v0, p0, LX/0eHA;->A01:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, LX/0eHA;->A00:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, LX/0eHA;->A02:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BlockquoteStyle(textColor="

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", lineColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", indentLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", barWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", barCornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", indentPerLevel="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
