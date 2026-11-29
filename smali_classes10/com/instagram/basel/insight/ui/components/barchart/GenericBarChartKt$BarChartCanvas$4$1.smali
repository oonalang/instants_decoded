.class public final Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.insight.ui.components.barchart.GenericBarChartKt$BarChartCanvas$4$1"
    f = "GenericBarChart.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:D

.field public final synthetic A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A03:LX/06ah;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0faJ;LX/06ah;D)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;->A03:LX/06ah;

    iput-object p1, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-wide p4, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;->A01:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget-object v3, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;->A03:LX/06ah;

    iget-object v1, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-wide v4, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;->A01:D

    new-instance v0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0faJ;LX/06ah;D)V

    iput-object p1, v0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v3

    iget-object v5, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;->A03:LX/06ah;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget-object v6, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v1, v4, :cond_0

    sub-int/2addr v4, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-le v0, v4, :cond_1

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-wide v9, p0, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;->A01:D

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v0, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v7, LX/0B55;

    const/4 v8, 0x0

    new-instance v5, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;

    invoke-direct/range {v5 .. v11}, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1$3$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0B55;LX/0faJ;DI)V

    invoke-static {v5, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    move v11, v0

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
