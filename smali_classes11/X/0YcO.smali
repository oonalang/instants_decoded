.class public final LX/0YcO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    iput p4, p0, LX/0YcO;->$t:I

    iput-object p2, p0, LX/0YcO;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0YcO;->A03:Z

    iput-object p1, p0, LX/0YcO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0YcO;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0YcO;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-boolean v6, p0, LX/0YcO;->A03:Z

    iget-object v3, p0, LX/0YcO;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    :goto_0
    new-instance v1, LX/0YcO;

    invoke-direct/range {v1 .. v6}, LX/0YcO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0YcO;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0YcO;->A03:Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0YcO;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0YcO;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0YcO;->A03:Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0YcO;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0YcO;->A03:Z

    iget-object v2, p0, LX/0YcO;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YcO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YcO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0YcO;->$t:I

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0YcO;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_d

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0YcO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0585;

    iget-object v5, v6, LX/0585;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-boolean v10, v0, LX/0YcO;->A03:Z

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0NJZ;

    iget-object v11, v2, LX/0NJZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v2, 0x18061396

    invoke-static {v11, v9, v2}, LX/0254;->A09(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)J

    move-result-wide v2

    const-string v8, "restyle"

    const/4 v4, 0x0

    invoke-static {v11, v8, v2, v3}, LX/0254;->A1B(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v8, v5, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A01:LX/0IhK;

    const-string v13, "VIDEO_MODIFY"

    const/4 v12, 0x2

    invoke-static {v12}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v11, v14

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v11, :cond_1

    aget-object v16, v14, v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eq v15, v7, :cond_0

    move-object v15, v13

    :goto_1
    invoke-static {v13}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x14

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_1
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2
    iget-object v11, v8, LX/0IhK;->A00:Lcom/instagram/common/session/UserSession;

    sget-wide v2, LX/0N2a;->A00:J

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 v2, 0xab

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v14

    const-string v3, "surface"

    invoke-static {v14, v4, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-ne v15, v7, :cond_3

    const/16 v2, 0x14

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v13

    :cond_3
    invoke-static {v14, v13, v3}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v13

    const-string v3, "params"

    iget-object v2, v2, LX/06ih;->A00:LX/06ij;

    invoke-static {v14, v2, v3}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v14

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v13}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0Zby;->A00:LX/0Zby;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "BaselGenAIInspirationalPromptQuery"

    const/16 v2, 0x11

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v14 .. v20}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    const/16 v2, 0xb4

    invoke-virtual {v13, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    if-eqz v10, :cond_4

    const-wide/16 v2, 0x0

    invoke-virtual {v13, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    invoke-virtual {v13, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06ed;

    :goto_2
    invoke-static {v11}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v2

    invoke-static {v2, v13}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v2

    new-instance v10, LX/0XgL;

    invoke-direct {v10, v7, v8, v2}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, -0x1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v10, v3}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v3

    new-instance v2, LX/0Ytn;

    invoke-direct {v2, v5, v9, v4}, LX/0Ytn;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v3, v2, v12}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v5

    iget-object v4, v0, LX/0YcO;->A02:Ljava/lang/String;

    const/16 v3, 0x9

    new-instance v2, LX/0Xgp;

    invoke-direct {v2, v4, v6, v3}, LX/0Xgp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0YcO;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0Cop;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-wide v2, LX/0N2a;->A00:J

    invoke-virtual {v13, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    goto :goto_2

    :cond_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0YcO;->A00:I

    const/4 v5, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_a

    if-ne v3, v13, :cond_d

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v2, v0, LX/0YcO;->A03:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0YcO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-virtual {v2}, LX/0QJZ;->A05()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0QJZ;->A01(LX/0QJZ;)LX/0PFe;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0PFe;->A02:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v4, v0, LX/0YcO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v9, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-static {v9}, LX/0QJZ;->A01(LX/0QJZ;)LX/0PFe;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v2, "none"

    iput-object v2, v3, LX/0PFe;->A00:Ljava/lang/String;

    :cond_8
    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cu7;

    iget-object v2, v7, LX/0Cu7;->A04:LX/0EZx;

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v9}, LX/0QJZ;->A05()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4}, LX/0QJZ;->A07(Ljava/lang/Integer;)LX/06ah;

    move-result-object v3

    iget-object v2, v2, LX/0EZx;->A00:Ljava/lang/String;

    invoke-static {v6, v2, v3}, LX/0EZx;->A00(Ljava/lang/String;Ljava/lang/String;LX/06ah;)LX/0EZx;

    move-result-object v4

    :cond_9
    const/4 v3, 0x0

    iget-object v2, v7, LX/0Cu7;->A01:LX/0EdC;

    invoke-static {v2, v3, v4, v7}, LX/0Cu7;->A00(LX/0EdC;LX/0EZa;LX/0EZx;LX/0Cu7;)LX/0Cu7;

    move-result-object v2

    iput v5, v0, LX/0YcO;->A00:I

    invoke-interface {v8, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_1c

    return-object v1

    :cond_a
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0YcO;->A02:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v2, v0, LX/0YcO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v4, :cond_b

    invoke-static {v2}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v6, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0j(ILjava/lang/String;Z)V

    :cond_b
    iget-object v4, v0, LX/0YcO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cve;

    iget v8, v2, LX/0Cve;->A00:I

    invoke-static {v4}, LX/0Cve;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v9

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v6, LX/0Cve;

    move v11, v10

    move v12, v10

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/0Cve;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput v13, v0, LX/0YcO;->A00:I

    invoke-interface {v3, v6, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0YcO;->A00:I

    const-string v6, "setEpisodeProfileVisibility"

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_f

    if-eq v3, v9, :cond_10

    if-eq v3, v7, :cond_e

    if-eq v3, v8, :cond_e

    :cond_d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_e
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_f
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0YcO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vub;

    iget-object v4, v2, LX/0Vub;->A05:Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

    iget-object v3, v0, LX/0YcO;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/0YcO;->A03:Z

    iput v9, v0, LX/0YcO;->A00:I

    invoke-virtual {v4, v3, v0, v2}, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;->A01(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_11

    return-object v1

    :cond_10
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v11, v0, LX/0YcO;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Vub;

    if-eqz v2, :cond_13

    :try_start_2
    iget-object v2, v11, LX/0Vub;->A0S:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sqg;

    iget-object v3, v2, LX/0Sqg;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v2, v11, LX/0Vub;->A0A:LX/0mKn;

    invoke-virtual {v2, v3}, LX/0mKn;->A06(Ljava/lang/String;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    goto :goto_4

    :catch_1
    :try_start_4
    move-exception v2

    throw v2

    :goto_4
    const-string v2, "Exception refreshing after profile visibility change"

    invoke-static {v3, v6, v2}, LX/0Vub;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_5
    iget-object v10, v11, LX/0Vub;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v9

    iget-object v8, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v4, LX/0RXr;->A02:LX/0RXr;

    const/4 v3, 0x0

    new-instance v2, LX/0azV;

    invoke-direct {v2, v4, v8, v3}, LX/0azV;-><init>(LX/0RXr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, LX/06hm;->A00(LX/06ic;)V

    iget-object v2, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0awz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v2}, LX/06hm;->A00(LX/06ic;)V

    iget-object v4, v11, LX/0Vub;->A0P:LX/06mA;

    iget-boolean v2, v0, LX/0YcO;->A03:Z

    new-instance v3, LX/0UEl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0UEl;->A00:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput v7, v0, LX/0YcO;->A00:I

    invoke-interface {v4, v3, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :cond_13
    iget-object v3, v11, LX/0Vub;->A0P:LX/06mA;

    sget-object v2, LX/0UFj;->A00:LX/0UFj;

    iput v8, v0, LX/0YcO;->A00:I

    invoke-interface {v3, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v4

    iget-object v3, v0, LX/0YcO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vub;

    const-string v2, "Exception updating episode profile visibility"

    invoke-static {v4, v6, v2}, LX/0Vub;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0Vub;->A0P:LX/06mA;

    sget-object v2, LX/0UFj;->A00:LX/0UFj;

    iput v5, v0, LX/0YcO;->A00:I

    invoke-interface {v3, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :catch_3
    move-exception v0

    throw v0

    :cond_14
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0YcO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_15

    goto :goto_6

    :cond_15
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0YcO;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-boolean v3, v0, LX/0YcO;->A03:Z

    if-eqz v3, :cond_17

    sget-object v4, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v3, v0, LX/0YcO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-virtual {v3}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v6

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v6, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/05jd;

    move-result-object v8

    if-eqz v8, :cond_1c

    :try_start_6
    const-string v9, "animate_frame_extract"

    const-string v10, "animate_v2"

    iput v5, v0, LX/0YcO;->A00:I

    const-wide/16 v12, 0x0

    move-object v7, v3

    move-object v11, v0

    invoke-static/range {v6 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05jd;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_16

    return-object v1

    :goto_6
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/0BUZ;

    iget-object v2, v4, LX/0BUZ;->A02:Ljava/io/File;

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to extract frame from video for segment thumbnail"

    const-string v0, "AnimateViewModel"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    :goto_7
    invoke-static {v2}, LX/0Li3;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-static {v2}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "segment_photo"

    const/4 v3, 0x0

    new-instance v4, LX/0BM8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0BM8;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0BYS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0BYS;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0BYS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v2, LX/0BYS;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0BYS;->A00:LX/0BM8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0YcO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A00:Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;

    filled-new-array {v2}, [LX/0BYS;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v4

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v2, v7, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A04:LX/07ya;

    :cond_18
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v4, v7, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A06:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CI6;

    iget-object v5, v0, LX/0CI6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1c

    iget-object v0, v7, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    const/4 v2, 0x0

    :cond_19
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1a
    :goto_8
    if-eqz v2, :cond_1d

    if-eqz v6, :cond_1d

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    if-eq v5, v3, :cond_1c

    :cond_1b
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CI6;

    iget-boolean v1, v0, LX/0CI6;->A01:Z

    new-instance v0, LX/0CI6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0CI6;->A00:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0CI6;->A01:Z

    invoke-static {v2, v0, v4}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1d
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_8
.end method
