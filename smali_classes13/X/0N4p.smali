.class public final LX/0N4p;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0WwO;

.field public A01:LX/0HTr;

.field public A02:LX/11zG;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0N4p;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UeB;

    iget-object v0, v6, LX/0UeB;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18bz;

    iget-object v11, v2, LX/0N4p;->A00:LX/0WwO;

    invoke-virtual {v11}, LX/0WwO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0UeB;->A01()Ljava/util/List;

    move-result-object v9

    :goto_0
    iget-object v1, v2, LX/0N4p;->A01:LX/0HTr;

    iget-object v10, v2, LX/0N4p;->A02:LX/11zG;

    iget-object v2, v2, LX/0N4p;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/4 v4, 0x1

    invoke-static {v4, v1, v5, v10}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0K4A;

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v6, v3, LX/0K4A;->A04:LX/0UeB;

    iput-object v1, v3, LX/0K4A;->A01:LX/0HTr;

    iput-object v11, v3, LX/0K4A;->A00:LX/0WwO;

    iput-object v5, v3, LX/0K4A;->A0B:LX/18bz;

    iput-object v10, v3, LX/0K4A;->A08:LX/11zG;

    new-instance v0, LX/0Tpp;

    invoke-direct {v0}, LX/0Tpp;-><init>()V

    iput-object v0, v3, LX/0K4A;->A03:LX/0Tpp;

    iget-object v0, v6, LX/0UeB;->A0q:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0K4A;->A07:Ljava/util/List;

    invoke-static {v11}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0K4A;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0K4A;->A0G:LX/07qh;

    const/4 v8, 0x0

    const/4 v7, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, LX/0K4A;->A0D:LX/07qg;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v13, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, LX/0K4A;->A0C:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v3, LX/0K4A;->A0F:LX/18ez;

    iget-object v0, v3, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-boolean v0, v1, LX/0HTr;->A08:Z

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0K2j;

    invoke-direct {v1, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0K2j;->A01:Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iput-boolean v0, v1, LX/0K2j;->A07:Z

    iput-object v10, v1, LX/0K2j;->A04:LX/11zG;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0K2j;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0K2j;->A03:Ljava/util/Map;

    iput-boolean v4, v1, LX/0K2j;->A08:Z

    iput-object v11, v1, LX/0K2j;->A00:LX/0WwO;

    invoke-static {v11, v1}, LX/0K2j;->A00(LX/0WwO;LX/0K2j;)LX/0H4O;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0K2j;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0K2j;->A06:LX/07qh;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3, v4}, LX/0bb7;->A0H(LX/02O3;Z)V

    iput-object v1, v3, LX/0K4A;->A02:LX/0K2j;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v1, 0x2a

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v3, v7, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v6, LX/01T6;->A03:LX/01T6;

    invoke-static {v10, v0, v5, v6}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    iput-object v0, v3, LX/0K4A;->A09:LX/18bz;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v1, 0x24

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v3, v7, v1}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0, v5, v6}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    iput-object v0, v3, LX/0K4A;->A0A:LX/18bz;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K4A;->A06:Ljava/lang/String;

    invoke-virtual {v11}, LX/0WwO;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11, v3, v9, v13}, LX/0K4A;->A00(LX/0WwO;LX/0K4A;Ljava/util/List;Z)LX/0HsC;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    sget-object v8, LX/06dv;->A01:LX/06dv;

    const-string v5, "SearchTypeaheadViewModel_initial_state"

    const v1, 0x1ed145c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v8, v0, v5, v9, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v11, v3, LX/0K4A;->A00:LX/0WwO;

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v10, LX/0HsC;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0HsC;-><init>(LX/0WwO;Ljava/util/List;ZZZZ)V

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0

    :cond_1
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v10, LX/0HsC;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0HsC;-><init>(LX/0WwO;Ljava/util/List;ZZZZ)V

    goto :goto_2

    :cond_2
    const/16 v5, 0xa

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    :cond_3
    const-string v0, "mvvm_shimmer_"

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OI0;

    invoke-direct {v0, v7, v1}, LX/0OI0;-><init>(LX/0H1y;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v5, :cond_3

    new-instance v10, LX/0HsC;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0HsC;-><init>(LX/0WwO;Ljava/util/List;ZZZZ)V

    :goto_2
    iput-object v10, v3, LX/0K4A;->A05:LX/0HsC;

    iget-object v1, v3, LX/0K4A;->A00:LX/0WwO;

    invoke-virtual {v1}, LX/0WwO;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v0, v3, LX/0K4A;->A00:LX/0WwO;

    invoke-virtual {v1, v0}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0J(LX/0WwO;)V

    :cond_4
    iget-object v1, v3, LX/0K4A;->A0E:LX/07qf;

    const/16 v0, 0xe

    invoke-static {v3, v1, v0}, LX/0gok;->A00(Ljava/lang/Object;LX/07mp;I)LX/05pl;

    move-result-object v1

    iget-object v0, v3, LX/0K4A;->A08:LX/11zG;

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v2

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A00:LX/05po;

    invoke-static {v10, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0K4A;->A0H:LX/07qh;

    iget-object v0, v3, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04ve;

    iget-object v5, v8, LX/04ve;->A00:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0x1f

    new-instance v0, LX/0glN;

    invoke-direct {v0, v8, v7, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5, v6}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v3, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QMQ;

    new-instance v0, LX/0Svj;

    invoke-direct {v0, v3, v4}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QMQ;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0Svj;

    invoke-direct {v0, v3, v1}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QMQ;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0Svj;

    invoke-direct {v0, v3, v1}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QMQ;->A04:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
