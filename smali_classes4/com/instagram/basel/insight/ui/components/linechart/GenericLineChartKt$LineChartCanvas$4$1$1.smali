.class public final Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.insight.ui.components.linechart.GenericLineChartKt$LineChartCanvas$4$1$1"
    f = "GenericLineChart.kt"
    l = {
        0x230,
        0x235
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;)V

    iput-object p1, v0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    iget-object v10, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A04:Ljava/lang/Object;

    check-cast v10, LX/0S1X;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A02:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_5

    iget v12, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A01:I

    iget v6, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A00:I

    iget-object v5, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0H39;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0GUE;

    iget-object v0, v2, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0H39;

    if-eqz v13, :cond_8

    iget-boolean v0, v13, LX/0H39;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-wide v3, v13, LX/0H39;->A0A:J

    iget-wide v0, v5, LX/0H39;->A0A:J

    invoke-static {v3, v4, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v16

    if-nez v12, :cond_3

    invoke-static/range {v16 .. v17}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-static/range {v16 .. v17}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v10}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v1

    cmpl-float v0, v15, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v14, v1

    if-lez v0, :cond_2

    :cond_1
    cmpl-float v0, v15, v14

    if-lez v0, :cond_7

    const/4 v12, 0x1

    iget-object v1, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A06:Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Ld7;->A00:F

    invoke-static {v1, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {v13}, LX/0H39;->A00()V

    iget-object v2, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v3

    iget-object v1, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A05:Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Ld7;->A00:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v0, LX/0R46;->A04:LX/0R46;

    iput-object v10, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A04:Ljava/lang/Object;

    iput-object v5, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A03:Ljava/lang/Object;

    iput v6, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A00:I

    iput v12, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A01:I

    iput v8, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A02:I

    invoke-interface {v10, v0, v11}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_3
    if-eqz v6, :cond_7

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v10, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A04:Ljava/lang/Object;

    iput v7, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A02:I

    invoke-static {v10, v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    return-object v9

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0H39;

    move-object v5, v2

    const/4 v12, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    iget-object v1, v11, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;->A07:Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Ld7;->A00:F

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_8
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
