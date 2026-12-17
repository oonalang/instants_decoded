.class public final LX/0AHr;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0RgG;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0AHr;->$t:I

    iput-object p1, p0, LX/0AHr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHr;->A03:Ljava/lang/String;

    iput-boolean p4, p0, LX/0AHr;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0AHr;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0AHr;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0AHr;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0AHr;->A04:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0AHr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0AHr;->A03:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0AHr;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0AHr;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean p6, p0, LX/0AHr;->A04:Z

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0AHr;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0AHr;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0AHr;->A04:Z

    iget-object v4, p0, LX/0AHr;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHr;->A03:Ljava/lang/String;

    const/4 v8, 0x6

    :goto_0
    new-instance v3, LX/0AHr;

    invoke-direct/range {v3 .. v9}, LX/0AHr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0AHr;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0AHr;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHr;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0AHr;->A04:Z

    const/4 v8, 0x5

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0AHr;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHr;->A03:Ljava/lang/String;

    iget-boolean v9, p0, LX/0AHr;->A04:Z

    iget-object v4, p0, LX/0AHr;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0AHr;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHr;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AHr;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0AHr;->A04:Z

    const/4 v8, 0x2

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0AHr;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHr;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AHr;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0AHr;->A04:Z

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0AHr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v1, p0, LX/0AHr;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0AHr;->A04:Z

    new-instance v3, LX/0AHr;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AHr;-><init>(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/String;LX/07nn;Z)V

    return-object v3

    :cond_5
    iget-object v2, p0, LX/0AHr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RgG;

    iget-object v1, p0, LX/0AHr;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0AHr;->A04:Z

    new-instance v3, LX/0AHr;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AHr;-><init>(LX/0RgG;Ljava/lang/String;LX/07nn;Z)V

    iput-object p1, v3, LX/0AHr;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v1, p0, LX/0AHr;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    iget v0, p0, LX/0AHr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AHr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SwJ;

    iget-object v1, v0, LX/0SwJ;->A01:LX/0ZI0;

    iget-boolean v4, p0, LX/0AHr;->A04:Z

    iget-object v3, p0, LX/0AHr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, p0, LX/0AHr;->A03:Ljava/lang/String;

    iput v5, p0, LX/0AHr;->A00:I

    iget-object v2, v1, LX/0ZI0;->A00:LX/07qg;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03HE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/03HE;->A02:Z

    iput-object v3, v1, LX/03HE;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v0, v1, LX/03HE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0AHr;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_5

    iget-object v3, p0, LX/0AHr;->A02:Ljava/lang/Object;

    check-cast v3, LX/03BB;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/util/Set;

    iget-object v4, p0, LX/0AHr;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/data/ProjectsRepository;

    invoke-static {v3, v4}, Lcom/instagram/projects/data/ProjectsRepository;->A00(LX/03BB;Lcom/instagram/projects/data/ProjectsRepository;)LX/03BB;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/03BB;Lcom/instagram/projects/data/ProjectsRepository;)LX/03BB;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x27

    invoke-static {v2, v4, v1, v0}, LX/0AIk;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    new-instance v5, LX/0GO6;

    invoke-direct {v5, v3}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AHr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v5, v2, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v3, p0, LX/0AHr;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/0AHr;->A04:Z

    iput v0, p0, LX/0AHr;->A00:I

    invoke-virtual {v5, v3, p0, v2}, Lcom/instagram/projects/data/ProjectsDataSource;->A0N(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v2

    check-cast v0, LX/07jq;

    instance-of v2, v0, LX/0GO6;

    if-eqz v2, :cond_c

    check-cast v0, LX/0GO6;

    iget-object v8, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v8, LX/03BB;

    iget-object v0, v8, LX/03BB;->A08:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03C1;

    iget-object v0, v7, LX/03C1;->A06:LX/06af;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/035z;

    iget-object v0, v0, LX/035z;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-static {v7, v5}, LX/03C1;->A01(LX/03C1;Ljava/lang/Iterable;)LX/03C1;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v8, v0}, LX/03BB;->A01(LX/03BB;LX/06af;)LX/03BB;

    move-result-object v3

    iget-object v0, p0, LX/0AHr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v3, p0, LX/0AHr;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0AHr;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/projects/data/ProjectsRepository;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    return-object v4

    :cond_9
    iget-object v4, p0, LX/0AHr;->A01:Ljava/lang/Object;

    check-cast v4, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AHr;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v2, 0x1d

    new-instance v1, LX/0opX;

    invoke-direct {v1, v4, v2}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v1}, LX/0opX;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v13, 0x0

    new-instance v8, LX/0omg;

    invoke-direct {v8, v4, v13}, LX/0omg;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0AHr;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RgG;

    iget-object v7, v6, LX/0RgG;->A01:LX/05rp;

    iget-object v5, p0, LX/0AHr;->A03:Ljava/lang/String;

    const-string v1, "streaming_"

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x233

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0RgG;->A00(LX/0RgG;)J

    move-result-wide v11

    invoke-static {}, LX/06Sb;->A00()LX/02nA;

    move-result-object v9

    iget-boolean v14, p0, LX/0AHr;->A04:Z

    invoke-virtual/range {v7 .. v14}, LX/05rp;->A08(LX/1Hhm;LX/06es;Ljava/lang/String;JZZ)Ljava/lang/Integer;

    const/16 v1, 0xde

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0AHr;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0AHr;->A00:I

    invoke-static {p0, v2, v4}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AHr;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AHr;->A02:Ljava/lang/Object;

    check-cast v7, LX/09MI;

    iget-object v3, v7, LX/09MI;->A00:LX/05n1;

    iget-object v5, p0, LX/0AHr;->A03:Ljava/lang/String;

    iget-boolean v1, p0, LX/0AHr;->A04:Z

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    iget-object v8, v3, LX/05n1;->A02:Ljava/lang/String;

    if-nez v8, :cond_b

    const-string v8, ""

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v4, 0x0

    const-string v1, "project_id"

    invoke-static {v2, v8, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const-string v1, "force_pass_specificity"

    invoke-static {v8, v9, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "llm_query"

    invoke-static {v8, v5, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    iget-object v1, v10, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v1, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0AVk;->A00:LX/0AVk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "FetchAICoachResponseQuery"

    const-string v10, "xfb_fetch_ai_coach_response"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0x12c

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v2

    iget-object v1, v3, LX/05n1;->A00:LX/06gu;

    invoke-static {v1, v2}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/0McG;

    invoke-direct {v1, v5, v4, v2}, LX/0McG;-><init>(Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v3}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v4

    iget-object v3, p0, LX/0AHr;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0JzS;

    invoke-direct {v1, v3, v7, v5, v2}, LX/0JzS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v6, p0, LX/0AHr;->A00:I

    invoke-virtual {v4, v1, p0}, LX/0AAU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_0

    :cond_c
    return-object v0

    :cond_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AHr;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_14

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AHr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09:LX/11zG;

    iget-object v7, p0, LX/0AHr;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0AHr;->A01:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0AHr;->A04:Z

    const/4 v8, 0x0

    new-instance v4, LX/0AHr;

    invoke-direct/range {v4 .. v10}, LX/0AHr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    iput v9, p0, LX/0AHr;->A00:I

    invoke-static {p0, v0, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_11

    return-object v3

    :cond_f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AHr;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AHr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, p0, LX/0AHr;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0AHr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-boolean v0, p0, LX/0AHr;->A04:Z

    iput v4, p0, LX/0AHr;->A00:I

    invoke-virtual {v3, v1, v2, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0T(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/07uy;->A00:LX/07uy;

    iget-object v8, p0, LX/0AHr;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/07uy;->A00(LX/07uy;Ljava/lang/String;)LX/07qf;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0AHr;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHr;->A01:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0AHr;->A04:Z

    new-instance v5, LX/0AAc;

    invoke-direct/range {v5 .. v10}, LX/0AAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iput v9, p0, LX/0AHr;->A00:I

    invoke-interface {v1, v5, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    :cond_11
    return-object v4

    :cond_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AHr;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
