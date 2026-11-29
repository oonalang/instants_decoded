.class public final LX/0UfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 0

    iput p8, p0, LX/0UfK;->$t:I

    iput-object p5, p0, LX/0UfK;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0UfK;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0UfK;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0UfK;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0UfK;->A01:F

    iput p7, p0, LX/0UfK;->A00:F

    iput-object p1, p0, LX/0UfK;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06kh;LX/07wi;F)F
    .locals 2

    check-cast p1, LX/0GOq;

    iget-wide v0, p1, LX/0GOq;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XR;

    invoke-virtual {v0}, LX/02XR;->A00()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    return v0
.end method

.method public static A01(LX/06kh;LX/0GOq;I)I
    .locals 4

    const/16 v0, 0x20

    iget-wide v2, p1, LX/0GOq;->A00:J

    shr-long/2addr v2, v0

    long-to-int v1, v2

    mul-int/2addr v1, p2

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XR;

    iget v0, v0, LX/02XR;->A03:I

    div-int/2addr v1, v0

    return v1
.end method

.method public static final A02(LX/06kh;LX/07wi;FFF)Ljava/lang/Integer;
    .locals 7

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XR;

    iget-object v6, v0, LX/02XR;->A04:LX/06ah;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    move-object v0, p1

    check-cast v0, LX/0GOq;

    invoke-static {p0, v0, v1}, LX/0UfK;->A01(LX/06kh;LX/0GOq;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v4}, LX/0274;->A0V(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0, p3}, LX/0256;->A06(FFF)F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    move-object v0, p1

    check-cast v0, LX/0GOq;

    invoke-static {p0, v0, v1}, LX/0UfK;->A01(LX/06kh;LX/0GOq;I)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v0, v5

    add-float/2addr v0, v5

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_2

    cmpg-float v0, v1, p4

    if-gtz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v4, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    move-object v3, v2

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x0

    :cond_6
    :goto_4
    check-cast v4, Ljava/lang/Integer;

    return-object v4

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    check-cast p1, LX/0GOq;

    invoke-static {p0, p1, v0}, LX/0UfK;->A01(LX/06kh;LX/0GOq;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p4, v0}, LX/012B;->A02(FF)F

    move-result v3

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0UfK;->A01(LX/06kh;LX/0GOq;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p4, v0}, LX/012B;->A02(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_9

    move-object v4, v2

    move v3, v1

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4
.end method

.method public static final A03(Landroidx/compose/runtime/MutableState;LX/06kh;LX/07wi;LX/05sv;FFF)V
    .locals 5

    move-object v0, p2

    check-cast v0, LX/0GOq;

    iget-wide v0, v0, LX/0GOq;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v0, v0

    div-float v2, p6, v0

    invoke-interface {p1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XR;

    invoke-virtual {v0}, LX/02XR;->A00()F

    move-result v0

    const/4 v3, 0x1

    cmpl-float v0, v2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_5

    const/4 v1, 0x1

    iget-boolean v0, p3, LX/05sv;->A00:Z

    if-nez v0, :cond_5

    :goto_0
    iput-boolean v1, p3, LX/05sv;->A00:Z

    if-nez v3, :cond_0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-nez v3, :cond_2

    invoke-static {p1, p2, p4, p5, p6}, LX/0UfK;->A02(LX/06kh;LX/07wi;FFF)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A05()Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XR;

    iget v0, v0, LX/02XR;->A03:I

    if-lez v0, :cond_1

    invoke-interface {p1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XR;

    invoke-virtual {v0}, LX/02XR;->A00()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-interface {p1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XR;

    iget-object v1, v0, LX/02XR;->A04:LX/06ah;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XR;

    iget v0, v0, LX/02XR;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_4

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_4

    invoke-static {v3, v1}, LX/0423;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v3, v0, LX/0UfK;->$t:I

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    iget-object v11, v0, LX/0UfK;->A02:Ljava/lang/Object;

    const/16 v2, 0x174

    new-instance v4, LX/0545;

    invoke-direct {v4, v11, v2}, LX/0545;-><init>(Ljava/lang/Object;I)V

    iget v2, v0, LX/0UfK;->A00:F

    iget v15, v0, LX/0UfK;->A01:F

    iget-object v13, v0, LX/0UfK;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0UfK;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0UfK;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0UfK;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v9, LX/0cb1;

    move/from16 v16, v2

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/0cb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    new-instance v3, LX/0133;

    invoke-direct {v3, v0}, LX/0133;-><init>(I)V

    const/4 v2, 0x2

    new-instance v0, LX/0134;

    invoke-direct {v0, v2}, LX/0134;-><init>(I)V

    move-object v10, v8

    move-object v11, v1

    move-object v12, v4

    move-object v13, v0

    move-object v14, v3

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    iget-object v4, v0, LX/0UfK;->A05:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v3, v0, LX/0UfK;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget v11, v0, LX/0UfK;->A01:F

    iget v12, v0, LX/0UfK;->A00:F

    iget-object v5, v0, LX/0UfK;->A04:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v6, v0, LX/0UfK;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v7, v0, LX/0UfK;->A03:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    const/4 v9, 0x0

    new-instance v2, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;

    invoke-direct/range {v2 .. v12}, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/07wi;LX/0faJ;LX/05sv;FF)V

    invoke-static {v8, v1, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v11, v0, LX/0UfK;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v9, v0, LX/0UfK;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Cqc;

    iget-object v7, v0, LX/0UfK;->A03:Ljava/lang/Object;

    check-cast v7, LX/0lrj;

    iget-object v10, v0, LX/0UfK;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Ueq;

    iget v13, v0, LX/0UfK;->A01:F

    iget v14, v0, LX/0UfK;->A00:F

    iget-object v6, v0, LX/0UfK;->A05:Ljava/lang/Object;

    check-cast v6, LX/093U;

    const/4 v12, 0x0

    new-instance v5, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;

    invoke-direct/range {v5 .. v14}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt$thumbDrag$1$1;-><init>(LX/093U;LX/0lrj;LX/07wi;LX/0Cqc;LX/0Ueq;Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0faJ;FF)V

    invoke-static {v1, v5}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
