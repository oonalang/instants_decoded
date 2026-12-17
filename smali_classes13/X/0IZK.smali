.class public final LX/0IZK;
.super LX/0aEs;
.source ""


# instance fields
.field public final A00:LX/0MmE;

.field public final A01:LX/10AB;


# direct methods
.method public constructor <init>(LX/0MmE;LX/10AB;)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0IZK;->A00:LX/0MmE;

    iput-object p2, p0, LX/0IZK;->A01:LX/10AB;

    return-void
.end method

.method public static A00(LX/0ZvP;LX/10AB;II)LX/0aEs;
    .locals 3

    invoke-static {p2, p3}, LX/0RRK;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0Yc3;

    invoke-direct {v0, v1, v2}, LX/0Yc3;-><init>(J)V

    invoke-interface {p1, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    invoke-static {p0}, LX/0ZvP;->A01(LX/0ZvP;)V

    return-object v0
.end method

.method public static A01(LX/0ZvP;Ljava/lang/Object;)LX/0UC1;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0ZvP;->A02(LX/0ZvP;)V

    iget-object v1, p0, LX/0ZvP;->A02:LX/0UNZ;

    iget-object p0, p0, LX/0ZvP;->A05:Ljava/util/List;

    new-instance v0, LX/0UC1;

    move-object v2, p1

    move-object p1, v3

    invoke-direct/range {v0 .. v5}, LX/0UC1;-><init>(LX/0UNZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A0V()LX/0aEs;
    .locals 1

    invoke-super {p0}, LX/0aEs;->A0V()LX/0aEs;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0X(LX/0Zma;LX/0daf;II)LX/0TYO;
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    invoke-static {v8, v9, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v2, LX/0daf;->A04:LX/0YCx;

    sget-object v3, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v15, "resolve"

    const-string v23, "This ComponentScope already executed withResolveContext and cannot be reused"

    const/4 v5, 0x0

    const-string v1, "render:"

    move-object/from16 v10, p0

    move/from16 v12, p3

    move/from16 v11, p4

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v1}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_0
    iget v14, v9, LX/0Zma;->A07:I

    invoke-static {v2, v7}, LX/0aEs;->A0N(LX/0daf;I)LX/0Wfx;

    move-result-object v13

    iget v3, v13, LX/0Wfx;->A00:I

    if-ne v14, v3, :cond_2

    iget-boolean v0, v13, LX/0Wfx;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IZU;

    invoke-direct {v1, v6}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v0, v1, LX/0ZvP;->A07:Z

    if-eqz v0, :cond_1

    iput-boolean v8, v1, LX/0ZvP;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iput-object v9, v1, LX/0ZvP;->A01:LX/0Zma;

    iget-object v0, v10, LX/0IZK;->A01:LX/10AB;

    invoke-static {v1, v0, v12, v11}, LX/0IZK;->A00(LX/0ZvP;LX/10AB;II)LX/0aEs;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_12

    :cond_1
    :try_start_2
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_14

    :cond_2
    iget-object v2, v13, LX/0Wfx;->A01:LX/00By;

    iget-object v1, v13, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v0, v13, LX/0Wfx;->A03:Z

    invoke-static {v5, v13, v15, v14, v7}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0IZU;

    invoke-direct {v14, v6}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v7, v14, LX/0ZvP;->A07:Z

    if-eqz v7, :cond_3

    iput-boolean v8, v14, LX/0ZvP;->A07:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v9, v14, LX/0ZvP;->A01:LX/0Zma;

    iget-object v7, v10, LX/0IZK;->A01:LX/10AB;

    invoke-static {v14, v7, v12, v11}, LX/0IZK;->A00(LX/0ZvP;LX/10AB;II)LX/0aEs;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v5, v14, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v14, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v14, v7}, LX/0IZK;->A01(LX/0ZvP;Ljava/lang/Object;)LX/0UC1;

    move-result-object v7

    invoke-static {v13}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v2, v13, v1, v3, v0}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_1

    :goto_0
    iput-object v5, v1, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v1, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v1, v0}, LX/0IZK;->A01(LX/0ZvP;Ljava/lang/Object;)LX/0UC1;

    move-result-object v7

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v8

    :goto_1
    invoke-virtual {v6}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iput-object v8, v0, LX/0daf;->A00:LX/00Bx;

    goto/16 :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :catchall_1
    move-exception v4

    goto :goto_2

    :cond_3
    :try_start_7
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3

    :goto_2
    iput-object v5, v14, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v14, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v14}, LX/0ZvP;->A02(LX/0ZvP;)V

    :goto_3
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_8
    invoke-static {v2, v13, v1, v3, v0}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto/16 :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v22, "Litho.Resolve.ComponentRendered"

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0UJn;

    iget-object v13, v0, LX/0UJn;->A00:[Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v0, v13}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v13}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-static {v4}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_9
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-static {v10, v4, v1}, LX/052S;->A0O(LX/0aEs;LX/06fm;Ljava/lang/String;)V

    iget v14, v9, LX/0Zma;->A07:I

    invoke-static {v2, v7}, LX/0aEs;->A0N(LX/0daf;I)LX/0Wfx;

    move-result-object v13

    iget v3, v13, LX/0Wfx;->A00:I

    if-ne v14, v3, :cond_a

    iget-boolean v0, v13, LX/0Wfx;->A03:Z

    if-eqz v0, :cond_a

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IZU;

    invoke-direct {v1, v6}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v0, v1, LX/0ZvP;->A07:Z

    if-eqz v0, :cond_9

    iput-boolean v8, v1, LX/0ZvP;->A07:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    iput-object v9, v1, LX/0ZvP;->A01:LX/0Zma;

    iget-object v0, v10, LX/0IZK;->A01:LX/10AB;

    invoke-static {v1, v0, v12, v11}, LX/0IZK;->A00(LX/0ZvP;LX/10AB;II)LX/0aEs;

    move-result-object v0

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_b
    iput-object v5, v1, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v1, LX/0ZvP;->A00:LX/0J5z;

    goto/16 :goto_13

    :cond_9
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_14

    :cond_a
    iget-object v2, v13, LX/0Wfx;->A01:LX/00By;

    iget-object v1, v13, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v0, v13, LX/0Wfx;->A03:Z

    invoke-static {v5, v13, v15, v14, v7}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0IZU;

    invoke-direct {v14, v6}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v7, v14, LX/0ZvP;->A07:Z

    if-eqz v7, :cond_b

    iput-boolean v8, v14, LX/0ZvP;->A07:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iput-object v9, v14, LX/0ZvP;->A01:LX/0Zma;

    iget-object v7, v10, LX/0IZK;->A01:LX/10AB;

    invoke-static {v14, v7, v12, v11}, LX/0IZK;->A00(LX/0ZvP;LX/10AB;II)LX/0aEs;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iput-object v5, v14, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v14, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v14, v7}, LX/0IZK;->A01(LX/0ZvP;Ljava/lang/Object;)LX/0UC1;

    move-result-object v7

    invoke-static {v13}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-static {v2, v13, v1, v3, v0}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_6

    :goto_5
    iput-object v5, v1, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v1, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v1, v0}, LX/0IZK;->A01(LX/0ZvP;Ljava/lang/Object;)LX/0UC1;

    move-result-object v7

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v8

    :goto_6
    invoke-virtual {v6}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iput-object v8, v0, LX/0daf;->A00:LX/00Bx;

    goto/16 :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_4
    move-exception v4

    goto :goto_7

    :cond_b
    :try_start_10
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_8

    :goto_7
    iput-object v5, v14, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v14, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v14}, LX/0ZvP;->A02(LX/0ZvP;)V

    :goto_8
    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_11
    invoke-static {v2, v13, v1, v3, v0}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto/16 :goto_14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9

    :cond_d
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {v10}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v21

    invoke-static {v6, v9, v3, v0}, LX/0aEs;->A0T(LX/0YCx;LX/0Zma;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget v13, v9, LX/0Zma;->A07:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v14}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/0429;->A0j(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_12
    sget-object v16, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/052S;->A0O(LX/0aEs;LX/06fm;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0aEs;->A0N(LX/0daf;I)LX/0Wfx;

    move-result-object v3

    iget v2, v3, LX/0Wfx;->A00:I

    if-ne v13, v2, :cond_10

    iget-boolean v0, v3, LX/0Wfx;->A03:Z

    if-eqz v0, :cond_10

    new-instance v1, LX/0IZU;

    invoke-direct {v1, v6}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v0, v1, LX/0ZvP;->A07:Z

    if-eqz v0, :cond_f

    iput-boolean v8, v1, LX/0ZvP;->A07:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    iput-object v9, v1, LX/0ZvP;->A01:LX/0Zma;

    iget-object v0, v10, LX/0IZK;->A01:LX/10AB;

    invoke-static {v1, v0, v12, v11}, LX/0IZK;->A00(LX/0ZvP;LX/10AB;II)LX/0aEs;

    move-result-object v0

    goto :goto_a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_14
    iput-object v5, v1, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v1, LX/0ZvP;->A00:LX/0J5z;

    goto/16 :goto_13

    :cond_f
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_14

    :cond_10
    iget-object v14, v3, LX/0Wfx;->A01:LX/00By;

    iget-object v1, v3, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/0Wfx;->A03:Z

    invoke-static {v5, v3, v15, v13, v7}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    new-instance v7, LX/0IZU;

    invoke-direct {v7, v6}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v13, v7, LX/0ZvP;->A07:Z

    if-eqz v13, :cond_15

    iput-boolean v8, v7, LX/0ZvP;->A07:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iput-object v9, v7, LX/0ZvP;->A01:LX/0Zma;

    iget-object v13, v10, LX/0IZK;->A01:LX/10AB;

    invoke-static {v7, v13, v12, v11}, LX/0IZK;->A00(LX/0ZvP;LX/10AB;II)LX/0aEs;

    move-result-object v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    iput-object v5, v7, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v7, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v7, v11}, LX/0IZK;->A01(LX/0ZvP;Ljava/lang/Object;)LX/0UC1;

    move-result-object v7

    invoke-static {v3}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-static {v14, v3, v1, v2, v0}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_b

    :goto_a
    iput-object v5, v1, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v1, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v1, v0}, LX/0IZK;->A01(LX/0ZvP;Ljava/lang/Object;)LX/0UC1;

    move-result-object v7

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v11

    :goto_b
    invoke-virtual {v6}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iput-object v11, v0, LX/0daf;->A00:LX/00Bx;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    invoke-static/range {v16 .. v16}, LX/0429;->A1I(LX/06fm;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v29

    sub-long v29, v29, v19

    new-instance v2, LX/0JIV;

    move-object/from16 v23, v2

    move-object/from16 v24, v22

    move-object/from16 v26, v21

    invoke-direct/range {v23 .. v30}, LX/0JIV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "onTraceEnd"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_c

    :goto_d
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    :cond_12
    iget-object v0, v7, LX/0UC1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aEs;

    if-eqz v0, :cond_14

    invoke-static {v0, v6, v9}, LX/0Ycd;->A04(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;

    move-result-object v3

    if-eqz v3, :cond_13

    :goto_e
    iget-object v1, v7, LX/0UC1;->A00:LX/0UNZ;

    iget-object v0, v7, LX/0UC1;->A04:Ljava/util/List;

    invoke-static {v3, v1, v5, v0, v5}, LX/0Ycd;->A0B(LX/0aHL;LX/0UNZ;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    instance-of v0, v3, LX/0J0F;

    if-nez v0, :cond_13

    iget-object v2, v10, LX/0IZK;->A00:LX/0MmE;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    if-eq v2, v0, :cond_13

    new-instance v1, LX/0Zs1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v6}, LX/0MmE;->A02(LX/0Zs1;LX/0YCx;)V

    :goto_f
    new-instance v0, LX/0TYO;

    invoke-direct {v0, v1, v3}, LX/0TYO;-><init>(LX/0Zs1;LX/0aHL;)V

    return-object v0

    :cond_13
    const/4 v1, 0x0

    goto :goto_f

    :cond_14
    new-instance v3, LX/0J0F;

    invoke-direct {v3}, LX/0aHL;-><init>()V

    goto :goto_e

    :catchall_7
    move-exception v4

    goto :goto_10

    :cond_15
    :try_start_19
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_11

    :goto_10
    iput-object v5, v7, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v7, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v7}, LX/0ZvP;->A02(LX/0ZvP;)V

    :goto_11
    throw v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v4

    :try_start_1a
    invoke-static {v14, v3, v1, v2, v0}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_14

    :goto_12
    iput-object v5, v1, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v1, LX/0ZvP;->A00:LX/0J5z;

    :goto_13
    invoke-static {v1}, LX/0ZvP;->A02(LX/0ZvP;)V

    :goto_14
    throw v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public final A0a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0aEs;->A0a(Landroid/content/Context;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0k(LX/0aEs;LX/0aEs;LX/0dad;LX/0dad;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0aEs;->A0k(LX/0aEs;LX/0aEs;LX/0dad;LX/0dad;)Z

    move-result v0

    return v0
.end method
