.class public final LX/0Rtr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0kci;

.field public A01:LX/06bz;

.field public A02:LX/0a6U;

.field public A03:LX/0PWm;

.field public A04:Ljava/lang/String;

.field public A05:LX/10AB;

.field public A06:LX/0QGb;

.field public A07:LX/0plN;

.field public A08:LX/0peT;

.field public A09:LX/0dNQ;

.field public A0A:LX/0L3k;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Rtr;->A0A:LX/0L3k;

    const v0, 0x7b98a2ab

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xb26    # 4.0E-42f

    new-instance v4, LX/0wbx;

    invoke-direct {v4, v0}, LX/0wbx;-><init>(I)V

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v5, v4, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    invoke-virtual {v12}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QGb;

    if-nez v7, :cond_0

    iget-object v7, v3, LX/0Rtr;->A06:LX/0QGb;

    :cond_0
    invoke-virtual {v12}, LX/0Zyk;->getValue()Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v0, LX/0YCx;->A0C:LX/0Wgv;

    const v0, 0x7b98a2ac    # 1.585057E36f

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v7, v1, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v9, 0xb

    new-instance v8, LX/0olx;

    move-object v10, v7

    move-object v11, v6

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/0olx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v0, v7, LX/0QGb;->A02:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/0QGb;->A01:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0Rtr;->A01:LX/06bz;

    invoke-static {v0}, LX/0aFV;->A00(LX/06bz;)Ljava/util/Set;

    move-result-object v27

    const v0, 0x7b98a2ad

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v30, 0x1d

    new-instance v0, LX/0oqI;

    move-object/from16 v26, v3

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v30}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v11, v3, LX/0Rtr;->A09:LX/0dNQ;

    const-class v9, LX/0qgf;

    new-instance v6, LX/0vaM;

    invoke-direct {v6, v9}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const-string v0, "get"

    invoke-virtual {v11, v0, v6}, LX/0dNQ;->A01(Ljava/lang/String;LX/03fB;)V

    iget-object v0, v11, LX/0dNQ;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fB;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const v0, 0x7b98a2ae

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v6, 0x3a

    new-instance v0, LX/0Tar;

    invoke-direct {v0, v5, v6}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0x7b98a2af

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x7

    new-instance v0, LX/0oeS;

    invoke-direct {v0, v3, v6}, LX/0oeS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0x7b98a2b0

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v6, v2, [Ljava/lang/Object;

    const v0, 0x5861afb

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x23

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v6}, LX/0zaz;-><init>(I)V

    invoke-static {v5, v0, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0TZO;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v5}, LX/0ZvP;->A05()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v8, v3, LX/0Rtr;->A07:LX/0plN;

    invoke-interface {v8}, LX/0plN;->Bj3()Z

    move-result v15

    iget-object v9, v7, LX/0QGb;->A04:Ljava/util/List;

    if-eqz v9, :cond_3

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_3
    iget-object v6, v7, LX/0QGb;->A05:Ljava/util/List;

    instance-of v10, v6, Ljava/util/Collection;

    if-eqz v10, :cond_17

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_4
    if-eqz v10, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_5
    if-eqz v9, :cond_6

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    invoke-interface {v8}, LX/0plN;->BiM()Z

    move-result v14

    invoke-static {v6}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QEe;

    const/4 v0, 0x0

    if-eqz v12, :cond_7

    iget-object v0, v12, LX/0QEe;->A00:LX/0nnz;

    :cond_7
    instance-of v12, v0, LX/0gaK;

    move-object v0, v9

    if-nez v9, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v12, :cond_a

    const/4 v13, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    const v0, 0x7b98a2b1

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    goto/16 :goto_d

    :cond_c
    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_6

    :cond_f
    if-eqz v10, :cond_10

    goto :goto_0

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_11
    if-eqz v10, :cond_12

    goto :goto_1

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_13
    if-eqz v10, :cond_14

    goto/16 :goto_2

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9

    :cond_15
    if-eqz v10, :cond_16

    goto/16 :goto_3

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_a

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_b

    :cond_18
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_c

    :goto_d
    :try_start_8
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v9, 0x22

    new-instance v0, LX/0oiD;

    invoke-direct {v0, v7, v9}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v12}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    if-eqz v15, :cond_19

    if-eqz v14, :cond_19

    if-eqz v13, :cond_19

    goto/16 :goto_10

    :cond_19
    const/4 v9, -0x1

    const/4 v7, 0x0

    if-eqz v10, :cond_1a

    goto :goto_f

    :cond_1a
    :try_start_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_e

    :goto_f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEe;

    iget-object v0, v0, LX/0QEe;->A00:LX/0nnz;

    invoke-interface {v0}, LX/0nnz;->Drf()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1d
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8}, LX/0bnD;->A00(LX/0plN;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v4, v4, v0, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEe;

    iget-object v0, v0, LX/0QEe;->A00:LX/0nnz;

    invoke-interface {v0}, LX/0nnz;->E7x()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/0H9l;->A00()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_12

    :cond_20
    :try_start_a
    new-instance v10, LX/0JDI;

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :goto_10
    iget-object v12, v3, LX/0Rtr;->A02:LX/0a6U;

    iget-object v10, v3, LX/0Rtr;->A08:LX/0peT;

    iget-object v9, v3, LX/0Rtr;->A01:LX/06bz;

    iget-object v0, v3, LX/0Rtr;->A00:LX/0kci;

    const/4 v13, -0x1

    new-instance v6, LX/0QiH;

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v17, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v26}, LX/0QiH;-><init>(LX/0TZO;LX/0kci;LX/06bz;LX/0a6U;Lkotlin/jvm/functions/Function1;LX/0QGb;LX/0plN;LX/0peT;LX/0dNQ;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    new-instance v8, LX/0IZK;

    invoke-direct {v8, v0, v6}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    iget-object v7, v3, LX/0Rtr;->A03:LX/0PWm;

    if-eqz v7, :cond_22

    iget-object v6, v3, LX/0Rtr;->A05:LX/10AB;

    if-eqz v6, :cond_22

    iget-boolean v0, v3, LX/0Rtr;->A0B:Z

    if-nez v0, :cond_21

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_11
    throw v4

    :cond_21
    invoke-interface {v6, v8, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aEs;

    :cond_22
    const-class v6, LX/0L3k;

    new-instance v0, LX/0OAc;

    invoke-direct {v0, v6}, LX/0OAc;-><init>(Ljava/lang/Class;)V

    new-instance v7, LX/0pge;

    invoke-direct {v7, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/00gy;

    new-instance v6, LX/0OAc;

    invoke-direct {v6, v0}, LX/0OAc;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, v6, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0}, [LX/0pge;

    move-result-object v0

    new-instance v6, LX/0Ik9;

    invoke-direct {v6, v8, v4, v0}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    const v0, 0x7b98a2b2

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v30, 0x1e

    new-instance v0, LX/0oqI;

    move-object/from16 v26, v3

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v30}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    return-object v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catchall_0
    move-exception v0

    :try_start_d
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    :goto_12
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception v17

    invoke-interface/range {v27 .. v27}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0inZ;

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    new-instance v13, LX/0pge;

    move-object/from16 v0, v28

    invoke-direct {v13, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    new-instance v14, LX/0pge;

    move-object/from16 v0, v29

    invoke-direct {v14, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0L3k;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bnC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0pge;

    invoke-direct {v15, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0L3k;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bnB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0pge;

    invoke-direct {v12, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0Rtr;->A04:Ljava/lang/String;

    new-instance v8, LX/0pge;

    invoke-direct {v8, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0pge;

    invoke-direct {v7, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0pge;

    invoke-direct {v6, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0pge;

    invoke-direct {v0, v5, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    filled-new-array/range {v18 .. v25}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0bnA;->A00([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v10, v9, v0}, LX/0inZ;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_13

    :catchall_1
    :try_start_e
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_2
    move-exception v17

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    :cond_23
    throw v17

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
