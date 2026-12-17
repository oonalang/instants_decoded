.class public final LX/0JHA;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ETX;

.field public A02:LX/0nFH;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0JHA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0JHA;->A01:LX/0ETX;

    iget-object v0, v0, LX/0JHA;->A02:LX/0nFH;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0919;

    invoke-direct {v13}, LX/00he;-><init>()V

    iput-object v1, v13, LX/0919;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0919;->A01:LX/0nFH;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/0BEI;

    invoke-direct {v0, v1, v14, v14}, LX/0BEI;-><init>(LX/06af;IZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v13, LX/0919;->A02:LX/07qf;

    iput-object v0, v13, LX/0919;->A03:LX/07qh;

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v20, 0x0

    const v0, 0x5a7510f

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_1a

    const v0, -0x7ac13958

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1a

    iget-object v0, v13, LX/0919;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v5

    invoke-virtual {v5}, LX/0pSB;->A01()Ljava/util/List;

    move-result-object v19

    iget-object v10, v13, LX/0919;->A01:LX/0nFH;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_4

    check-cast v0, LX/0iP1;

    iget-object v3, v0, LX/0iP1;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    move v6, v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v9

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v0, LX/0iP1;

    iget-object v3, v0, LX/0iP1;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3
    move v7, v4

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    iget-boolean v0, v5, LX/0pSB;->A09:Z

    if-nez v0, :cond_6

    move-object/from16 v5, v20

    :cond_6
    const/4 v3, 0x1

    if-eqz v5, :cond_15

    invoke-virtual {v5}, LX/0pSB;->A02()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_7
    :goto_3
    if-eqz v10, :cond_9

    :cond_8
    invoke-virtual {v10}, LX/0nFH;->A09()I

    move-result v0

    if-lez v0, :cond_9

    move v12, v0

    :cond_9
    const v0, 0x651874e

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const-string v17, ""

    if-nez v7, :cond_a

    move-object/from16 v7, v17

    :cond_a
    invoke-static/range {v21 .. v21}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v0, v0, LX/0mVj;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object/from16 v17, v0

    :cond_b
    const/16 v0, 0x178

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v9}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {v3, v8}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_14

    add-int/lit8 v0, v15, -0x1

    :goto_5
    invoke-static {v3, v8}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iP1;

    if-eqz v1, :cond_c

    iget-object v4, v1, LX/0iP1;->A02:Ljava/lang/String;

    if-nez v4, :cond_12

    :cond_c
    if-eqz v10, :cond_11

    invoke-virtual {v10, v15}, LX/0nFH;->A0G(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    if-nez v1, :cond_12

    if-eqz v10, :cond_10

    invoke-virtual {v10}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v3, v9}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_8
    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iP1;

    if-eqz v1, :cond_10

    iget-object v3, v1, LX/0iP1;->A01:Ljava/lang/Integer;

    :goto_9
    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v15, v1, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0FVv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0FVv;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0FVv;->A07:Ljava/lang/String;

    iput v0, v1, LX/0FVv;->A00:I

    iput v15, v1, LX/0FVv;->A01:I

    iput v12, v1, LX/0FVv;->A02:I

    iput-object v7, v1, LX/0FVv;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FVv;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0FVv;->A09:Z

    iput-object v3, v1, LX/0FVv;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0FVv;->A05:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    move v1, v0

    goto :goto_8

    :cond_10
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    move-object/from16 v4, v20

    goto :goto_7

    :cond_12
    iget-object v3, v1, LX/0iP1;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_13
    move v2, v0

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_15
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_16

    invoke-virtual {v10}, LX/0nFH;->A0J()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_16
    invoke-static {v3, v12}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVv;

    iget-boolean v0, v0, LX/0FVv;->A09:Z

    if-eqz v0, :cond_1b

    if-ge v4, v14, :cond_19

    :cond_18
    const/4 v4, 0x0

    :cond_19
    iget-object v3, v13, LX/0919;->A02:LX/07qf;

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0l7m;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0BEI;

    invoke-direct {v0, v2, v4, v1}, LX/0BEI;-><init>(LX/06af;IZ)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1a
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a
.end method
