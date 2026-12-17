.class public abstract LX/0249;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(F)F
    .locals 3

    invoke-static {p0}, LX/0Q62;->A02(F)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3fd5555560000000L    # 0.3333333432674408

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A01(F)F
    .locals 3

    invoke-static {p0}, LX/0Q62;->A02(F)F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A02(LX/14az;)F
    .locals 2

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne p0, v1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    return v0
.end method

.method public static A03(Landroidx/compose/runtime/MutableState;)F
    .locals 5

    const-wide v3, 0xffffffffL

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v1, v0, LX/0Q8O;->A00:J

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A04(Landroidx/compose/runtime/MutableState;)F
    .locals 4

    const/16 v3, 0x20

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v1, v0, LX/0Q8O;->A00:J

    shr-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A05(LX/0ZFm;)F
    .locals 2

    iget-object v0, p0, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->D8O()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A06(II)I
    .locals 2

    rem-int/2addr p0, p1

    xor-int v1, p0, p1

    neg-int v0, p0

    or-int/2addr v0, p0

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static A07(II)I
    .locals 0

    add-int/2addr p0, p1

    mul-int/lit8 p1, p0, 0x1f

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr p1, p0

    mul-int/lit8 p0, p1, 0x1f

    return p0
.end method

.method public static A08(III)I
    .locals 1

    const/high16 v0, 0xe000000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    shl-int/lit8 p0, p2, 0x1b

    const/high16 v0, 0x70000000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A09(LX/06cn;I)I
    .locals 1

    invoke-interface {p0, p1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/06cn;->BNL(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0A(FF)J
    .locals 7

    const/16 v6, 0x20

    const-wide v4, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static A0B(FF)J
    .locals 7

    const/16 v6, 0x20

    const-wide v4, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static A0C(FF)J
    .locals 7

    const/16 v6, 0x20

    const-wide v4, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static A0D(FF)J
    .locals 7

    const/16 v6, 0x20

    const-wide v4, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public static A0E(II)J
    .locals 5

    int-to-long v4, p0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static A0F(LX/14az;J)J
    .locals 1

    sget-object v0, LX/0HJQ;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p1, p2}, LX/0575;->A04(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0G(Landroid/content/Context;Z)Landroid/util/TypedValue;
    .locals 3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f04074c

    invoke-virtual {v1, v0, v2, p1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    return-object v2
.end method

.method public static A0H(LX/0425;I)LX/0L26;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/0K9S;

    invoke-direct {v4, p0, p1, v0}, LX/0K9S;-><init>(LX/0425;II)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0L26;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public static A0I(LX/0425;II)LX/0L26;
    .locals 5

    new-instance v4, LX/0K9S;

    invoke-direct {v4, p0, p1, p2}, LX/0K9S;-><init>(LX/0425;II)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0L26;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public static A0J(LX/14az;)LX/0417;
    .locals 1

    sget-object v0, LX/0IBr;->A07:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0417;

    if-nez v0, :cond_0

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0K(LX/14az;)LX/0417;
    .locals 1

    sget-object v0, LX/0IBr;->A07:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0417;

    if-nez v0, :cond_0

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;
    .locals 3

    new-instance v2, LX/0C5a;

    invoke-direct {v2, p1, p2}, LX/0C5a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 3

    new-instance v2, LX/0R5X;

    invoke-direct {v2, p1, p2, p3}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0Q(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 0

    invoke-static {p0}, LX/0LVN;->A00(LX/14az;)F

    move-result p0

    invoke-static {p1, p0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    const/high16 p0, 0x43040000    # 132.0f

    invoke-static {p1, p0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/046U;)LX/0R65;
    .locals 5

    iget v0, p0, LX/046U;->A01:I

    int-to-float v4, v0

    iget v0, p0, LX/046U;->A03:I

    int-to-float v3, v0

    iget v0, p0, LX/046U;->A02:I

    int-to-float v2, v0

    iget v0, p0, LX/046U;->A00:I

    int-to-float v1, v0

    new-instance v0, LX/0R65;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0T(Landroid/graphics/drawable/Drawable;)LX/0986;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0986;

    invoke-direct {v0, v1}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static A0U(LX/14az;I)LX/0575;
    .locals 3

    int-to-long v1, p1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0575;

    invoke-direct {v0, v1, v2}, LX/0575;-><init>(J)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0V(J)LX/0C3v;
    .locals 17

    const v10, 0xfffe

    const/4 v1, 0x0

    const-wide/16 v13, 0x0

    new-instance v0, LX/0C3v;

    move-wide/from16 v11, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v15, v13

    move-wide/from16 p0, v13

    invoke-direct/range {v0 .. v18}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    return-object v0
.end method

.method public static A0W(LX/035R;)LX/0C3v;
    .locals 18

    const v10, 0xfffb

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    new-instance v0, LX/0C3v;

    move-object/from16 v4, p0

    move-object v2, v1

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

.method public static A0X(LX/035R;J)LX/0C3v;
    .locals 16

    const v10, 0xfffa

    const/4 v1, 0x0

    const-wide/16 v13, 0x0

    new-instance v0, LX/0C3v;

    move-object/from16 v4, p0

    move-wide/from16 v11, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v15, v13

    move-wide/from16 p1, v13

    invoke-direct/range {v0 .. v18}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    return-object v0
.end method

.method public static A0Y(LX/06ij;LX/06cn;I)Ljava/lang/Integer;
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

.method public static A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x6359c50d

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {p2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, p0, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/14az;LX/0TQD;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    new-instance v0, LX/0nmU;

    invoke-direct {v0, p1}, LX/0nmU;-><init>(LX/0TQD;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0b(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0c(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    new-instance v0, LX/0TQD;

    invoke-direct {v0}, LX/0TQD;-><init>()V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {p0, v0}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    new-instance v0, LX/0G87;

    invoke-direct {v0}, LX/0G87;-><init>()V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0f(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    new-instance v0, LX/0R4u;

    invoke-direct {v0}, LX/0R4u;-><init>()V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0i(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0k(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {p2}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-ne p1, p2, :cond_0

    const-string v2, ""

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-ne p1, p2, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-ne p1, p2, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-ne p1, p2, :cond_0

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0IZ9;

    invoke-direct {v0, v1}, LX/0IZ9;-><init>(Ljava/lang/Object;)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0r(Ljava/lang/String;F)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/14az;I)Ljava/util/Locale;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-void
.end method

.method public static A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V
    .locals 1

    and-int/lit8 v0, p3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-void
.end method

.method public static A0v(LX/0C72;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p0, p3}, LX/0C72;->A06(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p4, v0

    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    return-void
.end method

.method public static A0w(Ljava/lang/StringBuilder;JJ)V
    .locals 1

    const-string v0, ", compositionStartTimeMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compositionEndTimeMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0x(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00()LX/05X0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0y(I)Z
    .locals 3

    const v2, 0x12493

    and-int/2addr v2, p0

    const v1, 0x12492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A0z(I)Z
    .locals 2

    const v0, 0x12493

    and-int/2addr p0, v0

    const v1, 0x12492

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A10(I)Z
    .locals 3

    const/high16 v2, 0x380000

    and-int/2addr v2, p0

    const/high16 v1, 0x100000

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A11(I)Z
    .locals 2

    const/high16 v0, 0x380000

    and-int/2addr p0, v0

    const/high16 v1, 0x100000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A12(I)Z
    .locals 3

    const v2, 0x492493

    and-int/2addr v2, p0

    const v1, 0x492492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A13(I)Z
    .locals 2

    const v0, 0x492493

    and-int/2addr p0, v0

    const v1, 0x492492

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A14(I)Z
    .locals 3

    const/high16 v2, 0xe000000

    and-int/2addr v2, p0

    const/high16 v1, 0x4000000

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A15(I)Z
    .locals 2

    const/high16 v0, 0xe000000

    and-int/2addr p0, v0

    const/high16 v1, 0x4000000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A16(I)Z
    .locals 3

    const v2, 0x2492493

    and-int/2addr v2, p0

    const v1, 0x2492492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A17(I)Z
    .locals 2

    const v0, 0x2492493

    and-int/2addr p0, v0

    const v1, 0x2492492

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A18(I)Z
    .locals 3

    const/high16 v2, 0x70000

    and-int/2addr v2, p0

    const/high16 v1, 0x20000

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A19(I)Z
    .locals 2

    const/high16 v0, 0x70000

    and-int/2addr p0, v0

    const/high16 v1, 0x20000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1A(I)Z
    .locals 3

    const/high16 v2, 0x70000000

    and-int/2addr v2, p0

    const/high16 v1, 0x20000000

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1B(I)Z
    .locals 2

    const/high16 v0, 0x70000000

    and-int/2addr p0, v0

    const/high16 v1, 0x20000000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1C(I)Z
    .locals 3

    const v2, 0x92493

    and-int/2addr v2, p0

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1D(I)Z
    .locals 2

    const v0, 0x92493

    and-int/2addr p0, v0

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1E(ILjava/lang/Object;)Z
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

.method public static A1F(LX/14az;)Z
    .locals 2

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1G(LX/14az;)Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, LX/10AB;

    invoke-static {p0, p3, p2}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1I(LX/14az;LX/00ma;)Z
    .locals 0

    invoke-static {p0, p1}, LX/00pl;->A00(LX/14az;LX/00ma;)LX/06kA;

    move-result-object p0

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/00mA;

    sget-object p0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {p1, p0}, LX/00mA;->A00(LX/00mA;)Z

    move-result p0

    return p0
.end method

.method public static A1J(LX/14az;Ljava/lang/Object;I)Z
    .locals 1

    check-cast p1, LX/06kA;

    invoke-interface {p1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, p2}, LX/14az;->GZe(I)V

    return v0
.end method

.method public static A1K(LX/14az;Ljava/lang/Object;I)Z
    .locals 1

    const v0, 0x8000

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1L(LX/14az;Ljava/lang/Object;I)Z
    .locals 1

    const/high16 v0, 0x40000

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1M(LX/14az;Ljava/lang/Object;I)Z
    .locals 1

    const/high16 v0, 0x40000

    and-int/2addr p2, v0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1N(LX/14az;Ljava/lang/Object;I)Z
    .locals 1

    const/high16 v0, 0x200000

    and-int/2addr p2, v0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1O(LX/14az;Ljava/lang/Object;I)Z
    .locals 1

    const/high16 v0, 0x1000000

    and-int/2addr p2, v0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z
    .locals 2

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3, p4}, LX/14az;->AZf(J)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z
    .locals 1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method

.method public static A1a(LX/0P43;Z)Z
    .locals 1

    invoke-static {p0, p1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method

.method public static A1b(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Lcom/instagram/common/session/UserSession;LX/06dp;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/060o;->A00:LX/0NOi;

    invoke-virtual {p2, p1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060o;

    invoke-virtual {p0, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A06(LX/060o;)Ljava/util/List;

    move-result-object v0

    invoke-static {p3, v0}, LX/0kkq;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0
.end method
