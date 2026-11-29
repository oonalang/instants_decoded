.class public final LX/0vMl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0vMl;->$t:I

    iput-object p1, p0, LX/0vMl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0vMl;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0vMl;->$t:I

    iget-object v3, p0, LX/0vMl;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0vMl;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xa

    :goto_0
    new-instance v0, LX/0vMl;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0vMl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vMl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vMl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/0vMl;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0vMl;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0vMl;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_15

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vMl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v1, p0, LX/0vMl;->A02:Ljava/lang/String;

    iput v0, p0, LX/0vMl;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vMl;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vMl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lFM;

    invoke-direct {v1, v0}, LX/0lFM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0vMl;->A02:Ljava/lang/String;

    iput v2, p0, LX/0vMl;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0lFM;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vMl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Yn3;

    iget-object v3, v4, LX/0Yn3;->A06:LX/0c01;

    iget-object v7, p0, LX/0vMl;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v8, LX/06ij;

    invoke-direct {v8, v2, v2, v6, v1}, LX/06ij;-><init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "bot_ids"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v1, "input"

    invoke-virtual {v7, v8, v1}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0vwm;->A00:LX/0vwm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "AiAgentBehaviorGraphQuery"

    const-string v10, "bot_embodiment_state_machine_video_info"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v7, v3, LX/0c01;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x82036e001b090eL

    invoke-static {v9, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x82036e001e090fL

    invoke-static {v5, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    iget-object v9, v3, LX/0c01;->A00:LX/06gy;

    const/16 v1, 0x8

    new-instance v5, LX/0ni6;

    invoke-direct {v5, v3, v1}, LX/0ni6;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v1, LX/0nh7;

    invoke-direct {v1, v3, v2}, LX/0nh7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v9, v8, v7}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    iget-object v3, v3, LX/0c01;->A05:LX/19yo;

    const/4 v2, 0x6

    new-instance v1, LX/0uSl;

    invoke-direct {v1, v4, v2}, LX/0uSl;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0vMl;->A00:I

    invoke-interface {v3, v1, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    :cond_2
    return-object v0

    :pswitch_2
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vMl;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vMl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oGk;

    iget-object v4, p0, LX/0vMl;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0oGk;->A0P:LX/0DXY;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vLm;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0vLm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v6, p0, LX/0vMl;->A00:I

    invoke-static {p0, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vMl;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H34;

    iget-object v1, v0, LX/0H34;->A0K:LX/0jCK;

    iget-object v0, p0, LX/0vMl;->A02:Ljava/lang/String;

    iput v2, p0, LX/0vMl;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0jCK;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vMl;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H2X;

    iget-object v5, v0, LX/0H2X;->A07:LX/06mA;

    iget-object v1, p0, LX/0vMl;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0H2X;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v0}, LX/0H2X;->A0h()LX/0GIZ;

    move-result-object v3

    invoke-virtual {v0}, LX/0H2X;->A0i()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0H2X;->A00:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SM7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SM7;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0XKX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XKX;->A01:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    iput-object v3, v1, LX/0XKX;->A00:LX/0GIZ;

    iput-object v2, v1, LX/0XKX;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0XKX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0vMl;->A00:I

    invoke-interface {v5, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vMl;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0vMl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    if-nez v1, :cond_5

    const-string v0, "seriesVisibilityRepository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0vMl;->A02:Ljava/lang/String;

    iput v3, p0, LX/0vMl;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :goto_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0vMl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U:Z

    return-object v1

    :cond_7
    if-eqz v1, :cond_9

    :try_start_1
    invoke-static {v3, v2, v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/05pF;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/001B;->A0R(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/04hS;

    move-result-object v1

    const-string v0, "SERIES_PAGE_REPORTED_SERIES_UNHIDE_SUCCESS"

    invoke-static {v1, v2, v0}, LX/04hS;->A05(LX/04hS;LX/05pF;Ljava/lang/String;)V

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L:Z

    iput-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0I(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto :goto_3

    :cond_9
    invoke-static {v3, v2, v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/05pF;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/001B;->A0R(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/04hS;

    move-result-object v1

    const-string v0, "SERIES_PAGE_REPORTED_SERIES_UNHIDE_FAILURE"

    invoke-static {v1, v2, v0}, LX/04hS;->A05(LX/04hS;LX/05pF;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0J(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0vMl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U:Z

    throw v2

    :pswitch_6
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vMl;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0vMl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VqG;

    iget-object v0, v6, LX/0VqG;->A05:LX/0H25;

    if-nez v0, :cond_d

    const-string v0, "emojiReactionsListViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v5, p0, LX/0vMl;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0H25;->A03:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AHM;

    if-nez v2, :cond_e

    sget-object v3, LX/0284;->A00:LX/0284;

    sget-object v2, LX/0Ynw;->A00:LX/0Ynw;

    const/4 v1, 0x0

    new-instance v0, LX/0Svr;

    invoke-direct {v0, v2, v1, v3}, LX/0Svr;-><init>(LX/0aZF;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/4 v1, 0x5

    new-instance v0, LX/0uSl;

    invoke-direct {v0, v6, v1}, LX/0uSl;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, LX/0vMl;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :pswitch_7
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vMl;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YpB;

    iget-object v1, v0, LX/0YpB;->A04:LX/0QxY;

    iget-object v0, p0, LX/0vMl;->A02:Ljava/lang/String;

    iput v2, p0, LX/0vMl;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0QxY;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v7, :cond_10

    return-object v7

    :cond_f
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vMl;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, p0, LX/0vMl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vMl;->A02:Ljava/lang/String;

    const/16 v0, 0x26

    new-instance v2, LX/06um;

    invoke-direct {v2, v3, v1, v6, v0}, LX/06um;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v5, p0, LX/0vMl;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v2, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_12

    return-object v7

    :goto_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ljava/lang/Integer;

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0mNN;->A0A:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "createCall: fetchUserReachability threw, fail-open"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :pswitch_9
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0vMl;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_14

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vMl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0X0g;

    invoke-static {v5}, LX/0X0g;->A02(LX/0X0g;)LX/0Yn3;

    move-result-object v1

    iget-object v4, v1, LX/0Yn3;->A0B:LX/19yo;

    iget-object v3, p0, LX/0vMl;->A02:Ljava/lang/String;

    const/4 v2, 0x6

    new-instance v1, LX/0uSm;

    invoke-direct {v1, v3, v5, v2}, LX/0uSm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, p0, LX/0vMl;->A00:I

    invoke-interface {v4, v1, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    :cond_15
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method
