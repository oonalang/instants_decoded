.class public final LX/0680;
.super LX/0453;
.source ""

# interfaces
.implements LX/0BE4;


# instance fields
.field public A00:F

.field public A01:LX/032Q;

.field public A02:Ljava/lang/Float;


# virtual methods
.method public final synthetic AQW(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic BFu(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0680;->A01:LX/032Q;

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    invoke-interface {v2, v0}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v1

    invoke-interface {v2, v0}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {p2, v1}, LX/0CuC;->GE5(F)I

    move-result v3

    invoke-interface {v2}, LX/032Q;->AWg()F

    move-result v1

    invoke-interface {v2}, LX/032Q;->AWI()F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {p2, v1}, LX/0CuC;->GE5(F)I

    move-result v2

    int-to-long v0, v3

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v2, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    shr-long v2, v0, v4

    long-to-int v4, v2

    neg-int v2, v4

    and-long/2addr v0, v5

    long-to-int v5, v0

    neg-int v0, v5

    invoke-static {p3, p4, v2, v0}, LX/0EoD;->A07(JII)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    iget v3, p0, LX/0680;->A00:F

    iget-object v2, p0, LX/0680;->A02:Ljava/lang/Float;

    int-to-float v1, v0

    int-to-float v0, v4

    div-float v0, v1, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    invoke-static {v1, v3}, LX/012B;->A0C(FF)I

    move-result v4

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_0
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v2, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    iget v1, v3, LX/0C0H;->A00:I

    const/16 v0, 0x1e

    invoke-static {p2, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_1
    move v0, v4

    goto :goto_0
.end method

.method public final synthetic Gq4(LX/0F1p;)LX/0F1p;
    .locals 1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Er7;

    invoke-direct {v0, p0, p1}, LX/0Er7;-><init>(LX/0F1p;LX/0F1p;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0680;

    if-eqz v0, :cond_1

    check-cast p1, LX/0680;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget v1, p0, LX/0680;->A00:F

    iget v0, p1, LX/0680;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0680;->A01:LX/032Q;

    iget-object v0, p1, LX/0680;->A01:LX/032Q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0680;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/0680;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0680;->A00:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget-object v0, p0, LX/0680;->A01:LX/032Q;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0680;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0680;->A00:F

    const-string v0, "ContentAspectRatioModifier(aspectRatio="

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
