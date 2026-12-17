.class public final LX/0nLK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nLK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nLK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nLK;->A00:LX/0nLK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05fl;LX/05fl;LX/0C28;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/05fl;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A00:I

    iput v0, p0, LX/05fl;->A00:I

    :cond_0
    invoke-static {p2}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    iput v0, p1, LX/05fl;->A00:I

    const-string v0, ""

    return-object v0
.end method

.method public static final A01(LX/05fl;LX/05fl;LX/0C28;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/05fl;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A00:I

    iput v0, p0, LX/05fl;->A00:I

    :cond_0
    invoke-static {p2}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    iput v0, p1, LX/05fl;->A00:I

    const-string v0, ""

    return-object v0
.end method

.method public static final A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v1, v4, LX/0nNn;->A00:LX/0qNb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0qNb;->A04:LX/0pge;

    invoke-static {v1, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0qNb;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v3, v4, v2}, LX/0nNn;->A01(LX/13Gz;LX/0nNn;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;IJ)V
    .locals 7

    invoke-static {p2, p3}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v1, v6, LX/0nNn;->A00:LX/0qNb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0qNb;->A04:LX/0pge;

    invoke-static {v1, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0qNb;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    :goto_0
    invoke-static {v5, v6, v4}, LX/0nNn;->A01(LX/13Gz;LX/0nNn;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(J)J

    move-result-wide v2

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object p0, v6, LX/0nNn;->A00:LX/0qNb;

    invoke-static {v2, v3}, LX/0211;->A0K(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v0, p0, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v2

    iget-object v0, p0, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/0Q62;->A06(II)I

    move-result v1

    new-instance v3, LX/0dzx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/0dzx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0qNb;->A04:LX/0pge;

    goto :goto_0

    :cond_1
    const-string v0, "Do not set reversed or empty range: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > "

    invoke-static {v0, v1, v3}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 4

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_0

    sget-wide v2, LX/0G2d;->A01:J

    iget-object v1, v0, LX/0F9b;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v2, v3}, LX/0G2d;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_1

    sget-wide v2, LX/0G2d;->A01:J

    iget-object v1, v0, LX/0F9b;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v2, v3}, LX/0G2d;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static A05(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public final A06(Landroid/view/inputmethod/HandwritingGesture;LX/0F9b;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/12xi;Lkotlin/jvm/functions/Function1;)I
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget-object v1, v5, LX/0F9b;->A03:LX/0C7Y;

    const/4 v12, 0x3

    if-eqz v1, :cond_12

    iget-object v7, v5, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RTC;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0RTC;->A02:LX/0C2u;

    iget-object v2, v2, LX/0C2u;->A04:LX/0R1P;

    iget-object v2, v2, LX/0R1P;->A03:LX/0C7Y;

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    instance-of v2, v0, Landroid/view/inputmethod/SelectGesture;

    move-object/from16 v4, p5

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v1

    const/4 v6, 0x1

    const/4 v2, 0x1

    if-eq v1, v6, :cond_0

    const/4 v2, 0x0

    :cond_0
    sget-object v1, LX/0luR;->A01:LX/13ZA;

    invoke-static {v5, v3, v1, v2}, LX/0nNx;->A03(LX/0F9b;LX/0R65;LX/13ZA;I)J

    move-result-wide v7

    :goto_1
    invoke-static {v7, v8}, LX/0G2d;->A05(J)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v7, v8}, LX/0211;->A0K(J)I

    move-result v2

    invoke-static {v7, v8}, LX/0G2d;->A00(J)I

    move-result v1

    new-instance v0, LX/0ntY;

    invoke-direct {v0, v2, v1}, LX/0ntY;-><init>(II)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    invoke-virtual {v0, v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(Z)V

    :cond_1
    return v6

    :cond_2
    instance-of v2, v0, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v2, :cond_5

    check-cast v0, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v2

    const/4 v8, 0x1

    const/4 v7, 0x1

    if-eq v2, v8, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v3

    sget-object v2, LX/0luR;->A01:LX/13ZA;

    invoke-static {v5, v3, v2, v7}, LX/0nNx;->A03(LX/0F9b;LX/0R65;LX/13ZA;I)J

    move-result-wide v2

    :goto_2
    invoke-static {v2, v3}, LX/0G2d;->A05(J)Z

    move-result v5

    if-nez v5, :cond_a

    const/4 v6, 0x1

    if-ne v7, v8, :cond_4

    invoke-static {v1, v2, v3}, LX/0nNx;->A08(Ljava/lang/CharSequence;J)J

    move-result-wide v2

    :cond_4
    const/4 v0, 0x2

    new-array v5, v0, [LX/0zkO;

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v1

    new-instance v0, LX/0ntY;

    invoke-direct {v0, v1, v1}, LX/0ntY;-><init>(II)V

    const/4 v1, 0x0

    aput-object v0, v5, v1

    invoke-static {v2, v3}, LX/0G2d;->A01(J)I

    move-result v0

    new-instance v2, LX/0ntS;

    invoke-direct {v2, v0, v1}, LX/0ntS;-><init>(II)V

    :goto_3
    aput-object v2, v5, v6

    new-instance v0, LX/0nsu;

    invoke-direct {v0, v5}, LX/0nsu;-><init>([LX/0zkO;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_5
    instance-of v2, v0, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v2, :cond_7

    check-cast v0, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v1

    const/4 v6, 0x1

    const/4 v2, 0x1

    if-eq v1, v6, :cond_6

    const/4 v2, 0x0

    :cond_6
    sget-object v1, LX/0luR;->A01:LX/13ZA;

    invoke-static {v5, v7, v3, v1, v2}, LX/0nNx;->A02(LX/0F9b;LX/0R65;LX/0R65;LX/13ZA;I)J

    move-result-wide v7

    goto/16 :goto_1

    :cond_7
    instance-of v2, v0, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v2, :cond_9

    check-cast v0, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v2

    const/4 v8, 0x1

    const/4 v7, 0x1

    if-eq v2, v8, :cond_8

    const/4 v7, 0x0

    :cond_8
    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v3

    sget-object v2, LX/0luR;->A01:LX/13ZA;

    invoke-static {v5, v6, v3, v2, v7}, LX/0nNx;->A02(LX/0F9b;LX/0R65;LX/0R65;LX/13ZA;I)J

    move-result-wide v2

    goto :goto_2

    :cond_9
    instance-of v2, v0, Landroid/view/inputmethod/JoinOrSplitGesture;

    move-object/from16 v14, p4

    if-eqz v2, :cond_c

    check-cast v0, Landroid/view/inputmethod/JoinOrSplitGesture;

    if-eqz p4, :cond_a

    invoke-virtual {v0}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v2}, LX/024T;->A0S(FF)J

    move-result-wide v2

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RTC;

    if-eqz v6, :cond_a

    iget-object v6, v6, LX/0RTC;->A02:LX/0C2u;

    iget-object v6, v6, LX/0C2u;->A03:LX/0C2x;

    if-eqz v6, :cond_a

    invoke-virtual {v5}, LX/0F9b;->A01()LX/0G3G;

    move-result-object v5

    invoke-static {v5, v14, v6, v2, v3}, LX/0nNx;->A00(LX/0G3G;LX/12xi;LX/0C2x;J)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_a

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RTC;

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0RTC;->A02:LX/0C2u;

    invoke-static {v2, v3}, LX/0nNx;->A0B(LX/0C2u;I)Z

    move-result v2

    if-ne v2, v6, :cond_b

    :cond_a
    :goto_4
    check-cast v0, Landroid/view/inputmethod/HandwritingGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    new-instance v0, LX/0ntR;

    invoke-direct {v0, v2, v1}, LX/0ntR;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x5

    return v12

    :cond_b
    invoke-static {v1, v3}, LX/0nNx;->A07(Ljava/lang/CharSequence;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/0211;->A0K(J)I

    move-result v2

    const-string v7, " "

    goto :goto_5

    :cond_c
    instance-of v2, v0, Landroid/view/inputmethod/InsertGesture;

    if-eqz v2, :cond_e

    check-cast v0, Landroid/view/inputmethod/InsertGesture;

    if-eqz p4, :cond_a

    invoke-virtual {v0}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1}, LX/024T;->A0S(FF)J

    move-result-wide v1

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RTC;

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/0RTC;->A02:LX/0C2u;

    iget-object v6, v3, LX/0C2u;->A03:LX/0C2x;

    if-eqz v6, :cond_a

    invoke-virtual {v5}, LX/0F9b;->A01()LX/0G3G;

    move-result-object v3

    invoke-static {v3, v14, v6, v1, v2}, LX/0nNx;->A00(LX/0G3G;LX/12xi;LX/0C2x;J)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_a

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RTC;

    const/4 v6, 0x1

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0RTC;->A02:LX/0C2u;

    invoke-static {v1, v2}, LX/0nNx;->A0B(LX/0C2u;I)Z

    move-result v1

    if-ne v1, v6, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v7

    :goto_5
    const/4 v0, 0x2

    new-array v5, v0, [LX/0zkO;

    new-instance v1, LX/0ntY;

    invoke-direct {v1, v2, v2}, LX/0ntY;-><init>(II)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    goto/16 :goto_7

    :cond_e
    instance-of v2, v0, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v2, :cond_11

    check-cast v0, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RTC;

    if-eqz v2, :cond_f

    iget-object v15, v2, LX/0RTC;->A02:LX/0C2u;

    :goto_6
    invoke-virtual {v0}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v2}, LX/024T;->A0S(FF)J

    move-result-wide v16

    invoke-virtual {v0}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v2}, LX/024T;->A0S(FF)J

    move-result-wide v18

    invoke-virtual {v5}, LX/0F9b;->A01()LX/0G3G;

    move-result-object v13

    invoke-static/range {v13 .. v19}, LX/0nNx;->A06(LX/0G3G;LX/12xi;LX/0C2u;JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0G2d;->A05(J)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v8, LX/05fl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v11, -0x1

    iput v11, v8, LX/05fl;->A00:I

    new-instance v10, LX/05fl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v11, v10, LX/05fl;->A00:I

    invoke-static {v1, v5, v6}, LX/0R34;->A02(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object v7

    const-string v1, "\\s+"

    invoke-static {v1}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v3

    const/16 v2, 0x21

    new-instance v1, LX/0D47;

    invoke-direct {v1, v2, v10, v8}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v1}, LX/06aM;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    iget v8, v8, LX/05fl;->A00:I

    if-eq v8, v11, :cond_a

    iget v7, v10, LX/05fl;->A00:I

    if-eq v7, v11, :cond_a

    invoke-static {v5, v6}, LX/0211;->A0K(J)I

    move-result v3

    add-int v2, v3, v8

    add-int/2addr v3, v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v5, v6}, LX/0G2d;->A01(J)I

    move-result v0

    sub-int/2addr v0, v7

    sub-int/2addr v1, v0

    invoke-virtual {v9, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    new-array v5, v0, [LX/0zkO;

    new-instance v1, LX/0ntY;

    invoke-direct {v1, v2, v3}, LX/0ntY;-><init>(II)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const/4 v6, 0x1

    :goto_7
    new-instance v2, LX/0ntR;

    invoke-direct {v2, v7, v6}, LX/0ntR;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_f
    const/4 v15, 0x0

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v12, 0x2

    :cond_12
    return v12
.end method

.method public final A07(Landroid/view/inputmethod/HandwritingGesture;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/12xi;Lkotlin/jvm/functions/Function0;)I
    .locals 19

    move-object/from16 v0, p1

    instance-of v1, v0, Landroid/view/inputmethod/SelectGesture;

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v1

    invoke-static {v1}, LX/0nLK;->A05(I)Z

    move-result v2

    sget-object v1, LX/0luR;->A01:LX/13ZA;

    invoke-static {v3, v4, v1, v2}, LX/0nNx;->A05(LX/0mzK;LX/0R65;LX/13ZA;I)J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, LX/0G2d;->A05(J)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v11, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(J)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07(J)V

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_1
    instance-of v1, v0, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v1

    const/4 v5, 0x1

    const/4 v6, 0x1

    if-eq v1, v5, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v2

    sget-object v1, LX/0luR;->A01:LX/13ZA;

    invoke-static {v3, v2, v1, v6}, LX/0nNx;->A05(LX/0mzK;LX/0R65;LX/13ZA;I)J

    move-result-wide v14

    :goto_2
    invoke-static {v14, v15}, LX/0G2d;->A05(J)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0nNx;->A08(Ljava/lang/CharSequence;J)J

    move-result-wide v14

    :cond_3
    const-string v12, ""

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v17, 0x0

    move/from16 v16, v5

    :goto_3
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09(Ljava/lang/CharSequence;Ljava/lang/Integer;JZZ)V

    goto :goto_1

    :cond_4
    instance-of v1, v0, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v1

    invoke-static {v1}, LX/0nLK;->A05(I)Z

    move-result v2

    sget-object v1, LX/0luR;->A01:LX/13ZA;

    invoke-static {v3, v5, v4, v1, v2}, LX/0nNx;->A04(LX/0mzK;LX/0R65;LX/0R65;LX/13ZA;I)J

    move-result-wide v2

    goto :goto_0

    :cond_5
    instance-of v1, v0, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v1, :cond_7

    check-cast v0, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v1

    const/4 v5, 0x1

    const/4 v6, 0x1

    if-eq v1, v5, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v2

    sget-object v1, LX/0luR;->A01:LX/13ZA;

    invoke-static {v3, v4, v2, v1, v6}, LX/0nNx;->A04(LX/0mzK;LX/0R65;LX/0R65;LX/13ZA;I)J

    move-result-wide v14

    goto :goto_2

    :cond_7
    instance-of v1, v0, Landroid/view/inputmethod/JoinOrSplitGesture;

    move-object/from16 v13, p4

    if-eqz v1, :cond_9

    check-cast v0, Landroid/view/inputmethod/JoinOrSplitGesture;

    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04()LX/0qNi;

    move-result-object v2

    iget-object v1, v11, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v1, v1, LX/0nNn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_d

    invoke-virtual {v0}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1}, LX/024T;->A0S(FF)J

    move-result-wide v1

    iget-object v5, v3, LX/0mzK;->A03:LX/0nn9;

    invoke-virtual {v5}, LX/0nn9;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C2u;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/0C2u;->A03:LX/0C2x;

    if-eqz v4, :cond_8

    invoke-static {v3}, LX/0mzK;->A00(LX/0mzK;)LX/0G3G;

    move-result-object v3

    invoke-static {v3, v13, v4, v1, v2}, LX/0nNx;->A00(LX/0G3G;LX/12xi;LX/0C2x;J)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_8

    invoke-virtual {v5}, LX/0nn9;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2u;

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    invoke-static {v1, v2}, LX/0nNx;->A0B(LX/0C2u;I)Z

    move-result v1

    if-ne v1, v3, :cond_b

    :cond_8
    check-cast v0, Landroid/view/inputmethod/HandwritingGesture;

    iget-object v4, v11, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v3, v11, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v2, v4, LX/0nNn;->A00:LX/0qNb;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0qNb;->A04:LX/0pge;

    invoke-static {v2, v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0qNb;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    const/4 v14, 0x1

    invoke-static {v3, v4, v13, v14}, LX/0nNn;->A02(LX/13Gz;LX/0nNn;Ljava/lang/Integer;Z)V

    invoke-static {v4, v14}, LX/0nNn;->A07(LX/0nNn;Z)V

    iget-object v1, v4, LX/0nNn;->A00:LX/0qNb;

    iget-boolean v1, v1, LX/0qNb;->A05:Z

    invoke-static {v4, v1}, LX/0nNn;->A06(LX/0nNn;Z)V

    invoke-virtual {v0}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    const/16 v16, 0x0

    move v15, v14

    invoke-virtual/range {v11 .. v16}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    const/4 v0, 0x5

    return v0

    :cond_9
    instance-of v1, v0, Landroid/view/inputmethod/InsertGesture;

    if-eqz v1, :cond_a

    check-cast v0, Landroid/view/inputmethod/InsertGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1}, LX/024T;->A0S(FF)J

    move-result-wide v1

    invoke-static {v3}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/0C2u;->A03:LX/0C2x;

    if-eqz v4, :cond_8

    invoke-static {v3}, LX/0mzK;->A00(LX/0mzK;)LX/0G3G;

    move-result-object v3

    invoke-static {v3, v13, v4, v1, v2}, LX/0nNx;->A00(LX/0G3G;LX/12xi;LX/0C2x;J)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_8

    invoke-virtual {v0}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v2}, LX/0R34;->A00(II)J

    move-result-wide v14

    :goto_4
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_a
    instance-of v1, v0, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v1, :cond_e

    check-cast v0, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-static {v3}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v14

    invoke-virtual {v0}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1}, LX/024T;->A0S(FF)J

    move-result-wide v15

    invoke-virtual {v0}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1}, LX/024T;->A0S(FF)J

    move-result-wide v17

    invoke-static {v3}, LX/0mzK;->A00(LX/0mzK;)LX/0G3G;

    move-result-object v12

    invoke-static/range {v12 .. v18}, LX/0nNx;->A06(LX/0G3G;LX/12xi;LX/0C2u;JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0G2d;->A05(J)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v7, LX/05fl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v10, -0x1

    iput v10, v7, LX/05fl;->A00:I

    new-instance v9, LX/05fl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/05fl;->A00:I

    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0R34;->A02(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object v6

    const-string v1, "\\s+"

    invoke-static {v1}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v5

    const/16 v4, 0x20

    new-instance v1, LX/0D47;

    invoke-direct {v1, v4, v9, v7}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v1}, LX/06aM;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    iget v7, v7, LX/05fl;->A00:I

    if-eq v7, v10, :cond_8

    iget v6, v9, LX/05fl;->A00:I

    if-eq v6, v10, :cond_8

    shr-long v4, v2, v4

    long-to-int v1, v4

    add-int v0, v1, v7

    add-int/2addr v1, v6

    invoke-static {v0, v1}, LX/0R34;->A00(II)J

    move-result-wide v14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v3}, LX/0G2d;->A01(J)I

    move-result v0

    sub-int/2addr v0, v6

    sub-int/2addr v1, v0

    invoke-virtual {v8, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nNx;->A07(Ljava/lang/CharSequence;I)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v12, " "

    :goto_5
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v17, 0x0

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v17}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09(Ljava/lang/CharSequence;Ljava/lang/Integer;JZZ)V

    return v3

    :cond_c
    const-string v12, ""

    goto :goto_5

    :cond_d
    const/4 v3, 0x3

    return v3

    :cond_e
    const/4 v3, 0x2

    return v3
.end method

.method public final A08(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/0F9b;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)Z
    .locals 6

    iget-object v2, p3, LX/0F9b;->A03:LX/0C7Y;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-static {p3}, LX/0F9b;->A00(LX/0F9b;)LX/0RTC;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0RTC;->A02:LX/0C2u;

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p2, Landroid/view/inputmethod/SelectGesture;

    if-eqz v0, :cond_5

    check-cast p2, Landroid/view/inputmethod/SelectGesture;

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0nLK;->A05(I)Z

    move-result v1

    sget-object v0, LX/0luR;->A01:LX/13ZA;

    invoke-static {p3, v2, v0, v1}, LX/0nNx;->A03(LX/0F9b;LX/0R65;LX/13ZA;I)J

    move-result-wide v1

    :goto_1
    iget-object v0, p4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0F9b;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_1

    sget-wide v3, LX/0G2d;->A01:J

    iget-object v5, v0, LX/0F9b;->A09:Landroidx/compose/runtime/MutableState;

    :goto_2
    new-instance v0, LX/0G2d;

    invoke-direct {v0, v3, v4}, LX/0G2d;-><init>(J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1, v2}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A()V

    :cond_2
    if-eqz p1, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0nUM;

    invoke-direct {v0, p4, v1}, LX/0nUM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1

    :cond_5
    instance-of v0, p2, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_7

    check-cast p2, Landroid/view/inputmethod/DeleteGesture;

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0nLK;->A05(I)Z

    move-result v1

    sget-object v0, LX/0luR;->A01:LX/13ZA;

    invoke-static {p3, v2, v0, v1}, LX/0nNx;->A03(LX/0F9b;LX/0R65;LX/13ZA;I)J

    move-result-wide v1

    :goto_3
    iget-object v0, p4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0F9b;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_1

    sget-wide v3, LX/0G2d;->A01:J

    iget-object v5, v0, LX/0F9b;->A0G:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_7
    instance-of v0, p2, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_8

    check-cast p2, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0nLK;->A05(I)Z

    move-result v1

    sget-object v0, LX/0luR;->A01:LX/13ZA;

    invoke-static {p3, v3, v2, v0, v1}, LX/0nNx;->A02(LX/0F9b;LX/0R65;LX/0R65;LX/13ZA;I)J

    move-result-wide v1

    goto/16 :goto_1

    :cond_8
    instance-of v0, p2, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_4

    check-cast p2, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0nLK;->A05(I)Z

    move-result v1

    sget-object v0, LX/0luR;->A01:LX/13ZA;

    invoke-static {p3, v3, v2, v0, v1}, LX/0nNx;->A02(LX/0F9b;LX/0R65;LX/0R65;LX/13ZA;I)J

    move-result-wide v1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A09(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z
    .locals 5

    instance-of v0, p2, Landroid/view/inputmethod/SelectGesture;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0nLK;->A05(I)Z

    move-result v1

    sget-object v0, LX/0luR;->A01:LX/13ZA;

    invoke-static {p3, v2, v0, v1}, LX/0nNx;->A05(LX/0mzK;LX/0R65;LX/13ZA;I)J

    move-result-wide v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p4, v0, v1, v2}, LX/0nLK;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;IJ)V

    :goto_1
    if-eqz p1, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0nUM;

    invoke-direct {v0, p4, v1}, LX/0nUM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p2, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_3

    check-cast p2, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x1

    if-eq v0, v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/0luR;->A01:LX/13ZA;

    invoke-static {p3, v2, v0, v1}, LX/0nNx;->A05(LX/0mzK;LX/0R65;LX/13ZA;I)J

    move-result-wide v0

    :goto_2
    invoke-static {p4, v4, v0, v1}, LX/0nLK;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;IJ)V

    goto :goto_1

    :cond_3
    instance-of v0, p2, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_4

    check-cast p2, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0nLK;->A05(I)Z

    move-result v1

    sget-object v0, LX/0luR;->A01:LX/13ZA;

    invoke-static {p3, v3, v2, v0, v1}, LX/0nNx;->A04(LX/0mzK;LX/0R65;LX/0R65;LX/13ZA;I)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    instance-of v0, p2, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_6

    check-cast p2, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A03(Landroid/graphics/RectF;)LX/0R65;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x1

    if-eq v0, v4, :cond_5

    const/4 v1, 0x0

    :cond_5
    sget-object v0, LX/0luR;->A01:LX/13ZA;

    invoke-static {p3, v3, v2, v0, v1}, LX/0nNx;->A04(LX/0mzK;LX/0R65;LX/0R65;LX/13ZA;I)J

    move-result-wide v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
