.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;LX/0LYV;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    const/16 v4, 0x42

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0481;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0481;

    iget v0, v6, LX/0481;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0481;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0481;->A00:I

    :goto_0
    iget-object v8, v6, LX/0481;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v6, LX/0481;->A00:I

    const/4 v7, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p1

    invoke-static {v0, v5, v4}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0ibL;->A00:LX/0ibL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "DailyLimitUseCaseQuery"

    const-string/jumbo v10, "viewer"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-ne v0, v7, :cond_9

    const-wide/16 v4, 0x0

    :goto_1
    invoke-virtual {v8, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v8, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {v8, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    iput-object v1, v6, LX/0481;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0481;->A00:I

    invoke-static {v8, p0, v6}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

    :cond_2
    sget-wide v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A09:J

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/0481;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v8, LX/06ld;

    iget-object v5, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IQj;

    iget-object v0, v5, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30accdee

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0MZ6;->A0C:LX/0MZ6;

    const v0, -0x3ff63193

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MZ6;

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {v5}, LX/0IQj;->Btp()LX/0M2J;

    move-result-object v1

    sget-object v0, LX/0M2J;->A04:LX/0M2J;

    if-eq v1, v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    new-instance v2, LX/0OEX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0OEX;->A00:LX/0MZ6;

    iput-boolean v3, v2, LX/0OEX;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_8

    check-cast v8, LX/00CK;

    iget-object v0, v8, LX/00CK;->A00:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DailyLimitUseCaseStore"

    const-string v0, "DailyLimitUseCaseQuery failed from the %s: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
