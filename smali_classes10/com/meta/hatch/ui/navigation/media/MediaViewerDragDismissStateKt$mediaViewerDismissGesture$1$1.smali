.class public final Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.navigation.media.MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1"
    f = "MediaViewerDragDismissState.kt"
    l = {
        0x26,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:F

.field public final synthetic A0A:LX/0KTp;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0KTp;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFF)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0A:LX/0KTp;

    iput p5, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A07:F

    iput p6, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A08:F

    iput p7, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A09:F

    iput-object p4, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v3, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0A:LX/0KTp;

    iget v5, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A07:F

    iget v6, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A08:F

    iget v7, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A09:F

    iget-object v4, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;-><init>(LX/0KTp;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFF)V

    iput-object p1, v0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p0

    move-object/from16 v4, p1

    iget-object v10, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A06:Ljava/lang/Object;

    check-cast v10, LX/0S1X;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A01:I

    const/16 v19, 0x2

    const/16 v18, 0x0

    const/16 v17, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget v13, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A00:I

    iget-wide v2, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A02:J

    iget-object v8, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A05:Ljava/lang/Object;

    check-cast v8, LX/0IVF;

    iget-object v6, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A04:Ljava/lang/Object;

    iget-object v7, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A03:Ljava/lang/Object;

    check-cast v7, LX/0H39;

    goto :goto_1

    :cond_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v10, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A06:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A01:I

    invoke-static {v10, v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_2

    return-object v9

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0H39;

    iget-object v0, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v8, LX/0IVF;

    invoke-direct {v8}, LX/0IVF;-><init>()V

    invoke-static {v4, v8}, LX/0223;->A1E(LX/0H39;LX/0IVF;)V

    move-object v7, v4

    const/4 v13, 0x0

    const-wide/16 v2, 0x0

    :cond_3
    :goto_0
    :try_start_0
    sget-object v1, LX/0R46;->A03:LX/0R46;

    iput-object v10, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A06:Ljava/lang/Object;

    iput-object v7, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A03:Ljava/lang/Object;

    iput-object v6, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A04:Ljava/lang/Object;

    iput-object v8, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A05:Ljava/lang/Object;

    iput-wide v2, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A02:J

    iput v13, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A00:I

    move/from16 v0, v19

    iput v0, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A01:I

    invoke-interface {v10, v1, v11}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_4

    goto/16 :goto_4

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0GUE;

    iget-object v14, v4, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0H39;

    iget-wide v4, v0, LX/0H39;->A08:J

    iget-wide v0, v7, LX/0H39;->A08:J

    cmp-long v15, v4, v0

    if-nez v15, :cond_5

    :goto_2
    check-cast v12, LX/0H39;

    if-nez v12, :cond_7

    goto/16 :goto_a

    :cond_6
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v12}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v4

    invoke-static {v12, v8}, LX/0223;->A1E(LX/0H39;LX/0IVF;)V

    invoke-static {v2, v3, v4, v5}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    if-eqz v13, :cond_9

    invoke-virtual {v12}, LX/0H39;->A00()V

    sget-object v15, LX/0Cq5;->A02:LX/0Cq5;

    if-ne v6, v15, :cond_8

    iget-object v14, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0A:LX/0KTp;

    invoke-virtual {v14, v4, v5}, LX/0KTp;->A02(J)V

    :cond_8
    iget-boolean v4, v12, LX/0H39;->A0F:Z

    if-nez v4, :cond_3

    goto/16 :goto_5

    :cond_9
    iget-boolean v4, v12, LX/0H39;->A0F:Z

    if-eqz v4, :cond_1a

    invoke-virtual {v12}, LX/0H39;->A01()Z

    move-result v4

    if-nez v4, :cond_18

    instance-of v4, v14, Ljava/util/Collection;

    if-eqz v4, :cond_b

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v15

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v10}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    goto :goto_3

    :cond_b
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v14}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v4

    if-eqz v4, :cond_c

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_c

    goto/16 :goto_7

    :cond_d
    move/from16 v4, v17

    if-le v5, v4, :cond_a

    goto/16 :goto_8

    :goto_3
    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    cmpl-float v0, v4, v14

    if-gez v0, :cond_17

    sget-object v0, LX/0Cq5;->A03:LX/0Cq5;

    if-ne v6, v0, :cond_e

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_17

    :cond_e
    sget-object v4, LX/0Cq5;->A02:LX/0Cq5;

    if-ne v6, v4, :cond_f

    iget-object v14, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0A:LX/0KTp;

    iget-object v0, v14, LX/0KTp;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cy5;

    sget-object v0, LX/0Cy5;->A05:LX/0Cy5;

    if-ne v1, v0, :cond_17

    invoke-static {v14}, LX/0KTp;->A00(LX/0KTp;)V

    sget-object v1, LX/0Cy5;->A04:LX/0Cy5;

    iget-object v0, v14, LX/0KTp;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_f
    :try_start_1
    invoke-virtual {v12}, LX/0H39;->A00()V

    if-ne v6, v4, :cond_10

    iget-object v4, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0A:LX/0KTp;

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v10}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    invoke-static {v15, v5}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0KTp;->A02(J)V

    :cond_10
    const/4 v13, 0x1

    goto/16 :goto_0

    :goto_4
    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    invoke-virtual {v8}, LX/0IVF;->A00()J

    move-result-wide v7

    if-ne v6, v15, :cond_15

    iget-object v3, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0A:LX/0KTp;

    iget-object v0, v3, LX/0KTp;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cy5;

    sget-object v0, LX/0Cy5;->A04:LX/0Cy5;

    if-ne v1, v0, :cond_1a

    iget-object v0, v3, LX/0KTp;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v4

    const/4 v2, 0x0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_11

    invoke-static {v7, v8}, LX/0026;->A00(J)F

    move-result v2

    iget-object v0, v3, LX/0KTp;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0249;->A04(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v7, v8}, LX/0I9D;->A00(J)F

    move-result v1

    iget-object v0, v3, LX/0KTp;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0249;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    div-float/2addr v2, v4

    :cond_11
    iget v0, v3, LX/0KTp;->A01:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_12

    iget v0, v3, LX/0KTp;->A02:F

    cmpl-float v0, v2, v0

    const/4 v1, 0x1

    if-gez v0, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    iget v0, v3, LX/0KTp;->A00:F

    cmpl-float v0, v4, v0

    if-gez v0, :cond_14

    if-nez v1, :cond_14

    move/from16 v0, v18

    goto :goto_6

    :cond_14
    move/from16 v0, v17

    :goto_6
    invoke-static {v3, v0}, LX/0KTp;->A01(LX/0KTp;Z)V

    goto :goto_b

    :cond_15
    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    iget v0, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A07:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_16

    iget v0, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A08:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1a

    invoke-static {v7, v8}, LX/0I9D;->A00(J)F

    move-result v1

    iget v0, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A09:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1a

    :cond_16
    iget-object v0, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    throw v3

    :catchall_1
    move-exception v3

    goto :goto_9

    :cond_17
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_7
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    if-eqz v13, :cond_19

    :goto_9
    sget-object v0, LX/0Cq5;->A02:LX/0Cq5;

    if-ne v6, v0, :cond_19

    iget-object v2, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0A:LX/0KTp;

    iget-object v0, v2, LX/0KTp;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cy5;->A04:LX/0Cy5;

    if-ne v1, v0, :cond_19

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0KTp;->A01(LX/0KTp;Z)V

    :cond_19
    throw v3

    :goto_a
    if-eqz v13, :cond_1a

    sget-object v0, LX/0Cq5;->A02:LX/0Cq5;

    if-ne v6, v0, :cond_1a

    iget-object v2, v11, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->A0A:LX/0KTp;

    iget-object v0, v2, LX/0KTp;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cy5;->A04:LX/0Cy5;

    if-ne v1, v0, :cond_1a

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0KTp;->A01(LX/0KTp;Z)V

    :cond_1a
    :goto_b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
