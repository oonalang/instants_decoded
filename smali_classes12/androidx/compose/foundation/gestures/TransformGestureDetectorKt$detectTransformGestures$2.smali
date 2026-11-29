.class public final Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2"
    f = "TransformGestureDetector.kt"
    l = {
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/07xp;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0faJ;LX/07xp;Z)V
    .locals 1

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A09:Z

    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A08:LX/07xp;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A09:Z

    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A08:LX/07xp;

    new-instance v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(LX/0faJ;LX/07xp;Z)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0faJ;

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A09:Z

    iget-object v0, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A08:LX/07xp;

    new-instance v1, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    invoke-direct {v1, p2, v0, v2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(LX/0faJ;LX/07xp;Z)V

    iput-object p1, v1, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A07:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v15, p1

    sget-object v13, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v11, p0

    iget v1, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A05:I

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v23, 0x2

    const/16 v22, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    iget v7, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A04:I

    iget v2, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A02:F

    iget v6, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A03:I

    iget-wide v3, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A06:J

    iget v9, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A01:F

    iget v8, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A00:F

    iget-object v5, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A07:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    if-eq v1, v0, :cond_a

    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, LX/0BxF;

    iget-object v0, v15, LX/0BxF;->A05:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v12, :cond_1

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/0EMF;->A02(LX/0BxF;)F

    move-result v14

    invoke-static {v15}, LX/0EMF;->A01(LX/0BxF;)F

    move-result v12

    invoke-static {v15}, LX/0EMF;->A04(LX/0BxF;)J

    move-result-wide v20

    if-nez v6, :cond_5

    mul-float/2addr v9, v14

    add-float/2addr v8, v12

    move-wide/from16 v0, v20

    invoke-static {v3, v4, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v3

    invoke-static {v15, v10}, LX/0EMF;->A03(LX/0BxF;Z)F

    move-result v16

    sub-float v0, v24, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v17

    mul-float v17, v17, v16

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v8

    mul-float v1, v1, v16

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v16

    invoke-static {v3, v4}, LX/0EUs;->A00(J)F

    move-result v1

    cmpl-float v0, v17, v2

    if-gtz v0, :cond_2

    cmpl-float v0, v16, v2

    if-gtz v0, :cond_2

    cmpl-float v0, v1, v2

    if-lez v0, :cond_9

    :cond_2
    iget-boolean v0, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A09:Z

    if-eqz v0, :cond_3

    cmpg-float v0, v16, v2

    const/4 v7, 0x1

    if-ltz v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    const/4 v6, 0x1

    :cond_5
    invoke-static {v15, v10}, LX/0EMF;->A05(LX/0BxF;Z)J

    move-result-wide v18

    if-eqz v7, :cond_7

    const/4 v12, 0x0

    :goto_1
    cmpg-float v0, v14, v24

    if-nez v0, :cond_8

    const-wide/16 v15, 0x0

    cmp-long v0, v20, v15

    if-nez v0, :cond_8

    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v14

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v14, :cond_9

    move-object/from16 v0, v26

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvF;

    invoke-static {v1}, LX/0Eqg;->A06(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0AvF;->A00()V

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    cmpg-float v0, v12, v22

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A08:LX/07xp;

    move-object/from16 v25, v0

    new-instance v17, LX/0EUs;

    move-object/from16 v15, v17

    move-wide/from16 v0, v18

    invoke-direct {v15, v0, v1}, LX/0EUs;-><init>(J)V

    new-instance v16, LX/0EUs;

    move-object/from16 v15, v16

    move-wide/from16 v0, v20

    invoke-direct {v15, v0, v1}, LX/0EUs;-><init>(J)V

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v14}, Ljava/lang/Float;-><init>(F)V

    new-instance v14, Ljava/lang/Float;

    invoke-direct {v14, v12}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v12, v25

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-interface {v12, v1, v0, v15, v14}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v12, :cond_d

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A07:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    const-wide/16 v0, 0x0

    invoke-interface {v5}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v2

    invoke-interface {v2}, LX/0ful;->DhT()F

    move-result v2

    iput-object v5, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A07:Ljava/lang/Object;

    move/from16 v3, v22

    iput v3, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A00:F

    move/from16 v3, v24

    iput v3, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A01:F

    iput-wide v0, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A06:J

    iput v10, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A03:I

    iput v2, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A02:F

    iput v10, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A04:I

    iput v4, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A05:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v5, v0, v11, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_e

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_c
    :goto_5
    iput-object v5, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A07:Ljava/lang/Object;

    iput v8, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A00:F

    iput v9, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A01:F

    iput-wide v3, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A06:J

    iput v6, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A03:I

    iput v2, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A02:F

    iput v7, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A04:I

    move/from16 v0, v23

    iput v0, v11, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->A05:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {v5, v0, v11}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_0

    return-object v13

    :cond_d
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v13
.end method
