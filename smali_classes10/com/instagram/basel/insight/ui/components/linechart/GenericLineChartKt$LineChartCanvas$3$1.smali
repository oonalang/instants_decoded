.class public final Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.insight.ui.components.linechart.GenericLineChartKt$LineChartCanvas$3$1"
    f = "GenericLineChart.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:D

.field public final synthetic A02:D

.field public final synthetic A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A04:LX/06af;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/07nn;LX/06af;DD)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A04:LX/06af;

    iput-object p1, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-wide p4, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A02:D

    iput-wide p6, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A01:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v3, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A04:LX/06af;

    iget-object v1, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-wide v4, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A02:D

    iget-wide v6, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A01:D

    new-instance v0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/07nn;LX/06af;DD)V

    iput-object p1, v0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A04:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v0, v5, :cond_1

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_2

    invoke-static {v3}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-le v0, v5, :cond_2

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-wide v9, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A02:D

    iget-wide v11, p0, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;->A01:D

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v0, v13, 0x1

    if-gez v13, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v7, LX/09X0;

    const/4 v8, 0x0

    new-instance v5, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1$3$1;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1$3$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/09X0;LX/07nn;DDI)V

    invoke-static {v5, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    move v13, v0

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
