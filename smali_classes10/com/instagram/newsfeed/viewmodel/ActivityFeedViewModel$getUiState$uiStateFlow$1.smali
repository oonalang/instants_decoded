.class public final Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/19yl;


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

.field public final synthetic A05:LX/0Gd8;

.field public final synthetic A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

.field public final synthetic A07:LX/06jf;

.field public final synthetic A08:LX/06lx;

.field public final synthetic A09:LX/06lx;


# direct methods
.method public constructor <init>(LX/0Gd8;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/06jf;LX/0faJ;LX/06lx;LX/06lx;)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A09:LX/06lx;

    iput-object p2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iput-object p6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A08:LX/06lx;

    iput-object p3, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A07:LX/06jf;

    iput-object p1, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A05:LX/0Gd8;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p6

    check-cast v5, LX/0faJ;

    iget-object v6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A09:LX/06lx;

    iget-object v3, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v7, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A08:LX/06lx;

    iget-object v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A07:LX/06jf;

    iget-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A05:LX/0Gd8;

    new-instance v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;-><init>(LX/0Gd8;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/06jf;LX/0faJ;LX/06lx;LX/06lx;)V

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

    check-cast v6, LX/0LWn;

    iget-object v11, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A01:Ljava/lang/Object;

    iget-object v5, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    iget-object v7, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A03:Ljava/lang/Object;

    check-cast v7, LX/0C4N;

    iget-object v2, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CDE;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CDE;->A00:LX/07pq;

    move-object/from16 v39, v0

    instance-of v0, v6, LX/0CEw;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0FKw;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A09:LX/06lx;

    iput-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v4, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v4, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v8, 0x20a83c40

    iget v4, v4, LX/0MDD;->A00:I

    const-string v0, "ui_state_emitted"

    invoke-interface {v9, v8, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v10, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    instance-of v0, v6, LX/0FL0;

    if-nez v0, :cond_2

    instance-of v4, v11, LX/0FL0;

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0a:Z

    iget-object v4, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A08:LX/06lx;

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03:LX/0BL4;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A09:LX/06lx;

    iget-object v8, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0234;

    if-nez v8, :cond_4

    invoke-virtual {v6}, LX/0LWn;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0234;

    if-eqz v8, :cond_9

    :cond_4
    iget-object v0, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0Hma;

    iget-object v0, v0, LX/0Hma;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v9, v8, LX/0234;->A0L:Ljava/util/List;

    iget-object v0, v8, LX/0234;->A06:LX/0Bt4;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Bt4;->A06:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {v0, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v13, LX/0Ni0;

    iget-object v0, v13, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A0F:Z

    if-nez v0, :cond_7

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ni0;

    const/16 v9, 0x29

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v9}, LX/0SAo;-><init>(I)V

    invoke-virtual {v11, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_9
    iget-boolean v9, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    iget-object v0, v2, LX/0CDE;->A03:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0CDE;->A02:Ljava/lang/String;

    move-object/from16 v30, v0

    if-eqz v9, :cond_f

    invoke-virtual {v2}, LX/0CDE;->A01()LX/0CLZ;

    move-result-object v9

    iget-object v0, v9, LX/0CLZ;->A01:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0CLZ;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v9, LX/0CLZ;->A02:Z

    move/from16 v17, v0

    invoke-virtual {v2}, LX/0CDE;->A02()LX/0CLa;

    move-result-object v9

    invoke-virtual {v2}, LX/0CDE;->A03()LX/0JEI;

    move-result-object v0

    iget-object v0, v0, LX/0JEI;->A01:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-virtual {v2}, LX/0CDE;->A03()LX/0JEI;

    move-result-object v0

    iget-object v0, v0, LX/0JEI;->A00:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0CDE;->A04:Ljava/util/List;

    move-object/from16 v35, v0

    move-object/from16 v22, v3

    :goto_2
    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A07:LX/06jf;

    invoke-static {v0}, LX/0KlC;->A00(LX/06jf;)Z

    move-result v37

    iget-object v1, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A05:LX/0Gd8;

    if-nez v8, :cond_d

    sget-object v2, LX/05or;->A01:LX/05or;

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v13, LX/0Bt5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0Bt5;->A04:LX/06ah;

    iput-boolean v0, v13, LX/0Bt5;->A06:Z

    iput v1, v13, LX/0Bt5;->A00:I

    iput-boolean v0, v13, LX/0Bt5;->A05:Z

    iput-object v3, v13, LX/0Bt5;->A03:Ljava/lang/Integer;

    iput-object v3, v13, LX/0Bt5;->A02:Ljava/lang/Integer;

    iput-object v3, v13, LX/0Bt5;->A01:Ljava/lang/Boolean;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81043f0000121eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/0234;->A0N:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    :cond_a
    iget-object v12, v13, LX/0Bt5;->A04:LX/06ah;

    iget-object v11, v13, LX/0Bt5;->A03:Ljava/lang/Integer;

    iget-object v10, v13, LX/0Bt5;->A02:Ljava/lang/Integer;

    iget-object v9, v13, LX/0Bt5;->A01:Ljava/lang/Boolean;

    iget v2, v7, LX/0C4N;->A00:I

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/0234;->A07:LX/0BP9;

    const/4 v8, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    iget-boolean v1, v13, LX/0Bt5;->A06:Z

    iget v0, v13, LX/0Bt5;->A00:I

    new-instance v14, LX/0BwT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v14, LX/0BwT;->A01:Z

    iput-boolean v1, v14, LX/0BwT;->A02:Z

    iput v0, v14, LX/0BwT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/0C4N;->A01:Ljava/lang/Integer;

    iget-boolean v1, v7, LX/0C4N;->A03:Z

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-boolean v0, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A09:Z

    new-instance v13, LX/0CCM;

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

    invoke-direct/range {v13 .. v25}, LX/0CCM;-><init>(LX/0BwT;LX/0LWn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LX/06ah;LX/06ah;IZZ)V

    return-object v13

    :cond_d
    iget-object v0, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v21

    instance-of v0, v6, LX/0FKw;

    move/from16 v23, v0

    instance-of v0, v1, LX/0F1M;

    xor-int/lit8 v16, v0, 0x1

    iget-boolean v15, v7, LX/0C4N;->A02:Z

    iget-object v0, v8, LX/0234;->A08:LX/0BV0;

    iget-boolean v14, v0, LX/0BV0;->A00:Z

    iget-boolean v2, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0d:Z

    iget-object v1, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KYf;

    invoke-direct {v0, v1}, LX/0KYf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v0, LX/0KYf;->A00:LX/0Zfn;

    const-wide v0, 0x8307ff000703a5L

    invoke-static {v11, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KYf;

    invoke-direct {v0, v1}, LX/0KYf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v0, LX/0KYf;->A00:LX/0Zfn;

    const-wide v0, 0x8107ff00232c2bL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v0, v8, LX/0234;->A07:LX/0BP9;

    if-eqz v0, :cond_e

    iget v12, v0, LX/0BP9;->A00:I

    :goto_4
    new-instance v1, LX/0BMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0BMh;->A03:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0BMh;->A06:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0BMh;->A08:Z

    iput-boolean v15, v1, LX/0BMh;->A02:Z

    iput-boolean v14, v1, LX/0BMh;->A04:Z

    iput-boolean v2, v1, LX/0BMh;->A07:Z

    iput-object v11, v1, LX/0BMh;->A01:Ljava/lang/String;

    iput-boolean v13, v1, LX/0BMh;->A05:Z

    iput v12, v1, LX/0BMh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04:LX/0Xtn;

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

    invoke-static/range {v21 .. v37}, LX/0NMg;->A00(Landroid/content/Context;LX/07pq;Lcom/instagram/common/session/UserSession;LX/0Xtn;LX/0234;LX/0CLa;LX/0BMe;LX/0BMh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/0Bt5;

    move-result-object v13

    goto/16 :goto_3

    :cond_e
    const v12, 0x7fffffff

    goto :goto_4

    :cond_f
    iget-object v0, v2, LX/0CDE;->A01:LX/0BMe;

    move-object/from16 v22, v0

    sget-object v19, LX/0284;->A00:LX/0284;

    const/16 v18, 0x0

    sget-object v2, LX/05or;->A01:LX/05or;

    const/4 v0, 0x1

    new-instance v9, LX/0CLa;

    invoke-direct {v9, v3, v3, v2, v0}, LX/0CLa;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)V

    move-object/from16 v32, v3

    move-object/from16 v35, v19

    const/16 v17, 0x1

    move-object/from16 v34, v19

    goto/16 :goto_2
.end method
