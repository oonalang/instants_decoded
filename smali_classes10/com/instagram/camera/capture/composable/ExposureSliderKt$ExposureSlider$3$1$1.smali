.class public final Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.camera.capture.composable.ExposureSliderKt$ExposureSlider$3$1$1"
    f = "ExposureSlider.kt"
    l = {
        0x5a,
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:LX/0oac;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/0ziO;

.field public final synthetic A0B:LX/04M0;


# direct methods
.method public constructor <init>(LX/0oac;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/04M0;LX/07nn;FF)V
    .locals 1

    iput p8, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A04:F

    iput-object p6, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0B:LX/04M0;

    iput p9, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A05:F

    iput-object p5, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0A:LX/0ziO;

    iput-object p1, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A06:LX/0oac;

    iput-object p2, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A08:LX/06kA;

    iput-object p3, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A09:LX/06kA;

    iput-object p4, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A07:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v8, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A04:F

    iget-object v6, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0B:LX/04M0;

    iget v9, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A05:F

    iget-object v5, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0A:LX/0ziO;

    iget-object v1, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A06:LX/0oac;

    iget-object v2, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A08:LX/06kA;

    iget-object v3, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A09:LX/06kA;

    iget-object v4, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A07:LX/06kA;

    new-instance v0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;-><init>(LX/0oac;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/04M0;LX/07nn;FF)V

    iput-object p1, v0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget-object v6, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A03:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A02:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    const-wide v2, 0xffffffffL

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    if-eq v4, v1, :cond_1

    iget v8, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A01:F

    iget v4, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A00:F

    goto :goto_2

    :cond_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A03:Ljava/lang/Object;

    iput v1, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A02:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v6, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/0H39;

    iget v1, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A04:F

    cmpl-float v0, v1, v14

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A06:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v4

    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0B:LX/04M0;

    iget v0, v0, LX/04M0;->A02:F

    sub-float/2addr v4, v0

    div-float/2addr v4, v1

    :goto_0
    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-wide v0, v0, LX/0Sxq;->A00:J

    and-long/2addr v0, v2

    long-to-int v8, v0

    int-to-float v0, v8

    invoke-static {v4, v0}, LX/0221;->A00(FF)F

    move-result v8

    iget-wide v0, v9, LX/0H39;->A0A:J

    invoke-static {v8, v0, v1, v2, v3}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A05:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_9

    invoke-virtual {v9}, LX/0H39;->A00()V

    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A08:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    goto :goto_1

    :cond_3
    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v6, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A03:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A00:F

    iput v8, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A01:F

    iput v7, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A02:I

    invoke-static {v6, p0}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4

    goto :goto_3

    :goto_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0GUE;

    iget-object v0, v9, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0H39;

    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/0H39;->A0F:Z

    if-eqz v0, :cond_8

    iget-wide v0, v9, LX/0H39;->A0A:J

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v13

    iget-wide v0, v9, LX/0H39;->A0B:J

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v13, v0

    invoke-virtual {v9}, LX/0H39;->A00()V

    iget-object v10, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A06:LX/0oac;

    invoke-interface {v10}, LX/0oac;->BrA()F

    move-result v12

    invoke-interface {v10}, LX/0oac;->BrA()F

    move-result v9

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-wide v0, v0, LX/0Sxq;->A00:J

    and-long/2addr v0, v2

    long-to-int v11, v0

    int-to-float v0, v11

    div-float/2addr v13, v0

    iget v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A04:F

    mul-float/2addr v13, v0

    sub-float/2addr v9, v13

    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0B:LX/04M0;

    iget v1, v0, LX/04M0;->A02:F

    iget v0, v0, LX/04M0;->A01:F

    invoke-static {v9, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v9

    cmpg-float v0, v12, v14

    if-gez v0, :cond_5

    cmpl-float v0, v9, v14

    if-gez v0, :cond_6

    :cond_5
    cmpl-float v0, v12, v14

    if-lez v0, :cond_7

    cmpg-float v0, v9, v14

    if-gtz v0, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0A:LX/0ziO;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_7
    invoke-interface {v10, v9}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A09:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v9}, LX/0026;->A1W(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_1

    :goto_3
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A07:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    throw v1

    :cond_8
    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A07:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
