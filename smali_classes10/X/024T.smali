.class public abstract LX/024T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)D
    .locals 3

    int-to-double v2, p0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    div-double/2addr v2, v0

    const-wide v0, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public static A01(IIIII)F
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr p0, v0

    div-int/lit8 v0, p0, 0x2

    sub-int/2addr v0, p1

    int-to-float p0, v0

    int-to-float v0, p4

    div-float/2addr p0, v0

    return p0
.end method

.method public static A02(JJ)F
    .locals 4

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr p2, v2

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    return v1
.end method

.method public static A03(LX/0ZFm;)F
    .locals 3

    iget-object v0, p0, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->D8O()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A04(LX/06di;)F
    .locals 2

    invoke-interface {p0}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p0}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    return v1
.end method

.method public static A05(LX/06di;F)F
    .locals 2

    invoke-interface {p0}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p0}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    return v0
.end method

.method public static A06()I
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4106c600042396L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0RBe;->A00:LX/0RBe;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0RBe;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f080e6d

    return v0
.end method

.method public static A07(II)I
    .locals 1

    const/high16 v0, 0x70000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A08(II)I
    .locals 1

    const/high16 v0, 0x1c00000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x70000000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A09(II)I
    .locals 1

    and-int/lit16 v0, p0, 0x1c00

    or-int/2addr p1, v0

    const v0, 0xe000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x70000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A0A(II)I
    .locals 1

    const/high16 v0, 0x380000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0xe000000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A0B(II)I
    .locals 2

    const/high16 v1, 0x70000

    shr-int/lit8 v0, p0, 0x3

    and-int/2addr v1, v0

    or-int/2addr p1, v1

    const/high16 v1, 0x380000

    shr-int/lit8 v0, p0, 0x6

    and-int/2addr v1, v0

    or-int/2addr p1, v1

    return p1
.end method

.method public static A0C(II)I
    .locals 1

    const v0, 0xe000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    return p1
.end method

.method public static A0D(II)I
    .locals 1

    const v0, 0xe000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x380000

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static A0E(III)I
    .locals 1

    or-int/2addr p0, p1

    and-int/lit16 v0, p2, 0x1c00

    or-int/2addr p0, v0

    const v0, 0xe000

    and-int/2addr v0, p2

    or-int/2addr p0, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, p2

    or-int/2addr p0, v0

    return p0
.end method

