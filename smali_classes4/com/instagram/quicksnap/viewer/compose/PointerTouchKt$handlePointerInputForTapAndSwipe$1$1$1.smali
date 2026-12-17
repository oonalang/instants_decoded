.class public final Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.compose.PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1"
    f = "PointerTouch.kt"
    l = {
        0x2e,
        0x37
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07nn;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;

    invoke-direct {v0, p2, v1}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;-><init>(LX/07nn;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v13, p1

    iget-object v6, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A06:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A01:I

    const/16 v17, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_7

    iget v12, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A00:I

    iget-object v11, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A05:Ljava/lang/Object;

    check-cast v11, LX/0qMk;

    iget-object v10, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A04:Ljava/lang/Object;

    check-cast v10, LX/05su;

    iget-object v9, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/0qMk;

    iget-object v8, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A02:Ljava/lang/Object;

    check-cast v8, LX/0IVF;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, LX/0GUE;

    iget-object v14, v13, LX/0GUE;->A05:Ljava/util/List;

    instance-of v13, v14, Ljava/util/Collection;

    if-eqz v13, :cond_3

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0H39;

    iget-wide v2, v15, LX/0H39;->A0E:J

    iget-wide v0, v15, LX/0H39;->A0A:J

    invoke-virtual {v8, v2, v3, v0, v1}, LX/0IVF;->A01(JJ)V

    invoke-static {v15}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    iget v2, v9, LX/0qMk;->A00:F

    add-float/2addr v2, v0

    iput v2, v9, LX/0qMk;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iput-boolean v4, v10, LX/05su;->A00:Z

    :cond_2
    iget v0, v11, LX/0qMk;->A00:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v11, LX/0qMk;->A00:F

    goto :goto_1

    :cond_3
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-le v1, v4, :cond_1

    const/4 v12, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v6, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A06:Ljava/lang/Object;

    iput v4, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A01:I

    invoke-static {v6, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LX/0H39;

    new-instance v8, LX/0IVF;

    invoke-direct {v8}, LX/0IVF;-><init>()V

    iget-wide v2, v13, LX/0H39;->A0E:J

    iget-wide v0, v13, LX/0H39;->A0A:J

    invoke-virtual {v8, v2, v3, v0, v1}, LX/0IVF;->A01(JJ)V

    new-instance v9, LX/0qMk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/05su;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0qMk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    iput-object v6, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A06:Ljava/lang/Object;

    iput-object v8, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A02:Ljava/lang/Object;

    iput-object v9, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A03:Ljava/lang/Object;

    iput-object v10, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A04:Ljava/lang/Object;

    iput-object v11, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A05:Ljava/lang/Object;

    iput v12, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A00:I

    move/from16 v0, v17

    iput v0, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A01:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v6, v0, v7}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_0

    return-object v5

    :cond_b
    if-eqz v13, :cond_9

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_c
    if-nez v12, :cond_d

    iget-boolean v0, v10, LX/05su;->A00:Z

    if-eqz v0, :cond_d

    iget v1, v9, LX/0qMk;->A00:F

    const/high16 v0, 0x43960000    # 300.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    iget-object v4, v7, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_d

    iget v1, v11, LX/0qMk;->A00:F

    invoke-static {v6}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    neg-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-virtual {v8}, LX/0IVF;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0I9D;->A00(J)F

    move-result v1

    const v0, 0x44bb8000    # 1500.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
