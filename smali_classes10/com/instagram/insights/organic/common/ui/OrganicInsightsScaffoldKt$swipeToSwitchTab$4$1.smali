.class public final Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.insights.organic.common.ui.OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1"
    f = "OrganicInsightsScaffold.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0oac;

.field public final synthetic A01:LX/0oac;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06af;


# direct methods
.method public constructor <init>(LX/0oac;LX/0oac;LX/06kA;LX/06kA;LX/07nn;LX/06af;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A00:LX/0oac;

    iput-object p6, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A04:LX/06af;

    iput-object p2, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A01:LX/0oac;

    iput-object p3, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A03:LX/06kA;

    iput-object p4, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A02:LX/06kA;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p3

    invoke-static {p2}, LX/0211;->A1T(Ljava/lang/Object;)V

    check-cast v6, LX/07nn;

    iget-object v2, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A00:LX/0oac;

    iget-object v7, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A04:LX/06af;

    iget-object v3, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A01:LX/0oac;

    iget-object v4, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A03:LX/06kA;

    iget-object v5, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A02:LX/06kA;

    new-instance v1, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;-><init>(LX/0oac;LX/0oac;LX/06kA;LX/06kA;LX/07nn;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A00:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_1

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v6

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v0

    iget-object v5, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A04:LX/06af;

    iget-object v0, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A01:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    neg-float v0, v6

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A02:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    :goto_0
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2, v4}, LX/0oac;->GAZ(F)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    if-lez v3, :cond_0

    iget-object v0, p0, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;->A02:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    add-int/lit8 v0, v3, -0x1

    goto :goto_0
.end method
