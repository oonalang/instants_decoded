.class public final Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ui.CoverFlowGesturesKt$coverFlowGestures$1$1"
    f = "CoverFlowGestures.kt"
    l = {
        0x40,
        0x51,
        0x68,
        0x72,
        0x7e,
        0x8c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:F

.field public final synthetic A0B:F

.field public final synthetic A0C:LX/0Cqc;

.field public final synthetic A0D:LX/0HPO;

.field public final synthetic A0E:LX/0MCE;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/07to;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0Cqc;LX/0HPO;LX/0MCE;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07to;FFZ)V
    .locals 1

    iput p7, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0A:F

    iput p8, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0B:F

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0C:LX/0Cqc;

    iput-object p3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0MCE;

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0D:LX/0HPO;

    iput-boolean p9, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0H:Z

    iput-object p6, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0G:LX/07to;

    iput-object p5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v7, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0A:F

    iget v8, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0B:F

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0C:LX/0Cqc;

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0MCE;

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0D:LX/0HPO;

    iget-boolean v9, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0H:Z

    iget-object v6, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0G:LX/07to;

    iget-object v5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;-><init>(LX/0Cqc;LX/0HPO;LX/0MCE;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07to;FFZ)V

    iput-object p1, v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v12, p1

    iget-object v11, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    check-cast v11, LX/0EPH;

    sget-object v15, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    const/16 v21, 0x1

    const/16 v16, 0x20

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    goto/16 :goto_15

    :cond_0
    iget v2, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A03:F

    iget v3, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iget v9, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A01:F

    iget v5, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iget-boolean v4, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iget-object v8, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    check-cast v8, LX/0AvF;

    iget-object v7, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Hmd;

    goto/16 :goto_f

    :cond_1
    iget v3, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iget-object v10, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A07:Ljava/lang/Object;

    check-cast v10, LX/0AvH;

    goto/16 :goto_b

    :cond_2
    iget v2, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A03:F

    iget v3, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iget v9, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A01:F

    iget v5, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iget-boolean v4, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iget-object v10, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A07:Ljava/lang/Object;

    check-cast v10, LX/0AvH;

    iget-object v8, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    check-cast v8, LX/0AvF;

    iget-object v7, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Hmd;

    goto/16 :goto_a

    :cond_3
    iget v5, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iget-boolean v4, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iget-object v8, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    check-cast v8, LX/0AvF;

    iget-object v7, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Hmd;

    goto/16 :goto_9

    :cond_4
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v0, v11

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-wide v1, v0, LX/0GOq;->A00:J

    shr-long v1, v1, v16

    long-to-int v0, v1

    int-to-float v3, v0

    iget v2, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0A:F

    iget v1, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0B:F

    iget-object v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0C:LX/0Cqc;

    invoke-static {v11, v0, v3, v2, v1}, LX/0IDO;->A00(LX/0CuC;LX/0Cqc;FFF)LX/0Hmd;

    move-result-object v7

    iput-object v11, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    iput-object v7, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    invoke-static {v11, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_6

    return-object v15

    :cond_5
    iget-object v7, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Hmd;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v12

    check-cast v8, LX/0AvF;

    iget-wide v0, v8, LX/0AvF;->A08:J

    move-wide/from16 v28, v0

    iget-object v14, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0MCE;

    iget-object v0, v14, LX/0MCE;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v10

    invoke-virtual {v14}, LX/0MCE;->A01()I

    move-result v9

    iget-boolean v0, v7, LX/0Hmd;->A07:Z

    if-eqz v0, :cond_e

    iget v5, v7, LX/0Hmd;->A05:F

    :goto_0
    iget v4, v7, LX/0Hmd;->A06:F

    if-eqz v0, :cond_d

    iget v0, v7, LX/0Hmd;->A03:F

    :goto_1
    sub-float/2addr v4, v0

    const-wide v0, 0xffffffffL

    move-wide/from16 v2, v28

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v20

    iget v2, v7, LX/0Hmd;->A00:F

    cmpl-float v2, v20, v2

    if-gtz v2, :cond_27

    invoke-static/range {v28 .. v29}, LX/0019;->A00(J)F

    move-result v19

    cmpg-float v2, v5, v19

    if-gtz v2, :cond_7

    cmpg-float v2, v19, v4

    if-gtz v2, :cond_7

    :goto_2
    iget-object v1, v14, LX/0MCE;->A03:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_8

    :cond_7
    add-int/lit8 v2, v9, -0x1

    int-to-float v4, v2

    sub-float/2addr v4, v10

    if-lez v9, :cond_27

    invoke-virtual {v7, v4}, LX/0Hmd;->A00(F)LX/0BKG;

    move-result-object v2

    iget v3, v2, LX/0BKG;->A03:F

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_27

    const/high16 v2, 0x40600000    # 3.5f

    cmpg-float v2, v4, v2

    if-gtz v2, :cond_27

    invoke-virtual {v7, v4}, LX/0Hmd;->A00(F)LX/0BKG;

    move-result-object v23

    iget v13, v7, LX/0Hmd;->A04:F

    neg-float v3, v13

    const/high16 v18, 0x40000000    # 2.0f

    div-float v3, v3, v18

    iget v12, v7, LX/0Hmd;->A00:F

    neg-float v2, v12

    div-float v2, v2, v18

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v9

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v9, v9, v16

    and-long/2addr v2, v0

    invoke-static {v2, v3, v9, v10}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v17

    div-float v4, v13, v18

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long v4, v4, v16

    invoke-static {v2, v3, v4, v5}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v16

    div-float v12, v12, v18

    sub-float v2, v13, v12

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    and-long/2addr v2, v0

    invoke-static {v9, v10, v2, v3}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v9

    invoke-static {v4, v5, v2, v3}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v4

    move-object/from16 v3, v17

    move-object/from16 v2, v16

    filled-new-array {v3, v2, v9, v4}, [LX/0EUs;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v4}, LX/0220;->A0E(Ljava/util/Iterator;)J

    move-result-wide v2

    sget-object v22, LX/0My4;->A00:LX/0My4;

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v24

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v25

    iget v2, v7, LX/0Hmd;->A01:F

    move/from16 v26, v13

    move/from16 v27, v2

    invoke-virtual/range {v22 .. v27}, LX/0My4;->A00(LX/0BKG;FFFF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget v4, v7, LX/0Hmd;->A02:F

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v9}, LX/0220;->A0E(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v5

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v9}, LX/0220;->A0E(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_4

    :cond_9
    add-float v9, v4, v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v13}, LX/0220;->A0E(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v5

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v13}, LX/0220;->A0E(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_5

    :cond_a
    add-float/2addr v5, v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v13}, LX/0220;->A0E(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v3

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v13}, LX/0220;->A0E(Ljava/util/Iterator;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_6

    :cond_b
    add-float/2addr v4, v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v13}, LX/0220;->A0E(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v10

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v13}, LX/0220;->A0E(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_7

    :cond_c
    add-float/2addr v12, v10

    invoke-static {v9, v5, v4, v12}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v2

    move-wide/from16 v0, v28

    invoke-virtual {v2, v0, v1}, LX/0EUK;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_2

    :cond_d
    iget v0, v7, LX/0Hmd;->A05:F

    goto/16 :goto_1

    :cond_e
    iget v5, v7, LX/0Hmd;->A03:F

    goto/16 :goto_0

    :goto_8
    :try_start_0
    iget-object v0, v14, LX/0MCE;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-virtual {v14}, LX/0MCE;->A01()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v14, LX/0MCE;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v7, v1}, LX/0Hmd;->A00(F)LX/0BKG;

    move-result-object v0

    iget v5, v0, LX/0BKG;->A04:F

    iget-object v10, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0D:LX/0HPO;

    if-eqz v10, :cond_12

    if-nez v4, :cond_12

    iget-object v0, v10, LX/0HPO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v9, 0x0

    cmpg-float v0, v5, v9

    if-lez v0, :cond_12

    iget v3, v7, LX/0Hmd;->A02:F

    iget v2, v7, LX/0Hmd;->A04:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float v0, v2, v12

    sub-float/2addr v3, v0

    add-float v1, v2, v3

    cmpg-float v0, v3, v19

    if-gtz v0, :cond_f

    cmpg-float v0, v19, v1

    if-gtz v0, :cond_f

    cmpg-float v0, v9, v20

    if-gtz v0, :cond_f

    cmpg-float v0, v20, v2

    const/4 v1, 0x1

    if-lez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v2, v0}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v9, v0

    div-float/2addr v9, v12

    if-nez v1, :cond_12

    iget v3, v7, LX/0Hmd;->A02:F

    iget v2, v7, LX/0Hmd;->A01:F

    iget v1, v7, LX/0Hmd;->A04:F

    mul-float/2addr v2, v1

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v0

    mul-float/2addr v2, v5

    add-float/2addr v3, v2

    div-float/2addr v1, v12

    invoke-static {v3, v1}, LX/0226;->A07(FF)J

    move-result-wide v2

    move-wide/from16 v0, v28

    invoke-static {v0, v1, v2, v3}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EUs;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_12

    const/4 v1, 0x3

    new-instance v0, LX/0wB3;

    invoke-direct {v0, v2, v3, v1}, LX/0wB3;-><init>(JI)V

    new-instance v12, LX/0OZi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0OZi;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v9, v10, LX/0HPO;->A00:LX/0ZLA;

    iget-object v1, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    new-instance v3, LX/0vjl;

    invoke-direct {v3, v0, v1, v14}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v10, LX/0HPO;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0HPO;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/0HPO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    iput-object v7, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    iput-object v8, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    iput-boolean v4, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iput v5, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    const/4 v0, 0x2

    iput v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    const/16 v31, 0x0

    const/4 v4, 0x0

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    invoke-static/range {v22 .. v31}, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt;->A00(LX/0EPH;LX/0AvF;LX/0fAN;LX/0ZLA;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Enum;

    move-result-object v12

    if-ne v12, v15, :cond_11

    return-object v15

    :goto_9
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/0KZW;

    sget-object v0, LX/0KZW;->A02:LX/0KZW;

    if-eq v12, v0, :cond_12

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_12
    iget-object v14, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0MCE;

    invoke-virtual {v14}, LX/0MCE;->A02()V

    iget v9, v7, LX/0Hmd;->A04:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v9, v0

    iget v0, v7, LX/0Hmd;->A01:F

    neg-float v3, v0

    div-float/2addr v3, v9

    iget v2, v7, LX/0Hmd;->A06:F

    div-float/2addr v2, v9

    new-instance v10, LX/0AvH;

    invoke-direct {v10}, LX/0AvH;-><init>()V

    iget-wide v12, v8, LX/0AvF;->A0C:J

    iget-wide v0, v8, LX/0AvF;->A08:J

    invoke-virtual {v10, v12, v13, v0, v1}, LX/0AvH;->A01(JJ)V

    iget-boolean v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0H:Z

    if-eqz v0, :cond_15

    iget-wide v0, v8, LX/0AvF;->A07:J

    new-instance v13, LX/0SoL;

    move/from16 v12, v21

    invoke-direct {v13, v14, v2, v3, v12}, LX/0SoL;-><init>(Ljava/lang/Object;FFI)V

    iput-object v11, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    iput-object v7, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    iput-object v8, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    iput-object v10, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A07:Ljava/lang/Object;

    iput-boolean v4, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iput v5, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iput v9, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A01:F

    iput v3, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iput v2, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A03:F

    const/4 v12, 0x3

    iput v12, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    invoke-static {v11, v6, v13, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/0EPH;LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_13

    return-object v15

    :goto_a
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, LX/0AvF;

    if-eqz v12, :cond_15

    iget-wide v7, v12, LX/0AvF;->A0C:J

    iget-wide v0, v12, LX/0AvF;->A08:J

    invoke-virtual {v10, v7, v8, v0, v1}, LX/0AvH;->A01(JJ)V

    iget-wide v0, v12, LX/0AvF;->A07:J

    iget-object v7, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0MCE;

    new-instance v8, LX/0SiM;

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, LX/0SiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const/4 v7, 0x0

    iput-object v7, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    iput-object v7, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    iput-object v7, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    iput-object v10, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A07:Ljava/lang/Object;

    iput-boolean v4, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iput v5, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iput v9, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A01:F

    iput v3, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iput v2, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A03:F

    const/4 v2, 0x4

    iput v2, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    invoke-static {v11, v6, v8, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_14

    return-object v15

    :goto_b
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v4, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0MCE;

    iget-object v2, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0G:LX/07to;

    invoke-virtual {v10}, LX/0AvH;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-virtual {v4, v2, v0}, LX/0MCE;->A04(LX/07to;F)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    iget-object v4, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0MCE;

    :goto_d
    const/4 v1, 0x0

    iget-object v0, v4, LX/0MCE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-object v2

    :cond_15
    :try_start_2
    iget-boolean v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0H:Z

    if-eqz v0, :cond_18

    move-object v0, v11

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v0, v0, LX/0GOq;->A01:LX/0BxF;

    iget-object v0, v0, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, LX/0AvF;

    iget-wide v13, v10, LX/0AvF;->A07:J

    iget-wide v0, v8, LX/0AvF;->A07:J

    cmp-long v16, v13, v0

    if-nez v16, :cond_16

    iget-boolean v0, v10, LX/0AvF;->A0D:Z

    if-nez v0, :cond_16

    invoke-virtual {v10}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_16

    :goto_e
    check-cast v12, LX/0AvF;

    goto :goto_10

    :cond_17
    const/4 v12, 0x0

    goto :goto_e

    :cond_18
    iput-object v11, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    iput-object v7, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    iput-object v8, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A07:Ljava/lang/Object;

    iput-boolean v4, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iput v5, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iput v9, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A01:F

    iput v3, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iput v2, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A03:F

    const/4 v0, 0x5

    iput v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v11, v0, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_19

    return-object v15

    :goto_f
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, LX/0AvF;

    :goto_10
    if-eqz v12, :cond_1e

    if-nez v4, :cond_1e

    invoke-virtual {v12}, LX/0AvF;->A00()V

    iget-wide v0, v8, LX/0AvF;->A08:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v8

    iget-object v1, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0MCE;

    iget-object v0, v1, LX/0MCE;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v17

    iget v0, v1, LX/0MCE;->A01:I

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-float v12, v0

    sub-float v12, v12, v17

    invoke-virtual {v7, v12}, LX/0Hmd;->A00(F)LX/0BKG;

    move-result-object v0

    iget v13, v0, LX/0BKG;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_1a

    const/high16 v0, 0x40600000    # 3.5f

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_1a

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v1, 0x0

    goto :goto_13

    :cond_1c
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1d
    :goto_13
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    iget-object v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A09:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A05:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A06:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A07:Ljava/lang/Object;

    iput-boolean v4, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A08:Z

    iput v5, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A00:F

    iput v9, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A01:F

    iput v3, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A02:F

    iput v2, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A03:F

    const/4 v0, 0x6

    iput v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A04:I

    invoke-static {v11, v6}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt;->A00(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_21

    goto :goto_14

    :cond_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v0, v17

    iget v10, v7, LX/0Hmd;->A02:F

    sget-object v18, LX/0My4;->A00:LX/0My4;

    invoke-virtual {v7, v0}, LX/0Hmd;->A00(F)LX/0BKG;

    move-result-object v19

    iget v12, v7, LX/0Hmd;->A04:F

    iget v0, v7, LX/0Hmd;->A01:F

    const/16 v20, 0x0

    move/from16 v21, v20

    move/from16 v22, v12

    move/from16 v23, v0

    invoke-virtual/range {v18 .. v23}, LX/0My4;->A00(LX/0BKG;FFFF)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0019;->A00(J)F

    move-result v0

    add-float/2addr v10, v0

    invoke-static {v10, v8}, LX/012B;->A02(FF)F

    move-result v10

    :cond_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-float v12, v0

    sub-float v12, v12, v17

    iget v0, v7, LX/0Hmd;->A02:F

    invoke-virtual {v7, v12}, LX/0Hmd;->A00(F)LX/0BKG;

    move-result-object v19

    iget v13, v7, LX/0Hmd;->A04:F

    iget v12, v7, LX/0Hmd;->A01:F

    move/from16 v22, v13

    move/from16 v23, v12

    invoke-virtual/range {v18 .. v23}, LX/0My4;->A00(LX/0BKG;FFFF)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0019;->A00(J)F

    move-result v12

    add-float/2addr v0, v12

    invoke-static {v0, v8}, LX/012B;->A02(FF)F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1c

    move-object v1, v14

    move v10, v12

    goto/16 :goto_12

    :goto_14
    return-object v15

    :goto_15
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    iget-object v2, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0MCE;

    iget-object v0, v2, LX/0MCE;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v2, LX/0MCE;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-virtual {v2}, LX/0MCE;->A01()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_26

    iget-object v1, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0G:LX/07to;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0MCE;->A04(LX/07to;F)V

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v6, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;->A0E:LX/0MCE;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0MCE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_23
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_25
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_26
    :goto_16
    const/4 v1, 0x0

    iget-object v0, v2, LX/0MCE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
