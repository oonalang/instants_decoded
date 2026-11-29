.class public final LX/0aWs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aWs;->$t:I

    iput-object p1, p0, LX/0aWs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v1, p0, LX/0aWs;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0aWs;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/05oj;->A03(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0aWs;->A00:Ljava/lang/Object;

    check-cast v1, LX/03zY;

    invoke-virtual {v1}, LX/03zY;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03zY;->A01()V

    return-void

    :cond_2
    iget-object v3, p0, LX/0aWs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    const/4 v2, 0x0

    iget-object v0, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-boolean v2, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A07:Z

    iget-object v0, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
