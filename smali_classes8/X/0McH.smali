.class public final LX/0McH;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0McH;->$t:I

    iput-boolean p4, p0, LX/0McH;->A03:Z

    iput-object p1, p0, LX/0McH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0McH;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0McH;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0McH;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0McH;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/0McH;->A03:Z

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0McH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0McH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/0McH;->A03:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0McH;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0McH;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0DdL;->A00:LX/0DdL;

    invoke-virtual {v0, p0}, LX/0DdL;->A02(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0McH;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0McH;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0McH;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McH;->A00:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0McH;->A03:Z

    const/4 v8, 0x6

    :goto_0
    new-instance v3, LX/0McH;

    invoke-direct/range {v3 .. v9}, LX/0McH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :cond_0
    iget-boolean v9, p0, LX/0McH;->A03:Z

    iget-object v5, p0, LX/0McH;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0McH;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0McH;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0McH;->A00:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0McH;->A03:Z

    iget-object v5, p0, LX/0McH;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0McH;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_2
    iget-boolean v9, p0, LX/0McH;->A03:Z

    iget-object v6, p0, LX/0McH;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0McH;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0McH;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0McH;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0McH;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0McH;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0McH;->A03:Z

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, LX/0McH;->A03:Z

    iget-object v1, p0, LX/0McH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget-object v0, p0, LX/0McH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    new-instance v3, LX/0McH;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0McH;-><init>(LX/0J5G;LX/0J5G;LX/07nn;Z)V

    iput-object p1, v3, LX/0McH;->A01:Ljava/lang/Object;

    return-object v3

    :cond_5
    iget-object v2, p0, LX/0McH;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/0McH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TeO;

    iget-boolean v0, p0, LX/0McH;->A03:Z

    new-instance v3, LX/0McH;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0McH;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;Z)V

    iput-object p1, v3, LX/0McH;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v1, p0

    iget v2, v1, LX/0McH;->$t:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0McH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jnA;

    iget-object v2, v0, LX/0jnA;->A02:LX/08uA;

    iget-object v5, v0, LX/0jnA;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0McH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WPD;

    iget-object v6, v0, LX/0WPD;->A02:LX/06af;

    iget-object v0, v1, LX/0McH;->A00:Ljava/lang/Object;

    check-cast v0, LX/050h;

    iget-object v0, v0, LX/050h;->A07:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v4

    iget-boolean v7, v1, LX/0McH;->A03:Z

    sget-object v3, LX/05Bk;->A04:LX/05Bk;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0McH;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0McH;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, v1, LX/0McH;->A01:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8116b100007a8cL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0McH;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116b100027a8eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0AQ1;->A03:LX/0AQ1;

    :goto_1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0AQ1;->A04:LX/0AQ1;

    goto :goto_1

    :cond_3
    iget-object v6, v1, LX/0McH;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0McH;->A03:Z

    const/4 v5, 0x0

    iget-object v3, v1, LX/0McH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    new-instance v0, LX/06ya;

    invoke-direct {v0, v3, v5, v2}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    sget-object v3, LX/01T6;->A03:LX/01T6;

    invoke-static {v4, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v1, v1, LX/0McH;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/06ya;

    invoke-direct {v2, v1, v5, v0}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    invoke-static {v4, v2, v6, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_4
    const/4 v2, 0x7

    new-instance v0, LX/06ya;

    invoke-direct {v0, v3, v5, v2}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    sget-object v3, LX/01T6;->A03:LX/01T6;

    invoke-static {v4, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v1, v1, LX/0McH;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/06ya;

    invoke-direct {v2, v1, v5, v0}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0McH;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0McH;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0McH;->A00:Ljava/lang/Object;

    check-cast v0, LX/058n;

    iget-object v0, v0, LX/058n;->A00:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, v1, LX/0McH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0McH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GBH;

    iget-object v3, v1, LX/0McH;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v1, LX/0McH;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-boolean v0, v1, LX/0McH;->A03:Z

    move/from16 v77, v0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x794124e8

    const-string v0, "ShareSheetRankingUseCaseManager::storeExamplesFromSources"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_0
    iget-object v0, v6, LX/0GBH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hJo;

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, LX/0hJo;->A00()V

    const-string v1, "use_case_name"

    iget-object v7, v6, LX/0GBH;->A02:LX/0Fxz;

    const-string v0, "ig_odss_sharesheet_ranking"

    invoke-virtual {v5, v1, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_warmup_complete"

    iget-object v0, v6, LX/0GBH;->A03:LX/0EfU;

    iget-boolean v0, v0, LX/0EfU;->A0H:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    :try_start_2
    invoke-virtual {v5, v2, v0, v1}, LX/0hJo;->A05(Ljava/lang/String;J)V

    const-string v1, "phase"

    const-string v0, "example_storage"

    invoke-virtual {v5, v1, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "input_example_count"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v2, v0, v1}, LX/0hJo;->A05(Ljava/lang/String;J)V

    const-string v1, "model_name"

    invoke-virtual {v7}, LX/0Fxz;->CQW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "model_version"

    invoke-virtual {v7}, LX/0Fxz;->CQX()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/0hJo;->A05(Ljava/lang/String;J)V

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06SV;

    iget-object v13, v14, LX/06SV;->A0i:Ljava/lang/String;

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Double;

    invoke-interface {v8, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v77 .. v77}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_8
    iget-object v12, v14, LX/06SV;->A0j:Ljava/lang/String;

    iget-object v0, v14, LX/06SV;->A0h:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-wide v15, v14, LX/06SV;->A00:D

    iget v0, v14, LX/06SV;->A03:I

    move/from16 v69, v0

    iget-object v0, v14, LX/06SV;->A0k:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-boolean v0, v14, LX/06SV;->A0q:Z

    move/from16 v73, v0

    iget-object v0, v14, LX/06SV;->A0m:Ljava/util/List;

    move-object/from16 v60, v0

    iget-object v0, v14, LX/06SV;->A0l:Ljava/util/List;

    move-object/from16 v61, v0

    iget v0, v14, LX/06SV;->A05:I

    move/from16 v70, v0

    iget-wide v1, v14, LX/06SV;->A01:D

    iget-object v0, v14, LX/06SV;->A0g:Ljava/lang/Long;

    move-object/from16 v54, v0

    iget-object v0, v14, LX/06SV;->A0G:Ljava/lang/Boolean;

    move-object/from16 v76, v0

    iget-object v0, v14, LX/06SV;->A0R:Ljava/lang/Boolean;

    move-object/from16 v75, v0

    iget-object v0, v14, LX/06SV;->A0S:Ljava/lang/Boolean;

    move-object/from16 v74, v0

    iget-object v0, v14, LX/06SV;->A0I:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/06SV;->A0d:Ljava/lang/Integer;

    move-object/from16 v48, v0

    iget-object v0, v14, LX/06SV;->A0C:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/06SV;->A0W:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v14, LX/06SV;->A0c:Ljava/lang/Integer;

    move-object/from16 v49, v0

    iget-object v0, v14, LX/06SV;->A0J:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v14, LX/06SV;->A0V:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    iget-object v0, v14, LX/06SV;->A0H:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-object v0, v14, LX/06SV;->A0U:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-object v0, v14, LX/06SV;->A0E:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v0, v14, LX/06SV;->A07:Ljava/lang/Boolean;

    move-object/from16 v32, v0

    iget-object v0, v14, LX/06SV;->A0D:Ljava/lang/Boolean;

    move-object/from16 v33, v0

    iget-object v0, v14, LX/06SV;->A0B:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    iget-object v0, v14, LX/06SV;->A0T:Ljava/lang/Boolean;

    move-object/from16 v35, v0

    iget-object v0, v14, LX/06SV;->A0A:Ljava/lang/Boolean;

    move-object/from16 v36, v0

    iget-object v0, v14, LX/06SV;->A0b:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-object v0, v14, LX/06SV;->A0P:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v14, LX/06SV;->A0N:Ljava/lang/Boolean;

    move-object/from16 v38, v0

    iget-object v0, v14, LX/06SV;->A0e:Ljava/lang/Integer;

    move-object/from16 v51, v0

    iget-object v0, v14, LX/06SV;->A0L:Ljava/lang/Boolean;

    move-object/from16 v39, v0

    iget-object v0, v14, LX/06SV;->A0O:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget-object v0, v14, LX/06SV;->A0M:Ljava/lang/Boolean;

    move-object/from16 v41, v0

    iget-object v0, v14, LX/06SV;->A0K:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v14, LX/06SV;->A0Z:Ljava/lang/Integer;

    move-object/from16 v52, v0

    iget-object v0, v14, LX/06SV;->A0f:Ljava/lang/Long;

    move-object/from16 v55, v0

    iget-object v0, v14, LX/06SV;->A0F:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    iget-object v0, v14, LX/06SV;->A08:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    iget-object v0, v14, LX/06SV;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/06SV;->A09:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/06SV;->A0a:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget v0, v14, LX/06SV;->A02:I

    move/from16 v21, v0

    iget v0, v14, LX/06SV;->A04:I

    move/from16 v20, v0

    iget-object v0, v14, LX/06SV;->A06:LX/05Z7;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/06SV;->A0n:Ljava/util/Map;

    move-object/from16 v18, v0

    iget-object v11, v14, LX/06SV;->A0o:Ljava/util/Map;

    iget-object v9, v14, LX/06SV;->A0p:Ljava/util/Set;

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v60 .. v60}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v61 .. v61}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06SV;

    move-object/from16 v46, v23

    move-object/from16 v53, v22

    move-object/from16 v56, v12

    move-object/from16 v57, v13

    move-object/from16 v62, v18

    move-object/from16 v63, v11

    move-object/from16 v64, v9

    move-wide/from16 v65, v15

    move-wide/from16 v67, v1

    move/from16 v71, v21

    move/from16 v72, v20

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v76

    move-object/from16 v22, v75

    move-object/from16 v23, v74

    invoke-direct/range {v18 .. v73}, LX/06SV;-><init>(LX/05Z7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;DDIIIIZ)V

    iget-object v1, v14, LX/06SV;->A0r:Ljava/util/List;

    iput-object v1, v0, LX/06SV;->A0r:Ljava/util/List;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    iget-object v7, v7, LX/0Fxz;->A01:LX/14dz;

    invoke-static {v7}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa6000d58f6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0GBH;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbw;

    invoke-interface {v0}, LX/0Nbw;->FsB()V

    :cond_a
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v8

    invoke-static {v7}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840fa6000b03d6L    # 3.5709990894454576E-306

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v8, v1

    if-lez v0, :cond_b

    const-string v1, "sampled_out"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0hJo;->A04(Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v3}, LX/0hJo;->A08(ZLjava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_b
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    invoke-virtual {v0}, LX/06SV;->A03()Ljava/util/List;

    move-result-object v10

    iget-object v9, v0, LX/06SV;->A0j:Ljava/lang/String;

    iget-object v8, v0, LX/06SV;->A0i:Ljava/lang/String;

    iget-object v1, v0, LX/06SV;->A0h:Ljava/lang/String;

    iget-object v0, v0, LX/06SV;->A0k:Ljava/lang/String;

    invoke-static {v9, v8, v1, v0}, LX/0BTn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x1e

    new-instance v13, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v13, v3, v8, v0}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    new-instance v12, Lcom/facebook/odin/model/Example;

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v7}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820fa6000c1cbbL

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_e
    const-string v7, "stored_example_count"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v7, v0, v1}, LX/0hJo;->A05(Ljava/lang/String;J)V

    iget-object v0, v6, LX/0GBH;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbw;

    invoke-interface {v0, v2}, LX/0Nbw;->Gam(Ljava/util/List;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_f

    iget-object v0, v1, LX/06H4;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto :goto_6

    :cond_f
    const/4 v0, 0x1

    invoke-virtual {v5, v0, v3}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v3

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, v6, LX/0GBH;->A01:LX/0DMk;

    const-string v1, "ShareSheetRankingUseCaseManager.storeExamplesFromSources"

    iget-object v0, v6, LX/0GBH;->A02:LX/0Fxz;

    invoke-virtual {v2, v0, v1, v3}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, v3}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x65fe0f9

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_0

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0McH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x0

    :try_start_4
    iget-boolean v0, v1, LX/0McH;->A03:Z

    if-eqz v0, :cond_11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0McH;->A00(Ljava/util/Iterator;)V

    goto :goto_7

    :cond_11
    :try_start_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0DdL;->A00:LX/0DdL;

    invoke-virtual {v0, v2}, LX/0DdL;->A01(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_12
    iget-object v0, v1, LX/0McH;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v4, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0McH;->A00(Ljava/util/Iterator;)V

    goto :goto_9

    :catch_1
    move-exception v5

    :try_start_6
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "[EventCoverEditorCoordinator] rasterizationOOM: OutOfMemoryError rasterizing overlays for save"

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dv;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0McH;->A00(Ljava/util/Iterator;)V

    goto :goto_a

    :catchall_0
    move-exception v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0McH;->A00(Ljava/util/Iterator;)V

    goto :goto_b

    :catch_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0McH;->A00(Ljava/util/Iterator;)V

    goto :goto_c

    :cond_13
    const/4 v6, 0x1

    :cond_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7da2fc09

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v2

    :cond_15
    return-object v2

    :catchall_1
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3100855c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    throw v2

    :cond_17
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0McH;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v4, LX/01T6;->A05:LX/01T6;

    iget-object v7, v1, LX/0McH;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v8, v1, LX/0McH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0TeO;

    const/4 v9, 0x0

    const/16 v2, 0x1a

    new-instance v0, LX/005P;

    invoke-direct {v0, v7, v8, v9, v2}, LX/005P;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v5, v4}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-boolean v11, v1, LX/0McH;->A03:Z

    const/4 v10, 0x1

    new-instance v6, LX/06zy;

    invoke-direct/range {v6 .. v11}, LX/06zy;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;IZ)V

    invoke-static {v3, v6, v5, v4}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0E43;

    invoke-direct {v0, v7, v1}, LX/0E43;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    const/4 v10, 0x2

    new-instance v6, LX/06zy;

    invoke-direct/range {v6 .. v11}, LX/06zy;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;IZ)V

    invoke-static {v3, v6, v5, v4}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method
