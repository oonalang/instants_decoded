.class public abstract LX/0IZJ;
.super LX/0aEs;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    return-void
.end method

.method public static A04(LX/0aHL;LX/0Wed;LX/0IZY;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p2, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {p2}, LX/0ZvP;->A02(LX/0ZvP;)V

    iget-boolean v0, p2, LX/0IZY;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean p3, p0, LX/0aHL;->A0x:Z

    iget-object v0, p1, LX/0Wed;->A01:LX/0aH0;

    iget-object v0, v0, LX/0aH0;->A01:LX/0Wfy;

    iget-object p1, v0, LX/0Wfy;->A02:LX/0JHS;

    sget-object p0, LX/0aM0;->A00:LX/0aM0;

    new-instance v0, LX/0YBL;

    invoke-direct {v0, p0, p1}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0YHy;->A0I(LX/0YBL;)V

    :cond_0
    return-void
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
    .locals 34

    const/4 v10, 0x0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    invoke-static {v10, v11, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v8, LX/0aHL;

    invoke-direct {v8}, LX/0aHL;-><init>()V

    iget-object v7, v1, LX/0daf;->A04:LX/0YCx;

    sget-object v3, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-string v6, "resolve"

    const-string v22, "This ComponentScope already executed withResolveContext and cannot be reused"

    const-string v0, "render:"

    const/4 v5, 0x0

    move-object/from16 v12, p0

    if-eqz v2, :cond_4

    :try_start_0
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v12, v0}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_0
    iget v0, v11, LX/0Zma;->A07:I

    invoke-static {v1, v9}, LX/0aEs;->A0N(LX/0daf;I)LX/0Wfx;

    move-result-object v14

    iget v13, v14, LX/0Wfx;->A00:I

    if-ne v0, v13, :cond_2

    iget-boolean v1, v14, LX/0Wfx;->A03:Z

    if-eqz v1, :cond_2

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IZY;

    invoke-direct {v1, v7}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v0, v1, LX/0ZvP;->A07:Z

    if-eqz v0, :cond_1

    iput-boolean v10, v1, LX/0ZvP;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iput-object v11, v1, LX/0ZvP;->A01:LX/0Zma;

    invoke-virtual {v12, v1}, LX/0IZJ;->A0m(LX/0IZY;)LX/0Wed;

    move-result-object v0

    invoke-static {v1}, LX/0ZvP;->A01(LX/0ZvP;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    goto/16 :goto_11

    :cond_1
    :try_start_2
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_13

    :cond_2
    iget-object v4, v14, LX/0Wfx;->A01:LX/00By;

    iget-object v2, v14, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v1, v14, LX/0Wfx;->A03:Z

    invoke-static {v5, v14, v6, v0, v9}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0IZY;

    invoke-direct {v15, v7}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v0, v15, LX/0ZvP;->A07:Z

    if-eqz v0, :cond_3

    iput-boolean v10, v15, LX/0ZvP;->A07:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v11, v15, LX/0ZvP;->A01:LX/0Zma;

    invoke-virtual {v12, v15}, LX/0IZJ;->A0m(LX/0IZY;)LX/0Wed;

    move-result-object v10

    invoke-static {v15}, LX/0ZvP;->A01(LX/0ZvP;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v5, v15, LX/0ZvP;->A01:LX/0Zma;

    invoke-static {v8, v10, v15, v9}, LX/0IZJ;->A04(LX/0aHL;LX/0Wed;LX/0IZY;Z)V

    iget-object v11, v15, LX/0ZvP;->A02:LX/0UNZ;

    iget-object v9, v15, LX/0ZvP;->A05:Ljava/util/List;

    iget-object v6, v15, LX/0ZvP;->A04:Ljava/util/List;

    iget-object v0, v15, LX/0ZvP;->A03:Ljava/lang/Object;

    new-instance v5, LX/0UC1;

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/0UC1;-><init>(LX/0UNZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v14}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v4, v14, v2, v13, v1}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_1

    :goto_0
    iput-object v5, v1, LX/0ZvP;->A01:LX/0Zma;

    invoke-static {v8, v0, v1, v9}, LX/0IZJ;->A04(LX/0aHL;LX/0Wed;LX/0IZY;Z)V

    invoke-static {v1, v0}, LX/0aEs;->A0L(LX/0ZvP;Ljava/lang/Object;)LX/0UC1;

    move-result-object v5

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v6

    :goto_1
    invoke-virtual {v7}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iput-object v6, v0, LX/0daf;->A00:LX/00Bx;

    goto/16 :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    :try_start_7
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :goto_2
    iput-object v5, v15, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v15, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v15}, LX/0ZvP;->A02(LX/0ZvP;)V

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v6

    :try_start_8
    invoke-static {v4, v14, v2, v13, v1}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto/16 :goto_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v21, "Litho.Resolve.ComponentRendered"

    if-eqz v2, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0UJn;

    iget-object v3, v2, LX/0UJn;->A00:[Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v3}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    invoke-static {v4}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :try_start_9
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-static {v12, v3, v0}, LX/052S;->A0O(LX/0aEs;LX/06fm;Ljava/lang/String;)V

    iget v0, v11, LX/0Zma;->A07:I

    invoke-static {v1, v9}, LX/0aEs;->A0N(LX/0daf;I)LX/0Wfx;

    move-result-object v14

    iget v13, v14, LX/0Wfx;->A00:I

    if-ne v0, v13, :cond_a

    iget-boolean v1, v14, LX/0Wfx;->A03:Z

    if-eqz v1, :cond_a

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IZY;

    invoke-direct {v1, v7}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v0, v1, LX/0ZvP;->A07:Z

    if-eqz v0, :cond_9

    iput-boolean v10, v1, LX/0ZvP;->A07:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    iput-object v11, v1, LX/0ZvP;->A01:LX/0Zma;

    invoke-virtual {v12, v1}, LX/0IZJ;->A0m(LX/0IZY;)LX/0Wed;

    move-result-object v10

    invoke-static {v1}, LX/0ZvP;->A01(LX/0ZvP;)V

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v6

    :try_start_b
    iput-object v5, v1, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v1, LX/0ZvP;->A00:LX/0J5z;

    goto/16 :goto_12

    :cond_9
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_13

    :cond_a
    iget-object v4, v14, LX/0Wfx;->A01:LX/00By;

    iget-object v2, v14, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v1, v14, LX/0Wfx;->A03:Z

    invoke-static {v5, v14, v6, v0, v9}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0IZY;

    invoke-direct {v15, v7}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v0, v15, LX/0ZvP;->A07:Z

    if-eqz v0, :cond_b

    iput-boolean v10, v15, LX/0ZvP;->A07:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iput-object v11, v15, LX/0ZvP;->A01:LX/0Zma;

    invoke-virtual {v12, v15}, LX/0IZJ;->A0m(LX/0IZY;)LX/0Wed;

    move-result-object v10

    invoke-static {v15}, LX/0ZvP;->A01(LX/0ZvP;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iput-object v5, v15, LX/0ZvP;->A01:LX/0Zma;

    invoke-static {v8, v10, v15, v9}, LX/0IZJ;->A04(LX/0aHL;LX/0Wed;LX/0IZY;Z)V

    iget-object v11, v15, LX/0ZvP;->A02:LX/0UNZ;

    iget-object v9, v15, LX/0ZvP;->A05:Ljava/util/List;

    iget-object v6, v15, LX/0ZvP;->A04:Ljava/util/List;

    iget-object v0, v15, LX/0ZvP;->A03:Ljava/lang/Object;

    new-instance v5, LX/0UC1;

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/0UC1;-><init>(LX/0UNZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v14}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-static {v4, v14, v2, v13, v1}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_6

    :goto_5
    iput-object v5, v1, LX/0ZvP;->A01:LX/0Zma;

    invoke-static {v8, v10, v1, v9}, LX/0IZJ;->A04(LX/0aHL;LX/0Wed;LX/0IZY;Z)V

    iget-object v6, v1, LX/0ZvP;->A02:LX/0UNZ;

    iget-object v4, v1, LX/0ZvP;->A05:Ljava/util/List;

    iget-object v2, v1, LX/0ZvP;->A04:Ljava/util/List;

    iget-object v0, v1, LX/0ZvP;->A03:Ljava/lang/Object;

    new-instance v5, LX/0UC1;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v10

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0UC1;-><init>(LX/0UNZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v6

    :goto_6
    invoke-virtual {v7}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iput-object v6, v0, LX/0daf;->A00:LX/00Bx;

    goto/16 :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_4
    move-exception v0

    goto :goto_7

    :cond_b
    :try_start_10
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :goto_7
    iput-object v5, v15, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v15, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v15}, LX/0ZvP;->A02(LX/0ZvP;)V

    :goto_8
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v6

    :try_start_11
    invoke-static {v4, v14, v2, v13, v1}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto/16 :goto_13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9

    :cond_d
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-static {v12}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v7, v11, v3, v2}, LX/0aEs;->A0T(LX/0YCx;LX/0Zma;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget v13, v11, LX/0Zma;->A07:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v14}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static/range {v16 .. v16}, LX/0429;->A0j(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_12
    sget-object v15, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-static {v12, v15, v0}, LX/052S;->A0O(LX/0aEs;LX/06fm;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/0aEs;->A0N(LX/0daf;I)LX/0Wfx;

    move-result-object v3

    iget v2, v3, LX/0Wfx;->A00:I

    if-ne v13, v2, :cond_10

    iget-boolean v0, v3, LX/0Wfx;->A03:Z

    if-eqz v0, :cond_10

    new-instance v1, LX/0IZY;

    invoke-direct {v1, v7}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v0, v1, LX/0ZvP;->A07:Z

    if-eqz v0, :cond_f

    iput-boolean v10, v1, LX/0ZvP;->A07:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    iput-object v11, v1, LX/0ZvP;->A01:LX/0Zma;

    invoke-virtual {v12, v1}, LX/0IZJ;->A0m(LX/0IZY;)LX/0Wed;

    move-result-object v0

    invoke-static {v1}, LX/0ZvP;->A01(LX/0ZvP;)V

    goto :goto_a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v6

    :try_start_14
    iput-object v5, v1, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v1, LX/0ZvP;->A00:LX/0J5z;

    goto/16 :goto_12

    :cond_f
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_13

    :cond_10
    iget-object v14, v3, LX/0Wfx;->A01:LX/00By;

    iget-object v1, v3, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/0Wfx;->A03:Z

    invoke-static {v5, v3, v6, v13, v9}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    new-instance v6, LX/0IZY;

    invoke-direct {v6, v7}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v13, v6, LX/0ZvP;->A07:Z

    if-eqz v13, :cond_14

    iput-boolean v10, v6, LX/0ZvP;->A07:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iput-object v11, v6, LX/0ZvP;->A01:LX/0Zma;

    invoke-virtual {v12, v6}, LX/0IZJ;->A0m(LX/0IZY;)LX/0Wed;

    move-result-object v11

    invoke-static {v6}, LX/0ZvP;->A01(LX/0ZvP;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    iput-object v5, v6, LX/0ZvP;->A01:LX/0Zma;

    invoke-static {v8, v11, v6, v9}, LX/0IZJ;->A04(LX/0aHL;LX/0Wed;LX/0IZY;Z)V

    iget-object v13, v6, LX/0ZvP;->A02:LX/0UNZ;

    iget-object v12, v6, LX/0ZvP;->A05:Ljava/util/List;

    iget-object v9, v6, LX/0ZvP;->A04:Ljava/util/List;

    iget-object v6, v6, LX/0ZvP;->A03:Ljava/lang/Object;

    new-instance v5, LX/0UC1;

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    invoke-direct/range {v22 .. v27}, LX/0UC1;-><init>(LX/0UNZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-static {v14, v3, v1, v2, v0}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_b

    :goto_a
    iput-object v5, v1, LX/0ZvP;->A01:LX/0Zma;

    invoke-static {v8, v0, v1, v9}, LX/0IZJ;->A04(LX/0aHL;LX/0Wed;LX/0IZY;Z)V

    invoke-static {v1, v0}, LX/0aEs;->A0L(LX/0ZvP;Ljava/lang/Object;)LX/0UC1;

    move-result-object v5

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v6

    :goto_b
    invoke-virtual {v7}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iput-object v6, v0, LX/0daf;->A00:LX/00Bx;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    invoke-static {v15}, LX/0429;->A1I(LX/06fm;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v32

    sub-long v32, v32, v18

    new-instance v2, LX/0JIV;

    move-object/from16 v26, v2

    move-object/from16 v27, v21

    move-object/from16 v29, v20

    invoke-direct/range {v26 .. v33}, LX/0JIV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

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
    invoke-static {v3}, LX/0429;->A1I(LX/06fm;)V

    :cond_12
    iget-object v1, v5, LX/0UC1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wed;

    iget-object v0, v1, LX/0Wed;->A01:LX/0aH0;

    iput-object v0, v8, LX/0aHL;->A0W:LX/0aH0;

    iget-object v0, v1, LX/0Wed;->A00:LX/0MmE;

    if-eqz v0, :cond_13

    new-instance v4, LX/0Zs1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4, v7}, LX/0MmE;->A02(LX/0Zs1;LX/0YCx;)V

    :goto_e
    iget-object v3, v5, LX/0UC1;->A00:LX/0UNZ;

    iget-object v2, v5, LX/0UC1;->A04:Ljava/util/List;

    iget-object v1, v5, LX/0UC1;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0UC1;->A01:Ljava/lang/Object;

    invoke-static {v8, v3, v0, v2, v1}, LX/0Ycd;->A0B(LX/0aHL;LX/0UNZ;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0TYO;

    invoke-direct {v0, v4, v8}, LX/0TYO;-><init>(LX/0Zs1;LX/0aHL;)V

    return-object v0

    :cond_13
    const/4 v4, 0x0

    goto :goto_e

    :catchall_7
    move-exception v4

    goto :goto_f

    :cond_14
    :try_start_19
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_10

    :goto_f
    iput-object v5, v6, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v6, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v6}, LX/0ZvP;->A02(LX/0ZvP;)V

    :goto_10
    throw v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v6

    :try_start_1a
    invoke-static {v14, v3, v1, v2, v0}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_13

    :goto_11
    iput-object v5, v1, LX/0ZvP;->A01:LX/0Zma;

    iput-object v5, v1, LX/0ZvP;->A00:LX/0J5z;

    :goto_12
    invoke-static {v1}, LX/0ZvP;->A02(LX/0ZvP;)V

    :goto_13
    throw v6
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

.method public A0m(LX/0IZY;)LX/0Wed;
    .locals 23

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0J1j;

    move-object/from16 v14, p1

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0J1j;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1c1eb595

    invoke-virtual {v14, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v14, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v11, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v14}, LX/0IZY;->A09()J

    move-result-wide v0

    iget-object v8, v4, LX/0J1j;->A02:LX/0Hy9;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v10, v4, LX/0J1j;->A01:LX/0dO0;

    const/16 v2, 0x1e

    new-instance v9, LX/0Tcj;

    invoke-direct {v9, v3, v2}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0aSk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0aSk;->A00:LX/0Hy9;

    iput-object v5, v3, LX/0aSk;->A01:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0aNz;->A00:LX/0aNz;

    invoke-static {v2, v6}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v2

    new-instance v5, LX/0ibM;

    invoke-direct/range {v5 .. v11}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v5, v0, v1}, LX/0aH0;->A00(LX/0loD;LX/0lpf;Lkotlin/jvm/functions/Function1;J)LX/0aH0;

    move-result-object v3

    iget-object v1, v4, LX/0J1j;->A00:LX/0MmE;

    goto/16 :goto_f

    :cond_0
    instance-of v0, v1, LX/0Ruq;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, LX/0Ruq;

    const/4 v12, 0x0

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v11, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v1, v5, LX/0Ruq;->A07:Ljava/lang/Integer;

    invoke-static {v12, v11, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v11}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v8, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v7, v8, v0

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v8

    float-to-int v13, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v8

    float-to-int v6, v0

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v4, 0x2

    invoke-static {v4, v0, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v11, v0}, LX/04uf;->A01(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v11, v0}, LX/04uf;->A02(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v8, v0

    float-to-int v1, v8

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const v0, 0x3e99999a    # 0.3f

    new-instance v4, LX/0HSc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0HSc;->A04:I

    iput v11, v4, LX/0HSc;->A05:I

    iput v7, v4, LX/0HSc;->A00:F

    iput v1, v4, LX/0HSc;->A06:I

    iput v12, v4, LX/0HSc;->A07:I

    goto :goto_2

    :cond_2
    const v0, 0x7f060080

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-static {v11}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v1

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_3
    const v0, 0x7f0407e8

    invoke-static {v11, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v8

    const v0, 0x7f04082d

    goto :goto_0

    :cond_4
    const v0, 0x7f060080

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f0406d0

    :goto_0
    invoke-static {v11, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    :goto_1
    const/4 v10, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/0HSc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0HSc;->A04:I

    iput v1, v4, LX/0HSc;->A05:I

    iput v7, v4, LX/0HSc;->A00:F

    iput v13, v4, LX/0HSc;->A06:I

    iput v6, v4, LX/0HSc;->A07:I

    :goto_2
    iput v3, v4, LX/0HSc;->A03:F

    iput-boolean v10, v4, LX/0HSc;->A08:Z

    iput v0, v4, LX/0HSc;->A01:F

    iput v2, v4, LX/0HSc;->A02:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x50a84e5e

    invoke-virtual {v14, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget v0, v5, LX/0Ruq;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v5, LX/0Ruq;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/0Ruq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0okP;

    invoke-direct {v0, v1, v5, v14}, LX/0okP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F30;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0aSp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0aSp;->A00:LX/0F30;

    iput-object v4, v0, LX/0aSp;->A01:LX/0HSc;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0aLS;->A00:LX/0aLS;

    invoke-static {v1, v3}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/0oyv;

    invoke-direct {v1, v2, v5, v4, v6}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v3, v1}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v14

    iget-object v2, v5, LX/0Ruq;->A03:LX/0MmE;

    goto :goto_5

    :cond_5
    instance-of v0, v1, LX/0J2A;

    if-eqz v0, :cond_9

    move-object v5, v1

    check-cast v5, LX/0J2A;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0J2A;->A03:LX/0NbX;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v14, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_3
    iget-object v0, v5, LX/0J2A;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v14, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_6
    sget-boolean v12, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->igdsTextMeasureViewCacheEnabled:Z

    if-eqz v12, :cond_7

    iget-object v1, v5, LX/0J2A;->A04:LX/0aDu;

    sget-object v0, LX/0J2A;->A0H:LX/0aDu;

    if-ne v1, v0, :cond_7

    sget-object v15, LX/0J2A;->A0I:LX/0aDu;

    :goto_4
    iget-object v11, v5, LX/0J2A;->A0A:Ljava/lang/CharSequence;

    iget-object v10, v5, LX/0J2A;->A05:LX/0Gld;

    iget-object v9, v5, LX/0J2A;->A0B:Ljava/lang/Float;

    iget-object v6, v5, LX/0J2A;->A07:Ljava/lang/Boolean;

    iget-object v4, v5, LX/0J2A;->A01:Landroid/text/method/MovementMethod;

    iget-object v3, v5, LX/0J2A;->A0E:Ljava/lang/Integer;

    iget-object v2, v5, LX/0J2A;->A09:Ljava/lang/Boolean;

    iget-object v1, v5, LX/0J2A;->A00:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0aU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0aU0;->A06:Ljava/lang/CharSequence;

    iput-object v10, v0, LX/0aU0;->A03:LX/0Gld;

    iput-object v7, v0, LX/0aU0;->A08:Ljava/lang/Float;

    iput-object v9, v0, LX/0aU0;->A07:Ljava/lang/Float;

    iput-object v6, v0, LX/0aU0;->A04:Ljava/lang/Boolean;

    iput-object v4, v0, LX/0aU0;->A01:Landroid/text/method/MovementMethod;

    iput-object v3, v0, LX/0aU0;->A09:Ljava/lang/Integer;

    iput-object v2, v0, LX/0aU0;->A05:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0aU0;->A00:Landroid/text/TextUtils$TruncateAt;

    iput-object v15, v0, LX/0aU0;->A02:LX/0aDu;

    iput-boolean v12, v0, LX/0aU0;->A0A:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2c

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    const/4 v2, 0x7

    new-instance v1, LX/0oyv;

    invoke-direct {v1, v2, v5, v8, v7}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0IZY;->A09()J

    move-result-wide v18

    new-instance v14, LX/0Wfy;

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/0Wfy;-><init>(LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, v5, LX/0J2A;->A02:LX/0MmE;

    :goto_5
    new-instance v1, LX/0Wed;

    invoke-direct {v1, v2, v0, v14}, LX/0Wed;-><init>(LX/0MmE;LX/0lpf;LX/0Wfy;)V

    return-object v1

    :cond_7
    iget-object v15, v5, LX/0J2A;->A04:LX/0aDu;

    goto :goto_4

    :cond_8
    move-object v7, v8

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/0J10;

    if-eqz v0, :cond_b

    move-object v4, v1

    check-cast v4, LX/0J10;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0J10;->A08:Z

    if-eqz v0, :cond_a

    sget-object v2, LX/0SyQ;->A01:LX/0aDu;

    :goto_6
    iget-object v1, v14, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/0jul;

    invoke-virtual {v1, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v1, v4, v14}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v2, v0}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v8

    iget-object v3, v4, LX/0J10;->A02:LX/0dBD;

    iget-object v2, v4, LX/0J10;->A01:LX/0lmt;

    iget-object v1, v4, LX/0J10;->A06:Ljava/lang/Object;

    iget-object v0, v4, LX/0J10;->A03:LX/0ktN;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0aT0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0aT0;->A01:LX/0dBD;

    iput-object v2, v7, LX/0aT0;->A00:LX/0lmt;

    iput-object v1, v7, LX/0aT0;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0aT0;->A02:LX/0ktN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0J10;->A00:LX/0MmE;

    :goto_7
    new-instance v0, LX/0Wed;

    invoke-direct {v0, v1, v7, v8}, LX/0Wed;-><init>(LX/0MmE;LX/0lpf;LX/0Wfy;)V

    return-object v0

    :cond_a
    sget-object v2, LX/0SyQ;->A00:LX/0aDu;

    goto :goto_6

    :cond_b
    instance-of v0, v1, LX/0J1y;

    if-eqz v0, :cond_c

    move-object v8, v1

    check-cast v8, LX/0J1y;

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0J1y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aEs;

    iget-object v3, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v3, LX/0YCx;->A06:LX/0WwL;

    sget v0, LX/0YOl;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    iget-object v0, v3, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    invoke-static {v0}, LX/0YOl;->A01(LX/0YOl;)LX/0YOl;

    move-result-object v1

    iget-boolean v0, v8, LX/0J1y;->A05:Z

    invoke-static {v1, v0}, LX/0YOl;->A04(LX/0YOl;Z)LX/0YOl;

    move-result-object v1

    const v0, -0x4d0158ce

    invoke-virtual {v14, v0, v9}, LX/0ZvP;->A07(II)V

    const/4 v10, 0x1

    goto/16 :goto_9

    :cond_c
    instance-of v0, v1, LX/0J0y;

    if-eqz v0, :cond_d

    move-object v7, v1

    check-cast v7, LX/0J0y;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1f23dfee

    invoke-virtual {v14, v0, v1}, LX/0ZvP;->A07(II)V

    goto/16 :goto_c

    :cond_d
    instance-of v0, v1, LX/0J11;

    if-eqz v0, :cond_e

    move-object v10, v1

    check-cast v10, LX/0J11;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, v10, LX/0J11;->A01:J

    iget-object v0, v14, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v6

    const v0, -0xbde52a2

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    goto/16 :goto_b

    :cond_e
    instance-of v0, v1, LX/0J1p;

    if-eqz v0, :cond_f

    move-object v2, v1

    check-cast v2, LX/0J1p;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x36878028    # -1017853.5f

    invoke-virtual {v14, v0, v1}, LX/0ZvP;->A07(II)V

    goto/16 :goto_d

    :cond_f
    instance-of v0, v1, LX/0J1O;

    if-eqz v0, :cond_14

    move-object v6, v1

    check-cast v6, LX/0J1O;

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5fafaa02

    invoke-virtual {v14, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x18

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v14, v0, v2}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    const v0, 0x5fafaa03

    invoke-virtual {v14, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0xf

    new-instance v0, LX/0kav;

    invoke-direct {v0, v6, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v2}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    iget-object v0, v6, LX/0J1O;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_10

    iget-object v0, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v0, LX/0YOl;->A0B:Ljava/lang/Integer;

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v4, v6, LX/0J1O;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0J1O;->A0G:Ljava/util/List;

    iget-object v2, v6, LX/0J1O;->A0D:LX/0TzK;

    iget-object v1, v6, LX/0J1O;->A0C:LX/0kcw;

    invoke-virtual {v5}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0aNu;->A00:LX/0aNu;

    invoke-static {v0}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v0

    new-instance v13, LX/0iIl;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v22, v7

    invoke-direct/range {v13 .. v22}, LX/0iIl;-><init>(LX/0IZY;LX/0Zyk;LX/0kcw;LX/0J1O;LX/0TzK;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_8

    :cond_12
    iget-object v4, v6, LX/0J1O;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0J1O;->A0G:Ljava/util/List;

    iget-object v2, v6, LX/0J1O;->A0D:LX/0TzK;

    iget-object v1, v6, LX/0J1O;->A0C:LX/0kcw;

    invoke-virtual {v5}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0aNv;->A00:LX/0aNv;

    invoke-static {v0}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v0

    const/16 v22, 0x1

    new-instance v13, LX/0iIl;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v13 .. v22}, LX/0iIl;-><init>(LX/0IZY;LX/0Zyk;LX/0kcw;LX/0J1O;LX/0TzK;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_8
    invoke-static {v14, v0, v13}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v8

    iget-object v5, v6, LX/0J1O;->A0B:LX/0lkR;

    iget v4, v6, LX/0J1O;->A02:I

    iget v3, v6, LX/0J1O;->A06:I

    iget v2, v6, LX/0J1O;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/0led;

    invoke-direct {v0, v15, v1}, LX/0led;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0aT1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0aT1;->A03:LX/0lkR;

    iput v4, v7, LX/0aT1;->A02:I

    iput v3, v7, LX/0aT1;->A01:I

    iput v2, v7, LX/0aT1;->A00:I

    iput-object v0, v7, LX/0aT1;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0J1O;->A0A:LX/0MmE;

    goto/16 :goto_7

    :goto_9
    :try_start_4
    iget-object v0, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v4, v14, v2, v1}, LX/0VBV;->A00(Landroid/content/Context;LX/0aEs;LX/0IZY;LX/0WwL;LX/0YOl;)LX/0pge;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZvL;

    const v0, -0x4d0158cd

    invoke-virtual {v14, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v1, v9, [Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v0, LX/0sPl;

    invoke-direct {v0, v14, v4}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oj4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    const v0, -0x4d0158cc

    invoke-virtual {v14, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v1, v9, [Ljava/lang/Object;

    new-instance v0, LX/0hjo;

    invoke-direct {v0, v8, v9}, LX/0hjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LWg;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/4 v1, 0x3

    new-instance v0, LX/0huO;

    invoke-direct {v0, v5, v1}, LX/0huO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0huO;

    invoke-direct {v0, v6, v4}, LX/0huO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v10}, LX/0NbR;->A0b(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;

    move-result-object v4

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0aS1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0aS1;->A00:LX/0ZvL;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0WdW;->A03:LX/0WdW;

    iget v3, v8, LX/0J1y;->A00:I

    iget-boolean v2, v8, LX/0J1y;->A07:Z

    monitor-enter v11

    :try_start_7
    sget-object v15, LX/0WdW;->A02:LX/0aDu;

    if-eqz v15, :cond_13

    sget v1, LX/0WdW;->A00:I

    if-ne v1, v3, :cond_13

    sget-boolean v1, LX/0WdW;->A01:Z

    if-ne v1, v2, :cond_13

    goto :goto_a

    :cond_13
    new-instance v1, LX/0aN2;

    invoke-direct {v1, v2}, LX/0aN2;-><init>(Z)V

    sget-object v16, LX/0JHB;->A00:LX/0JHB;

    new-instance v15, LX/0aDu;

    move-object/from16 v17, v1

    move/from16 v19, v3

    move/from16 v20, v10

    move/from16 v21, v9

    invoke-direct/range {v15 .. v21}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput v3, LX/0WdW;->A00:I

    sput-boolean v2, LX/0WdW;->A01:Z

    sput-object v15, LX/0WdW;->A02:LX/0aDu;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    monitor-exit v11

    new-instance v1, LX/0Szt;

    move/from16 v17, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v16, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v22}, LX/0Szt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15, v1}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v14

    iget-object v1, v8, LX/0J1y;->A01:LX/0MmE;

    invoke-virtual {v1, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    goto/16 :goto_5

    :goto_b
    :try_start_8
    iget-boolean v0, v10, LX/0J11;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v1, v10, v14}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YOl;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    iget-object v4, v10, LX/0J11;->A03:LX/0aEs;

    iget-object v2, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v2, LX/0YCx;->A06:LX/0WwL;

    const v0, -0xbde52a1

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    iget-object v0, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v4, v14, v1, v5}, LX/0VBV;->A00(Landroid/content/Context;LX/0aEs;LX/0IZY;LX/0WwL;LX/0YOl;)LX/0pge;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvL;

    const v0, -0xbde52a0

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v1, 0x9

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v1, v10, v14}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    iget-boolean v1, v10, LX/0J11;->A09:Z

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0aSQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0aSQ;->A00:LX/0ZvL;

    iput-boolean v1, v0, LX/0aSQ;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xb0

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v16

    sget-object v1, LX/0aNw;->A00:LX/0aNw;

    invoke-static {v1}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v15

    new-instance v5, LX/0ibJ;

    invoke-direct/range {v5 .. v10}, LX/0ibJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0IZY;->A09()J

    move-result-wide v18

    new-instance v14, LX/0Wfy;

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/0Wfy;-><init>(LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, v10, LX/0J11;->A04:LX/0MmE;

    goto/16 :goto_5

    :cond_14
    move-object v9, v1

    check-cast v9, LX/0J1n;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, v9, LX/0J1n;->A01:J

    iget-object v0, v14, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v5

    const v0, 0x68d4d8f0

    invoke-virtual {v14, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v14, v9, v1}, LX/0hlP;-><init>(LX/0IZY;LX/0J1n;I)V

    invoke-static {v14, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YOl;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    iget-object v3, v9, LX/0J1n;->A03:LX/0aEs;

    iget-object v2, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v2, LX/0YCx;->A06:LX/0WwL;

    const v0, 0x68d4d8f1

    invoke-virtual {v14, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_c
    iget-object v0, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v3, v14, v1, v4}, LX/0VBV;->A00(Landroid/content/Context;LX/0aEs;LX/0IZY;LX/0WwL;LX/0YOl;)LX/0pge;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvL;

    const v0, 0x68d4d8f2

    invoke-virtual {v14, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/4 v2, 0x3

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v14, v9, v2}, LX/0hlP;-><init>(LX/0IZY;LX/0J1n;I)V

    invoke-static {v14, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0aS0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aS0;->A00:LX/0ZvL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xaf

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v16

    sget-object v1, LX/0aNt;->A00:LX/0aNt;

    invoke-static {v1, v2}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v15

    new-instance v4, LX/0ibJ;

    invoke-direct/range {v4 .. v9}, LX/0ibJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0IZY;->A09()J

    move-result-wide v18

    new-instance v14, LX/0Wfy;

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v19}, LX/0Wfy;-><init>(LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, v9, LX/0J1n;->A04:LX/0MmE;

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :try_start_e
    monitor-exit v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw v0

    :goto_c
    :try_start_f
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0kav;

    invoke-direct {v0, v7, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xyz;

    goto :goto_e

    :goto_d
    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v14, v1}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14dz;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    invoke-virtual {v14}, LX/0IZY;->A09()J

    move-result-wide v7

    iget-object v5, v2, LX/0J1p;->A04:Ljava/lang/CharSequence;

    iget-object v4, v2, LX/0J1p;->A03:LX/0dau;

    if-nez v4, :cond_15

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dau;

    :cond_15
    iget-object v3, v2, LX/0J1p;->A02:LX/0jf0;

    iget-boolean v9, v2, LX/0J1p;->A06:Z

    iget-boolean v12, v2, LX/0J1p;->A05:Z

    sget-boolean v10, LX/0YOl;->useAutoMinSize:Z

    iget-boolean v11, v2, LX/0J1p;->A07:Z

    const/4 v0, 0x3

    new-instance v6, LX/0Tcl;

    invoke-direct {v6, v0, v2, v14}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v3 .. v12}, LX/0RRQ;->A00(LX/0jf0;LX/0dau;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;JZZZZ)LX/0aH0;

    move-result-object v3

    iget-object v1, v2, LX/0J1p;->A01:LX/0MmE;

    goto :goto_f

    :goto_e
    invoke-virtual {v14}, LX/0ZvP;->A05()V

    invoke-virtual {v14}, LX/0IZY;->A09()J

    move-result-wide v3

    iget v6, v7, LX/0J0y;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/0Sya;

    invoke-direct {v0, v1, v2, v7}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0aSL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aSL;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0aNy;->A00:LX/0aNy;

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v1

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v6, v2}, LX/0ouJ;-><init>(II)V

    invoke-static {v1, v5, v0, v3, v4}, LX/0aH0;->A00(LX/0loD;LX/0lpf;Lkotlin/jvm/functions/Function1;J)LX/0aH0;

    move-result-object v3

    iget-object v1, v7, LX/0J0y;->A03:LX/0MmE;

    :goto_f
    new-instance v0, LX/0Wed;

    invoke-direct {v0, v1, v3}, LX/0Wed;-><init>(LX/0MmE;LX/0aH0;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    throw v0
.end method
