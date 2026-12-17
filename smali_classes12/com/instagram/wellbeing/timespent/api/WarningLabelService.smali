.class public final Lcom/instagram/wellbeing/timespent/api/WarningLabelService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;LX/07nn;J)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v0, p3

    const/4 v6, 0x2

    move-object/from16 v7, p2

    instance-of v2, v7, LX/0faT;

    if-eqz v2, :cond_0

    move-object v4, v7

    check-cast v4, LX/0faT;

    iget v2, v4, LX/0faT;->$t:I

    if-ne v2, v6, :cond_0

    iget v5, v4, LX/0faT;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/0faT;->A00:I

    :goto_0
    iget-object v3, v4, LX/0faT;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0faT;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0faT;

    invoke-direct {v4, p0, v7, v6}, LX/0faT;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v7, "THREADS"

    :goto_1
    iput-wide v0, v4, LX/0faT;->A01:J

    iput v5, v4, LX/0faT;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v2, "account_type"

    invoke-virtual {v5, v2, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0iaV;->A00:LX/0iaV;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "WarningLabelContent"

    const-string/jumbo v9, "xig_warning_label_content"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v2, v3, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget-wide v0, v4, LX/0faT;->A01:J

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3f73d1e

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_2

    const v2, -0x427285ab

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, 0x70871809

    invoke-interface {v4, v2}, LX/06cn;->BNI(I)Z

    move-result v2

    new-instance v6, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;->A00:Ljava/lang/String;

    iput-boolean v2, v6, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0UIk;->A00:LX/0UIk;

    sget-object v4, LX/0N0M;->A1J:LX/0N0M;

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "warning_label_va"

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v4, v0, v2}, LX/0254;->A1L(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v6

    :cond_5
    const-string v7, "INSTAGRAM"

    goto/16 :goto_1

    :cond_6
    instance-of v2, v3, LX/00CK;

    if-eqz v2, :cond_7

    sget-object v5, LX/0UIk;->A00:LX/0UIk;

    sget-object v4, LX/0N0M;->A1I:LX/0N0M;

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "warning_label_va"

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v4, v0, v2}, LX/0254;->A1L(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v6

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/04ih;LX/07nn;J)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x3

    instance-of v0, p2, LX/0fb0;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0fb0;

    iget v0, v2, LX/0fb0;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v2, LX/0fb0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0fb0;->A00:I

    :goto_0
    iget-object v1, v2, LX/0fb0;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0fb0;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0fb0;

    invoke-direct {v2, p0, p2}, LX/0fb0;-><init>(Lcom/instagram/wellbeing/timespent/api/WarningLabelService;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v2, LX/0fb0;->A02:Ljava/lang/Object;

    iput-wide p3, v2, LX/0fb0;->A01:J

    iput v0, v2, LX/0fb0;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0iaU;->A00:LX/0iaU;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "WarningLabelContentCO"

    const-string/jumbo v6, "xig_warning_label_content"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide p3, v2, LX/0fb0;->A01:J

    iget-object p1, v2, LX/0fb0;->A02:Ljava/lang/Object;

    check-cast p1, LX/04ih;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3f73d1e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x1882dac8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    const v0, -0x2bae717f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D9A;

    invoke-direct {v0, v1}, LX/0D9A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x696b9f9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x60c97b3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0FM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FM6;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0FM6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0FM6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v5, LX/0LG6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0LG6;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/0LG6;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0UIk;->A00:LX/0UIk;

    sget-object v3, LX/0N0M;->A1J:LX/0N0M;

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {p3, p4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v3, v0, v1}, LX/0254;->A1L(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_7
    return-object v5

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_9

    sget-object v4, LX/0UIk;->A00:LX/0UIk;

    sget-object v3, LX/0N0M;->A1I:LX/0N0M;

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {p3, p4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v3, v0, v1}, LX/0254;->A1L(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v5

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
