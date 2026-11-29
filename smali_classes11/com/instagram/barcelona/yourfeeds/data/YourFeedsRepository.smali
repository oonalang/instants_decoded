.class public final Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/0ba0;

.field public A01:LX/0nwN;

.field public A02:LX/05ty;

.field public A03:LX/05ty;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/07ya;

.field public A06:LX/19yo;


# direct methods
.method public static final A00(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x8e4355e

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06ar;->A07(II)LX/06as;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(Ljava/util/List;)LX/06ah;
    .locals 4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DJh;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0DK4;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0DK8;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0DK2;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0DK3;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGd;

    iget-object v0, v0, LX/0CGd;->A00:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ba0;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00:LX/0ba0;

    iget-object v0, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0hnN;

    move-result-object v0

    invoke-interface {v1}, LX/0ba0;->C80()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-interface {v1}, LX/0ba0;->DZE()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0hnN;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "custom_default_feed_tab_id"

    invoke-interface {v1, v0, p0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom_default_feed_tab_name"

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0I(LX/06hm;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    move-object v7, p3

    const/16 v3, 0xa

    instance-of v0, p4, LX/0Yba;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v10, p4

    check-cast v10, LX/0Yba;

    iget v0, v10, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Yba;->A00:I

    :goto_0
    iget-object v4, v10, LX/0Yba;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v10, LX/0Yba;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0Yba;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Yba;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object p3, v10, LX/0Yba;->A02:Ljava/lang/Object;

    iput-object p1, v10, LX/0Yba;->A03:Ljava/lang/Object;

    iput v1, v10, LX/0Yba;->A00:I

    const-string v8, "default"

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object p1, v10, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast p1, LX/06hm;

    iget-object v7, v10, LX/0Yba;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v4

    instance-of v0, v4, LX/0EVz;

    if-eqz v0, :cond_2

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Sc9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-object v4
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/4 v2, 0x0

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0YKm;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0YKm;

    iget v0, v3, LX/0YKm;->$t:I

    if-ne v0, v2, :cond_0

    iget v4, v3, LX/0YKm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v3, LX/0YKm;->A00:I

    :goto_0
    iget-object v5, v3, LX/0YKm;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v6, v3, LX/0YKm;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v7, :cond_1

    if-eq v6, v4, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0YKm;

    invoke-direct {v3, p0, v5, v2}, LX/0YKm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-boolean v10, v3, LX/0YKm;->A04:Z

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "feed_name"

    invoke-virtual {v6, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "composite_list"

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "container_module"

    invoke-virtual {v6, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x456

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    if-nez p4, :cond_3

    sget-object p4, LX/05or;->A01:LX/05or;

    :cond_3
    invoke-static/range {p4 .. p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v0, "topic_names"

    invoke-virtual {v6, v0, v5}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v0, "user_ids"

    invoke-virtual {v6, v0, v5}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x333

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p3

    invoke-virtual {v6, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_public"

    invoke-virtual {v6, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v3, LX/0YKm;->A04:Z

    iput v7, v3, LX/0YKm;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Zb3;->A00:LX/0Zb3;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "CreateInterestFeedMutation"

    const-string v9, "xdt_text_app_add_interest_feed"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_5

    const/4 v10, 0x0

    :goto_1
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x521e8a24

    invoke-interface {v5, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v5

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x77fe9188

    invoke-interface {v5, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0LU9;->A00(LX/06ip;)LX/0ba0;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v8, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGd;

    iget-object v0, v0, LX/0CGd;->A00:LX/06ah;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01(Ljava/util/List;)LX/06ah;

    move-result-object v5

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CGd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0CGd;->A00:LX/06ah;

    invoke-static {v6, v0, v8}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A02(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;)V

    iput-object v9, v3, LX/0YKm;->A03:Ljava/lang/Object;

    iput-boolean v10, v3, LX/0YKm;->A04:Z

    iput v4, v3, LX/0YKm;->A00:I

    invoke-static {p0, v3}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :cond_5
    return-object v1

    :cond_6
    iget-object v9, v3, LX/0YKm;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ba0;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    if-eqz v9, :cond_c

    :cond_8
    invoke-interface {v9}, LX/0ba0;->C80()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_e

    check-cast v5, LX/00CL;

    iget-object v1, v5, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HnX;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/04OF;

    if-eqz v0, :cond_b

    check-cast v1, LX/04OF;

    iget-object v0, v1, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mn;

    invoke-interface {v0}, LX/06mn;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_2
    new-instance v1, LX/0EVv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EVv;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_b
    instance-of v0, v1, LX/04OE;

    if-eqz v0, :cond_d

    check-cast v1, LX/04OE;

    iget-object v2, v1, LX/04OE;->A00:Ljava/lang/Throwable;

    instance-of v1, v2, LX/032t;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast v2, LX/032t;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/032t;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    :goto_3
    new-instance v1, LX/0EVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EVz;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
