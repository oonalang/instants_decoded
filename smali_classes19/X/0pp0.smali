.class public final LX/0pp0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0pp0;->$t:I

    iput-object p4, p0, LX/0pp0;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0pp0;->A00:I

    iput-object p3, p0, LX/0pp0;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0pp0;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v6, LX/04jt;->A0A:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02sv;

    iget v5, p0, LX/0pp0;->A00:I

    iget-object v0, p0, LX/0pp0;->A01:Ljava/lang/Object;

    check-cast v0, LX/02yk;

    iget-object v4, v0, LX/02yk;->A03:LX/02yj;

    invoke-virtual {v4}, LX/02yj;->A01()J

    move-result-wide v0

    invoke-interface {v2, v5, v0, v1}, LX/02sv;->EaS(IJ)V

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    iget-object v2, p0, LX/0pp0;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ne;

    invoke-virtual {v4}, LX/02yj;->A04()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "action"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v4, LX/02yj;->A03:Ljava/lang/String;

    const-string/jumbo v0, "module"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, LX/06ne;->A01()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0gB1;

    invoke-direct {v0, v3, v1}, LX/0gB1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-static {p1, v5}, LX/04jt;->A02(Ljava/util/List;I)V

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v4, v6, v5}, LX/0C7U;->A1G(LX/02yj;LX/14ze;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pp0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v2, v0, LX/0jkZ;->A02:LX/0kDf;

    iget v1, p0, LX/0pp0;->A00:I

    iget-object v0, p0, LX/0pp0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v2, v0, p1, v1}, LX/0kDf;->A0F(Landroid/view/KeyEvent;LX/0kDf;I)Z

    move-result v0

    goto :goto_0

    :cond_1
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pp0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v2, v0, LX/0jkZ;->A02:LX/0kDf;

    iget v1, p0, LX/0pp0;->A00:I

    iget-object v0, p0, LX/0pp0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v2, v0, p1, v1}, LX/0kDf;->A0G(Landroid/view/KeyEvent;LX/0kDf;I)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
