.class public final LX/0NSS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ETJ;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0NSS;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0NSS;->A00:LX/0ETJ;

    iget-object v1, v3, LX/0ETJ;->A03:LX/0CUU;

    check-cast p1, LX/0NSS;

    iget-object v2, p1, LX/0NSS;->A00:LX/0ETJ;

    iget-object v0, v2, LX/0ETJ;->A03:LX/0CUU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0ETJ;->A04:LX/0CWA;

    iget-object v0, v2, LX/0ETJ;->A04:LX/0CWA;

    invoke-virtual {v1, v0}, LX/0CWA;->A0q(LX/0CWA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0ETJ;->A08:Ljava/util/List;

    iget-object v0, v2, LX/0ETJ;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v3, LX/0ETJ;->A00:I

    iget v0, v2, LX/0ETJ;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, v3, LX/0ETJ;->A09:Z

    iget-boolean v0, v2, LX/0ETJ;->A09:Z

    if-ne v1, v0, :cond_1

    iget v1, v3, LX/0ETJ;->A01:I

    iget v0, v2, LX/0ETJ;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0ETJ;->A06:LX/0CuC;

    iget-object v0, v2, LX/0ETJ;->A06:LX/0CuC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0ETJ;->A07:LX/0Cqc;

    iget-object v0, v2, LX/0ETJ;->A07:LX/0Cqc;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0ETJ;->A05:LX/0462;

    iget-object v0, v2, LX/0ETJ;->A05:LX/0462;

    if-ne v1, v0, :cond_1

    iget-wide v3, v3, LX/0ETJ;->A02:J

    iget-wide v1, v2, LX/0ETJ;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 9

    iget-object v3, p0, LX/0NSS;->A00:LX/0ETJ;

    iget-object v0, v3, LX/0ETJ;->A03:LX/0CUU;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v8

    iget-object v5, v3, LX/0ETJ;->A04:LX/0CWA;

    iget-object v2, v5, LX/0CWA;->A02:LX/0CW3;

    iget-wide v6, v2, LX/0CW3;->A01:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    invoke-static {v6, v7}, LX/0119;->A07(J)I

    move-result v1

    iget-object v0, v2, LX/0CW3;->A08:LX/0490;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/0CW3;->A06:LX/0CrI;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0CrI;->A00:I

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/0CW3;->A07:LX/0Cqg;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Cqg;->A00:I

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/0CW3;->A05:LX/0440;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/0CW3;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, v2, LX/0CW3;->A02:J

    invoke-static {v0, v1, v4}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, v2, LX/0CW3;->A0A:LX/0Eod;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Eod;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/0CW3;->A0D:LX/0CQu;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/0CW3;->A09:LX/0DJB;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v1, v2, LX/0CW3;->A00:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2, v4}, LX/001B;->A00(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, v5, LX/0CWA;->A00:LX/0CWK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v5, LX/0CWA;->A01:LX/0CWV;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v8, v1

    mul-int/lit8 v1, v8, 0x1f

    iget-object v0, v3, LX/0ETJ;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, v3, LX/0ETJ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, v3, LX/0ETJ;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, v3, LX/0ETJ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/0ETJ;->A06:LX/0CuC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v3, LX/0ETJ;->A07:LX/0Cqc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v3, LX/0ETJ;->A05:LX/0462;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, v3, LX/0ETJ;->A02:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
