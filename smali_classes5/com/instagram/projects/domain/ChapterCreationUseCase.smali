.class public final Lcom/instagram/projects/domain/ChapterCreationUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/projects/data/ProjectsRepository;

.field public A01:LX/07eW;

.field public A02:LX/07ys;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/04us;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07qf;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p5

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    const/4 v8, 0x5

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0AEl;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v5, v9

    check-cast v5, LX/0AEl;

    iget v0, v5, LX/0AEl;->$t:I

    if-ne v0, v8, :cond_0

    iget v7, v5, LX/0AEl;->A00:I

    const/high16 v6, -0x80000000

    and-int v0, v7, v6

    if-eqz v0, :cond_0

    sub-int/2addr v7, v6

    iput v7, v5, LX/0AEl;->A00:I

    :goto_0
    iget-object v9, v5, LX/0AEl;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v10, v5, LX/0AEl;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v10, :cond_3

    if-eq v10, v8, :cond_2

    if-eq v10, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v14, 0x2a

    new-instance v5, LX/0AEl;

    move v15, v14

    move-object v10, v5

    move-object v11, v4

    move-object v12, v9

    move v13, v8

    invoke-direct/range {v10 .. v15}, LX/0AEl;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0AEl;->A06:Ljava/lang/Object;

    check-cast v0, LX/04us;

    iget-object v1, v5, LX/0AEl;->A04:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    goto/16 :goto_2

    :cond_2
    iget-object v0, v5, LX/0AEl;->A06:Ljava/lang/Object;

    check-cast v0, LX/04us;

    iget-object v1, v5, LX/0AEl;->A04:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    iget-object v3, v5, LX/0AEl;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/0AEl;->A01:Ljava/lang/Object;

    invoke-static {v2, v9}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v0

    iget-boolean v0, v0, LX/03C6;->A0F:Z

    if-eqz v0, :cond_4

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    const-string v15, ""

    const/4 v0, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v20, LX/05oq;->A01:LX/05oq;

    new-instance v14, LX/03BT;

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v0

    move/from16 v22, v8

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-direct/range {v14 .. v27}, LX/03BT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZZZZ)V

    const/16 v15, 0xfff

    move-object v12, v14

    move v14, v0

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v8

    invoke-static/range {v12 .. v19}, LX/03BT;->A00(LX/03BT;Ljava/lang/String;IIZZZZ)LX/03BT;

    move-result-object v12

    :cond_5
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LX/03C6;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v9, v14, LX/03C6;->A08:LX/06af;

    invoke-static {v9, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v22

    const v26, 0x3fffaff

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v28, v8

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-static/range {v13 .. v31}, LX/03C6;->A00(LX/02j4;LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZZ)LX/03C6;

    move-result-object v9

    invoke-interface {v1, v10, v9}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v0, v4, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A04:LX/04us;

    iput-object v2, v5, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0AEl;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0AEl;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0AEl;->A06:Ljava/lang/Object;

    iput v8, v5, LX/0AEl;->A00:I

    invoke-interface {v0, v13, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    iget-object v10, v4, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v13, v5, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/0AEl;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0AEl;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0AEl;->A06:Ljava/lang/Object;

    iput v7, v5, LX/0AEl;->A00:I

    invoke-static {v10}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v9

    const/16 v19, 0xb

    new-instance v7, LX/0AGw;

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v9, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/06le;

    instance-of v2, v9, LX/06ld;

    if-eqz v2, :cond_b

    check-cast v9, LX/06ld;

    iget-object v2, v9, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/03C1;

    invoke-static {v2}, LX/06dS;->A00(LX/03C1;)LX/03BT;

    move-result-object v12

    const/16 v15, 0xfff

    const/4 v14, 0x0

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v8

    invoke-static/range {v12 .. v19}, LX/03BT;->A00(LX/03BT;Ljava/lang/String;IIZZZZ)LX/03BT;

    move-result-object v5

    :cond_8
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/03C6;

    iget-object v2, v7, LX/03C6;->A08:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/03BT;

    iget-boolean v2, v3, LX/03BT;->A08:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v3, LX/03BT;->A0B:Z

    if-nez v2, :cond_9

    :cond_a
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    instance-of v2, v9, LX/00CK;

    if-nez v2, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_c
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/03C6;

    iget-object v2, v8, LX/03C6;->A08:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/03BT;

    iget-boolean v2, v3, LX/03BT;->A08:Z

    if-eqz v2, :cond_e

    iget-boolean v2, v3, LX/03BT;->A0B:Z

    if-nez v2, :cond_d

    :cond_e
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    const v2, 0x3fffaff

    const/4 v10, 0x0

    invoke-static {v8, v3, v2}, LX/03C6;->A06(LX/03C6;LX/06af;I)LX/03C6;

    move-result-object v2

    invoke-interface {v1, v7, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v4, v4, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A01:LX/07eW;

    const-string v5, "server"

    invoke-static {v9}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    :goto_5
    instance-of v1, v1, LX/05Oc;

    if-eqz v1, :cond_10

    const-string v6, "tailored_chapter_unavailable"

    :goto_6
    const-string v7, "chapter"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v9, v13

    move-object v11, v13

    invoke-virtual/range {v4 .. v11}, LX/07eW;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_8

    :cond_10
    const-string v6, "add_tailored_chapter"

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    goto :goto_5

    :cond_12
    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_14

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_7
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    const v2, 0x3fffaff

    invoke-static {v7, v3, v2}, LX/03C6;->A06(LX/03C6;LX/06af;I)LX/03C6;

    move-result-object v2

    invoke-interface {v1, v6, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_14
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03BT;

    iget-object v3, v2, LX/03BT;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    invoke-interface {v0, v13}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_a

    :catchall_1
    move-exception v1

    :goto_a
    invoke-interface {v0, v13}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lu;LX/07qf;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v2, p1

    const/4 v10, 0x0

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0LzQ;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v1, v8

    check-cast v1, LX/0LzQ;

    iget v0, v1, LX/0LzQ;->$t:I

    if-ne v0, v10, :cond_0

    iget v7, v1, LX/0LzQ;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v7, v3

    if-eqz v0, :cond_0

    sub-int/2addr v7, v3

    iput v7, v1, LX/0LzQ;->A00:I

    :goto_0
    iget-object v12, v1, LX/0LzQ;->A04:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0LzQ;->A00:I

    const/16 v18, 0x4

    const/16 v20, 0x3

    const/16 v19, 0x0

    const/16 v16, 0x2

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v15, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0LzQ;

    invoke-direct {v1, v5, v8}, LX/0LzQ;-><init>(Lcom/instagram/projects/domain/ChapterCreationUseCase;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0LzQ;->A09:Ljava/lang/Object;

    check-cast v0, LX/06le;

    iget-object v3, v1, LX/0LzQ;->A0A:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_0
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v3, v1, LX/0LzQ;->A0A:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget v7, v1, LX/0LzQ;->A01:I

    iget-object v3, v1, LX/0LzQ;->A0A:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v0, v1, LX/0LzQ;->A08:Ljava/lang/Object;

    check-cast v0, LX/02WL;

    iget-object v4, v1, LX/0LzQ;->A06:Ljava/lang/Object;

    check-cast v4, LX/06lv;

    iget-object v6, v1, LX/0LzQ;->A05:Ljava/lang/Object;

    check-cast v6, LX/07qf;

    iget-object v2, v1, LX/0LzQ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_4
    iget v7, v1, LX/0LzQ;->A01:I

    iget-object v3, v1, LX/0LzQ;->A0A:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v0, v1, LX/0LzQ;->A08:Ljava/lang/Object;

    check-cast v0, LX/02WL;

    iget-object v8, v1, LX/0LzQ;->A07:Ljava/lang/Object;

    check-cast v8, LX/03C6;

    iget-object v4, v1, LX/0LzQ;->A06:Ljava/lang/Object;

    check-cast v4, LX/06lv;

    iget-object v6, v1, LX/0LzQ;->A05:Ljava/lang/Object;

    check-cast v6, LX/07qf;

    iget-object v2, v1, LX/0LzQ;->A03:Ljava/lang/Object;

    invoke-static {v2, v12}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_5
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v8

    iget-object v0, v8, LX/03C6;->A09:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/02WL;

    iget-object v3, v3, LX/02WL;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_1
    check-cast v0, LX/02WL;

    if-eqz v0, :cond_22

    iget-object v3, v8, LX/03C6;->A0A:LX/17yy;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    iget-object v3, v8, LX/03C6;->A0B:LX/17yy;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    iget-boolean v3, v8, LX/03C6;->A0P:Z

    if-nez v3, :cond_7

    iget-object v3, v5, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    iget-object v3, v5, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A02:LX/07ys;

    move-object/from16 v14, p2

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v3, LX/07ys;->A00:LX/14dz;

    invoke-static {v13}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v12

    const v3, 0x3dbc2742

    invoke-static {v12, v14, v13, v3}, LX/00K4;->A1M(LX/06fb;Ljava/lang/String;LX/14dz;I)V

    iget-object v12, v0, LX/02WL;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/02WL;->A00:Ljava/lang/String;

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v46, LX/05oq;->A01:LX/05oq;

    const/16 v21, 0x0

    const-string v41, ""

    new-instance v40, LX/03BT;

    move-object/from16 v42, v12

    move-object/from16 v43, v3

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move/from16 v47, v10

    move/from16 v48, v15

    move/from16 v49, v10

    move/from16 v50, v10

    move/from16 v51, v10

    move/from16 v52, v10

    move/from16 v53, v10

    invoke-direct/range {v40 .. v53}, LX/03BT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZZZZ)V

    :cond_9
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/03C6;

    iget-object v14, v3, LX/03C6;->A08:LX/06af;

    invoke-static/range {v40 .. v40}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v14}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v30

    iget-object v13, v3, LX/03C6;->A0B:LX/17yy;

    invoke-static {v2, v13}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {v13}, LX/06ko;->A07(Ljava/lang/Iterable;)LX/0ufy;

    move-result-object v32

    const v34, 0x3fffb3f

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move/from16 v35, v7

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move-object/from16 v22, v3

    invoke-static/range {v21 .. v39}, LX/03C6;->A00(LX/02j4;LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZZ)LX/03C6;

    move-result-object v3

    invoke-interface {v6, v12, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v5, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A04:LX/04us;

    iput-object v2, v1, LX/0LzQ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/0LzQ;->A05:Ljava/lang/Object;

    iput-object v4, v1, LX/0LzQ;->A06:Ljava/lang/Object;

    iput-object v8, v1, LX/0LzQ;->A07:Ljava/lang/Object;

    iput-object v0, v1, LX/0LzQ;->A08:Ljava/lang/Object;

    iput-object v3, v1, LX/0LzQ;->A0A:Ljava/lang/Object;

    iput v7, v1, LX/0LzQ;->A01:I

    iput v15, v1, LX/0LzQ;->A00:I

    invoke-interface {v3, v11, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_b

    :cond_a
    return-object v9

    :cond_b
    :goto_2
    :try_start_3
    invoke-static {v6}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v12

    iget-object v12, v12, LX/03C6;->A0A:LX/17yy;

    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    iget-object v13, v5, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A02:LX/07ys;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v13, v12, v11}, LX/07ys;->A05(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v11, v5, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    move-object/from16 v21, v11

    iget-object v8, v8, LX/03C6;->A05:Ljava/lang/String;

    move-object/from16 v17, v8

    iget-object v14, v0, LX/02WL;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/02WL;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/02WL;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0LzQ;->A03:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v6, v1, LX/0LzQ;->A05:Ljava/lang/Object;

    iput-object v4, v1, LX/0LzQ;->A06:Ljava/lang/Object;

    iput-object v11, v1, LX/0LzQ;->A07:Ljava/lang/Object;

    iput-object v0, v1, LX/0LzQ;->A08:Ljava/lang/Object;

    iput-object v3, v1, LX/0LzQ;->A0A:Ljava/lang/Object;

    iput v7, v1, LX/0LzQ;->A01:I

    move/from16 v8, v16

    iput v8, v1, LX/0LzQ;->A00:I

    invoke-static/range {v21 .. v21}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v15

    new-instance v8, LX/0uvN;

    move-object/from16 v24, v17

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move/from16 v29, v10

    move-object/from16 v22, v21

    move-object/from16 v23, v11

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v29}, LX/0uvN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v15, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_c

    goto/16 :goto_9

    :cond_c
    :goto_3
    check-cast v12, LX/06le;

    iget-object v13, v5, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A02:LX/07ys;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v13, v11, v8}, LX/07ys;->A05(Ljava/lang/Integer;Ljava/util/List;)V

    instance-of v8, v12, LX/06ld;

    if-eqz v8, :cond_15

    check-cast v12, LX/06ld;

    iget-object v8, v12, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/03C1;

    invoke-static {v8}, LX/06dS;->A00(LX/03C1;)LX/03BT;

    move-result-object v12

    :cond_d
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, LX/03C6;

    iget-object v14, v11, LX/03C6;->A08:LX/06af;

    instance-of v8, v14, Ljava/util/Collection;

    if-eqz v8, :cond_e

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_4

    :cond_e
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03BT;

    iget-object v15, v13, LX/03BT;->A03:Ljava/lang/String;

    iget-object v8, v12, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v15, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-boolean v8, v13, LX/03BT;->A08:Z

    if-nez v8, :cond_f

    const/16 v17, 0x1

    goto :goto_5

    :cond_10
    :goto_4
    const/16 v17, 0x0

    :goto_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LX/03BT;

    iget-boolean v8, v15, LX/03BT;->A08:Z

    if-eqz v8, :cond_12

    iget-object v15, v15, LX/03BT;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/02WL;->A03:Ljava/lang/String;

    invoke-static {v15, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_12
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-nez v17, :cond_14

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_14
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v25

    iget-object v8, v11, LX/03C6;->A0A:LX/17yy;

    invoke-static {v2, v8}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v8}, LX/06ko;->A07(Ljava/lang/Iterable;)LX/0ufy;

    move-result-object v26

    iget-object v8, v11, LX/03C6;->A0B:LX/17yy;

    invoke-static {v2, v8}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, LX/06ko;->A07(Ljava/lang/Iterable;)LX/0ufy;

    move-result-object v27

    const v28, 0x3fffb9f

    const/4 v8, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    invoke-static/range {v21 .. v28}, LX/03C6;->A03(LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;LX/06af;LX/17yy;LX/17yy;I)LX/03C6;

    move-result-object v13

    move-object/from16 v11, v18

    invoke-interface {v6, v11, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v6}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v0

    iget-object v0, v0, LX/03C6;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BT;

    iget-object v2, v0, LX/03BT;->A05:Ljava/lang/String;

    iget-object v0, v12, LX/03BT;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    add-int/lit8 v19, v19, 0x1

    goto :goto_7

    :cond_15
    instance-of v8, v12, LX/00CK;

    if-nez v8, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/03C6;

    iget-object v8, v11, LX/03C6;->A08:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LX/03BT;

    iget-boolean v8, v15, LX/03BT;->A08:Z

    if-eqz v8, :cond_18

    iget-object v15, v15, LX/03BT;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/02WL;->A03:Ljava/lang/String;

    invoke-static {v15, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    :cond_18
    move-object/from16 v8, v17

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-static/range {v17 .. v17}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v22

    iget-object v8, v11, LX/03C6;->A0B:LX/17yy;

    invoke-static {v2, v8}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, LX/06ko;->A07(Ljava/lang/Iterable;)LX/0ufy;

    move-result-object v23

    const v24, 0x3fffbbf

    const/4 v8, 0x0

    move-object/from16 v21, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v24}, LX/03C6;->A04(LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;LX/17yy;I)LX/03C6;

    move-result-object v11

    invoke-interface {v6, v13, v11}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/03EL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/03EL;->A00:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v8, v1, LX/0LzQ;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/0LzQ;->A05:Ljava/lang/Object;

    iput-object v8, v1, LX/0LzQ;->A06:Ljava/lang/Object;

    iput-object v8, v1, LX/0LzQ;->A07:Ljava/lang/Object;

    iput-object v8, v1, LX/0LzQ;->A08:Ljava/lang/Object;

    iput-object v3, v1, LX/0LzQ;->A0A:Ljava/lang/Object;

    iput-object v12, v1, LX/0LzQ;->A09:Ljava/lang/Object;

    iput v7, v1, LX/0LzQ;->A01:I

    move/from16 v0, v18

    iput v0, v1, LX/0LzQ;->A00:I

    invoke-interface {v4, v6, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_a

    goto :goto_b

    :cond_1a
    move-object v0, v11

    goto/16 :goto_1

    :goto_9
    return-object v9

    :cond_1b
    const/16 v19, -0x1

    :cond_1c
    iget-object v0, v12, LX/03BT;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03EZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03EZ;->A01:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v2, LX/03EZ;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v8, v1, LX/0LzQ;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/0LzQ;->A05:Ljava/lang/Object;

    iput-object v8, v1, LX/0LzQ;->A06:Ljava/lang/Object;

    iput-object v8, v1, LX/0LzQ;->A07:Ljava/lang/Object;

    iput-object v8, v1, LX/0LzQ;->A08:Ljava/lang/Object;

    iput-object v3, v1, LX/0LzQ;->A0A:Ljava/lang/Object;

    iput-object v8, v1, LX/0LzQ;->A09:Ljava/lang/Object;

    iput v7, v1, LX/0LzQ;->A01:I

    move/from16 v0, v20

    iput v0, v1, LX/0LzQ;->A00:I

    invoke-interface {v4, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    return-object v9

    :cond_1d
    :goto_a
    iget-object v2, v5, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A02:LX/07ys;

    sget-object v1, LX/09in;->A00:LX/09in;

    const v0, 0x3dbc2742

    invoke-static {v1, v2, v0, v10}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    goto :goto_d

    :goto_b
    move-object v0, v12

    :goto_c
    iget-object v2, v5, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A02:LX/07ys;

    invoke-static {v0}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Es;

    invoke-direct {v1, v0}, LX/03Es;-><init>(Ljava/lang/String;)V

    const v0, 0x3dbc2742

    invoke-static {v1, v2, v0, v10}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    iget-object v5, v5, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A01:LX/07eW;

    const-string v4, "create_chapter"

    const-string v2, "chapter"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/07eW;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :cond_1e
    :try_start_6
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, LX/03C6;

    iget-object v1, v12, LX/03C6;->A08:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/03BT;

    iget-boolean v1, v5, LX/03BT;->A08:Z

    if-eqz v1, :cond_20

    iget-object v5, v5, LX/03BT;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/02WL;->A03:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_20
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    iget-object v1, v12, LX/03C6;->A0B:LX/17yy;

    invoke-static {v2, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A07(Ljava/lang/Iterable;)LX/0ufy;

    move-result-object v16

    const v17, 0x3fffbbf

    const/4 v13, 0x0

    move-object v14, v13

    invoke-static/range {v12 .. v17}, LX/03C6;->A04(LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;LX/17yy;I)LX/03C6;

    move-result-object v1

    invoke-interface {v6, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v3, v11}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    const/4 v11, 0x0

    goto :goto_f

    :catchall_2
    move-exception v0

    :goto_f
    invoke-interface {v3, v11}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_22
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
