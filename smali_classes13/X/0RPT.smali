.class public abstract LX/0RPT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YCx;LX/0lpF;LX/0TzK;LX/0H6i;LX/0QFY;LX/0EW8;LX/0QxE;Lkotlin/jvm/functions/Function0;LX/0pbx;II)V
    .locals 18

    move-object/from16 v9, p2

    iget-object v0, v9, LX/0TzK;->A01:LX/0FOC;

    move-object/from16 v13, p1

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 p1, p7

    move-object/from16 p2, p8

    move/from16 p4, p10

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0FOC;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/16 v0, 0x64

    move-object/from16 v12, p0

    move/from16 v3, p9

    if-le v3, v0, :cond_2b

    iget-boolean v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0883;->A0E()Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v9, LX/0TzK;->A01:LX/0FOC;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0FOC;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    :try_start_0
    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "mState"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/0wkN;

    invoke-direct {v2, v3, v1}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Collection"

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0VBd;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception getting state: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    const-string v0, "Too many retries -- RecyclerView is stuck in layout,\n                   recyclerView: "

    invoke-static {v7, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",\n                   isAttachedToWindow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n                   isAnimating: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                   state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v12, v0}, LX/0YRm;->A00(LX/0YCx;Ljava/lang/Exception;)LX/0gKl;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v10, v6, LX/0QxE;->A01:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    iget-object v0, v8, LX/0H6i;->A00:LX/0ZUm;

    iget-object v0, v0, LX/0ZUm;->A00:Ljava/util/List;

    iput-object v0, v6, LX/0QxE;->A09:Ljava/util/List;

    iget-object v12, v8, LX/0H6i;->A01:Ljava/util/List;

    if-nez v12, :cond_4

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_4
    iget-object v1, v6, LX/0QxE;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iput-object v12, v6, LX/0QxE;->A0A:Ljava/util/List;

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    monitor-exit v10

    iget-object v0, v8, LX/0H6i;->A02:Ljava/util/Set;

    if-eqz v0, :cond_9

    iget-object v3, v6, LX/0QxE;->A00:LX/0Xoz;

    iget-object v10, v3, LX/0Xoz;->A06:Ljava/lang/Object;

    monitor-enter v10

    :try_start_2
    iput-object v0, v3, LX/0Xoz;->A02:Ljava/util/Set;

    iget-object v0, v3, LX/0Xoz;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daU;

    invoke-static {v0, v3}, LX/0Xoz;->A01(LX/0daU;LX/0Xoz;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    monitor-exit v10

    :cond_9
    iget-object v0, v6, LX/0QxE;->A0A:Ljava/util/List;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0QFY;->A03:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    const/4 v6, 0x1

    new-instance p5, LX/0laE;

    move/from16 p6, v6

    move-object/from16 p8, v13

    move-object/from16 p9, p2

    move-object/from16 p10, v8

    invoke-direct/range {p5 .. p10}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0YB7;->A02(Ljava/lang/String;)V

    :try_start_3
    sget-object v16, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface/range {v16 .. v16}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "applyChangeset"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v8, LX/0H6i;->A01:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v9}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v1, v5, LX/0EW8;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v0, v5, LX/0EW8;->A01:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    iget-object v0, v5, LX/0EW8;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDw;

    iget-object v10, v0, LX/0TDw;->A00:LX/0aUO;

    iget-object v4, v10, LX/0aUO;->A0A:LX/0F07;

    iget-object v0, v4, LX/0F07;->A04:LX/0EW8;

    iget-object v1, v0, LX/0EW8;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v0, LX/0EW8;->A01:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    move-object v3, v9

    move-object v11, v9

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_9

    :cond_b
    check-cast v0, LX/0dBY;

    iget-object v0, v0, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->E7F()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0Q0E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0Q0E;->A00:I

    iput-object v9, v1, LX/0Q0E;->A01:LX/0Q0E;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_c

    iput-object v1, v11, LX/0Q0E;->A01:LX/0Q0E;

    :cond_c
    if-nez v3, :cond_d

    move-object v3, v1

    :cond_d
    move-object v11, v1

    :cond_e
    move v12, v13

    goto :goto_5

    :cond_f
    iput-object v3, v4, LX/0F07;->A05:LX/0Q0E;

    const/4 v11, 0x0

    if-nez v3, :cond_10

    goto :goto_7

    :cond_10
    iget-object v0, v4, LX/0F07;->A01:LX/0lpF;

    invoke-interface {v0}, LX/0ljC;->AvB()I

    move-result v12

    iget-object v3, v4, LX/0F07;->A05:LX/0Q0E;

    const/4 v1, 0x0

    :goto_6
    if-eqz v3, :cond_11

    iget v0, v3, LX/0Q0E;->A00:I

    if-gt v0, v12, :cond_11

    iget-object v0, v3, LX/0Q0E;->A01:LX/0Q0E;

    move-object v1, v3

    move-object v3, v0

    goto :goto_6

    :cond_11
    if-eqz v1, :cond_12

    iget v0, v1, LX/0Q0E;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_12
    new-instance v0, LX/0pBI;

    invoke-direct {v0, v4, v7}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11, v0}, LX/0F07;->A02(LX/0F07;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :goto_7
    iget-object v0, v4, LX/0F07;->A02:LX/0FOC;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0FOC;->A01:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, -0x1a732270

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_13
    iget-object v0, v4, LX/0F07;->A02:LX/0FOC;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0FOC;->A01:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0, v4}, LX/0F07;->A01(Landroid/view/View;LX/0F07;)V

    :cond_14
    iput-object v9, v4, LX/0F07;->A03:LX/0dBY;

    iput-object v9, v4, LX/0F07;->A06:Ljava/lang/Integer;

    :goto_8
    iget-object v4, v10, LX/0aUO;->A07:LX/0UcH;

    iget-object v0, v4, LX/0UcH;->A06:LX/0Urp;

    iput-boolean v6, v0, LX/0Urp;->A02:Z

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/0UcH;->A03:LX/0lpF;

    invoke-interface {v0}, LX/0ljC;->AvB()I

    move-result v1

    iget-object v0, v4, LX/0UcH;->A03:LX/0lpF;

    invoke-interface {v0}, LX/0ljC;->AvF()I

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, LX/0UcH;->A01(Ljava/lang/Integer;II)V

    goto/16 :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_b

    :cond_15
    :try_start_8
    iget-object v0, v8, LX/0H6i;->A00:LX/0ZUm;

    iget-object v0, v0, LX/0ZUm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tzp;

    iget-object v0, v3, LX/0Tzp;->A03:LX/0P5k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    if-eq v1, v6, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    iget v1, v3, LX/0Tzp;->A01:I

    iget v0, v3, LX/0Tzp;->A02:I

    invoke-virtual {v5, v1, v0}, LX/091P;->A0P(II)V

    goto :goto_a

    :cond_16
    iget v1, v3, LX/0Tzp;->A00:I

    if-le v1, v6, :cond_17

    iget v0, v3, LX/0Tzp;->A01:I

    invoke-virtual {v5, v0, v1}, LX/091P;->A0S(II)V

    goto :goto_a

    :cond_17
    iget v0, v3, LX/0Tzp;->A01:I

    invoke-virtual {v5, v0}, LX/091P;->A0O(I)V

    goto :goto_a

    :cond_18
    iget v1, v3, LX/0Tzp;->A00:I

    if-le v1, v6, :cond_19

    iget v0, v3, LX/0Tzp;->A01:I

    invoke-virtual {v5, v0, v1}, LX/091P;->A0Q(II)V

    goto :goto_a

    :cond_19
    iget v0, v3, LX/0Tzp;->A01:I

    invoke-virtual {v5, v0}, LX/091P;->A0M(I)V

    goto :goto_a

    :cond_1a
    iget v1, v3, LX/0Tzp;->A00:I

    if-le v1, v6, :cond_1b

    iget v0, v3, LX/0Tzp;->A01:I

    invoke-virtual {v5, v0, v1}, LX/091P;->A0R(II)V

    goto :goto_a

    :cond_1b
    iget v0, v3, LX/0Tzp;->A01:I

    invoke-virtual {v5, v0}, LX/091P;->A0N(I)V

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v1

    :goto_b
    throw v0

    :cond_1c
    invoke-virtual/range {p5 .. p5}, LX/0laE;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static/range {v16 .. v16}, LX/0429;->A1I(LX/06fm;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dBY;

    instance-of v0, v1, LX/0JEU;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0JEU;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0JEU;->A03()V

    goto :goto_c

    :cond_1e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v17

    iget-object v0, v8, LX/0H6i;->A00:LX/0ZUm;

    iget-object v0, v0, LX/0ZUm;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v11, LX/0URM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, LX/0429;->A08()I

    move-result v0

    if-ltz v0, :cond_2c

    sget-object v3, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :cond_1f
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, "Litho.Collection.ChangesetApplied"

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0UJn;

    iget-object v3, v0, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v14, v3}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v3}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_20
    invoke-static {v4}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    if-nez v4, :cond_22

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v8, LX/0H6i;->A00:LX/0ZUm;

    iget-object v8, v0, LX/0ZUm;->A01:Ljava/util/List;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tzp;

    iget-object v0, v0, LX/0Tzp;->A03:LX/0P5k;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v6, :cond_27

    invoke-static {v9}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_26

    if-eq v9, v6, :cond_25

    const/4 v0, 0x2

    if-eq v9, v0, :cond_28

    const/4 v0, 0x3

    if-eq v9, v0, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "MOVE"

    goto :goto_f

    :cond_25
    const-string v0, "UPDATE"

    goto :goto_f

    :cond_26
    const-string v0, "INSERT"

    goto :goto_f

    :cond_27
    const-string v0, "MIXED"

    goto :goto_f

    :cond_28
    const-string v0, "DELETE"

    :goto_f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Tzp;

    iget v9, v9, LX/0Tzp;->A00:I

    add-int/2addr v8, v9

    goto :goto_10

    :cond_29
    const-string v9, "is_legacy_infra"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "change_type"

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "change_count"

    invoke-static {v0, v3, v8}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v5}, LX/091P;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "total_item_count"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_sync"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_async_insert_mode"

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_preparation_warming"

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_2a

    const-string v5, "HORIZONTAL"

    :goto_11
    const-string v0, "orientation"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "changeset_duration_ns"

    invoke-static {v0, v3, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v11}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    new-instance v11, LX/0JIU;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0JIU;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v11, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_2a
    const-string v5, "VERTICAL"

    goto :goto_11

    :cond_2b
    sget-object v0, LX/0lyP;->A02:LX/0lyP;

    new-instance v11, LX/0JD7;

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 p0, v6

    move/from16 p3, v3

    invoke-direct/range {v11 .. v22}, LX/0JD7;-><init>(LX/0YCx;LX/0lpF;LX/0TzK;LX/0H6i;LX/0QFY;LX/0EW8;LX/0QxE;Lkotlin/jvm/functions/Function0;LX/0pbx;II)V

    invoke-virtual {v0, v11}, LX/0lyP;->A00(LX/0lyQ;)V

    :cond_2c
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0
.end method
