.class public final LX/0NL6;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/0ZQO;

.field public A01:LX/0I19;

.field public A02:LX/0fhm;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0NL6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XlV;

    iget-object v0, v6, LX/0XlV;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07xs;

    iget-object v11, v2, LX/0NL6;->A00:LX/0ZQO;

    invoke-virtual {v11}, LX/0ZQO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0XlV;->A01()Ljava/util/List;

    move-result-object v9

    :goto_0
    iget-object v1, v2, LX/0NL6;->A01:LX/0I19;

    iget-object v10, v2, LX/0NL6;->A02:LX/0fhm;

    iget-object v2, v2, LX/0NL6;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/4 v4, 0x1

    invoke-static {v4, v1, v5, v10}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0M4U;

    invoke-direct {v3}, LX/02S9;-><init>()V

    iput-object v6, v3, LX/0M4U;->A04:LX/0XlV;

    iput-object v1, v3, LX/0M4U;->A01:LX/0I19;

    iput-object v11, v3, LX/0M4U;->A00:LX/0ZQO;

    iput-object v5, v3, LX/0M4U;->A0B:LX/07xs;

    iput-object v10, v3, LX/0M4U;->A08:LX/0fhm;

    new-instance v0, LX/0XDD;

    invoke-direct {v0}, LX/0XDD;-><init>()V

    iput-object v0, v3, LX/0M4U;->A03:LX/0XDD;

    iget-object v0, v6, LX/0XlV;->A0q:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0M4U;->A07:Ljava/util/List;

    invoke-static {v11}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0M4U;->A0E:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0M4U;->A0G:LX/19yo;

    const/4 v8, 0x0

    const/4 v7, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13, v4}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v3, LX/0M4U;->A0D:LX/07yb;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v13, v4}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v3, LX/0M4U;->A0C:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v3, LX/0M4U;->A0F:LX/1AHM;

    iget-object v0, v3, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-boolean v0, v1, LX/0I19;->A08:Z

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0M22;

    invoke-direct {v1, v7}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0M22;->A01:Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iput-boolean v0, v1, LX/0M22;->A07:Z

    iput-object v10, v1, LX/0M22;->A04:LX/0fhm;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0M22;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0M22;->A03:Ljava/util/Map;

    iput-boolean v4, v1, LX/0M22;->A08:Z

    iput-object v11, v1, LX/0M22;->A00:LX/0ZQO;

    invoke-static {v11, v1}, LX/0M22;->A00(LX/0ZQO;LX/0M22;)LX/0H0r;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0M22;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0M22;->A06:LX/19yo;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3, v4}, LX/0eAq;->A0E(LX/02S9;Z)V

    iput-object v1, v3, LX/0M4U;->A02:LX/0M22;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v4, 0xb

    new-instance v0, LX/0Ddj;

    invoke-direct {v0, v3, v7, v4}, LX/0Ddj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v6, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v10, v0, v1, v6}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v0

    iput-object v0, v3, LX/0M4U;->A09:LX/07xs;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    const/16 v1, 0x46

    new-instance v0, LX/0Dcz;

    invoke-direct {v0, v3, v7, v1}, LX/0Dcz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v0, v5, v6}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v0

    iput-object v0, v3, LX/0M4U;->A0A:LX/07xs;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0M4U;->A06:Ljava/lang/String;

    invoke-virtual {v11}, LX/0ZQO;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11, v3, v9, v13}, LX/0M4U;->A00(LX/0ZQO;LX/0M4U;Ljava/util/List;Z)LX/0INH;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    sget-object v8, LX/06dz;->A01:LX/06dz;

    const-string v5, "SearchTypeaheadViewModel_initial_state"

    const v1, 0x1ed145c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v8, v0, v5, v9, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v11, v3, LX/0M4U;->A00:LX/0ZQO;

    sget-object v12, LX/0284;->A00:LX/0284;

    new-instance v10, LX/0INH;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0INH;-><init>(LX/0ZQO;Ljava/util/List;ZZZZ)V

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0

    :cond_1
    sget-object v12, LX/0284;->A00:LX/0284;

    new-instance v10, LX/0INH;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0INH;-><init>(LX/0ZQO;Ljava/util/List;ZZZZ)V

    goto :goto_2

    :cond_2
    const/16 v5, 0xa

    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    :cond_3
    const-string v0, "mvvm_shimmer_"

    invoke-static {v0, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PU3;

    invoke-direct {v0, v7, v1}, LX/0PU3;-><init>(LX/0GyF;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v5, :cond_3

    new-instance v10, LX/0INH;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0INH;-><init>(LX/0ZQO;Ljava/util/List;ZZZZ)V

    :goto_2
    iput-object v10, v3, LX/0M4U;->A05:LX/0INH;

    iget-object v1, v3, LX/0M4U;->A00:LX/0ZQO;

    invoke-virtual {v1}, LX/0ZQO;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v0, v3, LX/0M4U;->A00:LX/0ZQO;

    invoke-virtual {v1, v0}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0J(LX/0ZQO;)V

    :cond_4
    iget-object v2, v3, LX/0M4U;->A0E:LX/07ya;

    const/4 v1, 0x2

    new-instance v0, LX/0hA7;

    invoke-direct {v0, v3, v7, v1}, LX/0hA7;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v1

    iget-object v0, v3, LX/0M4U;->A08:LX/0fhm;

    invoke-static {v0, v1}, LX/04Ba;->A01(LX/0fhm;LX/07tp;)LX/07tp;

    move-result-object v2

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    sget-object v0, LX/05pn;->A00:LX/05pq;

    invoke-static {v10, v1, v2, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0M4U;->A0H:LX/19yo;

    iget-object v0, v3, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04vf;

    iget-object v5, v8, LX/04vf;->A00:LX/07to;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v1, 0x11

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v8, v7, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5, v6}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    iget-object v0, v3, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tg8;

    new-instance v0, LX/0jaK;

    invoke-direct {v0, v3, v4}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Tg8;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/0jaK;

    invoke-direct {v0, v3, v1}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Tg8;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0jaK;

    invoke-direct {v0, v3, v1}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Tg8;->A04:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
