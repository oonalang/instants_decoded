.class public final LX/0JTg;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0eaV;

.field public A01:LX/06ca;

.field public A02:LX/0To4;

.field public A03:LX/0hga;

.field public A04:Ljava/lang/String;

.field public A05:LX/07xo;

.field public A06:LX/0Xzd;

.field public A07:LX/0lmq;

.field public A08:LX/0lfg;

.field public A09:LX/0Y0A;

.field public A0A:LX/0dL2;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0JTg;->A0A:LX/0dL2;

    const v3, 0x7b98a2ab

    invoke-virtual {v6, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v3, 0x477

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    invoke-static {v6, v3}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v10}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xzd;

    if-nez v7, :cond_0

    iget-object v7, v0, LX/0JTg;->A06:LX/0Xzd;

    :cond_0
    invoke-virtual {v10}, LX/045T;->getValue()Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v3, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v11, v3, LX/0THM;->A0C:LX/0RmR;

    const v3, 0x7b98a2ac    # 1.585057E36f

    invoke-virtual {v6, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v7, v2, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v9, 0xd

    new-instance v8, LX/0iAY;

    move-object v12, v7

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/0iAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v6}, LX/0Vij;->A08()V

    iget-object v13, v7, LX/0Xzd;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0Xzd;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0JTg;->A01:LX/06ca;

    invoke-static {v5}, LX/0hJ1;->A00(LX/06ca;)Ljava/util/Set;

    move-result-object v29

    const v5, 0x7b98a2ad

    invoke-virtual {v6, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v32, 0x1a

    new-instance v5, LX/0ilm;

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    invoke-direct/range {v27 .. v32}, LX/0ilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v5, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v6}, LX/0Vij;->A08()V

    iget-object v12, v0, LX/0JTg;->A09:LX/0Y0A;

    const-class v9, LX/0lwk;

    invoke-static {v9}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v8

    const-string v5, "get"

    invoke-virtual {v12, v5, v8}, LX/0Y0A;->A01(Ljava/lang/String;LX/04Ac;)V

    iget-object v5, v12, LX/0Y0A;->A00:Ljava/util/Map;

    invoke-static {v5}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ac;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_2
    const v5, 0x7b98a2ae

    invoke-virtual {v6, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v8, 0x41

    new-instance v5, LX/0BTe;

    invoke-direct {v5, v6, v8}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const v5, 0x7b98a2af

    invoke-virtual {v6, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xb

    new-instance v5, LX/0tbA;

    invoke-direct {v5, v0, v8}, LX/0tbA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v5, 0x7b98a2b0

    invoke-virtual {v6, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    new-array v8, v1, [Ljava/lang/Object;

    const v5, 0x5861afb

    invoke-virtual {v6, v5, v1}, LX/0Vij;->A0A(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x22

    new-instance v5, LX/0wAr;

    invoke-direct {v5, v8}, LX/0wAr;-><init>(I)V

    invoke-static {v6, v5, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0QKC;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v6}, LX/0Vij;->A08()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v6}, LX/0Vij;->A08()V

    iget-object v14, v0, LX/0JTg;->A07:LX/0lmq;

    invoke-interface {v14}, LX/0lmq;->C1p()Z

    move-result v17

    iget-object v10, v7, LX/0Xzd;->A04:Ljava/util/List;

    if-eqz v10, :cond_3

    instance-of v5, v10, Ljava/util/Collection;

    if-eqz v5, :cond_18

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    :cond_3
    iget-object v9, v7, LX/0Xzd;->A05:Ljava/util/List;

    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_17

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_4
    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    :goto_0
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    :goto_1
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_2
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    :goto_3
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_5
    if-eqz v10, :cond_6

    instance-of v5, v10, Ljava/util/Collection;

    if-eqz v5, :cond_d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_6
    invoke-interface {v14}, LX/0lmq;->C18()Z

    move-result v16

    invoke-static {v9}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mSi;

    const/4 v5, 0x0

    if-eqz v8, :cond_7

    iget-object v5, v8, LX/0mSi;->A00:LX/0lnk;

    :cond_7
    instance-of v5, v5, LX/16zq;

    move-object v8, v10

    if-nez v10, :cond_8

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    :cond_9
    const/4 v8, 0x0

    :goto_4
    if-eqz v5, :cond_a

    const/4 v15, 0x1

    if-nez v8, :cond_b

    :cond_a
    const/4 v15, 0x0

    :cond_b
    const v5, 0x7b98a2b1

    invoke-virtual {v6, v5, v1}, LX/0Vij;->A0A(II)V

    goto/16 :goto_d

    :cond_c
    const/4 v8, 0x1

    goto :goto_4

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_6

    :cond_f
    if-eqz v11, :cond_10

    goto :goto_0

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_11
    if-eqz v11, :cond_12

    goto :goto_1

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_13
    if-eqz v11, :cond_14

    goto/16 :goto_2

    :cond_14
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9

    :cond_15
    if-eqz v11, :cond_16

    goto/16 :goto_3

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_a

    :cond_17
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_b

    :cond_18
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_c

    :goto_d
    :try_start_8
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0x16

    new-instance v5, LX/0Qbj;

    invoke-direct {v5, v7, v8}, LX/0Qbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v6}, LX/0Vij;->A08()V

    if-eqz v17, :cond_19

    if-eqz v16, :cond_19

    if-eqz v15, :cond_19

    goto/16 :goto_10

    :cond_19
    const/4 v8, -0x1

    const/4 v7, 0x0

    if-eqz v11, :cond_1a

    goto :goto_f

    :cond_1a
    :try_start_9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_e

    :goto_f
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_1b
    invoke-static {v9}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mSi;

    iget-object v5, v5, LX/0mSi;->A00:LX/0lnk;

    invoke-interface {v5}, LX/0lnk;->E74()Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1d
    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v14}, LX/0Vtj;->A00(LX/0lmq;)LX/0MiO;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v4, v4, v5, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mSi;

    iget-object v5, v5, LX/0mSi;->A00:LX/0lnk;

    invoke-interface {v5}, LX/0lnk;->ENC()Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_1f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    goto :goto_11

    :cond_20
    new-instance v14, LX/0J8k;

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v22, v1

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A10([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    goto :goto_11

    :goto_10
    iget-object v11, v0, LX/0JTg;->A02:LX/0To4;

    iget-object v10, v0, LX/0JTg;->A08:LX/0lfg;

    iget-object v9, v0, LX/0JTg;->A01:LX/06ca;

    iget-object v8, v0, LX/0JTg;->A00:LX/0eaV;

    const/4 v15, -0x1

    new-instance v5, LX/0krm;

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v19, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v28}, LX/0krm;-><init>(LX/0QKC;LX/0eaV;LX/06ca;LX/0To4;Lkotlin/jvm/functions/Function1;LX/0Xzd;LX/0lmq;LX/0lfg;LX/0Y0A;)V

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    new-instance v9, LX/0Ij7;

    invoke-direct {v9, v7, v5}, LX/0Ij7;-><init>(LX/0MiO;LX/07xo;)V

    iget-object v8, v0, LX/0JTg;->A03:LX/0hga;

    if-eqz v8, :cond_22

    iget-object v7, v0, LX/0JTg;->A05:LX/07xo;

    if-eqz v7, :cond_22

    iget-boolean v5, v0, LX/0JTg;->A0B:Z

    if-nez v5, :cond_21

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A10([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    :goto_11
    throw v4

    :cond_21
    invoke-interface {v7, v9, v8}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WCB;

    :cond_22
    const-class v7, LX/0dL2;

    new-instance v5, LX/0OlS;

    invoke-direct {v5, v7}, LX/0OlS;-><init>(Ljava/lang/Class;)V

    invoke-static {v5, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-class v7, LX/00go;

    new-instance v5, LX/0OlS;

    invoke-direct {v5, v7}, LX/0OlS;-><init>(Ljava/lang/Class;)V

    invoke-static {v5, v4, v8}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v5

    new-instance v7, LX/0IpF;

    invoke-direct {v7, v9, v4, v5}, LX/0IpF;-><init>(LX/0WCB;[LX/0ZHm;[LX/0ZHm;)V

    const v4, 0x7b98a2b2

    invoke-virtual {v6, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v32, 0x1b

    new-instance v4, LX/0ilm;

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    invoke-direct/range {v27 .. v32}, LX/0ilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_b
    invoke-virtual {v6}, LX/0Vij;->A08()V

    goto :goto_11

    :goto_12
    invoke-virtual {v6}, LX/0Vij;->A08()V

    return-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v11

    invoke-interface/range {v29 .. v29}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nrU;

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v13}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    invoke-static {v5}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v2, LX/0dL2;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0VtA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    invoke-static {v8, v2}, LX/0YYM;->A01(Ljava/util/Locale;LX/0dL2;)LX/0ZHm;

    move-result-object v17

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/0JTg;->A04:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    sget-object v4, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v4}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v19

    sget-object v4, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v4}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    filled-new-array/range {v14 .. v21}, [LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/0Vt1;->A00([LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7, v6, v5, v4}, LX/0nrU;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_13

    :catchall_1
    :try_start_c
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_2
    move-exception v11

    invoke-virtual {v6}, LX/0Vij;->A08()V

    :cond_23
    throw v11

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
.end method
