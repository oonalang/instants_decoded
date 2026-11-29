.class public final LX/0TWN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TWN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TWN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TWN;->A00:LX/0TWN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05fm;LX/05fm;LX/0CtC;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/05fm;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0211;->A0E(LX/0CtC;)I

    move-result v0

    iput v0, p0, LX/05fm;->A00:I

    :cond_0
    invoke-static {p2}, LX/0220;->A0A(LX/0CtC;)I

    move-result v0

    iput v0, p1, LX/05fm;->A00:I

    const-string v0, ""

    return-object v0
.end method

.method public static final A01(LX/05fm;LX/05fm;LX/0CtC;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/05fm;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0211;->A0E(LX/0CtC;)I

    move-result v0

    iput v0, p0, LX/05fm;->A00:I

    :cond_0
    invoke-static {p2}, LX/0220;->A0A(LX/0CtC;)I

    move-result v0

    iput v0, p1, LX/05fm;->A00:I

    const-string v0, ""

    return-object v0
.end method

.method public static final A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v1, v4, LX/0TMz;->A00:LX/0ZIm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZIm;->A04:LX/0ZHm;

    invoke-static {v1, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0ZIm;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v0}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;IJ)V
    .locals 7

    invoke-static {p2, p3}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v1, v6, LX/0TMz;->A00:LX/0ZIm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZIm;->A04:LX/0ZHm;

    invoke-static {v1, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0ZIm;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v5, v6, v4, v0}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(J)J

    move-result-wide v2

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0C14;->A01(LX/0TMz;)V

    iget-object p0, v6, LX/0TMz;->A00:LX/0ZIm;

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v0, p0, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v2

    iget-object v0, p0, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/02dj;->A06(II)I

    move-result v1

    new-instance v3, LX/0NXW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/0NXW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0CN8;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v1, v2}, LX/0CNb;-><init>(J)V

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, p0, LX/0ZIm;->A04:LX/0ZHm;

    goto :goto_0

    :cond_1
    const-string v0, "Do not set reversed or empty range: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > "

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 4

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_0

    sget-wide v2, LX/0CNb;->A01:J

    iget-object v1, v0, LX/0CLB;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v2, v3}, LX/0CNb;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_1

    sget-wide v2, LX/0CNb;->A01:J

    iget-object v1, v0, LX/0CLB;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v2, v3}, LX/0CNb;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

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
.method public final A06(Landroid/view/inputmethod/HandwritingGesture;LX/0CLB;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0ful;Lkotlin/jvm/functions/Function1;)I
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget-object v1, v5, LX/0CLB;->A03:LX/0CUU;

    const/4 v12, 0x3

    if-eqz v1, :cond_e

    iget-object v7, v5, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CTr;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0CTr;->A02:LX/0CX1;

    iget-object v2, v2, LX/0CX1;->A04:LX/0ETJ;

    iget-object v2, v2, LX/0ETJ;->A03:LX/0CUU;

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    instance-of v2, v0, Landroid/view/inputmethod/SelectGesture;

    move-object/from16 v4, p5

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v1

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0267;->A1V(II)Z

    move-result v2

    sget-object v1, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {v5, v3, v1, v2}, LX/0Tds;->A03(LX/0CLB;LX/0EUK;LX/0gAN;I)J

    move-result-wide v7

    :goto_1
    invoke-static {v7, v8}, LX/0CNb;->A05(J)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v7, v8}, LX/0211;->A09(J)I

    move-result v2

    invoke-static {v7, v8}, LX/0CNb;->A00(J)I

    move-result v1

    new-instance v0, LX/0Uit;

    invoke-direct {v0, v2, v1}, LX/0Uit;-><init>(II)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    invoke-virtual {v0, v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(Z)V

    :cond_0
    return v6

    :cond_1
    instance-of v2, v0, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v2

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0267;->A1V(II)Z

    move-result v8

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v3

    sget-object v2, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {v5, v3, v2, v8}, LX/0Tds;->A03(LX/0CLB;LX/0EUK;LX/0gAN;I)J

    move-result-wide v2

    :goto_2
    invoke-static {v2, v3}, LX/0CNb;->A05(J)Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v6, 0x1

    if-ne v8, v7, :cond_2

    invoke-static {v1, v2, v3}, LX/0Tds;->A08(Ljava/lang/CharSequence;J)J

    move-result-wide v2

    :cond_2
    const/4 v0, 0x2

    new-array v5, v0, [LX/0eAD;

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v1

    new-instance v0, LX/0Uit;

    invoke-direct {v0, v1, v1}, LX/0Uit;-><init>(II)V

    const/4 v1, 0x0

    aput-object v0, v5, v1

    invoke-static {v2, v3}, LX/0CNb;->A01(J)I

    move-result v0

    new-instance v2, LX/0Uih;

    invoke-direct {v2, v0, v1}, LX/0Uih;-><init>(II)V

    :goto_3
    aput-object v2, v5, v6

    new-instance v0, LX/0Uib;

    invoke-direct {v0, v5}, LX/0Uib;-><init>([LX/0eAD;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_3
    instance-of v2, v0, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v1

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0267;->A1V(II)Z

    move-result v2

    sget-object v1, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {v5, v7, v3, v1, v2}, LX/0Tds;->A02(LX/0CLB;LX/0EUK;LX/0EUK;LX/0gAN;I)J

    move-result-wide v7

    goto/16 :goto_1

    :cond_4
    instance-of v2, v0, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v2, :cond_5

    check-cast v0, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v2

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0267;->A1V(II)Z

    move-result v8

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v3

    sget-object v2, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {v5, v6, v3, v2, v8}, LX/0Tds;->A02(LX/0CLB;LX/0EUK;LX/0EUK;LX/0gAN;I)J

    move-result-wide v2

    goto :goto_2

    :cond_5
    instance-of v2, v0, Landroid/view/inputmethod/JoinOrSplitGesture;

    move-object/from16 v14, p4

    if-eqz v2, :cond_8

    check-cast v0, Landroid/view/inputmethod/JoinOrSplitGesture;

    if-eqz p4, :cond_6

    invoke-virtual {v0}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v2}, LX/0226;->A07(FF)J

    move-result-wide v2

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CTr;

    if-eqz v6, :cond_6

    iget-object v6, v6, LX/0CTr;->A02:LX/0CX1;

    iget-object v6, v6, LX/0CX1;->A03:LX/0CWZ;

    if-eqz v6, :cond_6

    invoke-virtual {v5}, LX/0CLB;->A01()LX/0CN7;

    move-result-object v5

    invoke-static {v5, v14, v6, v2, v3}, LX/0Tds;->A00(LX/0CN7;LX/0ful;LX/0CWZ;J)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_6

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CTr;

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0CTr;->A02:LX/0CX1;

    invoke-static {v2, v3}, LX/0Tds;->A0B(LX/0CX1;I)Z

    move-result v2

    if-ne v2, v6, :cond_7

    :cond_6
    :goto_4
    check-cast v0, Landroid/view/inputmethod/HandwritingGesture;

    invoke-virtual {v0}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    new-instance v0, LX/0Uif;

    invoke-direct {v0, v2, v1}, LX/0Uif;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x5

    return v12

    :cond_7
    invoke-static {v1, v3}, LX/0Tds;->A07(Ljava/lang/CharSequence;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v2

    const-string v7, " "

    goto :goto_5

    :cond_8
    instance-of v2, v0, Landroid/view/inputmethod/InsertGesture;

    if-eqz v2, :cond_a

    check-cast v0, Landroid/view/inputmethod/InsertGesture;

    if-eqz p4, :cond_6

    invoke-virtual {v0}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1}, LX/0226;->A07(FF)J

    move-result-wide v1

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CTr;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0CTr;->A02:LX/0CX1;

    iget-object v6, v3, LX/0CX1;->A03:LX/0CWZ;

    if-eqz v6, :cond_6

    invoke-virtual {v5}, LX/0CLB;->A01()LX/0CN7;

    move-result-object v3

    invoke-static {v3, v14, v6, v1, v2}, LX/0Tds;->A00(LX/0CN7;LX/0ful;LX/0CWZ;J)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_6

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTr;

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0CTr;->A02:LX/0CX1;

    invoke-static {v1, v2}, LX/0Tds;->A0B(LX/0CX1;I)Z

    move-result v1

    if-ne v1, v6, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v7

    :goto_5
    const/4 v0, 0x2

    new-array v5, v0, [LX/0eAD;

    new-instance v1, LX/0Uit;

    invoke-direct {v1, v2, v2}, LX/0Uit;-><init>(II)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    goto/16 :goto_7

    :cond_a
    instance-of v2, v0, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v2, :cond_d

    check-cast v0, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CTr;

    if-eqz v2, :cond_b

    iget-object v15, v2, LX/0CTr;->A02:LX/0CX1;

    :goto_6
    invoke-virtual {v0}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v2}, LX/0226;->A07(FF)J

    move-result-wide v16

    invoke-virtual {v0}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v2}, LX/0226;->A07(FF)J

    move-result-wide v18

    invoke-virtual {v5}, LX/0CLB;->A01()LX/0CN7;

    move-result-object v13

    invoke-static/range {v13 .. v19}, LX/0Tds;->A06(LX/0CN7;LX/0ful;LX/0CX1;JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0CNb;->A05(J)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v8

    const/4 v11, -0x1

    iput v11, v8, LX/05fm;->A00:I

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v10

    iput v11, v10, LX/05fm;->A00:I

    invoke-static {v1, v5, v6}, LX/0CN8;->A02(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object v7

    const-string v1, "\\s+"

    invoke-static {v1}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v1, LX/0833;

    invoke-direct {v1, v2, v10, v8}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v1}, LX/06aN;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    iget v8, v8, LX/05fm;->A00:I

    if-eq v8, v11, :cond_6

    iget v7, v10, LX/05fm;->A00:I

    if-eq v7, v11, :cond_6

    invoke-static {v5, v6}, LX/0211;->A09(J)I

    move-result v3

    add-int v2, v3, v8

    add-int/2addr v3, v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v5, v6}, LX/0CNb;->A01(J)I

    move-result v0

    sub-int/2addr v0, v7

    sub-int/2addr v1, v0

    invoke-virtual {v9, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    new-array v5, v0, [LX/0eAD;

    new-instance v1, LX/0Uit;

    invoke-direct {v1, v2, v3}, LX/0Uit;-><init>(II)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const/4 v6, 0x1

    :goto_7
    new-instance v2, LX/0Uif;

    invoke-direct {v2, v7, v6}, LX/0Uif;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_b
    const/4 v15, 0x0

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v12, 0x2

    :cond_e
    return v12
.end method

.method public final A07(Landroid/view/inputmethod/HandwritingGesture;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0ful;Lkotlin/jvm/functions/Function0;)I
    .locals 20

    move-object/from16 v6, p1

    instance-of v0, v6, Landroid/view/inputmethod/SelectGesture;

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {v6}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v3

    invoke-virtual {v6}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0TWN;->A05(I)Z

    move-result v1

    sget-object v0, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {v2, v3, v0, v1}, LX/0Tds;->A05(LX/0Skh;LX/0EUK;LX/0gAN;I)J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v14, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;J)V

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    const/4 v2, 0x1

    return v2

    :cond_1
    instance-of v0, v6, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {v6}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0267;->A1V(II)Z

    move-result v5

    invoke-virtual {v6}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v1

    sget-object v0, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {v2, v1, v0, v5}, LX/0Tds;->A05(LX/0Skh;LX/0EUK;LX/0gAN;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v2

    if-nez v2, :cond_6

    if-ne v5, v4, :cond_2

    invoke-virtual {v14}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0Tds;->A08(Ljava/lang/CharSequence;J)J

    move-result-wide v0

    :cond_2
    const-string v15, ""

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v19, v4

    move-wide/from16 v17, v0

    :goto_3
    invoke-virtual/range {v14 .. v19}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(Ljava/lang/CharSequence;Ljava/lang/Integer;JZ)V

    goto :goto_1

    :cond_3
    instance-of v0, v6, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {v6}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v3

    invoke-virtual {v6}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0TWN;->A05(I)Z

    move-result v1

    sget-object v0, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {v2, v4, v3, v0, v1}, LX/0Tds;->A04(LX/0Skh;LX/0EUK;LX/0EUK;LX/0gAN;I)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    instance-of v0, v6, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {v6}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0267;->A1V(II)Z

    move-result v5

    invoke-virtual {v6}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v3

    invoke-virtual {v6}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v1

    sget-object v0, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {v2, v3, v1, v0, v5}, LX/0Tds;->A04(LX/0Skh;LX/0EUK;LX/0EUK;LX/0gAN;I)J

    move-result-wide v0

    goto :goto_2

    :cond_5
    instance-of v0, v6, Landroid/view/inputmethod/JoinOrSplitGesture;

    move-object/from16 v8, p4

    if-eqz v0, :cond_7

    check-cast v6, Landroid/view/inputmethod/JoinOrSplitGesture;

    invoke-virtual {v14}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0ZNl;

    move-result-object v1

    iget-object v0, v14, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v0, v0, LX/0TMz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-virtual {v6}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    iget-object v4, v2, LX/0Skh;->A03:LX/0Uc3;

    invoke-virtual {v4}, LX/0Uc3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CX1;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0CX1;->A03:LX/0CWZ;

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/0Skh;->A00(LX/0Skh;)LX/0CN7;

    move-result-object v2

    invoke-static {v2, v8, v3, v0, v1}, LX/0Tds;->A00(LX/0CN7;LX/0ful;LX/0CWZ;J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v4}, LX/0Uc3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CX1;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/0Tds;->A0B(LX/0CX1;I)Z

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_6
    check-cast v6, Landroid/view/inputmethod/HandwritingGesture;

    iget-object v4, v14, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v3, v14, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v1, v4, LX/0TMz;->A00:LX/0ZIm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZIm;->A04:LX/0ZHm;

    invoke-static {v1, v14}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/0ZIm;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    const/4 v1, 0x1

    invoke-static {v3, v4, v2, v1}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

    invoke-virtual {v6}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v14, v0, v2, v1, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0C(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    const/4 v0, 0x5

    return v0

    :cond_7
    instance-of v0, v6, Landroid/view/inputmethod/InsertGesture;

    if-eqz v0, :cond_8

    check-cast v6, Landroid/view/inputmethod/InsertGesture;

    invoke-virtual {v6}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-static {v2}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0CX1;->A03:LX/0CWZ;

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/0Skh;->A00(LX/0Skh;)LX/0CN7;

    move-result-object v2

    invoke-static {v2, v8, v3, v0, v1}, LX/0Tds;->A00(LX/0CN7;LX/0ful;LX/0CWZ;J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v6}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v1}, LX/0CN8;->A00(II)J

    move-result-wide v17

    :goto_4
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    goto/16 :goto_3

    :cond_8
    instance-of v0, v6, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v0, :cond_c

    check-cast v6, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-static {v2}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v10

    invoke-virtual {v6}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v12

    invoke-static {v2}, LX/0Skh;->A00(LX/0Skh;)LX/0CN7;

    move-result-object v7

    invoke-static/range {v7 .. v13}, LX/0Tds;->A06(LX/0CN7;LX/0ful;LX/0CX1;JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v10

    const/4 v9, -0x1

    iput v9, v10, LX/05fm;->A00:I

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v8

    iput v9, v8, LX/05fm;->A00:I

    invoke-virtual {v14}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0CN8;->A02(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "\\s+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v4

    const/16 v1, 0x28

    new-instance v0, LX/0833;

    invoke-direct {v0, v1, v8, v10}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0}, LX/06aN;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    iget v5, v10, LX/05fm;->A00:I

    if-eq v5, v9, :cond_6

    iget v4, v8, LX/05fm;->A00:I

    if-eq v4, v9, :cond_6

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v1

    add-int v0, v1, v5

    add-int/2addr v1, v4

    invoke-static {v0, v1}, LX/0CN8;->A00(II)J

    move-result-wide v17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v3}, LX/0CNb;->A01(J)I

    move-result v0

    sub-int/2addr v0, v4

    sub-int/2addr v1, v0

    invoke-virtual {v7, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_9
    invoke-virtual {v14}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Tds;->A07(Ljava/lang/CharSequence;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v15, " "

    :goto_5
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(Ljava/lang/CharSequence;Ljava/lang/Integer;JZ)V

    return v2

    :cond_a
    const-string v15, ""

    goto :goto_5

    :cond_b
    const/4 v2, 0x3

    return v2

    :cond_c
    const/4 v2, 0x2

    return v2
.end method

.method public final A08(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/0CLB;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)Z
    .locals 6

    iget-object v2, p3, LX/0CLB;->A03:LX/0CUU;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-static {p3}, LX/0CLB;->A00(LX/0CLB;)LX/0CTr;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0CTr;->A02:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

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

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0TWN;->A05(I)Z

    move-result v1

    sget-object v0, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {p3, v2, v0, v1}, LX/0Tds;->A03(LX/0CLB;LX/0EUK;LX/0gAN;I)J

    move-result-wide v1

    :goto_1
    iget-object v0, p4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0CLB;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v1, v2}, LX/0CNb;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_1

    sget-wide v3, LX/0CNb;->A01:J

    iget-object v5, v0, LX/0CLB;->A09:Landroidx/compose/runtime/MutableState;

    :goto_2
    new-instance v0, LX/0CNb;

    invoke-direct {v0, v3, v4}, LX/0CNb;-><init>(J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1, v2}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A()V

    :cond_2
    if-eqz p1, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0Tic;

    invoke-direct {v0, p4, v1}, LX/0Tic;-><init>(Ljava/lang/Object;I)V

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

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0TWN;->A05(I)Z

    move-result v1

    sget-object v0, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {p3, v2, v0, v1}, LX/0Tds;->A03(LX/0CLB;LX/0EUK;LX/0gAN;I)J

    move-result-wide v1

    :goto_3
    iget-object v0, p4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0CLB;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v1, v2}, LX/0CNb;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_1

    sget-wide v3, LX/0CNb;->A01:J

    iget-object v5, v0, LX/0CLB;->A0G:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_7
    instance-of v0, p2, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_8

    check-cast p2, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0TWN;->A05(I)Z

    move-result v1

    sget-object v0, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {p3, v3, v2, v0, v1}, LX/0Tds;->A02(LX/0CLB;LX/0EUK;LX/0EUK;LX/0gAN;I)J

    move-result-wide v1

    goto/16 :goto_1

    :cond_8
    instance-of v0, p2, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_4

    check-cast p2, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0TWN;->A05(I)Z

    move-result v1

    sget-object v0, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {p3, v3, v2, v0, v1}, LX/0Tds;->A02(LX/0CLB;LX/0EUK;LX/0EUK;LX/0gAN;I)J

    move-result-wide v1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A09(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z
    .locals 5

    instance-of v0, p2, Landroid/view/inputmethod/SelectGesture;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0TWN;->A05(I)Z

    move-result v1

    sget-object v0, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {p3, v2, v0, v1}, LX/0Tds;->A05(LX/0Skh;LX/0EUK;LX/0gAN;I)J

    move-result-wide v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p4, v0, v1, v2}, LX/0TWN;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;IJ)V

    :goto_1
    if-eqz p1, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Tic;

    invoke-direct {v0, p4, v1}, LX/0Tic;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p2, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0267;->A1V(II)Z

    move-result v1

    sget-object v0, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {p3, v2, v0, v1}, LX/0Tds;->A05(LX/0Skh;LX/0EUK;LX/0gAN;I)J

    move-result-wide v0

    :goto_2
    invoke-static {p4, v4, v0, v1}, LX/0TWN;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;IJ)V

    goto :goto_1

    :cond_2
    instance-of v0, p2, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_3

    check-cast p2, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0TWN;->A05(I)Z

    move-result v1

    sget-object v0, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {p3, v3, v2, v0, v1}, LX/0Tds;->A04(LX/0Skh;LX/0EUK;LX/0EUK;LX/0gAN;I)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    instance-of v0, p2, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_4

    check-cast p2, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A03(Landroid/graphics/RectF;)LX/0EUK;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0267;->A1V(II)Z

    move-result v1

    sget-object v0, LX/0Rgv;->A01:LX/0gAN;

    invoke-static {p3, v3, v2, v0, v1}, LX/0Tds;->A04(LX/0Skh;LX/0EUK;LX/0EUK;LX/0gAN;I)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
