.class public final Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.screentime.inspector.v3.ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1"
    f = "ScreenTimeV3IntervalsChart.kt"
    l = {
        0xb6,
        0xb8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0IJO;


# direct methods
.method public constructor <init>(LX/0oac;LX/06kA;LX/0IJO;LX/07nn;F)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A05:LX/0IJO;

    iput p5, p0, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A02:F

    iput-object p1, p0, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A03:LX/0oac;

    iput-object p2, p0, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A04:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v3, p0, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A05:LX/0IJO;

    iget v5, p0, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A02:F

    iget-object v1, p0, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A03:LX/0oac;

    iget-object v2, p0, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A04:LX/06kA;

    new-instance v0, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;-><init>(LX/0oac;LX/06kA;LX/0IJO;LX/07nn;F)V

    iput-object p1, v0, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    iget-object v7, v8, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0GUE;

    iget-object v10, v3, LX/0GUE;->A05:Ljava/util/List;

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_5

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    if-eqz v9, :cond_3

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-lt v1, v5, :cond_1

    iget-object v2, v8, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A05:LX/0IJO;

    invoke-static {v3}, LX/0Q51;->A02(LX/0GUE;)F

    move-result v17

    invoke-static {v3}, LX/0Q51;->A04(LX/0GUE;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v16

    invoke-static {v3, v4}, LX/0Q51;->A06(LX/0GUE;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v14

    iget v0, v8, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A02:F

    sub-float/2addr v14, v0

    iget-object v1, v8, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A03:LX/0oac;

    sget-object v0, LX/0LIp;->A02:Ljava/util/List;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v15

    iget-object v0, v8, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A04:LX/06kA;

    invoke-static {v0}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v0

    long-to-float v11, v0

    const v3, 0x47ea6000    # 120000.0f

    div-float/2addr v3, v11

    const/4 v13, 0x0

    cmpg-float v0, v15, v13

    if-lez v0, :cond_8

    div-float/2addr v14, v15

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v13, v12}, LX/0Q62;->A04(FFF)F

    move-result v14

    iget-object v11, v2, LX/0IJO;->A00:LX/0oac;

    invoke-interface {v11}, LX/0oac;->BrA()F

    move-result v1

    div-float v1, v1, v17

    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0, v12}, LX/0Q62;->A04(FFF)F

    move-result v3

    iget-object v2, v2, LX/0IJO;->A01:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    invoke-interface {v11}, LX/0oac;->BrA()F

    move-result v0

    mul-float/2addr v0, v14

    add-float/2addr v1, v0

    mul-float/2addr v14, v3

    sub-float/2addr v1, v14

    div-float v16, v16, v15

    mul-float v16, v16, v3

    sub-float v1, v1, v16

    invoke-interface {v11, v3}, LX/0oac;->GAZ(F)V

    sub-float/2addr v12, v3

    invoke-static {v1, v13, v12}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-interface {v2, v0}, LX/0oac;->GAZ(F)V

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    invoke-static {v1}, LX/0R5P;->A06(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0H39;->A00()V

    goto :goto_0

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v7, v8, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A01:Ljava/lang/Object;

    iput v4, v8, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A00:I

    invoke-static {v7, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    :goto_1
    iput-object v7, v8, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A01:Ljava/lang/Object;

    iput v5, v8, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;->A00:I

    invoke-static {v7, v8}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6
.end method
