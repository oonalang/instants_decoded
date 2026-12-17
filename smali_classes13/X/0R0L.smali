.class public final LX/0R0L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R1P;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0R0L;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0R0L;->A00:LX/0R1P;

    iget-object v1, v3, LX/0R1P;->A03:LX/0C7Y;

    check-cast p1, LX/0R0L;

    iget-object v2, p1, LX/0R0L;->A00:LX/0R1P;

    iget-object v0, v2, LX/0R1P;->A03:LX/0C7Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0R1P;->A04:LX/0C3w;

    iget-object v0, v2, LX/0R1P;->A04:LX/0C3w;

    invoke-virtual {v1, v0}, LX/0C3w;->A0u(LX/0C3w;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0R1P;->A08:Ljava/util/List;

    iget-object v0, v2, LX/0R1P;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v3, LX/0R1P;->A00:I

    iget v0, v2, LX/0R1P;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, v3, LX/0R1P;->A09:Z

    iget-boolean v0, v2, LX/0R1P;->A09:Z

    if-ne v1, v0, :cond_1

    iget v1, v3, LX/0R1P;->A01:I

    iget v0, v2, LX/0R1P;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0R1P;->A06:LX/0R89;

    iget-object v0, v2, LX/0R1P;->A06:LX/0R89;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0R1P;->A07:LX/0C4Z;

    iget-object v0, v2, LX/0R1P;->A07:LX/0C4Z;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0R1P;->A05:LX/034X;

    iget-object v0, v2, LX/0R1P;->A05:LX/034X;

    if-ne v1, v0, :cond_1

    iget-wide v3, v3, LX/0R1P;->A02:J

    iget-wide v1, v2, LX/0R1P;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 9

    iget-object v3, p0, LX/0R0L;->A00:LX/0R1P;

    iget-object v0, v3, LX/0R1P;->A03:LX/0C7Y;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-object v5, v3, LX/0R1P;->A04:LX/0C3w;

    iget-object v2, v5, LX/0C3w;->A02:LX/0C3v;

    iget-wide v6, v2, LX/0C3v;->A01:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    invoke-static {v6, v7}, LX/0179;->A00(J)I

    move-result v1

    iget-object v0, v2, LX/0C3v;->A08:LX/035R;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0CQU;->A00:I

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/0C3v;->A07:LX/0CQX;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0CQX;->A00:I

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/0C3v;->A05:LX/0C5P;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/0C3v;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, v2, LX/0C3v;->A02:J

    invoke-static {v0, v1, v4}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, v2, LX/0C3v;->A0A:LX/0CRa;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0CRa;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/0C3v;->A0D:LX/0C1f;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/0C3v;->A09:LX/0Q8W;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v1, v2, LX/0C3v;->A00:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v4}, LX/0029;->A01(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, v5, LX/0C3w;->A00:LX/0C40;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v5, LX/0C3w;->A01:LX/0C1e;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v8, v1

    mul-int/lit8 v1, v8, 0x1f

    iget-object v0, v3, LX/0R1P;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, v3, LX/0R1P;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, v3, LX/0R1P;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, v3, LX/0R1P;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/0R1P;->A06:LX/0R89;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v3, LX/0R1P;->A07:LX/0C4Z;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v3, LX/0R1P;->A05:LX/034X;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, v3, LX/0R1P;->A02:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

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
