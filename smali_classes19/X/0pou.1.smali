.class public final LX/0pou;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pou;->$t:I

    iput-object p3, p0, LX/0pou;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pou;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0pou;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/04jt;->A0A:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02sv;

    iget-object v0, p0, LX/0pou;->A00:Ljava/lang/Object;

    check-cast v0, LX/02yk;

    iget-object v3, v0, LX/02yk;->A03:LX/02yj;

    invoke-virtual {v3}, LX/02yj;->A01()J

    move-result-wide v0

    const v2, 0x3697371e

    invoke-interface {v5, v2, v0, v1}, LX/02sv;->EaS(IJ)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    iget-object v6, p0, LX/0pou;->A01:Ljava/lang/Object;

    check-cast v6, LX/00FG;

    invoke-virtual {v3}, LX/02yj;->A04()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "action"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v3, LX/02yj;->A03:Ljava/lang/String;

    const-string/jumbo v0, "module"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "error_message"

    iget-object v0, v6, LX/00FG;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "error_category"

    iget-object v0, v6, LX/00FG;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "error_type"

    iget-object v0, v6, LX/00FG;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {p1, v2}, LX/04jt;->A02(Ljava/util/List;I)V

    invoke-static {v3, v4, v2}, LX/0C7U;->A1G(LX/02yj;LX/14ze;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pou;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v1, v0, LX/0jkZ;->A02:LX/0kDf;

    iget-object v0, p0, LX/0pou;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/0kDf;->A00(Landroid/content/Context;LX/0kDf;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pou;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v1, v0, LX/0jkZ;->A02:LX/0kDf;

    iget-object v0, p0, LX/0pou;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, p1}, LX/0kDf;->A06(Landroidx/fragment/app/Fragment;LX/0kDf;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pou;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v1, v0, LX/0jkZ;->A02:LX/0kDf;

    iget-object v0, p0, LX/0pou;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v1, v0, p1}, LX/0kDf;->A02(Landroid/content/res/Configuration;LX/0kDf;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pou;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v1, v0, LX/0jkZ;->A02:LX/0kDf;

    iget-object v0, p0, LX/0pou;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, LX/0kDf;->A04(Landroid/os/Bundle;LX/0kDf;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pou;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v1, v0, LX/0jkZ;->A02:LX/0kDf;

    iget-object v0, p0, LX/0pou;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, LX/0kDf;->A05(Landroid/os/Bundle;LX/0kDf;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pou;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/pando/PandoGraphQLRequest;

    iget-object v1, v0, Lcom/facebook/pando/PandoGraphQLRequest;->responseConstructor:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pou;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pou;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v1, v0, LX/0jkZ;->A02:LX/0kDf;

    iget-object v0, p0, LX/0pou;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v1, v0, p1}, LX/0kDf;->A0H(Landroid/view/MotionEvent;LX/0kDf;)Z

    move-result v0

    goto :goto_2

    :pswitch_7
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pou;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method
