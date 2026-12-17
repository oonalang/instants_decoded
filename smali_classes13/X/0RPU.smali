.class public abstract LX/0RPU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YCx;LX/0jQm;LX/0QxE;Ljava/util/List;LX/10AB;LX/10AB;LX/10AB;LX/10AB;)LX/0H6i;
    .locals 17

    move-object/from16 v6, p2

    iget-object v1, v6, LX/0QxE;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, v6, LX/0QxE;->A09:Ljava/util/List;

    iget-object v0, v6, LX/0QxE;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    :try_start_1
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v2}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "diffing"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/0ZUm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ZUm;->A02:Ljava/util/List;

    move-object/from16 v7, p3

    iput-object v7, v3, LX/0ZUm;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0ZUm;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0ERf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ERf;->A01:Ljava/util/List;

    iput-object v7, v1, LX/0ERf;->A00:Ljava/util/List;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0ERf;->A03:LX/10AB;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0ERf;->A02:LX/10AB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0kCX;->A02(LX/0BA0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v2}, LX/0429;->A1I(LX/06fm;)V

    iget-object v0, v3, LX/0ZUm;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    new-instance v1, LX/0H6i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H6i;->A00:LX/0ZUm;

    iput-object v9, v1, LX/0H6i;->A01:Ljava/util/List;

    :goto_0
    iput-object v9, v1, LX/0H6i;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v14, v6, LX/0QxE;->A00:LX/0Xoz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v6, v3, LX/0ZUm;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v15, p7

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tzp;

    iget-object v0, v8, LX/0Tzp;->A03:LX/0P5k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget v5, v8, LX/0Tzp;->A01:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    iget v1, v8, LX/0Tzp;->A02:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget v7, v8, LX/0Tzp;->A00:I

    :goto_2
    if-ge v5, v7, :cond_2

    iget v1, v8, LX/0Tzp;->A01:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iget v7, v8, LX/0Tzp;->A00:I

    :goto_3
    if-ge v5, v7, :cond_2

    iget v1, v8, LX/0Tzp;->A01:I

    add-int/2addr v1, v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBY;

    iget v0, v0, LX/0dBY;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    iget v7, v8, LX/0Tzp;->A00:I

    :goto_4
    if-ge v5, v7, :cond_2

    iget v1, v8, LX/0Tzp;->A01:I

    add-int/2addr v1, v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_8

    sget-object v0, LX/0JDg;->A02:LX/0UIc;

    invoke-virtual {v0}, LX/0UIc;->A00()LX/0JDg;

    move-result-object v13

    const/16 v16, 0x6

    new-instance v10, LX/0JEU;

    invoke-direct/range {v10 .. v16}, LX/0JEU;-><init>(LX/0YCx;LX/0jQm;LX/0llK;LX/0Xoz;LX/10AB;I)V

    invoke-interface {v4, v1, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v0, v10, LX/0dBY;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    iget-object v7, v3, LX/0ZUm;->A00:Ljava/util/List;

    move-object/from16 v8, p6

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-interface {v6}, Ljava/util/List;->clear()V

    sget-object v2, LX/0P5k;->A02:LX/0P5k;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, -0x1

    new-instance v0, LX/0Tzp;

    invoke-direct {v0, v2, v5, v1, v9}, LX/0Tzp;-><init>(LX/0P5k;III)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v10, :cond_e

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0llK;

    const/16 p5, 0x6

    new-instance v0, LX/0JEU;

    move-object/from16 v16, v0

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    invoke-direct/range {v16 .. v22}, LX/0JEU;-><init>(LX/0YCx;LX/0jQm;LX/0llK;LX/0Xoz;LX/10AB;I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    :goto_6
    if-ge v5, v9, :cond_f

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dBY;

    iget v0, v6, LX/0dBY;->A00:I

    invoke-static {v2, v0}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_b

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llK;

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/0JDg;->A02:LX/0UIc;

    invoke-virtual {v0}, LX/0UIc;->A00()LX/0JDg;

    move-result-object v0

    :cond_c
    iput-object v0, v6, LX/0dBY;->A01:LX/0llK;

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_e
    sget-object v2, LX/0P5k;->A03:LX/0P5k;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/0Tzp;

    invoke-direct {v0, v2, v5, v1, v9}, LX/0Tzp;-><init>(LX/0P5k;III)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, LX/0SSz;->A00:LX/0kci;

    invoke-virtual {v11, v0}, LX/0YCx;->A08(LX/0kci;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0daU;

    if-eqz v7, :cond_1c

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dBY;

    instance-of v0, v6, LX/0JEU;

    if-eqz v0, :cond_10

    check-cast v6, LX/0JEU;

    if-eqz v6, :cond_10

    iget-object v1, v6, LX/0JEU;->A0F:LX/0Q0D;

    if-nez v1, :cond_11

    iget-object v2, v6, LX/0dBY;->A01:LX/0llK;

    iget-object v1, v6, LX/0JEU;->A0E:LX/0Q0D;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0Q0D;->A00:LX/0llK;

    if-ne v0, v2, :cond_12

    :cond_11
    :goto_8
    iget-object v1, v1, LX/0Q0D;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v2}, LX/0ROR;->A00(LX/0llK;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Q0D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q0D;->A00:LX/0llK;

    iput-object v0, v1, LX/0Q0D;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0JEU;->A0E:LX/0Q0D;

    goto :goto_8

    :cond_13
    iget-object v6, v14, LX/0Xoz;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iput-object v9, v14, LX/0Xoz;->A01:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v7, v14}, LX/0Xoz;->A00(LX/0daU;LX/0Xoz;)LX/0daU;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v14, LX/0Xoz;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v14, LX/0Xoz;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0daU;

    if-eqz v1, :cond_16

    iget-object v0, v14, LX/0Xoz;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v14, LX/0Xoz;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0daU;->close()V

    :cond_16
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "litho-child-registry:"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v8, LX/0daU;->A0B:Ljava/lang/Object;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v8, LX/0daU;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-boolean v0, v8, LX/0daU;->A01:Z

    if-eqz v0, :cond_19

    :cond_17
    iget-object v0, v8, LX/0daU;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    iget-boolean v0, v8, LX/0daU;->A02:Z

    if-nez v0, :cond_18

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    goto :goto_b

    :cond_19
    :goto_a
    const/4 v2, 0x1

    :goto_b
    iget-object v1, v8, LX/0daU;->A0A:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, v8, LX/0daU;->A00:Z

    if-nez v0, :cond_1a

    iget-object v0, v8, LX/0daU;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1a

    iget-object v0, v8, LX/0daU;->A0I:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_1a
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v5

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1b
    monitor-exit v6

    goto :goto_c

    :cond_1c
    const/4 v9, 0x0

    :goto_c
    new-instance v1, LX/0H6i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H6i;->A00:LX/0ZUm;

    iput-object v4, v1, LX/0H6i;->A01:Ljava/util/List;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_3
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
.end method
