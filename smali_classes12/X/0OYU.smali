.class public abstract LX/0OYU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0THM;LX/0gil;LX/0QTU;LX/0IGe;LX/0N3v;LX/0H0Y;LX/0NRY;Lkotlin/jvm/functions/Function0;LX/0lva;II)V
    .locals 18

    move-object/from16 v3, p2

    iget-object v1, v3, LX/0QTU;->A01:LX/0HEf;

    move-object/from16 v13, p1

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    move-object/from16 v7, p6

    move-object/from16 p1, p7

    move-object/from16 p2, p8

    move/from16 p4, p10

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v6

    const/4 v1, 0x1

    if-ne v6, v1, :cond_3

    const/16 v1, 0x64

    move-object/from16 v12, p0

    move/from16 v6, p9

    if-le v6, v1, :cond_2a

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G85;->A0E()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v3, LX/0QTU;->A01:LX/0HEf;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    :try_start_0
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "mState"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v3, v0}, LX/0256;->A0y(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x2

    new-instance v2, LX/0jaQ;

    invoke-direct {v2, v3, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Collection"

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0RKw;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception getting state: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    const-string v0, "Too many retries -- RecyclerView is stuck in layout,\n                   recyclerView: "

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",\n                   isAttachedToWindow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n                   isAnimating: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                   state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v12, v0}, LX/0TYN;->A00(LX/0THM;Ljava/lang/Exception;)LX/0aok;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v8, v7, LX/0NRY;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v1, v0, LX/0IGe;->A00:LX/0UmZ;

    iget-object v1, v1, LX/0UmZ;->A00:Ljava/util/List;

    iput-object v1, v7, LX/0NRY;->A09:Ljava/util/List;

    iget-object v9, v0, LX/0IGe;->A01:Ljava/util/List;

    if-nez v9, :cond_4

    sget-object v3, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_4
    iget-object v2, v7, LX/0NRY;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_5
    iput-object v9, v7, LX/0NRY;->A0A:Ljava/util/List;

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v2, v4}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_2
    monitor-exit v8

    iget-object v1, v0, LX/0IGe;->A02:Ljava/util/Set;

    if-eqz v1, :cond_8

    iget-object v4, v7, LX/0NRY;->A00:LX/0T5l;

    iget-object v8, v4, LX/0T5l;->A06:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    iput-object v1, v4, LX/0T5l;->A02:Ljava/util/Set;

    iget-object v1, v4, LX/0T5l;->A07:Ljava/util/HashMap;

    invoke-static {v1}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZMl;

    invoke-static {v1, v4}, LX/0T5l;->A01(LX/0ZMl;LX/0T5l;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_7
    monitor-exit v8

    :cond_8
    iget-object v1, v7, LX/0NRY;->A0A:Ljava/util/List;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0N3v;->A03:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    new-instance p5, LX/0iAW;

    move/from16 p6, v12

    move-object/from16 p8, v13

    move-object/from16 p9, p2

    move-object/from16 p10, v0

    invoke-direct/range {p5 .. p10}, LX/0iAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v6}, LX/0TDp;->A02(Ljava/lang/String;)V

    :try_start_3
    sget-object v16, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface/range {v16 .. v16}, LX/06fq;->ENa()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "applyChangeset"

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_9
    iget-object v2, v0, LX/0IGe;->A01:Ljava/util/List;

    if-eqz v2, :cond_1b

    invoke-static {v6}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v1, v10, LX/0H0Y;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v2, v10, LX/0H0Y;->A01:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    iget-object v1, v10, LX/0H0Y;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QCQ;

    iget-object v7, v1, LX/0QCQ;->A00:LX/0Wju;

    iget-object v5, v7, LX/0Wju;->A0A:LX/0H9n;

    iget-object v1, v5, LX/0H9n;->A04:LX/0H0Y;

    iget-object v2, v1, LX/0H0Y;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, v1, LX/0H0Y;->A01:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    move-object v4, v6

    move-object v8, v6

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_a

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_9

    :cond_a
    check-cast v1, LX/0Ymy;

    iget-object v1, v1, LX/0Ymy;->A01:LX/0fzn;

    invoke-interface {v1}, LX/0fzn;->EMV()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v2, LX/0M9C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0M9C;->A00:I

    iput-object v6, v2, LX/0M9C;->A01:LX/0M9C;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_b

    iput-object v2, v8, LX/0M9C;->A01:LX/0M9C;

    :cond_b
    if-nez v4, :cond_c

    move-object v4, v2

    :cond_c
    move-object v8, v2

    :cond_d
    move v9, v13

    goto :goto_5

    :cond_e
    iput-object v4, v5, LX/0H9n;->A05:LX/0M9C;

    const/4 v8, 0x0

    if-nez v4, :cond_f

    goto :goto_7

    :cond_f
    iget-object v1, v5, LX/0H9n;->A01:LX/0gil;

    invoke-interface {v1}, LX/0fkm;->BEf()I

    move-result v9

    iget-object v4, v5, LX/0H9n;->A05:LX/0M9C;

    const/4 v2, 0x0

    :goto_6
    if-eqz v4, :cond_10

    iget v1, v4, LX/0M9C;->A00:I

    if-gt v1, v9, :cond_10

    iget-object v1, v4, LX/0M9C;->A01:LX/0M9C;

    move-object v2, v4

    move-object v4, v1

    goto :goto_6

    :cond_10
    if-eqz v2, :cond_11

    iget v1, v2, LX/0M9C;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_11
    new-instance v1, LX/0jAC;

    invoke-direct {v1, v5, v12}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v1}, LX/0H9n;->A02(LX/0H9n;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :goto_7
    iget-object v1, v5, LX/0H9n;->A02:LX/0HEf;

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/0HEf;->A01:Landroid/view/View;

    if-eqz v2, :cond_12

    const v1, -0x1a732270

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_12
    iget-object v1, v5, LX/0H9n;->A02:LX/0HEf;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0HEf;->A01:Landroid/view/View;

    if-eqz v1, :cond_13

    invoke-static {v1, v5}, LX/0H9n;->A01(Landroid/view/View;LX/0H9n;)V

    :cond_13
    iput-object v6, v5, LX/0H9n;->A03:LX/0Ymy;

    iput-object v6, v5, LX/0H9n;->A06:Ljava/lang/Integer;

    :goto_8
    iget-object v5, v7, LX/0Wju;->A07:LX/0R2h;

    iget-object v1, v5, LX/0R2h;->A06:LX/0RFU;

    iput-boolean v11, v1, LX/0RFU;->A02:Z

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/0R2h;->A03:LX/0gil;

    invoke-interface {v1}, LX/0fkm;->BEf()I

    move-result v2

    iget-object v1, v5, LX/0R2h;->A03:LX/0gil;

    invoke-interface {v1}, LX/0fkm;->BEj()I

    move-result v1

    invoke-virtual {v5, v4, v2, v1}, LX/0R2h;->A01(Ljava/lang/Integer;II)V

    goto/16 :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_b

    :cond_14
    :try_start_8
    iget-object v1, v0, LX/0IGe;->A00:LX/0UmZ;

    iget-object v1, v1, LX/0UmZ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QTV;

    iget-object v1, v4, LX/0QTV;->A03:LX/0L1K;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_19

    if-eq v2, v11, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    iget v2, v4, LX/0QTV;->A01:I

    iget v1, v4, LX/0QTV;->A02:I

    invoke-virtual {v10, v2, v1}, LX/0F9H;->A0O(II)V

    goto :goto_a

    :cond_15
    iget v2, v4, LX/0QTV;->A00:I

    if-le v2, v11, :cond_16

    iget v1, v4, LX/0QTV;->A01:I

    invoke-virtual {v10, v1, v2}, LX/0F9H;->A0R(II)V

    goto :goto_a

    :cond_16
    iget v1, v4, LX/0QTV;->A01:I

    invoke-virtual {v10, v1}, LX/0F9H;->A0N(I)V

    goto :goto_a

    :cond_17
    iget v2, v4, LX/0QTV;->A00:I

    if-le v2, v11, :cond_18

    iget v1, v4, LX/0QTV;->A01:I

    invoke-virtual {v10, v1, v2}, LX/0F9H;->A0P(II)V

    goto :goto_a

    :cond_18
    iget v1, v4, LX/0QTV;->A01:I

    invoke-virtual {v10, v1}, LX/0F9H;->A0L(I)V

    goto :goto_a

    :cond_19
    iget v2, v4, LX/0QTV;->A00:I

    if-le v2, v11, :cond_1a

    iget v1, v4, LX/0QTV;->A01:I

    invoke-virtual {v10, v1, v2}, LX/0F9H;->A0Q(II)V

    goto :goto_a

    :cond_1a
    iget v1, v4, LX/0QTV;->A01:I

    invoke-virtual {v10, v1}, LX/0F9H;->A0M(I)V

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v2

    :goto_b
    throw v0

    :cond_1b
    invoke-virtual/range {p5 .. p5}, LX/0iAW;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static/range {v16 .. v16}, LX/0267;->A1L(LX/06fq;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ymy;

    instance-of v1, v2, LX/0JCV;

    if-eqz v1, :cond_1c

    check-cast v2, LX/0JCV;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/0JCV;->A03()V

    goto :goto_c

    :cond_1d
    invoke-static/range {v17 .. v18}, LX/0252;->A05(J)J

    move-result-wide v3

    iget-object v1, v0, LX/0IGe;->A00:LX/0UmZ;

    iget-object v1, v1, LX/0UmZ;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v9, LX/0R0L;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0267;->A05()I

    move-result v5

    if-ltz v5, :cond_2b

    sget-object v6, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :cond_1e
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v7, "Litho.Collection.ChangesetApplied"

    if-eqz v5, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, LX/0Qte;

    iget-object v6, v5, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v7, v6}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-static {v6}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_1f
    invoke-static {v8}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    if-nez v8, :cond_21

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_21
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v0, LX/0IGe;->A00:LX/0UmZ;

    iget-object v5, v0, LX/0UmZ;->A01:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTV;

    iget-object v0, v0, LX/0QTV;->A03:LX/0L1K;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    invoke-static {v13}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v11, :cond_26

    invoke-static {v13}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1K;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_25

    if-eq v13, v11, :cond_24

    const/4 v0, 0x2

    if-eq v13, v0, :cond_27

    const/4 v0, 0x3

    if-eq v13, v0, :cond_23

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "MOVE"

    goto :goto_f

    :cond_24
    const-string v0, "UPDATE"

    goto :goto_f

    :cond_25
    const-string v0, "INSERT"

    goto :goto_f

    :cond_26
    const-string v0, "MIXED"

    goto :goto_f

    :cond_27
    const-string v0, "DELETE"

    :goto_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QTV;

    iget v13, v13, LX/0QTV;->A00:I

    add-int/2addr v5, v13

    goto :goto_10

    :cond_28
    const-string v13, "is_legacy_infra"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v6, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "change_type"

    invoke-virtual {v6, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "change_count"

    invoke-static {v0, v6, v5}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v10}, LX/0F9H;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "total_item_count"

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_sync"

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_async_insert_mode"

    invoke-virtual {v6, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_preparation_warming"

    invoke-virtual {v6, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_29

    const-string v5, "HORIZONTAL"

    :goto_11
    const-string v0, "orientation"

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "changeset_duration_ns"

    invoke-static {v0, v6, v3, v4}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v7, v6, v9, v1, v2}, LX/0267;->A0j(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)LX/0JFK;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_29
    const-string v5, "VERTICAL"

    goto :goto_11

    :cond_2a
    sget-object v1, LX/0RzL;->A02:LX/0RzL;

    new-instance v11, LX/0J4o;

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v7

    move/from16 p3, v6

    invoke-direct/range {v11 .. v22}, LX/0J4o;-><init>(LX/0THM;LX/0gil;LX/0QTU;LX/0IGe;LX/0N3v;LX/0H0Y;LX/0NRY;Lkotlin/jvm/functions/Function0;LX/0lva;II)V

    invoke-virtual {v1, v11}, LX/0RzL;->A00(LX/0Rjq;)V

    :cond_2b
    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0
.end method
