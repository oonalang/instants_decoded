.class public final LX/0fhN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p4, p0, LX/0fhN;->$t:I

    iput-object p2, p0, LX/0fhN;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0fhN;->A03:Z

    iput-object p1, p0, LX/0fhN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0fhN;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-object v2, p0, LX/0fhN;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0fhN;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0fhN;->A03:Z

    const/4 v5, 0x6

    :goto_0
    new-instance v1, LX/0fhN;

    invoke-direct/range {v1 .. v6}, LX/0fhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v1

    :cond_0
    iget-boolean v6, p0, LX/0fhN;->A03:Z

    iget-object v3, p0, LX/0fhN;->A02:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0fhN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0fhN;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0fhN;->A03:Z

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0fhN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0fhN;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0fhN;->A03:Z

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0fhN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0fhN;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0fhN;->A03:Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0fhN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0fhN;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0fhN;->A03:Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0fhN;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0fhN;->A03:Z

    iget-object v2, p0, LX/0fhN;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fhN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fhN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v4, v1, LX/0fhN;->$t:I

    if-eqz v4, :cond_15

    const/4 v0, 0x1

    if-eq v4, v0, :cond_e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v0, 0x4

    if-eq v4, v0, :cond_11

    const/4 v2, 0x5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v4, v2, :cond_1

    iget v2, v1, LX/0fhN;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_20

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0fhN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0944;

    iget-object v4, v2, LX/0944;->A03:LX/0OYs;

    iget-object v3, v1, LX/0fhN;->A02:Ljava/lang/String;

    iget-boolean v2, v1, LX/0fhN;->A03:Z

    iput v5, v1, LX/0fhN;->A00:I

    invoke-virtual {v4, v3, v1, v2}, LX/0OYs;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_21

    :cond_0
    return-object v0

    :cond_1
    iget v2, v1, LX/0fhN;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_20

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0fhN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0931;

    iget-object v5, v6, LX/0931;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-boolean v9, v1, LX/0fhN;->A03:Z

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0QrC;

    iget-object v10, v2, LX/0QrC;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v3, 0x18061396

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-interface {v10, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v2

    const-string/jumbo v8, "restyle"

    const/4 v4, 0x0

    invoke-static {v10, v8, v2, v3, v4}, LX/0265;->A1Q(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v8, v5, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A01:LX/0NVK;

    const-string v15, "VIDEO_MODIFY"

    const/4 v11, 0x2

    invoke-static {v11}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v13

    array-length v10, v13

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v10, :cond_3

    aget-object v16, v13, v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v7, :cond_2

    move-object v14, v15

    :goto_2
    invoke-static {v15}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-string v14, "IMAGE_MODIFY"

    goto :goto_2

    :cond_3
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    iget-object v10, v8, LX/0NVK;->A00:Lcom/instagram/common/session/UserSession;

    sget-wide v2, LX/0QQt;->A00:J

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v2, "sub_entrypoint"

    invoke-static {v3, v4, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v14

    const-string/jumbo v13, "surface"

    invoke-static {v14, v4, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_5

    const-string v15, "IMAGE_MODIFY"

    :cond_5
    invoke-static {v14, v15, v13}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    const-string/jumbo v3, "params"

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-static {v14, v2, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v14

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0hno;->A00:LX/0hno;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "BaselGenAIInspirationalPromptQuery"

    const-string/jumbo v16, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    const/16 v2, 0xb4

    invoke-virtual {v13, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    if-eqz v9, :cond_6

    const-wide/16 v2, 0x0

    invoke-virtual {v13, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v13, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    :goto_3
    invoke-static {v10}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v2, v13}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v3

    new-instance v2, LX/0ejO;

    invoke-direct {v2, v7, v3, v8}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/04rV;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    new-instance v2, LX/0gAT;

    invoke-direct {v2, v5, v12, v4, v11}, LX/0gAT;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v2}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v5

    iget-object v4, v1, LX/0fhN;->A02:Ljava/lang/String;

    const/4 v3, 0x4

    new-instance v2, LX/0Fup;

    invoke-direct {v2, v4, v6, v3}, LX/0Fup;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v1, LX/0fhN;->A00:I

    invoke-virtual {v5, v2, v1}, LX/0AAT;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    sget-wide v2, LX/0QQt;->A00:J

    invoke-virtual {v13, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0fhN;->A00:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_9

    if-eq v4, v5, :cond_a

    if-eq v4, v7, :cond_8

    if-eq v4, v8, :cond_8

    goto/16 :goto_a

    :cond_8
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, LX/0fhN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IEI;

    iget-object v4, v2, LX/0IEI;->A0B:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;

    iget-object v3, v1, LX/0fhN;->A02:Ljava/lang/String;

    iget-boolean v2, v1, LX/0fhN;->A03:Z

    iput v5, v1, LX/0fhN;->A00:I

    invoke-virtual {v4, v3, v1, v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;->A01(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    goto/16 :goto_5

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v9, v1, LX/0fhN;->A01:Ljava/lang/Object;

    check-cast v9, LX/0IEI;

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    :try_start_2
    iput-object v2, v9, LX/0IEI;->A0F:Ljava/lang/Boolean;

    iget-object v4, v9, LX/0IEI;->A09:LX/0Suo;

    iget-boolean v8, v1, LX/0fhN;->A03:Z

    new-instance v3, LX/0dAg;

    invoke-direct {v3, v4, v8}, LX/0dAg;-><init>(LX/0Suo;Z)V

    invoke-static {v3}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v4, v9, LX/0IEI;->A08:LX/0OCV;

    iget-object v3, v1, LX/0fhN;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0OCV;->A00:LX/06hi;

    new-instance v4, LX/0WhM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0WhM;->A00:Ljava/lang/String;

    iput-boolean v8, v4, LX/0WhM;->A01:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, LX/06hi;->A00(LX/06hy;)V

    if-eqz v8, :cond_21

    iget-object v4, v9, LX/0IEI;->A0P:LX/06lu;

    invoke-static {v9}, LX/0IEI;->A01(LX/0IEI;)LX/0GHB;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0GHB;->A06:Ljava/lang/String;

    :cond_c
    new-instance v3, LX/0DAC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DAC;->A00:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput v7, v1, LX/0fhN;->A00:I

    invoke-interface {v4, v3, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    iput v8, v1, LX/0fhN;->A00:I

    const/4 v2, 0x0

    iput-object v2, v9, LX/0IEI;->A0F:Ljava/lang/Boolean;

    invoke-static {v9}, LX/0IEI;->A0A(LX/0IEI;)V

    iget-object v3, v9, LX/0IEI;->A0P:LX/06lu;

    sget-object v2, LX/0DAF;->A00:LX/0DAF;

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    instance-of v2, v5, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_13

    iget-object v4, v1, LX/0fhN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IEI;

    const-string/jumbo v3, "toggleSaveState"

    const-string v2, "Exception updating series saved state"

    invoke-static {v5, v3, v2}, LX/0IEI;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput v6, v1, LX/0fhN;->A00:I

    iput-object v2, v4, LX/0IEI;->A0F:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0IEI;->A0A(LX/0IEI;)V

    iget-object v3, v4, LX/0IEI;->A0P:LX/06lu;

    sget-object v2, LX/0DAF;->A00:LX/0DAF;

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0fhN;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_20

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0fhN;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v7, v1, LX/0fhN;->A02:Ljava/lang/String;

    iget-boolean v6, v1, LX/0fhN;->A03:Z

    iput v2, v1, LX/0fhN;->A00:I

    iget-object v5, v8, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A03:LX/0GLY;

    iget-object v2, v5, LX/0GLY;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eq v9, v3, :cond_21

    iget-object v2, v5, LX/0GLY;->A06:Ljava/util/List;

    invoke-static {v2, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v3, v8, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/06af;

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v2, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iput-object v2, v8, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/06af;

    :cond_f
    invoke-static {v5, v7}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00(LX/0GLY;Ljava/lang/String;)LX/0EJG;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v5, v8, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x169c3fa

    invoke-static {v3, v2}, LX/0265;->A0c(LX/06cn;I)LX/0Es4;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v2, LX/0ook;

    invoke-direct {v2, v7, v8, v3}, LX/0ook;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1, v2, v6}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A01(LX/0Es4;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :goto_5
    return-object v0

    :cond_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0fhN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_14

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v5

    :cond_13
    throw v5

    :cond_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0fhN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LQV;

    iget-object v3, v6, LX/0LQV;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v5, v1, LX/0fhN;->A02:Ljava/lang/String;

    iget-boolean v2, v1, LX/0fhN;->A03:Z

    invoke-virtual {v3, v5, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bq;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0ip1;

    invoke-direct {v2, v5, v6, v3}, LX/0ip1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v1, LX/0fhN;->A00:I

    invoke-virtual {v4, v2, v1}, LX/04bq;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :cond_15
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0fhN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    goto :goto_6

    :cond_16
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0fhN;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-boolean v3, v1, LX/0fhN;->A03:Z

    if-eqz v3, :cond_18

    sget-object v4, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v3, v1, LX/0fhN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-virtual {v3}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v6

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v6, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/05jc;

    move-result-object v8

    if-eqz v8, :cond_21

    :try_start_4
    const-string v9, "animate_frame_extract"

    const-string v10, "animate_v2"

    iput v5, v1, LX/0fhN;->A00:I

    const-wide/16 v12, 0x0

    move-object v7, v3

    move-object v11, v1

    invoke-static/range {v6 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05jc;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_17

    return-object v0

    :goto_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/05J1;

    iget-object v2, v3, LX/05J1;->A02:Ljava/io/File;

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to extract frame from video for segment thumbnail"

    const-string v0, "AnimateViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    :goto_7
    invoke-static {v2}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-static {v2}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "segment_photo"

    const/4 v3, 0x0

    new-instance v4, LX/0ExB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ExB;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0FMb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0FMb;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0FMb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v2, LX/0FMb;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0FMb;->A00:LX/0ExB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0fhN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A00:Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;

    filled-new-array {v2}, [LX/0FMb;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v4

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v2, v7, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A06:LX/07qf;

    :cond_19
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/0229;->A1H(Ljava/lang/Iterable;Ljava/util/Collection;)LX/06af;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v7, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A08:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzE;

    iget-object v5, v0, LX/0FzE;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_21

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_21

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v5, v0, :cond_21

    iget-object v0, v7, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0B:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1b
    :goto_8
    if-eqz v2, :cond_1d

    if-eqz v6, :cond_1d

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    if-eq v5, v3, :cond_21

    :cond_1c
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FzE;

    iget-boolean v1, v0, LX/0FzE;->A01:Z

    new-instance v0, LX/0FzE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0FzE;->A00:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0FzE;->A01:Z

    invoke-static {v2, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_b

    :cond_1d
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_1f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0fhN;->A00:I

    const-string/jumbo v6, "setEpisodeProfileVisibility"

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_23

    if-eq v4, v9, :cond_24

    if-eq v4, v7, :cond_22

    if-eq v4, v8, :cond_22

    :cond_20
    :goto_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    :try_start_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_23
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v1, LX/0fhN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IEI;

    iget-object v4, v2, LX/0IEI;->A05:Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

    iget-object v3, v1, LX/0fhN;->A02:Ljava/lang/String;

    iget-boolean v2, v1, LX/0fhN;->A03:Z

    iput v9, v1, LX/0fhN;->A00:I

    invoke-virtual {v4, v3, v1, v2}, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;->A01(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_25

    goto :goto_e

    :cond_24
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    iget-object v4, v1, LX/0fhN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IEI;

    if-eqz v2, :cond_27

    :try_start_7
    invoke-static {v4}, LX/0IEI;->A06(LX/0IEI;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iget-object v2, v4, LX/0IEI;->A0A:LX/0UGL;

    invoke-virtual {v2, v3}, LX/0UGL;->A06(Ljava/lang/String;)V

    goto :goto_d
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v3

    goto :goto_c

    :catch_3
    :try_start_9
    move-exception v2

    throw v2

    :goto_c
    const-string v2, "Exception refreshing after profile visibility change"

    invoke-static {v3, v6, v2}, LX/0IEI;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_d
    iget-object v2, v4, LX/0IEI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    invoke-static {v2, v3}, LX/0WjN;->A00(Lcom/instagram/common/session/UserSession;LX/06hi;)V

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0AlW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2}, LX/06hi;->A00(LX/06hy;)V

    iget-object v4, v4, LX/0IEI;->A0P:LX/06lu;

    iget-boolean v2, v1, LX/0fhN;->A03:Z

    new-instance v3, LX/0DAA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0DAA;->A00:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput v7, v1, LX/0fhN;->A00:I

    invoke-interface {v4, v3, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    goto :goto_f

    :cond_27
    iget-object v3, v4, LX/0IEI;->A0P:LX/06lu;

    sget-object v2, LX/0DAD;->A00:LX/0DAD;

    iput v8, v1, LX/0fhN;->A00:I

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    goto :goto_10
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v4

    iget-object v3, v1, LX/0fhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IEI;

    const-string v2, "Exception updating episode profile visibility"

    invoke-static {v4, v6, v2}, LX/0IEI;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0IEI;->A0P:LX/06lu;

    sget-object v2, LX/0DAD;->A00:LX/0DAD;

    iput v5, v1, LX/0fhN;->A00:I

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    return-object v0

    :goto_e
    return-object v0

    :goto_f
    return-object v0

    :goto_10
    return-object v0

    :catch_5
    move-exception v0

    throw v0
.end method
