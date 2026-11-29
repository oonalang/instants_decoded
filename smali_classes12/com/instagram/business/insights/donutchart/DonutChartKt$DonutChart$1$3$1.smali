.class public final Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.business.insights.donutchart.DonutChartKt$DonutChart$1$3$1"
    f = "DonutChart.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0NFO;

.field public final synthetic A06:LX/0ZGl;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NFO;LX/0faJ;LX/0ZGl;F)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A05:LX/0NFO;

    iput-object p5, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A06:LX/0ZGl;

    iput p6, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A02:F

    iput-object p1, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v3, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A05:LX/0NFO;

    iget-object v5, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A06:LX/0ZGl;

    iget v6, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A02:F

    iget-object v1, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NFO;LX/0faJ;LX/0ZGl;F)V

    iput-object p1, v0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    iget-object v7, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/business/insights/donutchart/DonutChartHelper;->A00:Lcom/instagram/business/insights/donutchart/DonutChartHelper;

    iget-object v3, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A05:LX/0NFO;

    iget-object v8, v3, LX/0NFO;->A03:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A06:LX/0ZGl;

    iget v11, v0, LX/0ZGl;->A00:F

    iget v12, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A02:F

    iget-object v2, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A03:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xd

    new-instance v10, LX/0knn;

    invoke-direct {v10, v0, v2, v1, v3}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A01:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;->A00:I

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/business/insights/donutchart/DonutChartHelper;->A00(LX/0EPH;Ljava/util/List;LX/0faJ;LX/07xo;FF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
