.class public abstract LX/0JKp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0FuX;LX/0BzA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07ya;)V
    .locals 28

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v18, p7

    move-object/from16 v13, p8

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0BzA;->A0G:Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p0, :cond_0

    new-instance v1, LX/0C0i;

    invoke-direct {v1, v14, v0}, LX/0C0i;-><init>(LX/0FuX;LX/0BzA;)V

    invoke-interface {v13, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0C0i;

    iget-object v2, v1, LX/0C0i;->A00:LX/0FuX;

    new-instance v1, LX/0C0i;

    invoke-direct {v1, v2, v0}, LX/0C0i;-><init>(LX/0FuX;LX/0BzA;)V

    invoke-interface {v13, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    monitor-enter v13

    :try_start_0
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C0i;

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v7, v12, LX/0C0i;->A01:LX/0BzA;

    invoke-static {v7, v1, v4, v3}, LX/0NB7;->A00(LX/0BzA;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0BzA;

    move-result-object v10

    invoke-static {v0, v1, v4, v3}, LX/0NB7;->A00(LX/0BzA;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0BzA;

    move-result-object v8

    iget-object v9, v10, LX/0BzA;->A0I:Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v6, v3}, LX/0222;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    iget-object v4, v8, LX/0BzA;->A0I:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5, v3}, LX/0222;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    iget-object v3, v10, LX/0BzA;->A08:Ljava/lang/Boolean;

    iget-object v1, v10, LX/0BzA;->A0F:Ljava/lang/String;

    invoke-static {v3, v1, v9, v2}, LX/0NB7;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v1, v17

    invoke-static {v1, v3}, LX/0222;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    iget-object v3, v8, LX/0BzA;->A08:Ljava/lang/Boolean;

    iget-object v1, v8, LX/0BzA;->A0F:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v3, v1, v4, v2}, LX/0NB7;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4, v3}, LX/0222;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    iget-object v11, v7, LX/0BzA;->A03:LX/0BjB;

    iget-object v10, v0, LX/0BzA;->A04:LX/0B39;

    if-eqz v10, :cond_6

    iget-object v3, v10, LX/0B39;->A00:Ljava/lang/String;

    :goto_4
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v11, :cond_7

    iget-object v15, v11, LX/0BjB;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iget-object v3, v0, LX/0BzA;->A0G:Ljava/lang/String;

    goto :goto_4

    :cond_7
    :goto_5
    move-object/from16 v9, v17

    move-object v8, v4

    if-nez v16, :cond_8

    move-object v9, v6

    move-object v8, v5

    :cond_8
    const/16 v1, 0x354

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    invoke-static {v15, v3, v9, v8, v1}, LX/0MPT;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v11, :cond_9

    move-object/from16 v18, v11

    goto :goto_6

    :cond_9
    move-object/from16 v1, v18

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0BjB;

    :goto_6
    iget-object v9, v7, LX/0BzA;->A01:LX/0BjB;

    if-nez v9, :cond_a

    move-object v9, v11

    if-nez v11, :cond_a

    move-object v8, v2

    goto :goto_7

    :cond_a
    iget-object v8, v9, LX/0BjB;->A01:Ljava/lang/String;

    :goto_7
    const/16 v1, 0x352

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    invoke-static {v8, v3, v6, v5, v1}, LX/0MPT;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_b

    if-nez v9, :cond_c

    :cond_b
    move-object/from16 v9, v18

    :cond_c
    iget-object v1, v7, LX/0BzA;->A02:LX/0BjB;

    if-nez v1, :cond_d

    if-eqz v11, :cond_e

    goto :goto_8

    :cond_d
    move-object v11, v1

    :goto_8
    iget-object v2, v11, LX/0BjB;->A01:Ljava/lang/String;

    :cond_e
    if-nez v16, :cond_f

    move-object/from16 v17, v6

    move-object v4, v5

    :cond_f
    const/16 v1, 0x353

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    move-object/from16 v1, v17

    invoke-static {v2, v3, v1, v4, v5}, LX/0MPT;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_10

    if-nez v11, :cond_11

    :cond_10
    move-object/from16 v11, v18

    :cond_11
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0BzA;->A0I:Ljava/util/List;

    move-object/from16 p6, v1

    iget-object v1, v0, LX/0BzA;->A0J:Ljava/util/List;

    move-object/from16 p7, v1

    iget-object v1, v0, LX/0BzA;->A0H:Ljava/util/List;

    move-object/from16 p8, v1

    iget-object v1, v0, LX/0BzA;->A07:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0BzA;->A06:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0BzA;->A05:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0BzA;->A0A:Ljava/lang/Long;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0BzA;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/0BzA;->A0E:Ljava/lang/String;

    iget-object v7, v0, LX/0BzA;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/0BzA;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0BzA;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/0BzA;->A00:LX/0BE7;

    iget-object v3, v0, LX/0BzA;->A09:Ljava/lang/Integer;

    iget-object v2, v0, LX/0BzA;->A08:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0BzA;->A0F:Ljava/lang/String;

    invoke-static/range {p6 .. p6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0BzA;

    move-object/from16 v21, v10

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v16

    move-object/from16 p0, v15

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v36}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-nez v14, :cond_12

    iget-object v14, v12, LX/0C0i;->A00:LX/0FuX;

    :cond_12
    new-instance v1, LX/0C0i;

    invoke-direct {v1, v14, v0}, LX/0C0i;-><init>(LX/0FuX;LX/0BzA;)V

    invoke-interface {v13, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method
