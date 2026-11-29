.class public final LX/0O9m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0CWA;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O9m;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O9m;

    iget-object v1, p0, LX/0O9m;->A06:LX/0CWA;

    iget-object v0, p1, LX/0O9m;->A06:LX/0CWA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0O9m;->A03:J

    iget-wide v1, p1, LX/0O9m;->A03:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0O9m;->A02:F

    iget v0, p1, LX/0O9m;->A02:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0O9m;->A00:F

    iget v0, p1, LX/0O9m;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0O9m;->A04:J

    iget-wide v1, p1, LX/0O9m;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0O9m;->A05:J

    iget-wide v1, p1, LX/0O9m;->A05:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0O9m;->A01:F

    iget v0, p1, LX/0O9m;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0O9m;->A06:LX/0CWA;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/0O9m;->A03:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2, v3}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0O9m;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0O9m;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0O9m;->A04:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v3

    iget-wide v1, p0, LX/0O9m;->A05:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v3}, LX/0179;->A00(I)I

    move-result v0

    add-int/2addr v0, v4

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0O9m;->A01:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v11, p0, LX/0O9m;->A06:LX/0CWA;

    iget-wide v0, p0, LX/0O9m;->A03:J

    invoke-static {v0, v1}, LX/0DSA;->A0D(J)Ljava/lang/String;

    move-result-object v10

    iget v0, p0, LX/0O9m;->A02:F

    invoke-static {v0}, LX/0496;->A01(F)Ljava/lang/String;

    move-result-object v9

    iget v0, p0, LX/0O9m;->A00:F

    invoke-static {v0}, LX/0496;->A01(F)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v2}, LX/0496;->A01(F)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/0O9m;->A04:J

    invoke-static {v0, v1}, LX/0DSA;->A0D(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p0, LX/0O9m;->A05:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v2}, LX/0496;->A01(F)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, LX/0O9m;->A01:F

    const-string v0, "CodeBlockStyle(codeStyle="

    invoke-static {v11, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", padding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", borderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scrollable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", verticalSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeight="

    invoke-static {v0, v1, v2}, LX/0139;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
