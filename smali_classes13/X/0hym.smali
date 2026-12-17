.class public final LX/0hym;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hym;->$t:I

    iput-object p2, p0, LX/0hym;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0hym;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0hym;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/0hym;->$t:I

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_17

    const/4 v0, 0x5

    if-eq v3, v0, :cond_13

    check-cast v1, LX/0LLe;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v1, LX/0LLe;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_a

    iget-object v0, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LBG;

    iget-boolean v0, v0, LX/0LBG;->A01:Z

    if-eqz v0, :cond_5

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_0
    iget-object v8, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Enc;

    iget-object v0, v8, LX/0Enc;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v9}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/4 v10, 0x0

    cmpl-float v0, v9, v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v1

    iget-object v5, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LBG;

    iget-boolean v0, v5, LX/0LBG;->A01:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v5, LX/0LBG;->A01:Z

    iget-object v0, v8, LX/0Enc;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    cmpg-float v0, v9, v6

    if-gtz v0, :cond_9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget v0, v5, LX/0LBG;->A00:I

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v0, v4, :cond_5

    iget-object v9, v8, LX/0Enc;->A03:LX/021P;

    if-eqz v9, :cond_3

    iget-object v1, v8, LX/0Enc;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_2
    iget-object v1, v9, LX/021P;->A4j:LX/0Rxi;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v8, LX/0Enc;->A0C:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_4

    iget v0, v5, LX/0LBG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne v4, v7, :cond_6

    iget-object v0, v2, LX/0hym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    :goto_3
    invoke-interface {v3, v1, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput v4, v5, LX/0LBG;->A00:I

    iget-object v1, v2, LX/0hym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    sget-object v0, LX/0Gos;->A06:LX/0Gos;

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, LX/0Gos;->A06:LX/0Gos;

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lLm;

    invoke-interface {v1}, LX/0lLm;->getIndex()I

    move-result v0

    if-ne v0, v4, :cond_8

    instance-of v0, v1, LX/0DeB;

    if-eqz v0, :cond_8

    check-cast v1, LX/0DeB;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0DeB;->A01:LX/0Cnr;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Cnr;->A01:LX/0Cse;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Cse;->A05:Z

    if-ne v0, v7, :cond_8

    const/4 v10, 0x1

    goto :goto_2

    :cond_9
    cmpl-float v0, v9, v3

    if-ltz v0, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_a
    iget v1, v1, LX/0LLe;->A01:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    sub-float v0, v3, v1

    invoke-static {v0, v6, v3}, LX/0Q62;->A04(FFF)F

    move-result v9

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v10

    iget-object v5, v2, LX/0hym;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Q9c;

    if-eqz v5, :cond_5

    iget-object v0, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v4

    iget-object v0, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DPj;

    iget-object v6, v0, LX/0DPj;->A00:[F

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v9

    check-cast v4, LX/0JPD;

    iget-object v0, v4, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ybU;

    check-cast v7, LX/0JW4;

    iget v0, v7, LX/0JW4;->A09:I

    invoke-static {v6, v0}, LX/0S1U;->A0B([FI)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v2, v9

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v0

    if-lez v0, :cond_c

    iget v1, v7, LX/0JW4;->A02:I

    iget v0, v4, LX/0JPD;->A08:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-interface {v10}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v1, v0, :cond_d

    invoke-static {v10}, LX/0245;->A05(LX/0367;)F

    move-result v1

    sub-float/2addr v1, v3

    iget v0, v7, LX/0JW4;->A0A:I

    int-to-float v0, v0

    sub-float v3, v1, v0

    :cond_d
    iget-object v11, v5, LX/0Q9c;->A02:LX/026S;

    iget v0, v5, LX/0Q9c;->A01:F

    invoke-static {v3, v0}, LX/0249;->A0A(FF)J

    move-result-wide v16

    iget v0, v7, LX/0JW4;->A0A:I

    int-to-float v1, v0

    iget v0, v5, LX/0Q9c;->A00:F

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v18

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v2, v0}, LX/01K6;->A00(FF)F

    move-result v14

    const/4 v12, 0x0

    sget-object v13, LX/0310;->A00:LX/0310;

    const/4 v15, 0x3

    invoke-interface/range {v10 .. v19}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V

    goto :goto_4

    :cond_e
    invoke-static {v1}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v10

    iget-object v5, v2, LX/0hym;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Q9c;

    if-eqz v5, :cond_5

    iget-object v0, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v4

    invoke-static {v4}, LX/03xW;->A00(LX/0C35;)LX/0ybU;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, LX/0JW4;

    iget-object v3, v0, LX/0JW4;->A0F:Ljava/lang/Object;

    :goto_5
    check-cast v4, LX/0JPD;

    iget-object v0, v4, LX/0JPD;->A0E:Ljava/util/List;

    iget-object v2, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IfR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ybU;

    check-cast v8, LX/0JW4;

    iget-object v7, v8, LX/0JW4;->A0F:Ljava/lang/Object;

    if-eqz v7, :cond_11

    iget-object v0, v2, LX/0IfR;->A00:LX/0P0v;

    invoke-virtual {v0, v7}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    int-to-float v6, v0

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    sub-float/2addr v6, v0

    invoke-static {v7, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_f

    iget v1, v8, LX/0JW4;->A02:I

    iget v0, v4, LX/0JPD;->A08:I

    sub-int/2addr v1, v0

    int-to-float v7, v1

    invoke-interface {v10}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v1, v0, :cond_10

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0237;->A00(FJ)F

    move-result v7

    iget v0, v8, LX/0JW4;->A0A:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    :cond_10
    iget-object v11, v5, LX/0Q9c;->A02:LX/026S;

    iget v0, v5, LX/0Q9c;->A01:F

    invoke-static {v7, v0}, LX/0249;->A0B(FF)J

    move-result-wide v16

    iget v0, v8, LX/0JW4;->A0A:I

    int-to-float v1, v0

    iget v0, v5, LX/0Q9c;->A00:F

    invoke-static {v1, v0}, LX/0249;->A0A(FF)J

    move-result-wide v18

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v6, v0}, LX/01K6;->A00(FF)F

    move-result v14

    const/4 v12, 0x0

    sget-object v13, LX/0310;->A00:LX/0310;

    const/4 v15, 0x3

    invoke-interface/range {v10 .. v19}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_13
    check-cast v1, LX/0ZFm;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BUf;->A01(J)F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_16

    invoke-static {v1}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0BUf;->A01(J)F

    move-result v6

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    iget-object v7, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v11, 0x1

    const-string v0, "0"

    invoke-virtual {v7, v0, v9, v11, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v3, v0

    new-instance v13, LX/0QLV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v13, LX/0QLV;->A04:Landroid/graphics/Path;

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v3, v12

    iput v3, v13, LX/0QLV;->A00:F

    add-float/2addr v5, v3

    new-instance v10, LX/0UOL;

    invoke-direct {v10, v6, v5}, LX/0UOL;-><init>(FF)V

    iget v8, v10, LX/0UOL;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v8, v0

    const/4 v0, 0x2

    new-array v7, v0, [F

    new-array v6, v0, [F

    invoke-virtual {v10, v7, v6, v4}, LX/0UOL;->A00([F[FF)V

    aget v0, v7, v9

    iput v0, v13, LX/0QLV;->A02:F

    aget v0, v7, v11

    iput v0, v13, LX/0QLV;->A03:F

    const/4 v5, 0x0

    :cond_14
    neg-float v4, v8

    div-float/2addr v4, v12

    int-to-float v3, v5

    mul-float/2addr v3, v8

    const/high16 v0, 0x42c00000    # 96.0f

    div-float/2addr v3, v0

    add-float/2addr v4, v3

    invoke-virtual {v10, v7, v6, v4}, LX/0UOL;->A00([F[FF)V

    iget-object v4, v13, LX/0QLV;->A04:Landroid/graphics/Path;

    aget v3, v7, v9

    aget v0, v7, v11

    if-nez v5, :cond_15

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_8
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x61

    if-lt v5, v0, :cond_14

    iget-object v3, v13, LX/0QLV;->A04:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v3, v9}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    iput v0, v13, LX/0QLV;->A01:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v14, v2, LX/0hym;->A02:Ljava/lang/Object;

    iget-object v12, v2, LX/0hym;->A01:Ljava/lang/Object;

    iget-object v15, v2, LX/0hym;->A00:Ljava/lang/Object;

    const/16 v11, 0x9

    new-instance v10, LX/0OQz;

    invoke-direct/range {v10 .. v15}, LX/0OQz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {v4, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_8

    :cond_16
    const/4 v13, 0x0

    goto :goto_9

    :cond_17
    check-cast v1, LX/0ZFm;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v12

    invoke-static {v1}, LX/024T;->A03(LX/0ZFm;)F

    move-result v8

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v8

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v8, v3

    iget-object v0, v2, LX/0hym;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v7

    iget-object v11, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v11, LX/0ApD;

    iget v0, v11, LX/0ApD;->A00:F

    invoke-static {v1, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    div-float v0, v12, v0

    float-to-int v6, v0

    if-gtz v6, :cond_18

    const/16 v0, 0x1b

    new-instance v8, LX/0otB;

    invoke-direct {v8, v0}, LX/0otB;-><init>(I)V

    :goto_a
    invoke-virtual {v1, v8}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_18
    int-to-float v0, v6

    div-float v5, v12, v0

    mul-float/2addr v7, v4

    div-float/2addr v7, v3

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v9

    const/4 v4, 0x0

    :goto_b
    int-to-float v3, v4

    mul-float/2addr v3, v5

    invoke-static {v3, v12}, LX/0LFZ;->A00(FF)F

    move-result v0

    mul-float/2addr v0, v7

    sub-float v0, v8, v0

    if-nez v4, :cond_19

    invoke-virtual {v9, v3, v0}, LX/0BVa;->EOr(FF)V

    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_19
    invoke-virtual {v9, v3, v0}, LX/0BVa;->EBD(FF)V

    if-eq v4, v6, :cond_1a

    goto :goto_c

    :cond_1a
    int-to-float v3, v6

    mul-float/2addr v3, v5

    invoke-static {v3, v12}, LX/0LFZ;->A00(FF)F

    move-result v0

    mul-float/2addr v0, v7

    add-float/2addr v0, v8

    invoke-virtual {v9, v3, v0}, LX/0BVa;->EBD(FF)V

    add-int/lit8 v6, v6, -0x1

    const/4 v0, -0x1

    if-lt v0, v6, :cond_1a

    invoke-virtual {v9}, LX/0BVa;->close()V

    iget-object v10, v2, LX/0hym;->A01:Ljava/lang/Object;

    const/16 v13, 0xc

    new-instance v8, LX/0OPz;

    invoke-direct/range {v8 .. v13}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto :goto_a

    :cond_1b
    check-cast v1, LX/0ZFm;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/024T;->A03(LX/0ZFm;)F

    move-result v3

    iget-object v0, v2, LX/0hym;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0pge;

    invoke-static {v1, v0, v3}, LX/0VKf;->A00(LX/0R89;[LX/0pge;F)LX/0Q9c;

    move-result-object v5

    iget-object v4, v2, LX/0hym;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/0hym;->A02:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v0, LX/0hym;

    invoke-direct {v0, v2, v4, v3, v5}, LX/0hym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_1c
    check-cast v1, LX/0ZFm;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/024T;->A03(LX/0ZFm;)F

    move-result v3

    iget-object v0, v2, LX/0hym;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0pge;

    invoke-static {v1, v0, v3}, LX/0VKf;->A00(LX/0R89;[LX/0pge;F)LX/0Q9c;

    move-result-object v5

    iget-object v4, v2, LX/0hym;->A02:Ljava/lang/Object;

    iget-object v3, v2, LX/0hym;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/0hym;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0hym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
