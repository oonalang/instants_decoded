.class public final Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.insight.ui.components.barchart.GenericBarChartKt$BarChartCanvas$4$1$3$1"
    f = "GenericBarChart.kt"
    l = {
        0x102
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:D

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A04:LX/082V;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/082V;LX/07nn;DI)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A04:LX/082V;

    iput-wide p4, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A01:D

    iput-object p1, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p6, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v2, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A04:LX/082V;

    iget-wide v4, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A01:D

    iget-object v1, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v6, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A02:I

    new-instance v0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/082V;LX/07nn;DI)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A04:LX/082V;

    iget-object v0, v0, LX/082V;->A00:Ljava/lang/Double;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    :goto_0
    iget-wide v3, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_2

    double-to-float v0, v3

    invoke-static {v5, v0}, LX/01K6;->A00(FF)F

    move-result v8

    :cond_2
    iget-object v1, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A02:I

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5G;

    invoke-static {v8}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput v7, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
