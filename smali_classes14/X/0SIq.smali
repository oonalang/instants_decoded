.class public abstract LX/0SIq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0N5r;LX/0FY3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07qf;)V
    .locals 28

    move-object/from16 v14, p0

    invoke-static/range {p2 .. p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v18, p7

    move-object/from16 v13, p8

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0FY3;->A0H:Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p0, :cond_0

    new-instance v1, LX/0FYF;

    invoke-direct {v1, v14, v0}, LX/0FYF;-><init>(LX/0N5r;LX/0FY3;)V

    invoke-interface {v13, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0FYF;

    iget-object v2, v1, LX/0FYF;->A00:LX/0N5r;

    new-instance v1, LX/0FYF;

    invoke-direct {v1, v2, v0}, LX/0FYF;-><init>(LX/0N5r;LX/0FY3;)V

    invoke-interface {v13, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    monitor-enter v13

    :try_start_0
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FYF;

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static/range {p5 .. p5}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    iget-object v7, v12, LX/0FYF;->A01:LX/0FY3;

    invoke-static {v7, v1, v4, v3}, LX/0XCF;->A00(LX/0FY3;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0FY3;

    move-result-object v10

    invoke-static {v0, v1, v4, v3}, LX/0XCF;->A00(LX/0FY3;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0FY3;

    move-result-object v8

    iget-object v9, v10, LX/0FY3;->A0J:Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v6, v3}, LX/0633;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    iget-object v4, v8, LX/0FY3;->A0J:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5, v3}, LX/0633;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    iget-object v3, v10, LX/0FY3;->A09:Ljava/lang/Boolean;

    iget-object v1, v10, LX/0FY3;->A0G:Ljava/lang/String;

    invoke-static {v3, v1, v9, v2}, LX/0XCF;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v1, v17

    invoke-static {v1, v3}, LX/0633;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    iget-object v3, v8, LX/0FY3;->A09:Ljava/lang/Boolean;

    iget-object v1, v8, LX/0FY3;->A0G:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v3, v1, v4, v2}, LX/0XCF;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4, v3}, LX/0633;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    iget-object v11, v7, LX/0FY3;->A04:LX/0FR7;

    iget-object v10, v0, LX/0FY3;->A05:LX/0E6u;

    if-eqz v10, :cond_6

    iget-object v3, v10, LX/0E6u;->A00:Ljava/lang/String;

    :goto_4
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v11, :cond_7

    iget-object v15, v11, LX/0FR7;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iget-object v3, v0, LX/0FY3;->A0H:Ljava/lang/String;

    goto :goto_4

    :cond_7
    :goto_5
    move-object/from16 v9, v17

    move-object v8, v4

    if-nez v16, :cond_8

    move-object v9, v6

    move-object v8, v5

    :cond_8
    const/16 v1, 0x1d4

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v15, v3, v9, v8, v1}, LX/0VOy;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v11, :cond_9

    move-object/from16 v18, v11

    goto :goto_6

    :cond_9
    move-object/from16 v1, v18

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0FR7;

    :goto_6
    iget-object v9, v7, LX/0FY3;->A02:LX/0FR7;

    if-nez v9, :cond_a

    move-object v9, v11

    if-nez v11, :cond_a

    move-object v8, v2

    goto :goto_7

    :cond_a
    iget-object v8, v9, LX/0FR7;->A01:Ljava/lang/String;

    :goto_7
    const/16 v1, 0x1d2

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v8, v3, v6, v5, v1}, LX/0VOy;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_b

    if-nez v9, :cond_c

    :cond_b
    move-object/from16 v9, v18

    :cond_c
    iget-object v1, v7, LX/0FY3;->A03:LX/0FR7;

    if-nez v1, :cond_d

    if-eqz v11, :cond_e

    goto :goto_8

    :cond_d
    move-object v11, v1

    :goto_8
    iget-object v2, v11, LX/0FR7;->A01:Ljava/lang/String;

    :cond_e
    if-nez v16, :cond_f

    move-object/from16 v17, v6

    move-object v4, v5

    :cond_f
    const/16 v1, 0x1d3

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    move-object/from16 v1, v17

    invoke-static {v2, v3, v1, v4, v5}, LX/0VOy;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_10

    if-nez v11, :cond_11

    :cond_10
    move-object/from16 v11, v18

    :cond_11
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0FY3;->A0J:Ljava/util/List;

    move-object/from16 p6, v1

    iget-object v1, v0, LX/0FY3;->A0K:Ljava/util/List;

    move-object/from16 p7, v1

    iget-object v1, v0, LX/0FY3;->A0I:Ljava/util/List;

    move-object/from16 p8, v1

    iget-object v1, v0, LX/0FY3;->A08:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0FY3;->A07:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0FY3;->A06:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0FY3;->A0B:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0FY3;->A0E:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0FY3;->A0F:Ljava/lang/String;

    iget-object v8, v0, LX/0FY3;->A0D:Ljava/lang/String;

    iget-object v7, v0, LX/0FY3;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/0FY3;->A01:LX/0EZ8;

    iget-object v5, v0, LX/0FY3;->A0H:Ljava/lang/String;

    iget-object v4, v0, LX/0FY3;->A00:LX/0ETq;

    iget-object v3, v0, LX/0FY3;->A0A:Ljava/lang/Integer;

    iget-object v2, v0, LX/0FY3;->A09:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0FY3;->A0G:Ljava/lang/String;

    invoke-static/range {p6 .. p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0FY3;

    move-object/from16 v21, v10

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v17

    move-object/from16 p0, v16

    move-object/from16 p1, v15

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v5

    move-object/from16 p5, v1

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v36}, LX/0FY3;-><init>(LX/0ETq;LX/0EZ8;LX/0FR7;LX/0FR7;LX/0FR7;LX/0E6u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-nez v14, :cond_12

    iget-object v14, v12, LX/0FYF;->A00:LX/0N5r;

    :cond_12
    new-instance v1, LX/0FYF;

    invoke-direct {v1, v14, v0}, LX/0FYF;-><init>(LX/0N5r;LX/0FY3;)V

    invoke-interface {v13, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method
