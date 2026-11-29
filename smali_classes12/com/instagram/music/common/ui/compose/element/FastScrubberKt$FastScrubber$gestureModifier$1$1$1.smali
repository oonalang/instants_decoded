.class public final Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.music.common.ui.compose.element.FastScrubberKt$FastScrubber$gestureModifier$1$1$1"
    f = "FastScrubber.kt"
    l = {
        0xa4,
        0xae,
        0xbc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/06kh;

.field public final synthetic A0A:LX/06kh;

.field public final synthetic A0B:LX/07wi;

.field public final synthetic A0C:LX/05sv;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/07wi;LX/0faJ;LX/05sv;FF)V
    .locals 1

    iput-object p8, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0C:LX/05sv;

    iput-object p6, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0B:LX/07wi;

    iput-object p2, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0A:LX/06kh;

    iput-object p1, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iput p9, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A05:F

    iput p10, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A04:F

    iput-object p3, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A09:LX/06kh;

    iput-object p4, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A07:LX/06kh;

    iput-object p5, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A08:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-object v8, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0C:LX/05sv;

    iget-object v6, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0B:LX/07wi;

    iget-object v2, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0A:LX/06kh;

    iget-object v1, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iget v9, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A05:F

    iget v10, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A04:F

    iget-object v3, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A09:LX/06kh;

    iget-object v4, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A07:LX/06kh;

    iget-object v5, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A08:LX/06kh;

    new-instance v0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/07wi;LX/0faJ;LX/05sv;FF)V

    iput-object p1, v0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget-object v4, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v8, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v2, :cond_2

    if-eq v8, v6, :cond_4

    iget-object v9, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A02:Ljava/lang/Object;

    iget-object v2, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AvF;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v0, v0, LX/0GOq;->A01:LX/0BxF;

    iget-object v0, v0, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A00()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0C:LX/05sv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iput-object v4, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A03:Ljava/lang/Object;

    iput v2, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A00:I

    invoke-static {v4, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, LX/0AvF;

    invoke-virtual {v2}, LX/0AvF;->A00()V

    iget-object v13, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0B:LX/07wi;

    iget-object v14, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0C:LX/05sv;

    iget-object v12, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0A:LX/06kh;

    iget-object v10, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iget v15, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A05:F

    iget v8, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A04:F

    iget-wide v0, v2, LX/0AvF;->A08:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    move-object v11, v10

    move/from16 v16, v8

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/0UfK;->A03(Landroidx/compose/runtime/MutableState;LX/06kh;LX/07wi;LX/05sv;FFF)V

    invoke-static {v12, v13, v0}, LX/0UfK;->A00(LX/06kh;LX/07wi;F)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A09:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    iget-wide v0, v2, LX/0AvF;->A07:J

    iget-object v11, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A07:LX/06kh;

    const/16 v17, 0x0

    new-instance v9, LX/0cb1;

    invoke-direct/range {v9 .. v17}, LX/0cb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iput-object v4, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A03:Ljava/lang/Object;

    iput-object v2, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A01:Ljava/lang/Object;

    iput v6, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A00:I

    invoke-static {v4, v5, v9, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/0EPH;LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v2, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AvF;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v1

    check-cast v9, LX/0AvF;

    if-eqz v9, :cond_0

    iget-wide v0, v9, LX/0AvF;->A07:J

    iget-object v8, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0B:LX/07wi;

    move-object/from16 v16, v8

    iget-object v15, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0C:LX/05sv;

    iget-object v14, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v13, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A07:LX/06kh;

    iget-object v12, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0A:LX/06kh;

    iget v11, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A05:F

    iget v10, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A04:F

    new-instance v8, LX/0jqn;

    move/from16 v21, v6

    move/from16 v20, v11

    move/from16 v19, v10

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    move-object v15, v12

    move-object v13, v8

    invoke-direct/range {v13 .. v21}, LX/0jqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iput-object v4, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A03:Ljava/lang/Object;

    iput-object v2, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A01:Ljava/lang/Object;

    iput-object v9, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A02:Ljava/lang/Object;

    iput v7, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A00:I

    invoke-static {v4, v5, v8, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    iget-object v6, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    iget-object v10, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0A:LX/06kh;

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XR;

    iget v0, v0, LX/02XR;->A03:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v8, v1

    if-nez v9, :cond_7

    iget v7, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A05:F

    iget v4, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A04:F

    iget-object v3, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0B:LX/07wi;

    iget-wide v0, v2, LX/0AvF;->A08:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v10, v3, v7, v4, v0}, LX/0UfK;->A02(LX/06kh;LX/07wi;FFF)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v8

    :cond_7
    iget-object v0, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A08:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v8}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v4, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0B:LX/07wi;

    iget-object v3, v5, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0A:LX/06kh;

    iget-wide v0, v2, LX/0AvF;->A08:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v3, v4, v0}, LX/0UfK;->A00(LX/06kh;LX/07wi;F)F

    move-result v1

    goto :goto_1
.end method