.method public static A0F(LX/14az;Ljava/lang/Enum;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    :cond_0
    return v0
.end method

.method public static A0G(LX/14az;Ljava/lang/Enum;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result p0

    const/16 v0, 0x10

    if-eqz p0, :cond_0

    const/16 v0, 0x20

    :cond_0
    return v0
.end method

.method public static A0H(LX/14az;Ljava/lang/Enum;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result p0

    const/16 v0, 0x80

    if-eqz p0, :cond_0

    const/16 v0, 0x100

    :cond_0
    return v0
.end method

.method public static A0I(LX/14az;Ljava/lang/Enum;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result p0

    const/16 v0, 0x400

    if-eqz p0, :cond_0

    const/16 v0, 0x800

    :cond_0
    return v0
.end method

.method public static A0J(LX/14az;Ljava/lang/Enum;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result p0

    const/16 v0, 0x2000

    if-eqz p0, :cond_0

    const/16 v0, 0x4000

    :cond_0
    return v0
.end method

.method public static A0K(LX/14az;Ljava/lang/Number;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    :cond_0
    return v0
.end method

.method public static A0L(LX/14az;Ljava/lang/Number;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result p0

    const/16 v0, 0x10

    if-eqz p0, :cond_0

    const/16 v0, 0x20

    :cond_0
    return v0
.end method

.method public static A0M(LX/14az;Ljava/lang/Number;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result p0

    const/16 v0, 0x80

    if-eqz p0, :cond_0

    const/16 v0, 0x100

    :cond_0
    return v0
.end method

.method public static A0N(LX/06ij;LX/06cn;I)I
    .locals 1

    invoke-interface {p1, p2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, p2}, LX/06cn;->BNL(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0O(Ljava/lang/Iterable;)I
    .locals 1

    invoke-static {p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static A0P(F)J
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static A0Q(F)J
    .locals 7

    const/4 v0, 0x0

    const-wide v5, 0xffffffffL

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v5, v1

    or-long/2addr v3, v5

    return-wide v3
.end method

.method public static A0R(F)J
    .locals 7

    const/4 v0, 0x0

    const-wide v5, 0xffffffffL

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v5, v1

    or-long/2addr v5, v3

    return-wide v5
.end method

.method public static A0S(FF)J
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public static A0T(FF)J
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static A0U(FF)J
    .locals 5

    const/16 v1, 0x20

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public static A0V(FF)J
    .locals 5

    const/16 v1, 0x20

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static A0W(FF)J
    .locals 5

    const/16 v1, 0x20

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v4, v0

    return-wide v4
.end method

.method public static A0X(LX/06cn;Z)J
    .locals 4

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const v1, 0x9de7825

    invoke-interface {p0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public static A0Y(Ljava/lang/Object;)LX/0L26;
    .locals 4

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0K94;->A00(Lkotlin/jvm/functions/Function1;)LX/0K8W;

    move-result-object p0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0L26;

    invoke-direct {v0, p0, v3, v1, v2}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public static A0Z(II)LX/0C1b;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v1

    invoke-static {p1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v3

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    new-instance v0, LX/0C1b;

    invoke-direct/range {v0 .. v6}, LX/0C1b;-><init>(JJJ)V

    return-object v0
.end method

.method public static A0a(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    const/16 v1, 0x2b

    new-instance v0, LX/0OXz;

    invoke-direct {v0, p1, v1}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/0R65;LX/0R65;)LX/0R65;
    .locals 5

    iget v1, p0, LX/0R65;->A01:F

    iget v0, p1, LX/0R65;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, p0, LX/0R65;->A03:F

    iget v0, p1, LX/0R65;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v1, p0, LX/0R65;->A02:F

    iget v0, p1, LX/0R65;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, p0, LX/0R65;->A00:F

    iget v0, p1, LX/0R65;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v0, LX/0R65;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0c([FFF)LX/0BX3;
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    aput p1, p0, v0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v1

    const/high16 v3, 0x40800000    # 4.0f

    new-instance v0, LX/0BX3;

    move v2, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0BX3;-><init>(LX/0O68;FFII)V

    return-object v0
.end method

.method public static A0d()LX/0C3v;
    .locals 19

    const/4 v0, 0x1

    new-instance v2, LX/0CQU;

    invoke-direct {v2, v0}, LX/0CQU;-><init>(I)V

    const v10, 0xfff7

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    new-instance v0, LX/0C3v;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v0 .. v18}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    return-object v0
.end method

.method public static A0e(LX/035R;)LX/0C3v;
    .locals 18

    const/4 v0, 0x1

    new-instance v2, LX/0CQU;

    invoke-direct {v2, v0}, LX/0CQU;-><init>(I)V

    const v10, 0xfff3

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    new-instance v0, LX/0C3v;

    move-object/from16 v4, p0

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v0 .. v18}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    return-object v0
.end method

.method public static A0f(J)LX/0Wms;
    .locals 18

    const v11, 0xfffe

    const/4 v2, 0x0

    const-wide/16 v14, 0x0

    new-instance v1, LX/0C3v;

    move-wide/from16 v12, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-wide/from16 v16, v14

    move-wide/from16 p0, v14

    invoke-direct/range {v1 .. v19}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v0, LX/0Wms;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    return-object v0
.end method

.method public static A0g(LX/035R;J)LX/0Wms;
    .locals 17

    const v11, 0xfffa

    const/4 v2, 0x0

    const-wide/16 v14, 0x0

    new-instance v1, LX/0C3v;

    move-object/from16 v5, p0

    move-wide/from16 v12, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-wide/from16 v16, v14

    move-wide/from16 p1, v14

    invoke-direct/range {v1 .. v19}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v0, LX/0Wms;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    return-object v0
.end method

.method public static A0h()LX/0C3w;
    .locals 18

    const/16 v1, 0x11

    const/16 v0, 0x16

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v10

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    sget-object v4, LX/035R;->A05:LX/035R;

    const-wide v8, 0xff000207L

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    sget-object v0, LX/0575;->A0E:LX/040o;

    const/4 v1, 0x0

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    sget-wide v12, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v14, LX/0575;->A0B:J

    const/4 v6, 0x0

    new-instance v0, LX/0C3w;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v7, v6

    invoke-direct/range {v0 .. v17}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    return-object v0
.end method

.method public static A0i(J)LX/0C3w;
    .locals 17

    const/4 v7, 0x0

    sget-object v4, LX/035R;->A02:LX/035R;

    sget-wide v11, LX/0575;->A01:J

    const v10, 0xfffff8

    const/4 v1, 0x0

    const-wide/16 v15, 0x0

    new-instance v0, LX/0C3w;

    move-wide/from16 v13, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide/from16 p0, v15

    invoke-direct/range {v0 .. v18}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    return-object v0
.end method

.method public static A0j(LX/035R;J)LX/0C3w;
    .locals 16

    const v10, 0xfffff9

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0C3w;

    move-object/from16 v4, p0

    move-wide/from16 v13, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide v15, v11

    move-wide/from16 p1, v11

    invoke-direct/range {v0 .. v18}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    return-object v0
.end method

.method public static A0k(LX/035R;JJ)LX/0C3w;
    .locals 16

    const-wide v8, 0xff111112L

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    sget-object v0, LX/0575;->A0E:LX/040o;

    const/4 v1, 0x0

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    sget-wide v12, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v14, LX/0575;->A0B:J

    const/4 v6, 0x0

    new-instance v0, LX/0C3w;

    move-object/from16 v4, p0

    move-wide/from16 v10, p1

    move-wide/from16 p0, p3

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v7, v6

    invoke-direct/range {v0 .. v17}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    return-object v0
.end method

.method public static A0l(IJ)LX/0R6S;
    .locals 3

    const/16 v0, 0x20

    shl-long/2addr p1, v0

    int-to-long v2, p0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p1, v2

    new-instance v0, LX/0R6S;

    invoke-direct {v0, p1, p2}, LX/0R6S;-><init>(J)V

    return-object v0
.end method

.method public static A0m(LX/14az;)LX/000Z;
    .locals 2

    sget-object v0, LX/0HcY;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000Z;

    if-nez v1, :cond_0

    const v0, 0x2ebdc7cb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/002q;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/activity/ComponentActivity;

    return-object v1

    :cond_0
    const v0, 0x2ebdc258

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    return-object v1
.end method

.method public static A0n(LX/06cn;)LX/0YNG;
    .locals 2

    const/4 v1, 0x0

    const v0, -0x32be1c26

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, LX/0YNG;->A04:LX/0YNG;

    const v0, 0x323b94

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YNG;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0o(LX/0BDd;I)LX/0BDd;
    .locals 8

    move-object v0, p0

    if-eqz p1, :cond_0

    const/16 v7, 0x7fff

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 p0, 0x0

    new-instance v0, LX/0BDd;

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v9}, LX/0BDd;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;FFFIJ)V

    :cond_0
    return-object v0
.end method

.method public static A0p(LX/06ij;LX/06cn;I)Ljava/lang/Float;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, p2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, p2}, LX/06cn;->BNK(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0q(LX/06cn;I)Ljava/lang/Float;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/06cn;->BNK(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0r(LX/06cn;I)Ljava/lang/Float;
    .locals 1

    invoke-interface {p0, p1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/06cn;->BNK(I)D

    move-result-wide p0

    double-to-float v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0s(LX/06ij;LX/06cn;I)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, p2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, p2}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, p2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, p2}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0u(LX/06cn;I)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0v(LX/14az;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {p0, v0}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0w(LX/14az;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0R4u;

    invoke-direct {v0}, LX/0R4u;-><init>()V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0x(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/0R79;->A00:LX/0R79;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-ne p1, p2, :cond_0

    const-wide/16 v0, 0x0

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-ne p1, p2, :cond_0

    const-wide/16 v0, 0x0

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v0, v1}, LX/0RxW;-><init>(J)V

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-ne p1, p2, :cond_0

    const-wide/16 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 3

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A16(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0IZ9;

    invoke-direct {v1, v0}, LX/0IZ9;-><init>(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    return-object p1
.end method

.method public static A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A18(Landroid/content/Context;LX/14az;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A19(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const v0, 0x20ef99e6

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A1A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_value_field"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1B(FF)LX/0ihP;
    .locals 3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    div-float/2addr p1, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v0, LX/0ihP;

    invoke-direct {v0, v2, v1}, LX/0ihP;-><init>(FF)V

    return-object v0
.end method

.method public static A1C()LX/05on;
    .locals 8

    const-wide v5, 0xff6b6d70L

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    new-instance v7, LX/0575;

    invoke-direct {v7, v5, v6}, LX/0575;-><init>(J)V

    const-wide v3, 0xff313336L

    shl-long/2addr v3, v0

    new-instance v2, LX/0575;

    invoke-direct {v2, v3, v4}, LX/0575;-><init>(J)V

    new-instance v1, LX/0575;

    invoke-direct {v1, v3, v4}, LX/0575;-><init>(J)V

    new-instance v0, LX/0575;

    invoke-direct {v0, v5, v6}, LX/0575;-><init>(J)V

    filled-new-array {v7, v2, v1, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    return-object v0
.end method

.method public static A1D(ILjava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    check-cast p1, LX/0SvO;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0SvO;->DeU()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p0, 0x50

    invoke-virtual {p1, p0}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public static A1E(Landroidx/compose/runtime/MutableState;)V
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1F(LX/0C72;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget-object v3, v0, LX/0C5K;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v1, v0, LX/0C5K;->A01:I

    iget v0, v0, LX/0C5K;->A00:I

    invoke-virtual {p0, v1, v0, v3, v2}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", audioCategory="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedAudioEffectId="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedAudioEffectNameRes="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", artist="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;ZZ)V
    .locals 1

    const-string v0, ", isOriginalSound="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", beats="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadedAmplitudes="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMuted="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioFadeInMs="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1I(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V
    .locals 0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", phantomRowAbove="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", phantomRowBelow="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ij;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v4

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x36f20d66

    invoke-interface {v1, v0}, LX/06cn;->BNK(I)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, LX/0HYc;

    invoke-direct {v0, v4, v1}, LX/0HYc;-><init>(IF)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ij;

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v2

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v1

    new-instance v0, LX/0HYd;

    invoke-direct {v0, v2, v1}, LX/0HYd;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1M(I)Z
    .locals 2

    const v0, 0x12492493

    and-int/2addr p0, v0

    const v1, 0x12492492

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1N(I)Z
    .locals 3

    const/high16 v2, 0x1c00000

    and-int/2addr v2, p0

    const/high16 v1, 0x800000

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1O(I)Z
    .locals 2

    const/high16 v0, 0x1c00000

    and-int/2addr p0, v0

    const/high16 v1, 0x800000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1P(I)Z
    .locals 3

    const v2, 0xe000

    and-int/2addr v2, p0

    const/16 v1, 0x4000

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1Q(I)Z
    .locals 2

    const v0, 0xe000

    and-int/2addr p0, v0

    const/16 v1, 0x4000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1R(ILjava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, p0, 0x11

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static A1S(LX/14az;)Z
    .locals 2

    invoke-static {p0}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v1

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R89;

    invoke-virtual {v1, v0}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    return p4
.end method

.method public static A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    return p4
.end method

.method public static A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    return p4
.end method

.method public static A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    return p4
.end method

.method public static A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    return p4
.end method

.method public static A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    return p4
.end method

.method public static A1b(LX/06ij;LX/06cn;I)Z
    .locals 1

    invoke-interface {p1, p2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, p2}, LX/06cn;->BNI(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
