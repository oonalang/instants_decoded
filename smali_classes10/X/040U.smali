.class public final LX/040U;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/040U;->$t:I

    iput-object p3, p0, LX/040U;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/040U;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/040U;

    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/040U;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v0, v5}, LX/0221;->A0J(II)I

    move-result v4

    invoke-static {v1}, LX/0396;->A02(LX/06kA;)F

    move-result v3

    iget-object v0, p0, LX/040U;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40c00000    # 6.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    invoke-static {p1, v3, v1}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v0

    invoke-static {v0, v5}, LX/0221;->A0J(II)I

    move-result v2

    invoke-static {v2, v2, v4, v4}, LX/0674;->A06(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p1, v1, v0, v2, v4}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    move-object v8, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    check-cast v9, LX/040U;

    check-cast v8, LX/0ESD;

    check-cast v2, LX/031w;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v7, 0x0

    invoke-static {v7, v8, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v7, v0, v1}, LX/031w;->A09(LX/031w;IJ)LX/0F5R;

    move-result-object v5

    iget-object v4, v9, LX/040U;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DzD;

    iget v0, v5, LX/0F5R;->A00:I

    move/from16 p3, v0

    iget-object v0, v4, LX/0DzD;->A01:Landroid/view/View;

    move-object/from16 p2, v0

    iget-object v2, v4, LX/0DzD;->A0B:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v12, v4, LX/0DzD;->A0C:[I

    invoke-virtual {v0, v12}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, v4, LX/0DzD;->A09:LX/0R89;

    iget v0, v4, LX/0DzD;->A00:F

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v13, 0x0

    if-lez v0, :cond_a

    aget v10, v12, v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v10, v0

    aget v0, v2, v6

    sub-int/2addr v10, v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v10, v0

    :goto_0
    if-ge v10, v7, :cond_0

    const/4 v10, 0x0

    :cond_0
    iget-object v0, v4, LX/0DzD;->A02:LX/0BXI;

    invoke-interface {v0, v1}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v3

    iget-object v0, v4, LX/0DzD;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object p0, v4, LX/0DzD;->A0A:LX/0KQu;

    if-eqz v0, :cond_3

    iput v7, p0, LX/0KQu;->A01:I

    iput v7, p0, LX/0KQu;->A02:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0KQu;->A00:F

    iput-boolean v6, p0, LX/0KQu;->A03:Z

    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    iget-object v0, v4, LX/0DzD;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v0, p3

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v13, v0

    :cond_1
    iget-object v0, v4, LX/0DzD;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    sub-int v11, v3, v10

    :cond_2
    add-int/2addr v11, v13

    aget v1, v12, v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v10

    new-instance v4, LX/08T4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v13, v4, LX/08T4;->A01:I

    iput v11, v4, LX/08T4;->A00:I

    iput v1, v4, LX/08T4;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/040U;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v5, LX/0F5R;->A01:I

    iget v0, v4, LX/08T4;->A00:I

    invoke-static {v0, v7}, LX/0221;->A0J(II)I

    move-result v2

    const/4 v1, 0x7

    new-instance v0, LX/0OYA;

    invoke-direct {v0, v1, v5, v4}, LX/0OYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v4, LX/0DzD;->A03:LX/0BXI;

    invoke-interface {v0, v1}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v2

    iget-object v0, v4, LX/0DzD;->A05:LX/0BXI;

    invoke-interface {v0, v1}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v1

    const/high16 p1, 0x3f800000    # 1.0f

    if-ne v2, v1, :cond_5

    iput v2, p0, LX/0KQu;->A01:I

    iput v1, p0, LX/0KQu;->A02:I

    if-gtz v3, :cond_4

    const/4 p1, 0x0

    :cond_4
    iput p1, p0, LX/0KQu;->A00:F

    iput-boolean v6, p0, LX/0KQu;->A03:Z

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0KQu;->A03:Z

    if-eqz v0, :cond_9

    iget v0, p0, LX/0KQu;->A01:I

    if-ne v2, v0, :cond_6

    iget v0, p0, LX/0KQu;->A02:I

    if-eq v1, v0, :cond_8

    :cond_6
    invoke-static {p0, v2}, LX/0KQu;->A00(LX/0KQu;I)F

    move-result p1

    :cond_7
    :goto_2
    iput p1, p0, LX/0KQu;->A00:F

    iput v2, p0, LX/0KQu;->A01:I

    iput v1, p0, LX/0KQu;->A02:I

    iput-boolean v6, p0, LX/0KQu;->A03:Z

    :cond_8
    invoke-static {p0, v3}, LX/0KQu;->A00(LX/0KQu;I)F

    move-result p1

    goto/16 :goto_1

    :cond_9
    if-gtz v2, :cond_7

    const/4 p1, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, v4, LX/0DzD;->A04:LX/0BXI;

    invoke-interface {v0, v1}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v10

    sub-int/2addr v10, v11

    goto/16 :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v12, p0

    move-object/from16 v0, p2

    check-cast v12, LX/040U;

    invoke-static/range {p1 .. p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v20

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static/range {p3 .. p3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v19

    iget-object v11, v12, LX/040U;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0KKg;->A00:LX/007E;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/007E;

    iget v9, v10, LX/007E;->A06:F

    iget v8, v10, LX/007E;->A07:F

    float-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    float-to-double v6, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v4, v6, v17

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double v13, v0, v15

    sub-double/2addr v4, v13

    mul-double/2addr v6, v15

    mul-double v0, v0, v17

    add-double/2addr v6, v0

    double-to-float v1, v4

    double-to-float v0, v6

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    iget v4, v10, LX/007E;->A09:I

    move/from16 v26, v4

    iget-object v4, v10, LX/007E;->A0D:Ljava/lang/String;

    move-object/from16 v17, v4

    iget v4, v10, LX/007E;->A0B:I

    move/from16 v27, v4

    iget v15, v10, LX/007E;->A08:I

    iget v14, v10, LX/007E;->A0A:I

    iget v13, v10, LX/007E;->A0C:I

    iget v7, v10, LX/007E;->A04:F

    iget v6, v10, LX/007E;->A05:F

    iget v5, v10, LX/007E;->A02:F

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v4

    add-float/2addr v5, v4

    iget v4, v10, LX/007E;->A03:F

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v4, v0

    add-float v9, v9, v19

    mul-float v8, v8, v20

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v8, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v23

    iget v3, v10, LX/007E;->A01:F

    iget-boolean v2, v10, LX/007E;->A0E:Z

    iget v1, v10, LX/007E;->A00:F

    new-instance v0, LX/007E;

    move-object/from16 v16, v0

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v9

    move/from16 v24, v3

    move/from16 v25, v1

    move/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v13

    move/from16 p3, v2

    invoke-direct/range {v16 .. v31}, LX/007E;-><init>(Ljava/lang/String;FFFFFFFFIIIIIZ)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v12, LX/040U;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/040U;

    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    iget-object v0, p0, LX/040U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0396;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0396;->A00:F

    :goto_0
    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v4

    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_0

    iget v0, v5, LX/0F5R;->A01:I

    sub-int v3, v4, v0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    sub-int/2addr v3, v0

    :goto_1
    iget v2, v5, LX/0F5R;->A00:I

    const/16 v1, 0xe

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v5, v3, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v4, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v5, LX/0F5R;->A01:I

    invoke-interface {p1, v0}, LX/0R89;->Gco(I)F

    move-result v3

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    invoke-interface {p1, v1}, LX/0R89;->FzU(F)I

    move-result v3

    goto :goto_1

    :cond_1
    sget v0, LX/0HqX;->A01:F

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/040U;

    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    iget-object v0, p0, LX/040U;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v6

    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDW;

    iget v4, v0, LX/0EDW;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    cmpl-float v0, v6, v4

    if-gez v0, :cond_0

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0, v5, v7}, LX/0Q62;->A07(III)I

    move-result v0

    :goto_0
    invoke-static {v7, v0, v5}, LX/01T4;->A02(III)I

    move-result v3

    invoke-static {p2, v3, v1, v2}, LX/031w;->A08(LX/031w;IJ)LX/0F5R;

    move-result-object v1

    iget v0, v1, LX/0F5R;->A01:I

    invoke-static {p1, v1, v5, v0, v3}, LX/0243;->A0x(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    move v0, v7

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/040U;

    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/040U;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result p0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v5

    add-int/2addr v5, p0

    neg-int v0, v5

    invoke-static {p2, v4, v0, v1, v2}, LX/031w;->A07(LX/031w;IIJ)LX/0F5R;

    move-result-object v4

    iget v0, v4, LX/0F5R;->A01:I

    invoke-static {v1, v2, v0}, LX/0674;->A01(JI)I

    move-result v3

    iget v0, v4, LX/0F5R;->A00:I

    add-int/2addr v0, v5

    invoke-static {v1, v2, v0}, LX/0674;->A00(JI)I

    move-result v2

    const/16 v1, 0x1e

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v4, p0, v1}, LX/0lh3;-><init>(LX/0F5R;II)V

    invoke-static {p1, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/040U;

    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v8, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {p2, v0, v3, v4, v2}, LX/031w;->A04(LX/031w;IIII)LX/0F5R;

    move-result-object v5

    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/040U;->A01:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0, v4}, LX/01T4;->A02(III)I

    move-result v6

    const/4 v7, 0x3

    new-instance v4, LX/0NvL;

    invoke-direct/range {v4 .. v9}, LX/0NvL;-><init>(LX/0F5R;IIJ)V

    invoke-static {p1, v4, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/040U;

    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/040U;->A01:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0, v4}, LX/01T4;->A02(III)I

    move-result p0

    neg-int v0, p0

    invoke-static {p2, v4, v0, v1, v2}, LX/031w;->A07(LX/031w;IIJ)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    iget v0, v4, LX/0F5R;->A00:I

    add-int/2addr v0, p0

    invoke-static {v1, v2, v0}, LX/0245;->A09(JI)I

    move-result v1

    const/16 v0, 0x55

    invoke-static {p1, v4, v0, v3, v1}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/040U;

    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v8, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {p2, v4, v3, v2}, LX/031w;->A03(LX/031w;III)LX/0F5R;

    move-result-object v5

    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/040U;->A01:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0, v4}, LX/01T4;->A02(III)I

    move-result v6

    const/4 v7, 0x1

    new-instance v4, LX/0NvL;

    invoke-direct/range {v4 .. v9}, LX/0NvL;-><init>(LX/0F5R;IIJ)V

    invoke-static {p1, v4, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/040U;

    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7fffffff

    invoke-static {p2, v3, v2, v0, v1}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    invoke-static {v0, v1, v3}, LX/0674;->A01(JI)I

    move-result v2

    iget-object v1, p0, LX/040U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    sget v0, LX/0MOg;->A04:F

    invoke-interface {v1, v3}, LX/0oad;->GCf(I)V

    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0, v2}, LX/0oad;->GCf(I)V

    iget v1, v4, LX/0F5R;->A00:I

    const/16 v0, 0x40

    invoke-static {p1, v4, v0, v2, v1}, LX/0243;->A0x(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/040U;

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/0Q8O;

    iget-wide v2, p2, LX/0Q8O;->A00:J

    invoke-static {p3}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object p3, p0, LX/040U;->A01:Ljava/lang/Object;

    check-cast p3, LX/0oac;

    invoke-interface {p3}, LX/0oac;->BrA()F

    move-result v4

    mul-float/2addr v4, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result p2

    iget-object p1, p0, LX/040U;->A00:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    invoke-interface {p3}, LX/0oac;->BrA()F

    move-result v0

    div-float v0, p2, v0

    invoke-static {v0, v4, p0}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    invoke-interface {p3, p2}, LX/0oac;->GAZ(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/040U;

    check-cast p1, LX/0ESD;

    invoke-static {p2, p3, p1}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v6

    iget v5, v6, LX/0F5R;->A01:I

    iget v4, v6, LX/0F5R;->A00:I

    iget-object v3, p0, LX/040U;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/040U;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0pBk;

    invoke-direct {v0, v1, v3, v2, v6}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v5, v4}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    check-cast p0, LX/040U;

    check-cast v5, LX/0DWr;

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x77a88087

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, p0, LX/040U;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qo3;

    iget-object v6, p0, LX/040U;->A01:Ljava/lang/Object;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    iget-object v14, v4, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21

    new-instance v3, LX/0Shh;

    invoke-direct {v3, v6, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object p0, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v1, 0xd

    new-instance v0, LX/0oeR;

    invoke-direct {v0, v3, v1}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    const-string p1, "LayeredXmaMessage"

    new-instance v13, LX/0Lg0;

    move-object/from16 p3, v0

    move-object/from16 p2, v3

    invoke-direct/range {v13 .. v18}, LX/0Lg0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0M2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0M2b;->A00:LX/0Lg0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    iget-object v10, v5, LX/0DWr;->A02:LX/0IC3;

    iget-object v9, v4, LX/0Qo3;->A04:LX/0Vkk;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    if-ne v11, v2, :cond_4

    :cond_3
    const/16 v0, 0x21

    new-instance v11, LX/0ka0;

    invoke-direct {v11, v1, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/1Lzp;

    check-cast v11, LX/10AB;

    const/16 v13, 0xc

    const/4 v8, 0x0

    move v14, v12

    invoke-static/range {v7 .. v14}, LX/0LUo;->A01(LX/14az;LX/0R3s;LX/0Vkk;LX/0IC3;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x647c2a83

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    move-object v7, p2

    move-object v0, p3

    check-cast p0, LX/040U;

    check-cast v5, LX/0ESD;

    check-cast v7, LX/031w;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v9, 0x0

    invoke-static {v9, v5, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x2

    new-array v8, v0, [I

    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xju;

    iget-object v6, v0, LX/0Xju;->A01:LX/0aMu;

    iget-object v4, p0, LX/040U;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    if-nez v4, :cond_0

    const/4 v0, -0x2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v11, 0x0

    const v10, 0x7fffffff

    if-gez v3, :cond_7

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result p1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    if-eq p1, v4, :cond_7

    const/4 v0, -0x2

    if-eq v3, v0, :cond_1

    const/4 v0, -0x1

    if-ne v3, v0, :cond_2

    move p1, v4

    :cond_1
    if-ne v4, v10, :cond_3

    :cond_2
    const/4 p1, 0x0

    const v4, 0x7fffffff

    :cond_3
    :goto_0
    if-gez p0, :cond_6

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result p2

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    if-eq p2, v3, :cond_6

    const/4 v0, -0x2

    if-eq p0, v0, :cond_5

    const/4 v0, -0x1

    if-ne p0, v0, :cond_4

    if-eq v3, v10, :cond_4

    move v11, v3

    :goto_1
    move v10, v3

    :cond_4
    :goto_2
    invoke-static {p1, v4, v11, v10}, LX/0YAW;->A03(IIII)J

    move-result-wide v3

    invoke-virtual {v6, v8, v3, v4}, LX/0aMu;->A05([IJ)V

    aget v4, v8, v9

    aget v3, v8, p3

    invoke-interface {v7, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v5, v1, v0, v4, v3}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_5
    if-eq v3, v10, :cond_4

    move v11, p2

    goto :goto_1

    :cond_6
    invoke-static {v1, v2, p0}, LX/0245;->A09(JI)I

    move-result v11

    move v10, v11

    goto :goto_2

    :cond_7
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0Q62;->A07(III)I

    move-result p1

    move v4, p1

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    check-cast v2, LX/040U;

    check-cast v5, LX/0DWw;

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49f344f5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, v2, LX/040U;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qo3;

    iget-object v3, v4, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/040U;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v3, v2}, LX/0GxJ;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0NDY;

    move-result-object v1

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    iget-object v11, v5, LX/0DWw;->A01:LX/0IC3;

    iget-object v10, v4, LX/0Qo3;->A04:LX/0Vkk;

    iget-object v12, v4, LX/0Qo3;->A07:LX/0QHx;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const/16 v0, 0x20

    new-instance v13, LX/0ka0;

    invoke-direct {v13, v1, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/1Lzp;

    check-cast v13, LX/10AB;

    const/16 v17, 0xdb0

    const/16 v18, 0x3bc

    const/4 v7, 0x0

    const/16 p1, 0x1

    move-object v8, v7

    move-object v9, v7

    move v15, v14

    move/from16 v16, v14

    move/from16 v19, v14

    move/from16 p0, v14

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-static/range {v6 .. v23}, LX/0MRB;->A04(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0Vkk;LX/0IC3;LX/0QHx;LX/10AB;IIIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xe9707c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/040U;

    check-cast p1, LX/0Pn9;

    invoke-static {p3, p1, p2}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    iget-object v4, p0, LX/040U;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FVp;

    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MZz;

    invoke-virtual {v0, p2}, LX/0MZz;->A00(Ljava/lang/Object;)LX/0aYi;

    move-result-object v6

    iget-object v2, v4, LX/0FVp;->A01:LX/0GRn;

    invoke-virtual {v2}, LX/0GRn;->A0g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0GRn;->A0P:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    iget-object v7, v2, LX/0GRn;->A0M:LX/0NaR;

    iget-object v0, v7, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, LX/0GRn;->A0p()Z

    move-result v5

    iget-object v1, v2, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object p0, v2, LX/0GRn;->A0G:Landroid/content/Context;

    const v2, 0x7f060040

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0NJe;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1}, LX/0NJe;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0NJe;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/0NJe;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0XHC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0XHC;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0XHC;->A01:Ljava/lang/Float;

    iput-object v2, v1, LX/0XHC;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XHC;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0S9t;->setCurrentIndex(I)V

    invoke-virtual {v6, v8}, LX/0S9t;->setIndicatorCount(I)V

    iput-boolean v10, v6, LX/0S9t;->A0F:Z

    iput-boolean v9, v6, LX/0S9t;->A0E:Z

    iput-boolean v5, v6, LX/0S9t;->A0G:Z

    invoke-virtual {v6, v1}, LX/0S9t;->setCarouselIndicatorViewBoxConfig(LX/0XHC;)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x4

    new-instance v2, LX/0OAM;

    invoke-direct {v2, v6, v0}, LX/0OAM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/0NaR;->A0C(LX/0Tpe;)V

    const/16 v1, 0xf

    new-instance v0, LX/0olP;

    invoke-direct {v0, v1, v6, v4, v2}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0Pn9;->A00(Lkotlin/jvm/functions/Function0;)LX/0PBY;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p2

    check-cast p0, LX/040U;

    check-cast p1, LX/0DTK;

    check-cast v2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c8b28bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p1, LX/0DTK;->A00:LX/0DWA;

    iget-object v5, v0, LX/0DWA;->A01:LX/0ICc;

    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo3;

    iget-object v4, v0, LX/0Qo3;->A04:LX/0Vkk;

    iget-object v1, p0, LX/040U;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v6

    :cond_3
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x8

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LX/0QVk;->A01(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICc;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x764dfdf3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    move-object v3, p2

    check-cast p0, LX/040U;

    check-cast v6, LX/0ICc;

    check-cast v3, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4bac45f0    # 2.2580192E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo3;

    iget-object v5, v0, LX/0Qo3;->A04:LX/0Vkk;

    iget-object v1, p0, LX/040U;->A01:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_3

    :cond_2
    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object p0

    :cond_3
    check-cast p0, LX/1Lzp;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p1, v2, 0xe

    const/16 p2, 0x8

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, LX/0QVk;->A01(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICc;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x31c01f2a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p2

    check-cast p0, LX/040U;

    check-cast p1, LX/0DVu;

    check-cast v2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x66586d4c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v5, p1, LX/0DVu;->A01:LX/0ICW;

    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo3;

    iget-object v4, v0, LX/0Qo3;->A04:LX/0Vkk;

    iget-object p0, p0, LX/040U;->A01:Ljava/lang/Object;

    check-cast p0, LX/0IHz;

    const/16 p1, 0x1000

    const/4 p2, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LX/0LHK;->A01(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICW;LX/0IHz;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2231434a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/040U;

    check-cast p1, LX/0Pn9;

    check-cast p2, Landroid/view/View;

    invoke-static {p3, p1, p2}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v4, p0, LX/040U;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FVp;

    iget-boolean v0, v4, LX/0FVp;->A03:Z

    if-eqz v0, :cond_0

    instance-of v0, p2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/00JG;

    if-eqz v0, :cond_0

    check-cast v1, LX/00JG;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/00JG;->A08:Ljava/lang/Runnable;

    invoke-virtual {p2, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MZz;

    invoke-virtual {v0, p2}, LX/0MZz;->A00(Ljava/lang/Object;)LX/0aYi;

    move-result-object v2

    iget-object v1, v4, LX/0FVp;->A01:LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A0P:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0aYi;->A03(F)V

    :cond_1
    invoke-virtual {v2, v3}, LX/0S9t;->setCurrentIndex(I)V

    invoke-virtual {v1}, LX/0GRn;->A0p()Z

    move-result v0

    iput-boolean v0, v2, LX/0S9t;->A0G:Z

    const/16 v1, 0x2e

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v2, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0Pn9;->A00(Lkotlin/jvm/functions/Function0;)LX/0PBY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/040U;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/040U;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, LX/040U;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2, p3}, LX/040U;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2, p3}, LX/040U;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2, p3}, LX/040U;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2, p3}, LX/040U;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2, p3}, LX/040U;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1, p2, p3}, LX/040U;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2, p3}, LX/040U;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/040U;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2, p3}, LX/040U;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2, p3}, LX/040U;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2, p3}, LX/040U;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2, p3}, LX/040U;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2, p3}, LX/040U;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2, p3}, LX/040U;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2, p3}, LX/040U;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2, p3}, LX/040U;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2, p3}, LX/040U;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2, p3}, LX/040U;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {p2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v6

    invoke-interface {p1}, LX/0RHO;->E0o()Z

    move-result v0

    const-wide v7, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/040U;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/040U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9S;

    iget-object v0, v0, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    shr-long v0, v2, v4

    long-to-int v5, v0

    and-long/2addr v2, v7

    long-to-int v4, v2

    const/4 v0, 0x3

    new-instance v1, LX/0451;

    invoke-direct {v1, v6, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p1, v0, v1, v5, v4}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, v6, LX/0F5R;->A01:I

    iget v0, v6, LX/0F5R;->A00:I

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_13
        :pswitch_f
        :pswitch_9
        :pswitch_0
        :pswitch_12
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_1
        :pswitch_d
        :pswitch_a
        :pswitch_3
        :pswitch_5
        :pswitch_11
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_10
    .end packed-switch
.end method
