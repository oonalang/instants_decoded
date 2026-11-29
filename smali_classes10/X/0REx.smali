.class public final LX/0REx;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0REx;->$t:I

    iput-object p1, p0, LX/0REx;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0REx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0REx;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0REx;->$t:I

    check-cast p3, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0REx;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0REx;

    invoke-direct {v3, v1, p3, v0}, LX/0REx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0REx;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0REx;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0REx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0REx;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0REx;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0REx;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0REx;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0REx;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0REx;

    invoke-direct {v3, v2, p3, v1, v0}, LX/0REx;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object p1, v3, LX/0REx;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0REx;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0REx;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0REx;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0REx;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0REx;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/0REx;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    iget-object v6, v1, LX/0REx;->A02:Ljava/lang/Object;

    if-eq v2, v0, :cond_10

    check-cast v6, LX/07tq;

    iget-object v5, v1, LX/0REx;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REx;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, v1, LX/0REx;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0PB4;->A00:LX/0PB4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0REx;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0REx;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0REx;->A00:I

    invoke-interface {v6, v3, v1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_14

    :cond_0
    return-object v2

    :cond_1
    iget-object v7, v1, LX/0REx;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v1, LX/0REx;->A02:Ljava/lang/Object;

    check-cast v6, LX/0WcA;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REx;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0REx;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0REx;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0REx;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0REx;->A00:I

    invoke-virtual {v2, v6, v7, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I(LX/0WcA;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v8, v1, LX/0REx;->A01:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    iget-object v7, v1, LX/0REx;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REx;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-nez v7, :cond_4

    invoke-static {v5}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    :goto_1
    iput-object v5, v1, LX/0REx;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0REx;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0REx;->A00:I

    invoke-static {v1, v0, v8}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v4, v1, LX/0REx;->A03:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v0, LX/0gr0;

    invoke-direct {v0, v7, v4, v5, v3}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v8, v1, LX/0REx;->A01:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    iget-object v7, v1, LX/0REx;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REx;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    iget-object v5, v1, LX/0REx;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C5R;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0BfB;->A02:LX/0BfB;

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v3

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0REx;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0REx;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0REx;->A00:I

    invoke-static {v1, v3, v8}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, LX/0C5R;->A0h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v5, LX/0C5R;->A01:LX/0U4M;

    const/4 v4, 0x0

    const-string v3, "address_autocompletion_graphql_request"

    const-string v0, "click"

    invoke-virtual {v9, v3, v0, v4}, LX/0U4M;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v10, v5, LX/0C5R;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0C5R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const-string v0, "ad_id"

    invoke-virtual {v9, v0, v10}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x151

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v3

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0RNd;->A00:LX/0RNd;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v4, 0x0

    const-string v11, "LeadGenAddressAutoCompleteSuggestionsMutation"

    const-string v12, "xfb_lead_gen_address_autocomplete_suggestions"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v9

    const/16 v3, 0x27

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, v3, v4}, LX/0Dbu;-><init>(ILX/0faJ;)V

    invoke-static {v0, v9}, LX/0ZZo;->A02(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v9, LX/0ebP;

    invoke-direct {v9, v3, v0}, LX/0ebP;-><init>(LX/07tp;I)V

    const/4 v3, 0x3

    new-instance v0, LX/0RB6;

    invoke-direct {v0, v5, v7, v4, v3}, LX/0RB6;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v9}, LX/02pg;->A00(LX/07xo;LX/07tp;)LX/05pm;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v7, v1, LX/0REx;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REx;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0REx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HcF;

    iget-object v0, v0, LX/0HcF;->A04:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hps;

    invoke-virtual {v0}, LX/0Hps;->A00()LX/0BKh;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v7, v1, LX/0REx;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    iget-object v10, v1, LX/0REx;->A02:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REx;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v10, [LX/0LnA;

    iget-object v0, v1, LX/0REx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0beD;

    iget-object v0, v0, LX/0beD;->A01:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_a

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    aget-object v3, v10, v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0PB6;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0CJ1;

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    move v3, v4

    goto :goto_4

    :cond_d
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEt;

    iget-object v0, v0, LX/0HEt;->A00:LX/0BU2;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v1, LX/0REx;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0REx;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0REx;->A00:I

    invoke-interface {v7, v4, v1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    check-cast v6, Landroid/content/Context;

    iget-object v5, v1, LX/0REx;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REx;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    instance-of v0, v3, LX/06lj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_12
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0REx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v24, "create"

    const/4 v8, 0x0

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v25

    new-instance v7, LX/0Byc;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    invoke-direct/range {v7 .. v44}, LX/0Byc;-><init>(LX/06fm;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09RU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v6, v3, v7}, LX/0NBT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Byc;)LX/04og;

    move-result-object v0

    iput-object v8, v1, LX/0REx;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0REx;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0REx;->A00:I

    invoke-virtual {v0, v1}, LX/06mp;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    return-object v2

    :cond_13
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
