.class public final Lcom/instagram/leadads/repository/LeadFormRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Wf3;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aEg;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_0

    new-instance v2, LX/0SOF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0SOF;->A00:LX/0aEg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, LX/0Wf3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wf3;->A00:LX/0SOF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A01:LX/0Wf3;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A00(Ljava/lang/String;Z)LX/0Y4M;
    .locals 4

    if-nez p1, :cond_0

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A3C:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xc1

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v0, p0}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0ZJo;->A01:LX/0ZJo;

    iget-object v0, v0, LX/0ZJo;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/leadads/repository/LeadFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    sget-object v2, LX/0Yoi;->A01:LX/0Yoi;

    new-instance v1, LX/0GW6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0GW6;->A00:Ljava/lang/String;

    iput-boolean p4, v1, LX/0GW6;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Yoi;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const v0, 0x300ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VoB;->A00(Lcom/instagram/common/session/UserSession;)LX/0U0j;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Thread: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0U0j;->A00:LX/0a5l;

    const-string v2, "LeadId: "

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0a5l;->A02(LX/0a5l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U0j;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    invoke-static {v2, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0ebH;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OR4;->A00:LX/0OR4;

    const/4 v5, 0x0

    invoke-static {v2, v0, v1}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "lead_gen/get_multi_submit_ads/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "entry_point"

    invoke-static {p1}, LX/0VDO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "contextual_ad_seed_ad_id"

    invoke-virtual {v2, v0, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const v0, 0x2fc56d99

    const/4 v4, 0x3

    invoke-virtual {v1, v0, v4}, LX/06mp;->A08(II)LX/07tp;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0eeP;

    invoke-direct {v1, v0, v5}, LX/0eeP;-><init>(ILX/0faJ;)V

    const/16 v0, 0xa

    new-instance v3, LX/0ebH;

    invoke-direct {v3, v0, v1, v2}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/06tl;

    invoke-direct {v2, v4, v5}, LX/06tl;-><init>(ILX/0faJ;)V

    const/16 v1, 0x9

    new-instance v0, LX/0ebH;

    invoke-direct {v0, v1, v2, v3}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A03(LX/0HqD;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    const/16 v4, 0x33

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0031;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0031;

    iget v0, v1, LX/0031;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0031;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0031;->A00:I

    :goto_0
    iget-object v4, v1, LX/0031;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0031;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0031;

    invoke-direct {v1, v6, v5, v4}, LX/0031;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v5

    iget-object v0, v5, LX/06du;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v5

    const v0, 0x3de1ae89

    const-string v8, "ig4a-instagram-schema"

    invoke-virtual {v5, v8, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x3f12eb1c

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0HqD;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v0, v9, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v6}, LX/00Y8;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    iget-object v9, v9, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v6, 0x58

    new-instance v0, LX/06ij;

    invoke-direct {v0, v10, v6, v9}, LX/06ij;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v10, v7, LX/0HqD;->A00:Ljava/lang/String;

    iget-object v11, v7, LX/0HqD;->A02:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v11, v7, LX/0HqD;->A04:Ljava/lang/String;

    :cond_7
    iget-object v12, v7, LX/0HqD;->A03:Ljava/lang/String;

    iget-object v13, v7, LX/0HqD;->A04:Ljava/lang/String;

    iget-object v15, v7, LX/0HqD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v9, LX/032o;

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v16}, LX/032o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const-string v5, "input"

    invoke-virtual {v7, v9, v5}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v8}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v8

    iget-object v5, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v5, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hSl;->A00:LX/0hSl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IgLeadGenFormReconMutation"

    const-string v10, "ig_lead_gen_form_recon"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A06(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryPolicy(I)LX/06ed;

    invoke-static {v4}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v4

    invoke-static {v4, v5}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v4, LX/06tl;

    invoke-direct {v4, v5, v0}, LX/06tl;-><init>(ILX/0faJ;)V

    invoke-static {v4, v6}, LX/0ZZo;->A01(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v4, LX/06tl;

    invoke-direct {v4, v5, v0}, LX/06tl;-><init>(ILX/0faJ;)V

    invoke-static {v4, v6}, LX/0ZZo;->A00(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v5, v4}, LX/0ebP;-><init>(LX/07tp;I)V

    iput v2, v1, LX/0031;->A00:I

    invoke-static {v1, v0}, LX/04rs;->A03(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v4, LX/08NS;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p4, LX/0ggL;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0ggL;

    iget v0, v4, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ggL;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ggL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0Znz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OkH;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0NBI;

    invoke-direct {v1, v0}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v1, v2}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NBI;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v1

    iput v3, v4, LX/0ggL;->A00:I

    const/16 v0, 0xec

    invoke-virtual {v1, v0, v4}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0174;->A0A(LX/06iq;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x46823fd

    const-string v0, "LeadGenDeepLinkData"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0a8x;

    invoke-direct {v0, v1}, LX/0a8x;-><init>(LX/06ip;)V

    new-instance v2, LX/0Y4M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Y4M;->A00:LX/0a8x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v0, v2}, LX/0ZJo;->A01(LX/0Y4M;)V

    new-instance v1, LX/0JD6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JD6;->A00:LX/0Y4M;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_c

    check-cast v1, LX/00CL;

    iget-object v3, v1, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/04OF;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DLv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0174;->A0A(LX/06iq;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x46823fd

    const-string v0, "LeadGenDeepLinkData"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x686f9aa0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_5
    check-cast v3, LX/0HnX;

    invoke-virtual {v3}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/0FDw;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0FDw;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0FDw;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gk9;

    invoke-virtual {v0}, LX/0Gk9;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "; "

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_3
    new-instance v1, LX/0JD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JD3;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    const-string v0, "Lead ads response missing node payload"

    new-instance v1, LX/0JD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JD3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)LX/07tp;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    move-object/from16 v4, p3

    invoke-static {v5, v7, v12, v4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    move-object/from16 v10, p7

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A00:LX/0RpD;

    sget-object v1, LX/0RpD;->A0P:LX/0RpD;

    if-ne v2, v1, :cond_0

    :goto_0
    check-cast v3, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0ZlJ;->A00:LX/0ZlJ;

    sget-object v1, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v1, v12}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0a8x;->A02(LX/0Y4M;)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v3, v0, v5}, LX/0ZlJ;->A01(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    new-instance v3, LX/0GX5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0GX5;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/0GX5;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/0GX5;->A07:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v3, LX/0GX5;->A03:Ljava/lang/String;

    move/from16 v1, p9

    iput v1, v3, LX/0GX5;->A00:I

    iput-object v10, v3, LX/0GX5;->A09:Ljava/util/List;

    move-object/from16 v1, p8

    iput-object v1, v3, LX/0GX5;->A08:Ljava/util/List;

    move-object/from16 v1, p5

    iput-object v1, v3, LX/0GX5;->A04:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v3, LX/0GX5;->A05:Ljava/lang/String;

    move/from16 v1, p10

    iput-boolean v1, v3, LX/0GX5;->A0B:Z

    move/from16 v1, p11

    iput-boolean v1, v3, LX/0GX5;->A0A:Z

    iput-object v0, v3, LX/0GX5;->A01:Ljava/lang/Boolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, p0

    iget-object v4, v8, Lcom/instagram/leadads/repository/LeadFormRepository;->A01:LX/0Wf3;

    iget-object v2, v8, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x1

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const-string v9, "fail"

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v13, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v7, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-eqz v7, :cond_4

    new-instance v1, LX/0D24;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "field_key"

    invoke-virtual {v1, v0, v13}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "values"

    invoke-virtual {v1, v0, v7}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_6

    const-string v0, "recapture_skipped_unusable_field_key"

    goto/16 :goto_7

    :cond_6
    iget-object v13, v3, LX/0GX5;->A08:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v13, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;

    iget-object v1, v15, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v14, LX/0D1s;

    invoke-direct {v14}, LX/01A8;-><init>()V

    const-string v0, "checkbox_key"

    invoke-virtual {v14, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v15, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checked"

    invoke-virtual {v14, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    const-string v0, "recapture_skipped_unusable_disclaimer_key"

    goto/16 :goto_7

    :cond_9
    move-object v10, v7

    :cond_a
    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x811511000074bbL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_lead_gen_form_submission_recapture"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-interface {v9}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "lead_gen_data_id"

    invoke-interface {v9, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fields_data"

    invoke-interface {v9, v0, v11}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0GX5;->A02:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GX5;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_4
    const-string v0, "dynamic_item_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GX5;->A03:Ljava/lang/String;

    const-string/jumbo v0, "submitted_to_ig_user_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "disclaimer_responses"

    invoke-interface {v9, v0, v10}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v3, LX/0GX5;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "submission_session_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0GX5;->A07:Ljava/lang/String;

    const-string v0, "ad_client_token"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GX5;->A05:Ljava/lang/String;

    iget-boolean v0, v3, LX/0GX5;->A0A:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v17

    if-eq v1, v0, :cond_c

    sget-object v7, LX/0RyZ;->A03:LX/0RyZ;

    :cond_b
    :goto_6
    const-string v0, "lead_gen_info_source"

    invoke-interface {v9, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0GX5;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "opted_in_messenger_updates"

    invoke-interface {v9, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v9}, LX/01A4;->ERn()V

    const-string v1, "recapture_emitted"

    const-string/jumbo v0, "success"

    invoke-static {v3, v4, v1, v0}, LX/0Wf3;->A00(LX/0GX5;LX/0Wf3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    sget-object v7, LX/0RyZ;->A02:LX/0RyZ;

    goto :goto_6

    :cond_d
    const-string v0, "ig_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    move-object v1, v7

    goto :goto_4

    :cond_f
    const-string v0, "recapture_skipped_missing_fields"

    :goto_7
    invoke-static {v3, v4, v0, v9}, LX/0Wf3;->A00(LX/0GX5;LX/0Wf3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "recapture_emit_exception"

    const-string v0, "fail"

    invoke-static {v3, v4, v1, v0}, LX/0Wf3;->A00(LX/0GX5;LX/0Wf3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_8
    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81090800003546L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0xd

    new-instance v9, LX/032o;

    invoke-direct {v9, v0}, LX/032o;-><init>(I)V

    iget-object v1, v3, LX/0GX5;->A02:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GX5;->A06:Ljava/lang/String;

    const-string v0, "lead_gen_data_id"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v3, LX/0GX5;->A07:Ljava/lang/String;

    const-string v0, "ad_impression_client_token"

    invoke-virtual {v9, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GX5;->A03:Ljava/lang/String;

    const-string/jumbo v0, "submitted_to_ig_user_id"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GX5;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v1, v7, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v0, 0x10a

    new-instance v4, LX/06ij;

    invoke-direct {v4, v0}, LX/06ij;-><init>(I)V

    const-string v0, "field_key"

    invoke-virtual {v4, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-nez v1, :cond_12

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_12
    const-string/jumbo v0, "values"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const-string v0, "fields_data"

    invoke-virtual {v9, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0GX5;->A08:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;

    iget-object v7, v1, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A00:Ljava/lang/String;

    if-eqz v7, :cond_14

    const/16 v0, 0x109

    new-instance v4, LX/06ij;

    invoke-direct {v4, v0}, LX/06ij;-><init>(I)V

    iget-boolean v1, v1, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A01:Z

    const-string v0, "is_checked"

    invoke-virtual {v4, v0, v1}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    const-string v0, "checkbox_key"

    invoke-virtual {v4, v7, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    const-string v0, "disclaimer_responses"

    invoke-virtual {v9, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v3, LX/0GX5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "submission_session_id"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v3, LX/0GX5;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "opted_in_messenger_updates"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8113f000036f0eL

    invoke-static {v7, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0Zzb;->A00:LX/0Zzb;

    invoke-virtual {v0, v10}, LX/0Zzb;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "client_score_signals"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    iget-object v1, v3, LX/0GX5;->A04:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "dynamic_item_id"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v3, LX/0GX5;->A05:Ljava/lang/String;

    iget-boolean v0, v3, LX/0GX5;->A0A:Z

    if-eqz v0, :cond_1c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "ONE_CLICK_SUBMIT"

    :goto_c
    const-string v0, "lead_gen_info_source"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v3, LX/0GX5;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    const-string v0, "client_phone_is_valid"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_19
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v9, v4, v0}, LX/0174;->A0C(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;Ljava/lang/String;)LX/06gp;

    move-result-object v9

    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0hTl;->A00:LX/0hTl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v4, 0x0

    const-string v10, "XFBLeadGenDeepLinkUserInfoCreateMutation"

    const-string/jumbo v11, "xfb_lead_gen_deep_link_user_info_create"

    invoke-static/range {v9 .. v15}, LX/0Le5;->A06(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81090800023547L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryPolicy(I)LX/06ed;

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8209080001148eL

    invoke-static {v7, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    :cond_1a
    invoke-static {v2}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v9}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0F9P;

    invoke-direct {v0, v8, v3, v4, v1}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0ZZo;->A01(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v1

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v6, v4}, LX/0gq1;-><init>(ILX/0faJ;)V

    invoke-static {v0, v1}, LX/0ZZo;->A00(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v3, LX/0ebP;

    invoke-direct {v3, v1, v0}, LX/0ebP;-><init>(LX/07tp;I)V

    return-object v3

    :cond_1b
    const-string v1, "PAID_IN_THREAD_FORMS"

    goto/16 :goto_c

    :cond_1c
    const-string v0, "ig_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1d
    new-instance v4, LX/032o;

    invoke-direct {v4, v5}, LX/032o;-><init>(I)V

    iget-object v1, v3, LX/0GX5;->A02:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GX5;->A06:Ljava/lang/String;

    const-string v0, "lead_gen_data_id"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v3, LX/0GX5;->A07:Ljava/lang/String;

    const-string v0, "ad_impression_client_token"

    invoke-virtual {v4, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GX5;->A03:Ljava/lang/String;

    const-string/jumbo v0, "submitted_to_ig_user_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GX5;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v1, v9, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const/16 v0, 0x11

    new-instance v7, LX/06ij;

    invoke-direct {v7, v0}, LX/06ij;-><init>(I)V

    const-string v0, "field_key"

    invoke-virtual {v7, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-nez v1, :cond_1f

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_1f
    const-string/jumbo v0, "values"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    const-string v0, "fields_data"

    invoke-virtual {v4, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0GX5;->A08:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;

    iget-object v9, v1, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A00:Ljava/lang/String;

    if-eqz v9, :cond_21

    const/16 v0, 0x10

    new-instance v7, LX/06ij;

    invoke-direct {v7, v0}, LX/06ij;-><init>(I)V

    iget-boolean v1, v1, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A01:Z

    const-string v0, "is_checked"

    invoke-virtual {v7, v0, v1}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    const-string v0, "checkbox_key"

    invoke-virtual {v7, v9, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    const-string v0, "disclaimer_responses"

    invoke-virtual {v4, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v3, LX/0GX5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "submission_session_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v3, LX/0GX5;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "opted_in_messenger_updates"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8113f000036f0eL

    invoke-static {v7, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0Zzb;->A00:LX/0Zzb;

    invoke-virtual {v0, v10}, LX/0Zzb;->A02(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    invoke-static {}, LX/0RS2;->values()[LX/0RS2;

    move-result-object v12

    array-length v11, v12

    invoke-static {v11}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v11, :cond_23

    aget-object v0, v12, v9

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0}, LX/0Zzb;->A00(LX/0RS2;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06ij;

    invoke-direct {v0, v6, v1, v7}, LX/06ij;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_23
    const-string v0, "client_score_signals"

    invoke-virtual {v4, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_24
    iget-object v1, v3, LX/0GX5;->A04:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "dynamic_item_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v3, LX/0GX5;->A05:Ljava/lang/String;

    iget-boolean v0, v3, LX/0GX5;->A0A:Z

    if-eqz v0, :cond_29

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_28

    const-string v1, "ONE_CLICK_SUBMIT"

    :goto_11
    const-string v0, "lead_gen_info_source"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v3, LX/0GX5;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_27

    const-string v0, "client_phone_is_valid"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_27
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "input"

    invoke-virtual {v1, v4, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v11, LX/0DXg;

    sget-object v13, LX/0hNk;->A00:LX/0hNk;

    const-string v12, "LeadGenDeepLinkUserInfoCreateMutation"

    const/4 v6, 0x0

    new-instance v0, LX/0OkH;

    move-object v9, v0

    move-object v10, v1

    move/from16 v14, v17

    invoke-direct/range {v9 .. v14}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/0NBI;

    invoke-direct {v1, v2}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v1, v0}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NBI;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v2

    const v1, 0x1c735d40

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mp;->A08(II)LX/07tp;

    move-result-object v4

    new-instance v1, LX/0gmp;

    invoke-direct {v1, v3, v8, v6, v5}, LX/0gmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0ebH;

    invoke-direct {v2, v0, v1, v4}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/06tl;

    invoke-direct {v1, v0, v6}, LX/06tl;-><init>(ILX/0faJ;)V

    const/16 v0, 0x9

    new-instance v3, LX/0ebH;

    invoke-direct {v3, v0, v1, v2}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_28
    const-string v1, "PAID_IN_THREAD_FORMS"

    goto :goto_11

    :cond_29
    const-string v0, "ig_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10
.end method
