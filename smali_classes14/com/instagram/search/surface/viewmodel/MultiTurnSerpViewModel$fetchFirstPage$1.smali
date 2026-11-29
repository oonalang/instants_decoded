.class public final Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.search.surface.viewmodel.MultiTurnSerpViewModel$fetchFirstPage$1"
    f = "MultiTurnSerpViewModel.kt"
    l = {
        0xc7f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Q2r;

.field public final synthetic A03:Lcom/instagram/user/model/User;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Q2r;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A02:LX/0Q2r;

    iput-object p5, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A08:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A01:Landroid/content/Context;

    iput-object p4, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A04:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A03:Lcom/instagram/user/model/User;

    iput-object p7, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A05:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget-object v2, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A02:LX/0Q2r;

    iget-object v5, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A08:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A09:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A01:Landroid/content/Context;

    iget-object v4, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A04:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A03:Lcom/instagram/user/model/User;

    iget-object v7, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A06:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A07:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A05:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A0A:Z

    new-instance v0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;

    move-object v10, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;-><init>(Landroid/content/Context;LX/0Q2r;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A02:LX/0Q2r;

    iget-object v3, v7, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-virtual {v7}, LX/0C8P;->A1C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Q2r;->A01:Landroid/location/Location;

    if-nez v0, :cond_2

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v8

    iget-object v2, v7, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v1, "SerpChildViewModel"

    sget-object v0, LX/0GIy;->A1u:LX/0GIy;

    invoke-virtual {v8, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, v7, LX/0Q2r;->A01:Landroid/location/Location;

    :cond_2
    iget-object v0, v7, LX/0Q2r;->A0I:LX/0Xjg;

    move-object/from16 v43, v0

    iget-object v0, v7, LX/0Q2r;->A12:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0Q2r;->A0v:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v7}, LX/0C8P;->A1C()Ljava/lang/String;

    move-result-object v22

    invoke-static {v7}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A0A:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static {v7}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget v0, v0, LX/0IPe;->A01:I

    move/from16 v16, v0

    invoke-virtual {v7}, LX/0C8P;->A17()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, LX/0C8P;->A1B()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3

    const-string v25, ""

    :cond_3
    invoke-static {v7}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual {v7}, LX/0C8P;->A0q()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v17

    iget-object v15, v5, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A08:Ljava/lang/String;

    iget-object v14, v7, LX/0Q2r;->A01:Landroid/location/Location;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v13, v7, LX/0Q2r;->A0q:Ljava/lang/String;

    iget-object v12, v7, LX/0Q2r;->A10:Ljava/lang/String;

    iget-boolean v11, v7, LX/0Q2r;->A1o:Z

    iget-object v0, v7, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0Q2r;->A1e:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v5, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A09:Ljava/lang/String;

    :goto_1
    iget-boolean v9, v7, LX/0Q2r;->A1t:Z

    iget-object v1, v7, LX/0Q2r;->A16:Ljava/lang/String;

    iget-boolean v0, v7, LX/0Q2r;->A1z:Z

    iget-object v10, v7, LX/0Q2r;->A0M:LX/0YoK;

    invoke-static {v10}, LX/0YoK;->A00(LX/0YoK;)Ljava/util/List;

    move-result-object v36

    const/16 v19, 0x0

    move-object/from16 v27, v15

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move/from16 v37, v16

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v11

    move/from16 v41, v9

    move/from16 v42, v0

    move-object/from16 v15, v43

    move-object/from16 v16, v14

    invoke-virtual/range {v15 .. v42}, LX/0Xjg;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0UEf;

    move-result-object v18

    iget-object v13, v5, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A01:Landroid/content/Context;

    iget-object v12, v7, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v11, v7, LX/0Q2r;->A0E:LX/0lri;

    iget-object v10, v5, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A04:Ljava/lang/Boolean;

    iget-object v9, v5, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A03:Lcom/instagram/user/model/User;

    iget-object v8, v5, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A06:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A07:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A05:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A0A:Z

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v26

    iput v6, v5, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$fetchFirstPage$1;->A00:I

    const/16 v6, 0x3c5

    invoke-static {v6}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v25

    move-object v14, v3

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move/from16 v27, v0

    invoke-virtual/range {v14 .. v27}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07to;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/0Q2r;->A06:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
