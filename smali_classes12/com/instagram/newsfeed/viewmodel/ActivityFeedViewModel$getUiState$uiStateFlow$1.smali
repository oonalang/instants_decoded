.class public final Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.newsfeed.viewmodel.ActivityFeedViewModel$getUiState$uiStateFlow$1"
    f = "ActivityFeedViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0NPS;

.field public final synthetic A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

.field public final synthetic A07:LX/06jA;

.field public final synthetic A08:LX/06lq;

.field public final synthetic A09:LX/06lq;


# direct methods
.method public constructor <init>(LX/0NPS;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/06jA;LX/07nn;LX/06lq;LX/06lq;)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A09:LX/06lq;

    iput-object p2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iput-object p6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A08:LX/06lq;

    iput-object p3, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A07:LX/06jA;

    iput-object p1, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A05:LX/0NPS;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p6

    check-cast v5, LX/07nn;

    iget-object v6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A09:LX/06lq;

    iget-object v3, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v7, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A08:LX/06lq;

    iget-object v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A07:LX/06jA;

    iget-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A05:LX/0NPS;

    new-instance v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;-><init>(LX/0NPS;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/06jA;LX/07nn;LX/06lq;LX/06lq;)V

    iput-object p1, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A02:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A03:Ljava/lang/Object;

    iput-object p5, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RQY;

    iget-object v11, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A01:Ljava/lang/Object;

    iget-object v5, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    iget-object v7, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A03:Ljava/lang/Object;

    check-cast v7, LX/0GK6;

    iget-object v2, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0GMX;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GMX;->A00:LX/07jq;

    move-object/from16 v39, v0

    instance-of v0, v6, LX/09MG;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0KS5;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A09:LX/06lq;

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v4, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v4, LX/0RmY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v8, 0x20a83c40

    iget v4, v4, LX/0RmY;->A00:I

    const-string/jumbo v0, "ui_state_emitted"

    invoke-interface {v9, v8, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v10, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    instance-of v0, v6, LX/0KS6;

    if-nez v0, :cond_2

    instance-of v4, v11, LX/0KS6;

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0a:Z

    iget-object v4, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A08:LX/06lq;

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03:LX/0FSJ;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A09:LX/06lq;

    iget-object v8, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GMI;

    if-nez v8, :cond_4

    invoke-virtual {v6}, LX/0RQY;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GMI;

    if-eqz v8, :cond_9

    :cond_4
    iget-object v0, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0OZD;

    iget-object v0, v0, LX/0OZD;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v9, v8, LX/0GMI;->A0L:Ljava/util/List;

    iget-object v0, v8, LX/0GMI;->A06:LX/0GFq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GFq;->A06:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v0, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LX/0UVk;

    iget-object v0, v13, LX/0UVk;->A07:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0UVk;->A03:LX/0BG8;

    iget-boolean v0, v0, LX/0BG8;->A0F:Z

    if-nez v0, :cond_7

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UVk;

    const/16 v0, 0x2f

    invoke-static {v9, v0}, LX/0UVk;->A08(LX/0UVk;I)V

    goto :goto_1

    :cond_9
    iget-boolean v9, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    iget-object v0, v2, LX/0GMX;->A03:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0GMX;->A02:Ljava/lang/String;

    move-object/from16 v30, v0

    if-eqz v9, :cond_f

    invoke-virtual {v2}, LX/0GMX;->A02()LX/0GXw;

    move-result-object v9

    iget-object v0, v9, LX/0GXw;->A01:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0GXw;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v9, LX/0GXw;->A02:Z

    move/from16 v17, v0

    invoke-virtual {v2}, LX/0GMX;->A03()LX/0GYK;

    move-result-object v9

    invoke-virtual {v2}, LX/0GMX;->A04()LX/0R0s;

    move-result-object v0

    iget-object v0, v0, LX/0R0s;->A01:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-virtual {v2}, LX/0GMX;->A04()LX/0R0s;

    move-result-object v0

    iget-object v0, v0, LX/0R0s;->A00:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0GMX;->A04:Ljava/util/List;

    move-object/from16 v35, v0

    move-object/from16 v22, v3

    :goto_2
    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A07:LX/06jA;

    invoke-static {v0}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v37

    iget-object v1, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A05:LX/0NPS;

    if-nez v8, :cond_d

    sget-object v2, LX/05oq;->A01:LX/05oq;

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0GFy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0GFy;->A04:LX/06af;

    iput-boolean v0, v13, LX/0GFy;->A06:Z

    iput v1, v13, LX/0GFy;->A00:I

    iput-boolean v0, v13, LX/0GFy;->A05:Z

    iput-object v3, v13, LX/0GFy;->A03:Ljava/lang/Integer;

    iput-object v3, v13, LX/0GFy;->A02:Ljava/lang/Integer;

    iput-object v3, v13, LX/0GFy;->A01:Ljava/lang/Boolean;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810438000011d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/0GMI;->A0N:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_a
    iget-object v12, v13, LX/0GFy;->A04:LX/06af;

    iget-object v11, v13, LX/0GFy;->A03:Ljava/lang/Integer;

    iget-object v10, v13, LX/0GFy;->A02:Ljava/lang/Integer;

    iget-object v9, v13, LX/0GFy;->A01:Ljava/lang/Boolean;

    iget v2, v7, LX/0GK6;->A00:I

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/0GMI;->A07:LX/0FXj;

    const/4 v8, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    iget-boolean v1, v13, LX/0GFy;->A06:Z

    iget v0, v13, LX/0GFy;->A00:I

    new-instance v14, LX/0GI1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v14, LX/0GI1;->A01:Z

    iput-boolean v1, v14, LX/0GI1;->A02:Z

    iput v0, v14, LX/0GI1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/0GK6;->A01:Ljava/lang/Integer;

    iget-boolean v1, v7, LX/0GK6;->A03:Z

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-boolean v0, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A09:Z

    new-instance v13, LX/0GLB;

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move/from16 v23, v2

    move/from16 v24, v0

    move/from16 v25, v1

    invoke-direct/range {v13 .. v25}, LX/0GLB;-><init>(LX/0GI1;LX/0RQY;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LX/06af;LX/06af;IZZ)V

    return-object v13

    :cond_d
    iget-object v0, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v21

    instance-of v0, v6, LX/0KS5;

    move/from16 v23, v0

    instance-of v0, v1, LX/0KF6;

    xor-int/lit8 v16, v0, 0x1

    iget-boolean v15, v7, LX/0GK6;->A02:Z

    iget-object v0, v8, LX/0GMI;->A08:LX/0FwE;

    iget-boolean v14, v0, LX/0FwE;->A00:Z

    iget-boolean v2, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0d:Z

    iget-object v1, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Qv5;

    invoke-direct {v0, v1}, LX/0Qv5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v0, LX/0Qv5;->A00:LX/0BAI;

    const-wide v0, 0x8307f600070392L

    invoke-static {v11, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Qv5;

    invoke-direct {v0, v1}, LX/0Qv5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v0, LX/0Qv5;->A00:LX/0BAI;

    const-wide v0, 0x8107f600232bd1L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v0, v8, LX/0GMI;->A07:LX/0FXj;

    if-eqz v0, :cond_e

    iget v12, v0, LX/0FXj;->A00:I

    :goto_4
    new-instance v1, LX/0FUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0FUz;->A03:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0FUz;->A06:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0FUz;->A08:Z

    iput-boolean v15, v1, LX/0FUz;->A02:Z

    iput-boolean v14, v1, LX/0FUz;->A04:Z

    iput-boolean v2, v1, LX/0FUz;->A07:Z

    iput-object v11, v1, LX/0FUz;->A01:Ljava/lang/String;

    iput-boolean v13, v1, LX/0FUz;->A05:Z

    iput v12, v1, LX/0FUz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04:LX/0mnA;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v22

    move-object/from16 v28, v1

    move-object/from16 v31, v18

    move-object/from16 v33, v19

    move/from16 v36, v17

    move-object/from16 v22, v39

    move-object/from16 v23, v38

    invoke-static/range {v21 .. v37}, LX/0TqN;->A00(Landroid/content/Context;LX/07jq;Lcom/instagram/common/session/UserSession;LX/0mnA;LX/0GMI;LX/0GYK;LX/0FUy;LX/0FUz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/0GFy;

    move-result-object v13

    goto/16 :goto_3

    :cond_e
    const v12, 0x7fffffff

    goto :goto_4

    :cond_f
    iget-object v0, v2, LX/0GMX;->A01:LX/0FUy;

    move-object/from16 v22, v0

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    const/16 v18, 0x0

    sget-object v2, LX/05oq;->A01:LX/05oq;

    const/4 v0, 0x1

    new-instance v9, LX/0GYK;

    invoke-direct {v9, v3, v3, v2, v0}, LX/0GYK;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;Z)V

    move-object/from16 v32, v3

    move-object/from16 v35, v19

    const/16 v17, 0x1

    move-object/from16 v34, v19

    goto/16 :goto_2
.end method
