.class public abstract Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0N3b;Lkotlin/jvm/functions/Function0;Z)LX/0H1N;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0N3b;->A0L:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0N3b;->A04:Ljava/lang/Boolean;

    const/4 p2, 0x0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    new-instance v2, LX/0H1N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v2, LX/0H1N;->A01:Z

    iput-boolean v1, v2, LX/0H1N;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(LX/0Nm6;Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;
    .locals 36

    move/from16 v6, p7

    move-object/from16 v2, p4

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const/4 v1, 0x1

    move-object/from16 v9, p6

    instance-of v3, v9, LX/0Qxu;

    if-eqz v3, :cond_0

    move-object v4, v9

    check-cast v4, LX/0Qxu;

    iget v3, v4, LX/0Qxu;->$t:I

    if-ne v3, v1, :cond_0

    iget v8, v4, LX/0Qxu;->A01:I

    const/high16 v5, -0x80000000

    and-int v3, v8, v5

    if-eqz v3, :cond_0

    sub-int/2addr v8, v5

    iput v8, v4, LX/0Qxu;->A01:I

    :goto_0
    iget-object v8, v4, LX/0Qxu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v9, v4, LX/0Qxu;->A01:I

    const/4 v3, 0x2

    const/4 v12, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v1, :cond_2

    if-eq v9, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qxu;

    invoke-direct {v4, v1, v9}, LX/0Qxu;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0Qxu;->A06:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    iget v6, v4, LX/0Qxu;->A00:I

    iget-object v2, v4, LX/0Qxu;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v4, LX/0Qxu;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Nm6;

    iget-object v0, v4, LX/0Qxu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v11, LX/0GRL;->A0l:LX/0GRL;

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0Nm6;->A02(Ljava/lang/Boolean;)LX/0GMQ;

    move-result-object v20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v2

    move-object/from16 v35, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    invoke-static/range {v11 .. v37}, LX/0Nm6;->A04(LX/0GRL;LX/0GOK;LX/0GM1;LX/0GM2;LX/0GM2;LX/0S08;LX/0GN0;LX/0GMK;LX/0GLi;LX/0GMQ;LX/0GOY;LX/0a0f;LX/0Nm6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :try_start_0
    iput-object v0, v4, LX/0Qxu;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0Qxu;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0Qxu;->A05:Ljava/lang/Object;

    iput v6, v4, LX/0Qxu;->A00:I

    iput v1, v4, LX/0Qxu;->A01:I

    move-object/from16 v8, p2

    iget-object v8, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v8, v10, v2, v9, v4}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A06(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0WcK;

    if-nez v8, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v8, LX/0CNv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0CNv;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-virtual {v4}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v9

    invoke-static {v9}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v10, LX/0GRL;->A0m:LX/0GRL;

    sget-object v9, LX/0Pp4;->A00:LX/0Pp4;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v18, LX/0GLi;->A03:LX/0GLi;

    :goto_2
    instance-of v9, v8, LX/0CNv;

    const/16 v16, 0x0

    if-eqz v9, :cond_6

    move-object v9, v8

    check-cast v9, LX/0CNv;

    if-eqz v9, :cond_6

    iget-object v9, v9, LX/0CNv;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0Nm6;->A01(Ljava/lang/Integer;)LX/0GN0;

    move-result-object v16

    :cond_6
    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v2

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 p0, v12

    invoke-static/range {v10 .. v36}, LX/0Nm6;->A04(LX/0GRL;LX/0GOK;LX/0GM1;LX/0GM2;LX/0GM2;LX/0S08;LX/0GN0;LX/0GMK;LX/0GLi;LX/0GMQ;LX/0GOY;LX/0a0f;LX/0Nm6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_7
    sget-object v7, LX/0Pp4;->A00:LX/0Pp4;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v9, v8, LX/0CNv;

    if-eqz v9, :cond_b

    sget-object v18, LX/0GLi;->A02:LX/0GLi;

    goto :goto_2

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :try_start_1
    iput-object v12, v4, LX/0Qxu;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/0Qxu;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/0Qxu;->A05:Ljava/lang/Object;

    iput-object v1, v4, LX/0Qxu;->A06:Ljava/lang/Object;

    iput v6, v4, LX/0Qxu;->A00:I

    iput v3, v4, LX/0Qxu;->A01:I

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, v2, v4}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0A(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_a

    return-object v5

    :goto_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0N3b;

    move-object v12, v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v1, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0N3b;Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, p0}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    return-object v2
.end method

.method public static final A03(LX/0Nm6;LX/0H1N;LX/0N3b;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v27, p4

    invoke-static/range {v27 .. v27}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    move-object/from16 v4, p2

    invoke-virtual {v4}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-boolean v2, v1, LX/0H1N;->A01:Z

    iget-boolean v0, v1, LX/0H1N;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0N3b;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    sget-object v4, LX/0GRL;->A0C:LX/0GRL;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v11, LX/0GMK;->A02:LX/0GMK;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v5, 0x0

    move-object/from16 v16, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    invoke-static/range {v4 .. v30}, LX/0Nm6;->A04(LX/0GRL;LX/0GOK;LX/0GM1;LX/0GM2;LX/0GM2;LX/0S08;LX/0GN0;LX/0GMK;LX/0GLi;LX/0GMQ;LX/0GOY;LX/0a0f;LX/0Nm6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A04(LX/0Nm6;LX/0N3b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 11

    move-object v8, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object p0, p4

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, LX/0GRL;->A0B:LX/0GRL;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v7, LX/0GMK;->A02:LX/0GMK;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object p1, v3

    invoke-static/range {v2 .. v12}, LX/0Nm6;->A05(LX/0GRL;LX/0GOK;LX/0GM1;LX/0GM2;LX/0S08;LX/0GMK;LX/0Nm6;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0N3b;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method
