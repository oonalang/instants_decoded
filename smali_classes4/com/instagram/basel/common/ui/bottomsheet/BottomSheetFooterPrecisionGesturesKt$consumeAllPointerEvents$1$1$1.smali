.class public final Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.common.ui.bottomsheet.BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1"
    f = "BottomSheetFooterPrecisionGestures.kt"
    l = {
        0x3f,
        0x4a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/06kA;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A0C:LX/06kA;

    iput-object p2, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A0B:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A0C:LX/06kA;

    iget-object v1, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A0B:LX/06kA;

    new-instance v0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;-><init>(LX/06kA;LX/06kA;LX/07nn;)V

    iput-object p1, v0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A0A:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p0

    move-object/from16 v5, p1

    iget-object v10, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0S1X;

    sget-object v15, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A04:I

    const/16 v21, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v7, :cond_c

    iget v2, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A02:F

    iget v0, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A01:F

    move/from16 v16, v0

    iget v14, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A00:F

    iget v12, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A03:I

    iget-object v9, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A09:Ljava/lang/Object;

    check-cast v9, LX/0qMk;

    iget-object v8, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A08:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v7, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A07:Ljava/lang/Object;

    check-cast v7, LX/05su;

    iget-object v6, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A06:Ljava/lang/Object;

    check-cast v6, LX/05su;

    const-wide v3, 0xffffffffL

    iget-object v13, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A05:Ljava/lang/Object;

    check-cast v13, LX/0H39;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0GUE;

    iget-object v0, v5, LX/0GUE;->A05:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A0C:LX/06kA;

    move-object/from16 v24, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H39;

    iget-wide v0, v5, LX/0H39;->A08:J

    move-wide/from16 v18, v0

    iget-wide v0, v13, LX/0H39;->A08:J

    cmp-long v17, v18, v0

    if-nez v17, :cond_5

    iget-wide v0, v5, LX/0H39;->A0A:J

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, LX/0026;->A00(J)F

    move-result v18

    sub-float v17, v18, v14

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float v0, v0, v16

    mul-float v17, v17, v17

    mul-float/2addr v0, v0

    add-float v17, v17, v0

    cmpl-float v0, v17, v2

    const/4 v1, 0x1

    if-lez v0, :cond_2

    iput-boolean v1, v7, LX/05su;->A00:Z

    :cond_2
    iget-boolean v0, v5, LX/0H39;->A0F:Z

    if-nez v0, :cond_3

    iput-boolean v1, v8, LX/05su;->A00:Z

    move/from16 v0, v18

    iput v0, v9, LX/0qMk;->A00:F

    :cond_3
    :goto_1
    if-nez v12, :cond_4

    invoke-static/range {v24 .. v24}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    invoke-virtual {v5}, LX/0H39;->A00()V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/05su;->A00:Z

    goto :goto_1

    :cond_6
    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    if-eqz v12, :cond_8

    iget-boolean v0, v6, LX/05su;->A00:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v8, LX/05su;->A00:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/05su;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A0B:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget v0, v9, LX/0qMk;->A00:F

    invoke-static {v1, v0}, LX/0026;->A1W(Lkotlin/jvm/functions/Function1;F)V

    :cond_8
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :cond_9
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_b
    const-wide v3, 0xffffffffL

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v10, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A0A:Ljava/lang/Object;

    iput v7, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A04:I

    invoke-static {v10, v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_d

    return-object v15

    :cond_c
    const-wide v3, 0xffffffffL

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0H39;

    invoke-virtual {v5}, LX/0H39;->A01()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-wide v0, v5, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v14

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v16

    invoke-static {v10}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v2

    invoke-static {v10}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    mul-float/2addr v2, v0

    new-instance v6, LX/05su;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/05su;->A00:Z

    new-instance v7, LX/05su;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/05su;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0qMk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v14, v9, LX/0qMk;->A00:F

    invoke-virtual {v5}, LX/0H39;->A00()V

    move-object v13, v5

    :goto_2
    iput-object v10, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A0A:Ljava/lang/Object;

    iput-object v13, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A05:Ljava/lang/Object;

    iput-object v6, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A06:Ljava/lang/Object;

    iput-object v7, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A07:Ljava/lang/Object;

    iput-object v8, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A08:Ljava/lang/Object;

    iput-object v9, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A09:Ljava/lang/Object;

    iput v12, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A03:I

    iput v14, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A00:F

    move/from16 v0, v16

    iput v0, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A01:F

    iput v2, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A02:F

    move/from16 v0, v21

    iput v0, v11, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;->A04:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v10, v0, v11}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_0

    return-object v15
.end method
