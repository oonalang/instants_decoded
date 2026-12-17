.class public final LX/0AkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0oA5;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConsolidatedProfileSearchController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0EWW;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0pnR;

.field public A06:Lcom/instagram/ui/widget/search/SearchController;

.field public A07:Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;

.field public A08:Z

.field public responsibleUserId:Ljava/lang/String;


# virtual methods
.method public final B4A()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EV9(F)V
    .locals 0

    return-void
.end method

.method public final Ep2()V
    .locals 1

    iget-object v0, p0, LX/0AkJ;->A06:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    :cond_0
    iget-object v0, p0, LX/0AkJ;->A07:Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A04:LX/0Dlt;

    if-eqz v0, :cond_1

    check-cast v0, LX/0LF3;

    iget-object v0, v0, LX/0LF3;->A00:LX/0RXL;

    iget-object v0, v0, LX/0RXL;->A04:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    :cond_1
    return-void
.end method

.method public final F3k()V
    .locals 0

    return-void
.end method

.method public final F3o()V
    .locals 0

    return-void
.end method

.method public final FL9(Z)V
    .locals 0

    return-void
.end method

.method public final FLP(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FLW(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0AkJ;->A08:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0AkJ;->A03:LX/0EWW;

    if-nez v5, :cond_0

    const-string v0, "recyclerViewAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0QAo;

    invoke-direct {v4}, LX/0QAo;-><init>()V

    iget-object v1, p0, LX/0AkJ;->A02:Landroid/content/Context;

    const v0, 0x7f135983

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/06Fo;

    invoke-direct {v0, v3, v2, v1}, LX/06Fo;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v0}, LX/0QAo;->A00(LX/0mCc;)V

    invoke-virtual {v5, v4}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v0, p0, LX/0AkJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v3

    iget v5, p0, LX/0AkJ;->A00:I

    const-string v2, "report_profile_ig_search"

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "query"

    invoke-static {v1, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v4

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v4, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "search_surface"

    invoke-static {v4, v2, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "request_data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v4, v0, v1}, LX/0119;->A08(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0HaM;->A00:LX/0HaM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "ProfileReportingSearchQuery"

    const-string v6, "xdt_profile_reporting_search"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v1

    sget-object v0, LX/0AbX;->A00:LX/0AbX;

    invoke-static {v0, v1, v3, v2}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    :cond_1
    return-void
.end method

.method public final FQY(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "CONSOLIDATED_PROFILE_SEARCH_CONTROLLER"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
