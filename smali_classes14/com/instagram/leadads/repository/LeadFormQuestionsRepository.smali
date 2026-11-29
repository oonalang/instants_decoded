.class public final Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a3y;

.field public A02:LX/0Y4M;

.field public A03:LX/0ReH;

.field public A04:LX/0HTa;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Set;

.field public A0D:LX/06mA;

.field public A0E:LX/07tp;

.field public A0F:LX/07tp;

.field public A0G:LX/07ya;

.field public A0H:LX/07ya;

.field public A0I:LX/07ya;

.field public A0J:LX/07ya;

.field public A0K:LX/07ya;

.field public A0L:LX/07ya;

.field public A0M:LX/07ya;

.field public A0N:LX/07ya;

.field public A0O:LX/19yo;

.field public A0P:LX/19yo;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# direct methods
.method public static final A00(Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)I
    .locals 10

    const/4 v9, -0x1

    if-eqz p1, :cond_6

    iget-object v6, p0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0Y4M;

    if-eqz v6, :cond_6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v6, v1}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03(LX/0Y4M;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/0RpA;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0RpA;->A0C:LX/0RpA;

    if-ne v4, v0, :cond_2

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0RpA;->A0I:LX/0RpA;

    if-ne v4, v0, :cond_4

    :goto_1
    if-nez v1, :cond_5

    if-nez v3, :cond_5

    move v7, v5

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    return v7

    :cond_6
    return v9
.end method

.method public static final A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/06ij;
    .locals 6

    iget-object v5, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    if-nez v5, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    iget-object v2, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "|"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    :goto_0
    const/16 v0, 0x8c

    new-instance v4, LX/06ij;

    invoke-direct {v4, v0}, LX/06ij;-><init>(I)V

    const-string v1, "QUESTION"

    const-string v0, "primitive_id_type"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/00Y8;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "string_values"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "primitive_id"

    invoke-virtual {v4, v5, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A02(LX/0Y4M;ZZ)LX/0XeS;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f133a85

    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/0Y4M;->A01()LX/0TEu;

    move-result-object v0

    iget-object v0, v0, LX/0TEu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v0

    return-object v0

    :cond_1
    const v1, 0x7f134fd6

    goto :goto_0
.end method

.method public static final A03(LX/0Y4M;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/0RpA;
    .locals 2

    iget-object v1, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    const-string v0, "loading"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0RpA;->A0B:LX/0RpA;

    return-object v0

    :cond_0
    const-string v0, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RpA;->A0A:LX/0RpA;

    return-object v0

    :cond_1
    const-string v0, "disqualify_page_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0RpA;->A09:LX/0RpA;

    return-object v0

    :cond_2
    iget-object v1, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v0, LX/0Rp8;->A06:LX/0Rp8;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0RpA;->A08:LX/0RpA;

    return-object v0

    :cond_3
    sget-object v0, LX/0Rp8;->A0F:LX/0Rp8;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0Rp8;->A0G:LX/0Rp8;

    if-eq v1, v0, :cond_9

    iget v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A05:I

    if-lez v0, :cond_4

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0L:Ljava/util/List;

    if-eqz v0, :cond_4

    sget-object v0, LX/0RpA;->A0K:LX/0RpA;

    return-object v0

    :cond_4
    iget-object v1, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0RWH;

    sget-object v0, LX/0RWH;->A04:LX/0RWH;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0RpA;->A0G:LX/0RpA;

    return-object v0

    :cond_5
    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0R:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0RpA;->A0I:LX/0RpA;

    return-object v0

    :cond_6
    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0I:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A0E:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    if-eqz v0, :cond_7

    sget-object v0, LX/0RpA;->A0H:LX/0RpA;

    return-object v0

    :cond_7
    iget-boolean v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0R:Z

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0RpA;->A0C:LX/0RpA;

    return-object v0

    :cond_8
    sget-object v0, LX/0RpA;->A06:LX/0RpA;

    return-object v0

    :cond_9
    sget-object v0, LX/0RpA;->A0L:LX/0RpA;

    return-object v0
.end method

.method public static final A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    move-object v3, p0

    move-object v4, p2

    move-object v2, p3

    const/4 v8, 0x0

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0geZ;

    move-object v1, p1

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0geZ;

    iget v5, v0, LX/0geZ;->$t:I

    if-ne v5, v8, :cond_0

    iget v7, v0, LX/0geZ;->A00:I

    const/high16 v6, -0x80000000

    and-int v5, v7, v6

    if-eqz v5, :cond_0

    sub-int/2addr v7, v6

    iput v7, v0, LX/0geZ;->A00:I

    :goto_0
    iget-object v9, v0, LX/0geZ;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v8, v0, LX/0geZ;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v7, :cond_5

    if-eq v8, v6, :cond_1e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0geZ;

    invoke-direct {v0, p1, v9, v8}, LX/0geZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 p0, p4

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0HTa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p2, v9, LX/0HTa;->A02:Ljava/lang/String;

    iput-object v3, v9, LX/0HTa;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iput-object p3, v9, LX/0HTa;->A01:Ljava/lang/String;

    iput-object p0, v9, LX/0HTa;->A03:Ljava/util/List;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04:LX/0HTa;

    const/16 v8, 0xc

    new-instance v11, LX/032o;

    invoke-direct {v11, v8}, LX/032o;-><init>(I)V

    const-string v8, "lead_gen_data_id"

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v11, v8, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "action_type"

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v11, v8, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A06:Ljava/lang/String;

    const-string v8, "server_cookie"

    invoke-virtual {v11, v8, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v9}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v8

    invoke-static {v8}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/06ij;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v8, "primitive_inputs"

    invoke-virtual {v11, v8, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/06ij;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v8, "current_input"

    invoke-virtual {v11, v9, v8}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    const-string v8, "input"

    invoke-static {v11, v10, v8}, LX/0174;->A0C(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;Ljava/lang/String;)LX/06gp;

    move-result-object v11

    iget-object v8, v10, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p3

    iget-object v8, v9, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p4

    sget-object p5, LX/0hSm;->A00:LX/0hSm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p2

    const-string p0, "XFBLeadGenConditionsUserInteractionMutation"

    const-string/jumbo p1, "xfb_lead_gen_conditions_user_interaction"

    invoke-static/range {v11 .. v17}, LX/0Le5;->A06(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v8

    iput-object v4, v0, LX/0geZ;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0geZ;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0geZ;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0geZ;->A00:I

    invoke-static {v8, v9, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v2, v0, LX/0geZ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LX/0geZ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v4, v0, LX/0geZ;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/06lk;

    instance-of v8, v9, LX/06lj;

    if-eqz v8, :cond_1c

    invoke-static {v9}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v8

    if-eqz v8, :cond_1d

    iget-object v9, v8, LX/06iq;->innerData:LX/06ip;

    const v8, -0x631ad8e2

    invoke-interface {v9, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_1d

    const v8, 0x2799b6e0

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    iput-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A06:Ljava/lang/String;

    :cond_7
    const v8, -0x6f4abffd

    invoke-interface {v9, v8}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v10}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    new-instance v8, LX/0E6w;

    invoke-direct {v8, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v11}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v10

    const v9, -0x40f628da

    invoke-static {v10, v9}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v10

    new-instance v9, LX/0E7K;

    invoke-direct {v9, v10}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v8}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v9

    if-ne v9, v7, :cond_1d

    const/4 v7, 0x0

    iput-object v7, v0, LX/0geZ;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0geZ;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0geZ;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0geZ;->A00:I

    iput-object v7, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04:LX/0HTa;

    iget-object v6, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0a3y;

    if-eqz v6, :cond_a

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0a3y;->A00:LX/0aEg;

    iget-object v11, v6, LX/0a3y;->A01:Ljava/lang/String;

    const-string/jumbo p2, "success"

    invoke-static {v6, v2, v7}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    const-string p0, "lead_gen_conditional_question_loading_screen"

    const-string p1, "lead_gen_conditional_question_mutation"

    invoke-virtual/range {v9 .. v14}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06iq;

    if-eqz v6, :cond_11

    iget-object v10, v6, LX/06iq;->innerData:LX/06ip;

    sget-object v9, LX/0RiY;->A03:LX/0RiY;

    const v6, 0x368f3a

    invoke-interface {v10, v9, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0RiY;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v6, 0x1

    if-eq v9, v6, :cond_10

    const/4 v6, 0x3

    if-eq v9, v6, :cond_f

    const/4 v6, 0x4

    if-ne v9, v6, :cond_11

    sget-object v6, LX/0RTQ;->A07:LX/0RTQ;

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v6, 0x1

    if-eq v9, v6, :cond_1a

    const/4 v6, 0x2

    if-eq v9, v6, :cond_16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {p1}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object p0

    invoke-static {p0}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/06iq;->innerData:LX/06ip;

    sget-object v8, LX/0RiY;->A03:LX/0RiY;

    const v6, 0x368f3a

    invoke-interface {v11, v8, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0RiY;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v6, 0x1

    if-eq v8, v6, :cond_d

    const/4 v6, 0x3

    if-eq v8, v6, :cond_c

    const/4 v6, 0x4

    if-ne v8, v6, :cond_e

    sget-object v11, LX/0RTQ;->A07:LX/0RTQ;

    :goto_6
    if-eqz v10, :cond_b

    sget-object v6, LX/0RTQ;->A06:LX/0RTQ;

    if-ne v11, v6, :cond_b

    iget-object v8, p0, LX/06iq;->innerData:LX/06ip;

    const v6, 0x12a83510

    invoke-interface {v8, v6}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v6, LX/0IH4;

    invoke-direct {v6, v11, v10, v8}, LX/0IH4;-><init>(LX/0RTQ;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v11, LX/0RTQ;->A06:LX/0RTQ;

    goto :goto_6

    :cond_d
    sget-object v11, LX/0RTQ;->A02:LX/0RTQ;

    goto :goto_6

    :cond_e
    sget-object v11, LX/0RTQ;->A08:LX/0RTQ;

    goto :goto_6

    :cond_f
    sget-object v6, LX/0RTQ;->A06:LX/0RTQ;

    goto :goto_4

    :cond_10
    sget-object v6, LX/0RTQ;->A02:LX/0RTQ;

    goto :goto_4

    :cond_11
    sget-object v6, LX/0RTQ;->A08:LX/0RTQ;

    goto :goto_4

    :cond_12
    invoke-static {v9}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IH4;

    if-eqz v6, :cond_14

    iget-object v6, v6, LX/0IH4;->A01:Ljava/lang/String;

    :goto_7
    if-eqz v3, :cond_13

    iget-object v7, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    :cond_13
    invoke-static {v6, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const-string v6, "ANSWER"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v10, "NEXT"

    move-object v11, v9

    move-object p0, v0

    move-object v8, v1

    move-object v9, v4

    move-object v7, v3

    invoke-static/range {v7 .. v12}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5

    :cond_14
    move-object v6, v7

    goto :goto_7

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07ya;

    invoke-interface {v0, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    iget-object v5, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07ya;

    invoke-static {v5}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IH4;

    iget-object v1, v0, LX/0IH4;->A00:LX/0RTQ;

    sget-object v0, LX/0RTQ;->A04:LX/0RTQ;

    if-eq v1, v0, :cond_17

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_19
    sget-object v2, LX/0RTQ;->A02:LX/0RTQ;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0IH4;

    invoke-direct {v0, v2, v6, v1}, LX/0IH4;-><init>(LX/0RTQ;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v4}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A07:Ljava/lang/String;

    :cond_1b
    invoke-direct {v1}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A06()V

    goto :goto_9

    :cond_1c
    instance-of v0, v9, LX/00CL;

    if-nez v0, :cond_1d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-direct {v1, v2}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A07(Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    :goto_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    move-object v8, p1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IH4;

    iget-object v0, p1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0J:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    iget-object v0, v5, LX/0IH4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, p1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07ya;

    invoke-static {v4}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    move-object v7, p0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IH4;

    iget-object v1, v0, LX/0IH4;->A00:LX/0RTQ;

    sget-object v0, LX/0RTQ;->A04:LX/0RTQ;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_5

    :goto_1
    move-object v9, p2

    move-object v10, p3

    move-object/from16 p0, p5

    invoke-static/range {v7 .. v12}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v1

    :cond_5
    invoke-static {v4}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IH4;

    iget-object v1, v0, LX/0IH4;->A01:Ljava/lang/String;

    if-eqz p0, :cond_a

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v6, v2

    :cond_6
    invoke-static {v4}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_7
    iget-object v4, p1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07ya;

    if-ltz v6, :cond_8

    invoke-static {v5}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v6, v0, :cond_8

    const/4 v1, 0x0

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_8
    sget-object v3, LX/0RTQ;->A04:LX/0RTQ;

    sget-object v2, LX/0284;->A00:LX/0284;

    const-string v1, "loading"

    new-instance v0, LX/0IH4;

    invoke-direct {v0, v3, v1, v2}, LX/0IH4;-><init>(LX/0RTQ;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_3
.end method

.method private final A06()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07ya;

    invoke-static {v5}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IH4;

    iget-object v1, v0, LX/0IH4;->A00:LX/0RTQ;

    sget-object v0, LX/0RTQ;->A04:LX/0RTQ;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method private final A07(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0a3y;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    const-string v6, "fail"

    invoke-static {v0, p1}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "lead_gen_conditional_question_loading_screen"

    const-string v5, "lead_gen_conditional_question_mutation"

    invoke-virtual/range {v1 .. v6}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07ya;

    invoke-static {v6}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IH4;

    iget-object v1, v3, LX/0IH4;->A00:LX/0RTQ;

    sget-object v0, LX/0RTQ;->A04:LX/0RTQ;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0RTQ;->A03:LX/0RTQ;

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "error"

    new-instance v3, LX/0IH4;

    invoke-direct {v3, v2, v0, v1}, LX/0IH4;-><init>(LX/0RTQ;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-interface {v6, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Z
    .locals 3

    iget-object v1, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    iget-boolean v0, v1, LX/0Rp8;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v0, :cond_5

    if-eqz p5, :cond_1

    sget-object v0, LX/0Rp8;->A0B:LX/0Rp8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Rp8;->A08:LX/0Rp8;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v0, LX/0Rp8;->A0B:LX/0Rp8;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    sget-object v0, LX/0Rp8;->A08:LX/0Rp8;

    if-ne v1, v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v0, LX/0Rp8;->A0C:LX/0Rp8;

    if-ne v1, v0, :cond_4

    if-nez p4, :cond_5

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    return v2
.end method

.method public static final A09(LX/0IPx;LX/0RpA;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;)Z
    .locals 5

    iget-boolean v0, p2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Q:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IPx;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0IPx;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RpA;->A0I:LX/0RpA;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0RpA;->A08:LX/0RpA;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0IPx;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public static final A0A(Ljava/util/List;)Z
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v0, LX/0Rp8;->A08:LX/0Rp8;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Rp8;->A0B:LX/0Rp8;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    return v3
.end method
