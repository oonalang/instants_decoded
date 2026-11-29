.class public abstract LX/0IwK;
.super LX/0WCB;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    return-void
.end method

.method public static A03(LX/0eat;)LX/0WBO;
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    const/4 v6, 0x0

    new-instance v0, LX/0WBO;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A04(LX/0WCx;LX/0RjH;LX/0IjC;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p2, LX/0Vij;->A00:LX/0IyD;

    invoke-static {p2}, LX/0Vij;->A04(LX/0Vij;)V

    iget-boolean v0, p2, LX/0IjC;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean p3, p0, LX/0WCx;->A0v:Z

    iget-object v0, p1, LX/0RjH;->A01:LX/0WCt;

    iget-object v0, v0, LX/0WCt;->A01:LX/0RlI;

    iget-object p1, v0, LX/0RlI;->A02:LX/0JDt;

    sget-object p0, LX/0WKM;->A00:LX/0WKM;

    new-instance v0, LX/0T3l;

    invoke-direct {v0, p0, p1}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0TNL;->A0G(LX/0T3l;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0h()LX/0WCB;
    .locals 1

    invoke-super {p0}, LX/0WCB;->A0h()LX/0WCB;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0j(LX/0VfJ;LX/0ZOl;II)LX/0QJW;
    .locals 30

    const/4 v10, 0x0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    invoke-static {v10, v11, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v8, LX/0WCx;

    invoke-direct {v8}, LX/0WCx;-><init>()V

    iget-object v7, v1, LX/0ZOl;->A04:LX/0THM;

    sget-object v3, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-string v6, "resolve"

    const-string v22, "This ComponentScope already executed withResolveContext and cannot be reused"

    const-string v0, "render:"

    const/4 v5, 0x0

    move-object/from16 v12, p0

    if-eqz v2, :cond_4

    :try_start_0
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v12, v0}, LX/0280;->A14(LX/0WCB;Ljava/lang/String;)V

    :cond_0
    iget v0, v11, LX/0VfJ;->A07:I

    invoke-static {v1, v9}, LX/0WCB;->A0Y(LX/0ZOl;I)LX/0RlG;

    move-result-object v14

    iget v13, v14, LX/0RlG;->A00:I

    if-ne v0, v13, :cond_2

    iget-boolean v1, v14, LX/0RlG;->A03:Z

    if-eqz v1, :cond_2

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0IjC;

    invoke-direct {v3, v7}, LX/0Vij;-><init>(LX/0THM;)V

    iget-boolean v0, v3, LX/0Vij;->A05:Z

    if-eqz v0, :cond_1

    iput-boolean v10, v3, LX/0Vij;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iput-object v11, v3, LX/0Vij;->A01:LX/0VfJ;

    invoke-virtual {v12, v3}, LX/0IwK;->A0y(LX/0IjC;)LX/0RjH;

    move-result-object v2

    invoke-static {v3}, LX/0Vij;->A03(LX/0Vij;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_11

    :cond_1
    :try_start_2
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_13

    :cond_2
    iget-object v3, v14, LX/0RlG;->A01:LX/00Cc;

    iget-object v2, v14, LX/0RlG;->A02:Ljava/lang/String;

    iget-boolean v1, v14, LX/0RlG;->A03:Z

    invoke-static {v5, v14, v6, v0, v9}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0IjC;

    invoke-direct {v15, v7}, LX/0Vij;-><init>(LX/0THM;)V

    iget-boolean v0, v15, LX/0Vij;->A05:Z

    if-eqz v0, :cond_3

    iput-boolean v10, v15, LX/0Vij;->A05:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v11, v15, LX/0Vij;->A01:LX/0VfJ;

    invoke-virtual {v12, v15}, LX/0IwK;->A0y(LX/0IjC;)LX/0RjH;

    move-result-object v10

    invoke-static {v15}, LX/0Vij;->A03(LX/0Vij;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v5, v15, LX/0Vij;->A01:LX/0VfJ;

    invoke-static {v8, v10, v15, v9}, LX/0IwK;->A04(LX/0WCx;LX/0RjH;LX/0IjC;Z)V

    iget-object v6, v15, LX/0Vij;->A02:LX/0QxG;

    iget-object v0, v15, LX/0Vij;->A03:Ljava/util/List;

    new-instance v5, LX/0QQS;

    invoke-direct {v5, v6, v10, v0}, LX/0QQS;-><init>(LX/0QxG;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v14}, LX/0267;->A0c(LX/0RlG;)LX/00Cc;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v3, v14, v2, v13, v1}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto :goto_1

    :goto_0
    iput-object v5, v3, LX/0Vij;->A01:LX/0VfJ;

    invoke-static {v8, v2, v3, v9}, LX/0IwK;->A04(LX/0WCx;LX/0RjH;LX/0IjC;Z)V

    iget-object v1, v3, LX/0Vij;->A02:LX/0QxG;

    iget-object v0, v3, LX/0Vij;->A03:Ljava/util/List;

    new-instance v5, LX/0QQS;

    invoke-direct {v5, v1, v2, v0}, LX/0QQS;-><init>(LX/0QxG;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v6

    :goto_1
    invoke-virtual {v7}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iput-object v6, v0, LX/0ZOl;->A00:LX/00Ca;

    goto/16 :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    :try_start_7
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :goto_2
    iput-object v5, v15, LX/0Vij;->A01:LX/0VfJ;

    iput-object v5, v15, LX/0Vij;->A00:LX/0IyD;

    invoke-static {v15}, LX/0Vij;->A04(LX/0Vij;)V

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_8
    invoke-static {v3, v14, v2, v13, v1}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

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

    check-cast v2, LX/0Qte;

    iget-object v3, v2, LX/0Qte;->A00:[Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v3}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    invoke-static {v4}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :try_start_9
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-static {v12, v4, v0}, LX/0280;->A12(LX/0WCB;LX/06fq;Ljava/lang/String;)V

    iget v0, v11, LX/0VfJ;->A07:I

    invoke-static {v1, v9}, LX/0WCB;->A0Y(LX/0ZOl;I)LX/0RlG;

    move-result-object v14

    iget v13, v14, LX/0RlG;->A00:I

    if-ne v0, v13, :cond_a

    iget-boolean v1, v14, LX/0RlG;->A03:Z

    if-eqz v1, :cond_a

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0IjC;

    invoke-direct {v3, v7}, LX/0Vij;-><init>(LX/0THM;)V

    iget-boolean v0, v3, LX/0Vij;->A05:Z

    if-eqz v0, :cond_9

    iput-boolean v10, v3, LX/0Vij;->A05:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    iput-object v11, v3, LX/0Vij;->A01:LX/0VfJ;

    invoke-virtual {v12, v3}, LX/0IwK;->A0y(LX/0IjC;)LX/0RjH;

    move-result-object v2

    invoke-static {v3}, LX/0Vij;->A03(LX/0Vij;)V

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_b
    iput-object v5, v3, LX/0Vij;->A01:LX/0VfJ;

    iput-object v5, v3, LX/0Vij;->A00:LX/0IyD;

    goto/16 :goto_12

    :cond_9
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_13

    :cond_a
    iget-object v3, v14, LX/0RlG;->A01:LX/00Cc;

    iget-object v2, v14, LX/0RlG;->A02:Ljava/lang/String;

    iget-boolean v1, v14, LX/0RlG;->A03:Z

    invoke-static {v5, v14, v6, v0, v9}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0IjC;

    invoke-direct {v15, v7}, LX/0Vij;-><init>(LX/0THM;)V

    iget-boolean v0, v15, LX/0Vij;->A05:Z

    if-eqz v0, :cond_b

    iput-boolean v10, v15, LX/0Vij;->A05:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iput-object v11, v15, LX/0Vij;->A01:LX/0VfJ;

    invoke-virtual {v12, v15}, LX/0IwK;->A0y(LX/0IjC;)LX/0RjH;

    move-result-object v10

    invoke-static {v15}, LX/0Vij;->A03(LX/0Vij;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iput-object v5, v15, LX/0Vij;->A01:LX/0VfJ;

    invoke-static {v8, v10, v15, v9}, LX/0IwK;->A04(LX/0WCx;LX/0RjH;LX/0IjC;Z)V

    iget-object v6, v15, LX/0Vij;->A02:LX/0QxG;

    iget-object v0, v15, LX/0Vij;->A03:Ljava/util/List;

    new-instance v5, LX/0QQS;

    invoke-direct {v5, v6, v10, v0}, LX/0QQS;-><init>(LX/0QxG;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v14}, LX/0267;->A0c(LX/0RlG;)LX/00Cc;

    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-static {v3, v14, v2, v13, v1}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto :goto_6

    :goto_5
    iput-object v5, v3, LX/0Vij;->A01:LX/0VfJ;

    invoke-static {v8, v2, v3, v9}, LX/0IwK;->A04(LX/0WCx;LX/0RjH;LX/0IjC;Z)V

    iget-object v1, v3, LX/0Vij;->A02:LX/0QxG;

    iget-object v0, v3, LX/0Vij;->A03:Ljava/util/List;

    new-instance v5, LX/0QQS;

    invoke-direct {v5, v1, v2, v0}, LX/0QQS;-><init>(LX/0QxG;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v6

    :goto_6
    invoke-virtual {v7}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iput-object v6, v0, LX/0ZOl;->A00:LX/00Ca;

    goto/16 :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_4
    move-exception v0

    goto :goto_7

    :cond_b
    :try_start_10
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :goto_7
    iput-object v5, v15, LX/0Vij;->A01:LX/0VfJ;

    iput-object v5, v15, LX/0Vij;->A00:LX/0IyD;

    invoke-static {v15}, LX/0Vij;->A04(LX/0Vij;)V

    :goto_8
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_11
    invoke-static {v3, v14, v2, v13, v1}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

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
    sget-object v14, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-static {v12}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v7, v11, v3, v2}, LX/0WCB;->A0f(LX/0THM;LX/0VfJ;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget v13, v11, LX/0VfJ;->A07:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v14}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static/range {v16 .. v16}, LX/0267;->A0u(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_12
    sget-object v15, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-static {v12, v15, v0}, LX/0280;->A12(LX/0WCB;LX/06fq;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/0WCB;->A0Y(LX/0ZOl;I)LX/0RlG;

    move-result-object v3

    iget v2, v3, LX/0RlG;->A00:I

    if-ne v13, v2, :cond_10

    iget-boolean v0, v3, LX/0RlG;->A03:Z

    if-eqz v0, :cond_10

    new-instance v3, LX/0IjC;

    invoke-direct {v3, v7}, LX/0Vij;-><init>(LX/0THM;)V

    iget-boolean v0, v3, LX/0Vij;->A05:Z

    if-eqz v0, :cond_f

    iput-boolean v10, v3, LX/0Vij;->A05:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    iput-object v11, v3, LX/0Vij;->A01:LX/0VfJ;

    invoke-virtual {v12, v3}, LX/0IwK;->A0y(LX/0IjC;)LX/0RjH;

    move-result-object v2

    invoke-static {v3}, LX/0Vij;->A03(LX/0Vij;)V

    goto :goto_a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_14
    iput-object v5, v3, LX/0Vij;->A01:LX/0VfJ;

    iput-object v5, v3, LX/0Vij;->A00:LX/0IyD;

    goto/16 :goto_12

    :cond_f
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_13

    :cond_10
    iget-object v14, v3, LX/0RlG;->A01:LX/00Cc;

    iget-object v1, v3, LX/0RlG;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/0RlG;->A03:Z

    invoke-static {v5, v3, v6, v13, v9}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    new-instance v6, LX/0IjC;

    invoke-direct {v6, v7}, LX/0Vij;-><init>(LX/0THM;)V

    iget-boolean v13, v6, LX/0Vij;->A05:Z

    if-eqz v13, :cond_14

    iput-boolean v10, v6, LX/0Vij;->A05:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iput-object v11, v6, LX/0Vij;->A01:LX/0VfJ;

    invoke-virtual {v12, v6}, LX/0IwK;->A0y(LX/0IjC;)LX/0RjH;

    move-result-object v11

    invoke-static {v6}, LX/0Vij;->A03(LX/0Vij;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    iput-object v5, v6, LX/0Vij;->A01:LX/0VfJ;

    invoke-static {v8, v11, v6, v9}, LX/0IwK;->A04(LX/0WCx;LX/0RjH;LX/0IjC;Z)V

    iget-object v9, v6, LX/0Vij;->A02:LX/0QxG;

    iget-object v6, v6, LX/0Vij;->A03:Ljava/util/List;

    new-instance v5, LX/0QQS;

    invoke-direct {v5, v9, v11, v6}, LX/0QQS;-><init>(LX/0QxG;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v3}, LX/0267;->A0c(LX/0RlG;)LX/00Cc;

    move-result-object v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-static {v14, v3, v1, v2, v0}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto :goto_b

    :goto_a
    iput-object v5, v3, LX/0Vij;->A01:LX/0VfJ;

    invoke-static {v8, v2, v3, v9}, LX/0IwK;->A04(LX/0WCx;LX/0RjH;LX/0IjC;Z)V

    iget-object v1, v3, LX/0Vij;->A02:LX/0QxG;

    iget-object v0, v3, LX/0Vij;->A03:Ljava/util/List;

    new-instance v5, LX/0QQS;

    invoke-direct {v5, v1, v2, v0}, LX/0QQS;-><init>(LX/0QxG;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v6

    :goto_b
    invoke-virtual {v7}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iput-object v6, v0, LX/0ZOl;->A00:LX/00Ca;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    invoke-static {v15}, LX/0267;->A1L(LX/06fq;)V

    invoke-static/range {v18 .. v19}, LX/0252;->A05(J)J

    move-result-wide v28

    new-instance v2, LX/0JFL;

    move-object/from16 v22, v2

    move-object/from16 v23, v21

    move-object/from16 v25, v20

    invoke-direct/range {v22 .. v29}, LX/0JFL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "onTraceEnd"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_c

    :goto_d
    invoke-static {v4}, LX/0267;->A1L(LX/06fq;)V

    :cond_12
    iget-object v1, v5, LX/0QQS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RjH;

    iget-object v0, v1, LX/0RjH;->A01:LX/0WCt;

    iput-object v0, v8, LX/0WCx;->A0W:LX/0WCt;

    iget-object v0, v1, LX/0RjH;->A00:LX/0MiO;

    if-eqz v0, :cond_13

    new-instance v2, LX/0Vhs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v7}, LX/0MiO;->A02(LX/0Vhs;LX/0THM;)V

    :goto_e
    iget-object v1, v5, LX/0QQS;->A00:LX/0QxG;

    iget-object v0, v5, LX/0QQS;->A02:Ljava/util/List;

    invoke-static {v8, v1, v0}, LX/0TeU;->A0B(LX/0WCx;LX/0QxG;Ljava/util/List;)V

    new-instance v0, LX/0QJW;

    invoke-direct {v0, v2, v8}, LX/0QJW;-><init>(LX/0Vhs;LX/0WCx;)V

    return-object v0

    :cond_13
    const/4 v2, 0x0

    goto :goto_e

    :catchall_7
    move-exception v4

    goto :goto_f

    :cond_14
    :try_start_19
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_10

    :goto_f
    iput-object v5, v6, LX/0Vij;->A01:LX/0VfJ;

    iput-object v5, v6, LX/0Vij;->A00:LX/0IyD;

    invoke-static {v6}, LX/0Vij;->A04(LX/0Vij;)V

    :goto_10
    throw v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v4

    :try_start_1a
    invoke-static {v14, v3, v1, v2, v0}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto :goto_13

    :goto_11
    iput-object v5, v3, LX/0Vij;->A01:LX/0VfJ;

    iput-object v5, v3, LX/0Vij;->A00:LX/0IyD;

    :goto_12
    invoke-static {v3}, LX/0Vij;->A04(LX/0Vij;)V

    :goto_13
    throw v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method public final A0m(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0WCB;->A0m(Landroid/content/Context;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0w(LX/0WCB;LX/0WCB;LX/0ZNm;LX/0ZNm;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0WCB;->A0w(LX/0WCB;LX/0WCB;LX/0ZNm;LX/0ZNm;)Z

    move-result v0

    return v0
.end method

.method public A0y(LX/0IjC;)LX/0RjH;
    .locals 41

    move-object/from16 v2, p0

    instance-of v1, v2, LX/0Ivd;

    move-object/from16 v0, p1

    if-eqz v1, :cond_2

    move-object v6, v2

    check-cast v6, LX/0Ivd;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Ivd;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-gt v2, v1, :cond_1

    const/16 v3, 0x20

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    if-le v2, v1, :cond_0

    const/4 v2, 0x3

    :cond_0
    iget v1, v6, LX/0Ivd;->A00:F

    new-instance v5, LX/0Wi0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0Wi0;->A01:I

    iput v2, v5, LX/0Wi0;->A02:I

    iput v1, v5, LX/0Wi0;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x465

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v4

    sget-object v3, LX/0Ivd;->A0B:LX/0WBO;

    const/16 v2, 0x38

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v6, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v6, LX/0Ivd;->A05:LX/0MiO;

    invoke-static {v0, v5, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_1
    iget v3, v6, LX/0Ivd;->A01:I

    goto :goto_0

    :cond_2
    instance-of v1, v2, LX/0Iw9;

    if-eqz v1, :cond_3

    move-object v5, v2

    check-cast v5, LX/0Iw9;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x7f070009

    invoke-interface {v0}, LX/0fam;->DBz()LX/0REW;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0REW;->A02(I)I

    move-result v8

    const v2, 0x7f070014

    invoke-interface {v0}, LX/0fam;->DBz()LX/0REW;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0REW;->A02(I)I

    move-result v10

    sget-object v4, LX/0WmQ;->A00:LX/0WmQ;

    const/16 v1, 0x443

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    sget-object v2, LX/0Iw9;->A05:LX/0WBO;

    const/16 v11, 0x10

    new-instance v1, LX/0kaa;

    move-object v6, v1

    move-object v7, v0

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/0kaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v2, v3, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v5, LX/0Iw9;->A04:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v1, v2, LX/0IsG;

    if-eqz v1, :cond_4

    move-object v5, v2

    check-cast v5, LX/0IsG;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v1

    new-instance v4, LX/0Wma;

    invoke-direct {v4, v1, v2, v1, v2}, LX/0Wma;-><init>(JJ)V

    sget-object v1, LX/0WcW;->A00:LX/0WcW;

    invoke-static {v1}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v3

    const/16 v2, 0x35

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v5, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v1}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v5, LX/0IsG;->A02:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v1, v2, LX/0IvE;

    if-eqz v1, :cond_5

    move-object v9, v2

    check-cast v9, LX/0IvE;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0IvE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, LX/0IvE;->A02:LX/15zg;

    iget-object v7, v9, LX/0IvE;->A04:Ljava/util/List;

    iget-object v6, v9, LX/0IvE;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, LX/0IvE;->A03:LX/0GH7;

    iget-object v3, v9, LX/0IvE;->A06:LX/07xo;

    iget-boolean v2, v9, LX/0IvE;->A07:Z

    iget v1, v9, LX/0IvE;->A00:I

    invoke-static {v10, v8, v6}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/0Wj2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Wj2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0Wj2;->A02:LX/15zg;

    iput-object v7, v5, LX/0Wj2;->A04:Ljava/util/List;

    iput-object v6, v5, LX/0Wj2;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0Wj2;->A03:LX/0GH7;

    iput-object v3, v5, LX/0Wj2;->A06:LX/07xo;

    iput-boolean v2, v5, LX/0Wj2;->A07:Z

    iput v1, v5, LX/0Wj2;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x398

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v4

    sget-object v3, LX/0IvE;->A08:LX/0WBO;

    const/16 v2, 0x84

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v9, v2}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v3

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    const/16 v1, 0xe

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v1}, LX/0bkw;-><init>(I)V

    invoke-static {v2, v0}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v1, v2, LX/0IvB;

    if-eqz v1, :cond_8

    move-object v6, v2

    check-cast v6, LX/0IvB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0IvB;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-gt v2, v1, :cond_7

    const/16 v3, 0x20

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    if-le v2, v1, :cond_6

    const/4 v2, 0x3

    :cond_6
    new-instance v5, LX/0WhJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0WhJ;->A00:I

    iput v2, v5, LX/0WhJ;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xdb

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v4

    sget-object v3, LX/0IvB;->A08:LX/0WBO;

    const/16 v2, 0x79

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v6, v2}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v6, LX/0IvB;->A03:LX/0MiO;

    invoke-static {v0, v5, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_7
    iget v3, v6, LX/0IvB;->A00:I

    goto :goto_1

    :cond_8
    instance-of v1, v2, LX/0Itd;

    if-eqz v1, :cond_9

    move-object v5, v2

    check-cast v5, LX/0Itd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v1

    new-instance v4, LX/0Wjt;

    invoke-direct {v4, v1, v2, v1, v2}, LX/0Wjt;-><init>(JJ)V

    sget-object v1, LX/0Wc0;->A00:LX/0Wc0;

    invoke-static {v1}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v1, LX/0vml;

    invoke-direct {v1, v2}, LX/0vml;-><init>(I)V

    invoke-static {v0, v3, v1}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v5, LX/0Itd;->A00:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v1, v2, LX/0IuG;

    if-eqz v1, :cond_a

    move-object v4, v2

    check-cast v4, LX/0IuG;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v4, LX/0IuG;->A00:I

    new-instance v3, LX/0WgB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0WgB;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xa5

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    sget-object v7, LX/0Wbb;->A00:LX/0Wbb;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    sget-object v6, LX/0JCy;->A00:LX/0JCy;

    new-instance v5, LX/0WBO;

    invoke-direct/range {v5 .. v11}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v1, 0x23

    invoke-static {v0, v5, v4, v2, v1}, LX/021R;->A0X(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, v4, LX/0IuG;->A04:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v1, v2, LX/0IwF;

    if-eqz v1, :cond_c

    move-object v8, v2

    check-cast v8, LX/0IwF;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v9, v8, LX/0IwF;->A08:Z

    if-eqz v9, :cond_b

    sget-object v7, LX/0IwF;->A0D:LX/0WBO;

    :goto_2
    const v1, -0x5405122f

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    goto :goto_3

    :cond_b
    sget-object v7, LX/0IwF;->A0C:LX/0WBO;

    goto :goto_2

    :goto_3
    :try_start_0
    const/16 v1, 0x72a

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    invoke-static {v0, v1}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v5, v8, LX/0IwF;->A05:Ljava/lang/String;

    iget-object v4, v8, LX/0IwF;->A04:Ljava/lang/String;

    iget v2, v8, LX/0IwF;->A01:I

    invoke-static {v6}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0Wit;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Wit;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0Wit;->A01:Ljava/lang/String;

    iput v2, v3, LX/0Wit;->A00:I

    iput-boolean v9, v3, LX/0Wit;->A03:Z

    iput-boolean v1, v3, LX/0Wit;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x12

    new-instance v1, LX/0wAF;

    invoke-direct {v1, v2, v6, v8}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v1}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v8, LX/0IwF;->A02:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v1, v2, LX/0IwG;

    if-eqz v1, :cond_10

    move-object v6, v2

    check-cast v6, LX/0IwG;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x3fa0f984

    invoke-virtual {v0, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const v1, -0x3fa0f983

    invoke-virtual {v0, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v1, -0x3fa0f982

    invoke-virtual {v0, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v1, v6, LX/0IwG;->A00:LX/04cN;

    if-eqz v1, :cond_d

    move-object v8, v1

    :cond_d
    const v1, -0x3fa0f981

    invoke-virtual {v0, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_4
    sget-object v2, LX/0Q6k;->A01:LX/0Sjb;

    const-string v5, "TRANS_KEY_CLIPS_ATTACHED_SCRUBBER"

    sget-object v1, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v2, v1, v5}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v4

    const/16 v3, 0x12c

    sget-object v2, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v1, LX/0VkQ;

    invoke-direct {v1, v2, v3}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v1, v4, LX/0IzI;->A02:LX/0eaU;

    sget-object v1, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v4, v1}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v0, v4}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, -0x3fa0f980

    invoke-virtual {v0, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_5
    new-array v3, v7, [Ljava/lang/Object;

    const/16 v2, 0x5f

    new-instance v1, LX/0hil;

    invoke-direct {v1, v6, v2}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const v1, -0x3fa0f97f

    invoke-virtual {v0, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_6
    new-array v3, v7, [Ljava/lang/Object;

    const/16 v2, 0x5e

    new-instance v1, LX/0hil;

    invoke-direct {v1, v6, v2}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const v1, -0x3fa0f97e

    invoke-virtual {v0, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v3, v7, [Ljava/lang/Object;

    const/16 v2, 0x60

    new-instance v1, LX/0hil;

    invoke-direct {v1, v6, v2}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v14

    if-eqz v4, :cond_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    sget-object v4, LX/0Wlv;->A00:LX/0Wlv;

    goto :goto_4

    :cond_e
    sget-object v4, LX/0Wlu;->A00:LX/0Wlu;

    :goto_4
    check-cast v4, LX/0gjl;

    const/16 v1, 0x6d7

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    sget-object v2, LX/0IwG;->A0H:LX/0WBO;

    const/4 v13, 0x3

    new-instance v1, LX/0waM;

    move-object v7, v1

    move-object v9, v0

    move-object v12, v6

    invoke-direct/range {v7 .. v15}, LX/0waM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v2, v3, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-boolean v0, v6, LX/0IwG;->A0A:Z

    if-eqz v0, :cond_f

    const/4 v5, 0x0

    :cond_f
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v0, v5}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v1, v2, LX/0It3;

    if-eqz v1, :cond_12

    move-object v5, v2

    check-cast v5, LX/0It3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0Wls;->A00:LX/0Wls;

    new-instance v1, LX/0WML;

    invoke-direct {v1, v5}, LX/0WML;-><init>(LX/0It3;)V

    invoke-static {v1}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v3

    const/16 v2, 0x1e

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v5, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v1}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v5, LX/0It3;->A02:LX/0MiO;

    if-nez v0, :cond_11

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    :cond_11
    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v1, v2, LX/0IwH;

    if-eqz v1, :cond_16

    move-object v4, v2

    check-cast v4, LX/0IwH;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x158a65e9

    invoke-virtual {v0, v1, v12}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const v1, 0x158a65ea

    invoke-virtual {v0, v1, v12}, LX/0Vij;->A0A(II)V

    :try_start_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const v1, 0x158a65eb

    invoke-virtual {v0, v1, v12}, LX/0Vij;->A0A(II)V

    :try_start_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    iget-object v1, v4, LX/0IwH;->A00:LX/04cN;

    if-eqz v1, :cond_13

    move-object v13, v1

    :cond_13
    const v1, 0x158a65ec

    invoke-virtual {v0, v1, v12}, LX/0Vij;->A0A(II)V

    :try_start_b
    sget-object v2, LX/0Q6k;->A01:LX/0Sjb;

    const-string v3, "TRANS_KEY_CLIPS_ATTACHED_SCRUBBER"

    sget-object v1, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v2, v1, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v6

    const/16 v5, 0x12c

    sget-object v2, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v1, LX/0VkQ;

    invoke-direct {v1, v2, v5}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v1, v6, LX/0IzI;->A02:LX/0eaU;

    sget-object v1, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v6, v1}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v0, v6}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v1, v4, LX/0IwH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x81087a000d3178L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v8, LX/0WYN;->A00:LX/0WYN;

    :goto_5
    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x3

    sget-object v7, LX/0JCy;->A00:LX/0JCy;

    new-instance v6, LX/0WBO;

    invoke-direct/range {v6 .. v12}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v5, LX/0WlZ;->A00:LX/0WlZ;

    const/16 v1, 0x6cf

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const/16 v12, 0xd

    new-instance v11, LX/0boQ;

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0boQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v1, v11}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-boolean v0, v4, LX/0IwH;->A09:Z

    if-eqz v0, :cond_14

    const/4 v3, 0x0

    :cond_14
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v0, v3}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v8, LX/0WYM;->A00:LX/0WYM;

    goto :goto_5

    :cond_16
    instance-of v1, v2, LX/0IvF;

    if-eqz v1, :cond_19

    move-object v5, v2

    check-cast v5, LX/0IvF;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0IvF;->A05:LX/0fvn;

    invoke-interface {v7}, LX/0fvn;->EDb()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v8, LX/0IvF;->A08:LX/0WBO;

    :goto_6
    iget-object v9, v5, LX/0IvF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0IvF;->A04:LX/15zg;

    new-instance v4, LX/0Y7m;

    invoke-direct {v4, v9, v10}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    new-instance v3, LX/0Wfs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Wfs;->A00:LX/0WBO;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x684

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    const/16 v2, 0x1c

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v5, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v6, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    iget-object v1, v5, LX/0IvF;->A01:LX/0MiO;

    invoke-virtual {v8, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    iget-boolean v1, v5, LX/0IvF;->A07:Z

    if-eqz v1, :cond_17

    iget v1, v5, LX/0IvF;->A00:I

    if-nez v1, :cond_17

    invoke-static {v0}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v0

    :goto_7
    invoke-static {v8, v0, v1}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-interface {v7}, LX/0fvn;->BfM()LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v11

    invoke-static {v0}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v12

    sget-object v7, LX/0dnB;->A12:LX/0dnB;

    iget v0, v5, LX/0IvF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v7 .. v14}, LX/0luh;->A02(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Z)LX/0MiO;

    move-result-object v7

    const/16 v1, 0x41

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v1, v4, v5}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    goto :goto_7

    :cond_18
    sget-object v8, LX/0IvF;->A09:LX/0WBO;

    goto :goto_6

    :cond_19
    instance-of v1, v2, LX/0IuC;

    if-eqz v1, :cond_1c

    move-object v6, v2

    check-cast v6, LX/0IuC;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0Rpj;->A00:LX/0Rpj;

    const v1, 0x42dc083e

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_c
    iget-object v2, v6, LX/0IuC;->A01:LX/0Yoz;

    iget-object v1, v2, LX/0Yoz;->A0P:LX/04cN;

    invoke-static {v0, v1}, LX/0fCJ;->A00(LX/0Vij;LX/04cN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1a
    invoke-virtual {v2}, LX/0Yoz;->A0l()Z

    move-result v1

    new-instance v4, LX/0WiZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0WiZ;->A01:LX/0Yoz;

    iput-object v5, v4, LX/0WiZ;->A00:LX/0Rpj;

    iput-boolean v1, v4, LX/0WiZ;->A02:Z

    iput-boolean v3, v4, LX/0WiZ;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x67a

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v1, LX/0IuC;->A04:LX/0WBO;

    const/16 v8, 0x17

    new-instance v7, LX/0jcp;

    move-object v9, v5

    move-object v10, v0

    move-object v11, v6

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v1, v2, v7}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v5

    iget-object v1, v6, LX/0IuC;->A01:LX/0Yoz;

    invoke-virtual {v1}, LX/0Yoz;->A0f()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-boolean v1, v6, LX/0IuC;->A02:Z

    if-nez v1, :cond_1b

    const v1, 0x7f070036

    invoke-static {v0, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v3

    invoke-static {v0}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v1

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    add-int/2addr v3, v0

    :goto_8
    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0H()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v3}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_carousel_indicator_component"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    iget-object v0, v6, LX/0IuC;->A00:LX/04cN;

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v3, 0x0

    goto :goto_8

    :cond_1c
    instance-of v1, v2, LX/0Iw3;

    if-eqz v1, :cond_21

    move-object v6, v2

    check-cast v6, LX/0Iw3;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Iw3;->A01:LX/0Yop;

    invoke-virtual {v4}, LX/0Yop;->A1J()Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_1d

    invoke-virtual {v4}, LX/0Yop;->A0w()I

    move-result v1

    if-gt v1, v8, :cond_1d

    const/4 v8, 0x0

    :cond_1d
    invoke-virtual {v4}, LX/0Yop;->A1J()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v7, v4, LX/0Yop;->A02:LX/04cN;

    :goto_9
    invoke-virtual {v4}, LX/0Yop;->A1J()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v4, LX/0Yop;->A02:LX/04cN;

    invoke-static {v1}, LX/0267;->A0M(LX/04cN;)I

    move-result v3

    :goto_a
    iget-object v1, v4, LX/0Yoz;->A0M:LX/04cN;

    invoke-static {v1}, LX/0267;->A1X(LX/04cN;)Z

    move-result v2

    invoke-virtual {v4}, LX/0Yoz;->A0m()Z

    move-result v1

    new-instance v5, LX/0Whx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0Whx;->A00:I

    iput-boolean v2, v5, LX/0Whx;->A01:Z

    iput-boolean v1, v5, LX/0Whx;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x677

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    sget-object v3, LX/0Iw3;->A03:LX/0WBO;

    const/16 v2, 0x10

    new-instance v1, LX/0jbr;

    invoke-direct {v1, v2, v7, v0, v6}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v7

    if-eqz v8, :cond_1e

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0H()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v2, v0, v1}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b0874

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    iget-object v0, v6, LX/0Iw3;->A00:LX/04cN;

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_b
    invoke-static {v0, v5, v7}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_b

    :cond_1f
    invoke-virtual {v4}, LX/0Yop;->A0w()I

    move-result v3

    goto :goto_a

    :cond_20
    invoke-virtual {v4}, LX/0Yop;->A0w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, LX/04cN;

    invoke-direct {v7, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_21
    instance-of v1, v2, LX/0IsE;

    if-eqz v1, :cond_22

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x62e

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    sget-object v1, LX/0WWM;->A00:LX/0WWM;

    invoke-static {v1}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v4

    const/16 v3, 0x40

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v2, v3}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v3

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/0Wma;

    invoke-direct {v1, v2, v0}, LX/0Wma;-><init>(II)V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v1, v2, LX/0ItE;

    if-eqz v1, :cond_24

    move-object v1, v2

    check-cast v1, LX/0ItE;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x62eeee82

    invoke-virtual {v0, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_d
    iget-object v5, v1, LX/0ItE;->A01:LX/0Slh;

    const/4 v6, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x6a

    new-instance v2, LX/0hfL;

    invoke-direct {v2, v1, v3}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    iput-boolean v6, v7, LX/05sv;->A00:Z

    const v2, 0x62eeee83

    invoke-virtual {v0, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_e
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x6b

    new-instance v2, LX/0hfL;

    invoke-direct {v2, v1, v3}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x62eeee84

    invoke-virtual {v0, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_f
    iget-object v2, v1, LX/0ItE;->A08:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x28

    new-instance v2, LX/0iil;

    invoke-direct {v2, v3, v7, v1}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x62eeee85

    invoke-virtual {v0, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_10
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x46

    new-instance v2, LX/0vjm;

    invoke-direct {v2, v3, v1, v7}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x62eeee86

    invoke-virtual {v0, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_11
    new-array v5, v11, [Ljava/lang/Object;

    const/16 v3, 0x25

    new-instance v2, LX/0B43;

    invoke-direct {v2, v1, v3}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/util/SparseArray;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x62eeee87

    invoke-virtual {v0, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_12
    iget-object v5, v1, LX/0ItE;->A03:LX/0oj1;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x48825b5d

    invoke-virtual {v0, v2, v11}, LX/0Vij;->A0A(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    const/16 v2, 0x14c

    invoke-static {v2}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    sget-object v2, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x48825b5e

    invoke-virtual {v0, v3, v11}, LX/0Vij;->A0A(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    const v3, -0xdba47a0

    invoke-virtual {v0, v3, v11}, LX/0Vij;->A0A(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x7

    new-instance v12, LX/0iAQ;

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0iAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YdL;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, 0x48825b5f

    invoke-virtual {v0, v5, v11}, LX/0Vij;->A0A(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x3

    new-instance v5, LX/0vAG;

    invoke-direct {v5, v3, v10}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, 0x48825b60    # 266971.0f

    invoke-virtual {v0, v5, v11}, LX/0Vij;->A0A(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    new-array v7, v11, [Ljava/lang/Object;

    const/16 v6, 0x9e

    new-instance v5, LX/0wAr;

    invoke-direct {v5, v6}, LX/0wAr;-><init>(I)V

    invoke-static {v0, v5, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, 0x48825b61

    invoke-virtual {v0, v5, v11}, LX/0Vij;->A0A(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    new-array v6, v11, [Ljava/lang/Object;

    const/16 v5, 0x3b9

    invoke-static {v5}, LX/0125;->A18(I)LX/0tak;

    move-result-object v5

    invoke-static {v0, v5, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qtw;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :try_start_1e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, 0x48825b62

    invoke-virtual {v0, v5, v11}, LX/0Vij;->A0A(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    new-array v7, v11, [Ljava/lang/Object;

    const/16 v5, 0x14b

    invoke-static {v5}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {v3}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v5, 0x48825b63

    invoke-virtual {v0, v5, v11}, LX/0Vij;->A0A(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v13, 0x8

    new-instance v12, LX/0iAQ;

    move-object v14, v3

    move-object v15, v2

    invoke-direct/range {v12 .. v17}, LX/0iAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :try_start_22
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, 0x48825b64    # 266971.12f

    invoke-virtual {v0, v5, v11}, LX/0Vij;->A0A(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    new-array v9, v11, [Ljava/lang/Object;

    const/16 v8, 0x17

    new-instance v5, LX/0iA6;

    invoke-direct {v5, v8, v3, v6, v7}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QRV;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :try_start_24
    invoke-virtual {v0}, LX/0Vij;->A08()V

    new-instance v5, LX/0WKz;

    invoke-direct {v5, v2, v6}, LX/0WKz;-><init>(LX/045T;LX/0Qtw;)V

    new-instance v8, LX/0M9c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0M9c;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0M9c;->A00:LX/0lfp;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_25
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v2, v4, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    iget-object v2, v2, LX/0RmG;->A03:Ljava/util/List;

    invoke-static {v2, v5}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0R4b;

    new-instance v5, LX/0QRH;

    invoke-direct {v5, v3, v2, v4}, LX/0QRH;-><init>(LX/0YdL;LX/0R4b;Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rla;

    if-eqz v2, :cond_23

    iget-object v4, v2, LX/0Rla;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ME4;

    :goto_c
    invoke-virtual {v6}, LX/0Qtw;->A00()Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, LX/0WDo;->A00(LX/0M9c;LX/0ME4;LX/0QRH;Ljava/util/List;)LX/0RC8;

    move-result-object v5

    goto :goto_d

    :cond_23
    const/4 v4, 0x0

    goto :goto_c
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :goto_d
    invoke-virtual {v0}, LX/0Vij;->A08()V

    sget-object v8, LX/0WVn;->A00:LX/0WVn;

    const/4 v9, 0x0

    sget-object v7, LX/0JCy;->A00:LX/0JCy;

    new-instance v6, LX/0WBO;

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v2, 0x62c

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    const/16 v11, 0x9

    new-instance v2, LX/0kac;

    move-object v10, v2

    move-object v12, v3

    move-object v14, v0

    move-object v15, v1

    invoke-direct/range {v10 .. v15}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v4, v2}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v4

    new-instance v2, LX/0WhB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0WhB;->A01:LX/0YdL;

    iput-object v5, v2, LX/0WhB;->A00:LX/0RC8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const v0, 0x7f0b0954

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    const-string v0, "reels_server_rendered_new_bloks_integration"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_26
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :catchall_1
    :try_start_27
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :cond_24
    instance-of v1, v2, LX/0IvG;

    if-eqz v1, :cond_26

    move-object v4, v2

    check-cast v4, LX/0IvG;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x6c327663

    invoke-virtual {v0, v1, v15}, LX/0Vij;->A0A(II)V

    :try_start_28
    const/16 v1, 0x62a

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    sget-object v2, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v10
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    const v1, 0x6c327664

    invoke-virtual {v0, v1, v15}, LX/0Vij;->A0A(II)V

    :try_start_29
    const/16 v1, 0x628

    invoke-static {v0, v2, v1}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v6
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    const v1, 0x6c327665

    invoke-virtual {v0, v1, v15}, LX/0Vij;->A0A(II)V

    :try_start_2a
    const/16 v1, 0x629

    invoke-static {v0, v2, v1}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v7
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    iget-object v1, v4, LX/0IvG;->A05:LX/0HuY;

    if-eqz v1, :cond_25

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0xa9344ec

    invoke-static {v2, v1, v15}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, 0x10e895f0

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_25

    const v1, -0x21f9dd1f

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_25

    const v1, -0x5fa553fe

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v3, 0x1

    :goto_e
    const v1, 0x6c327666

    invoke-virtual {v0, v1, v15}, LX/0Vij;->A0A(II)V

    goto :goto_f

    :cond_25
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    :try_start_2b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v11, 0x10

    new-instance v5, LX/0ifm;

    move-object v8, v4

    move-object v9, v0

    move v12, v3

    invoke-direct/range {v5 .. v12}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v5, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    sget-object v13, LX/0WVN;->A00:LX/0WVN;

    const/4 v14, 0x0

    sget-object v12, LX/0JCy;->A00:LX/0JCy;

    new-instance v11, LX/0WBO;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v10}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v6}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LVQ;

    new-instance v5, LX/0Whw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, LX/0Whw;->A02:Z

    iput-object v2, v5, LX/0Whw;->A00:Lcom/facebook/litho/ComponentTree;

    iput-object v1, v5, LX/0Whw;->A01:LX/0LVQ;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x627

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const/16 v16, 0x15

    new-instance v1, LX/0jcp;

    move-object v15, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v11, v2, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v0

    invoke-static {v14, v5, v0}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_26
    instance-of v1, v2, LX/0Ite;

    if-eqz v1, :cond_27

    move-object v3, v2

    check-cast v3, LX/0Ite;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x1c1eb595

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_2c
    const/16 v1, 0x517

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    invoke-static {v0, v1}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v2

    goto/16 :goto_18
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :cond_27
    instance-of v1, v2, LX/0Iug;

    if-eqz v1, :cond_28

    move-object v6, v2

    check-cast v6, LX/0Iug;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Iug;->A03:Ljava/lang/String;

    iget v1, v6, LX/0Iug;->A01:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Wgy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Wgy;->A01:Ljava/lang/String;

    iput v1, v5, LX/0Wgy;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x4ab

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    sget-object v3, LX/0Iug;->A07:LX/0WBO;

    const/16 v2, 0x17

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v6, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v6, LX/0Iug;->A02:LX/0MiO;

    invoke-static {v0, v5, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_28
    instance-of v1, v2, LX/0IuD;

    if-eqz v1, :cond_29

    move-object v6, v2

    check-cast v6, LX/0IuD;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x71d0e53d

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_2d
    iget v1, v6, LX/0IuD;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/0ico;

    invoke-direct {v1, v2, v0, v6}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget v1, v6, LX/0IuD;->A01:I

    int-to-float v2, v1

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/012U;->A08(F)I

    move-result v1

    new-instance v4, LX/0Wfp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0Wfp;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0mhd;->A00:LX/0mhd;

    invoke-static {v1}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0wAF;

    invoke-direct {v1, v2, v5, v6}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v6, LX/0IuD;->A02:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_29
    instance-of v1, v2, LX/0IwD;

    if-eqz v1, :cond_2a

    move-object v6, v2

    check-cast v6, LX/0IwD;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x68

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v1

    new-instance v5, LX/0Wma;

    invoke-direct {v5, v1, v2, v1, v2}, LX/0Wma;-><init>(JJ)V

    const/16 v1, 0x449

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    sget-object v3, LX/0IwD;->A09:LX/0WBO;

    const/16 v2, 0x31

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v6, v2}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v6, LX/0IwD;->A03:LX/0MiO;

    invoke-static {v0, v5, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_2a
    instance-of v1, v2, LX/0Iw5;

    if-eqz v1, :cond_2b

    move-object v5, v2

    check-cast v5, LX/0Iw5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Iw5;->A00:Landroid/text/Layout;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0WfQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0WfQ;->A00:Landroid/text/Layout;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1c2

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    sget-object v2, LX/0Iw5;->A03:LX/0WBO;

    const/16 v1, 0xb

    invoke-static {v0, v2, v5, v3, v1}, LX/021R;->A0X(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, v5, LX/0Iw5;->A01:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_2b
    instance-of v1, v2, LX/0Iub;

    if-eqz v1, :cond_2d

    move-object v4, v2

    check-cast v4, LX/0Iub;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v11, v7

    iget-object v1, v4, LX/0Iub;->A02:LX/0TLy;

    if-eqz v1, :cond_2c

    iget-wide v2, v1, LX/0TLy;->A00:J

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2c
    sget-object v2, LX/0Iub;->A06:LX/0WBO;

    iget-object v8, v4, LX/0Iub;->A04:Ljava/lang/CharSequence;

    iget-object v9, v4, LX/0Iub;->A03:Ljava/lang/Boolean;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0Wix;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Wix;->A00:LX/0WBO;

    iput-object v8, v3, LX/0Wix;->A02:Ljava/lang/CharSequence;

    iput-object v11, v3, LX/0Wix;->A03:Ljava/lang/Float;

    iput-object v9, v3, LX/0Wix;->A01:Ljava/lang/Boolean;

    iput-object v11, v3, LX/0Wix;->A05:Ljava/lang/Integer;

    iput-object v7, v3, LX/0Wix;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v4, LX/0Iub;->A05:Ljava/lang/Integer;

    iget-object v13, v4, LX/0Iub;->A00:Landroid/text/method/MovementMethod;

    const/16 v1, 0x1c1

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const/4 v6, 0x7

    new-instance v5, LX/0kaq;

    move-object v12, v11

    invoke-direct/range {v5 .. v13}, LX/0kaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v5}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v0

    new-instance v2, LX/0WCt;

    invoke-direct {v2, v3, v0}, LX/0WCt;-><init>(LX/0gjl;LX/0RlI;)V

    iget-object v1, v4, LX/0Iub;->A01:LX/0MiO;

    goto/16 :goto_19

    :cond_2d
    instance-of v1, v2, LX/0Iuc;

    if-eqz v1, :cond_30

    move-object v4, v2

    check-cast v4, LX/0Iuc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Iuc;->A03:LX/0TLy;

    const/4 v7, 0x0

    if-eqz v1, :cond_2f

    iget-wide v2, v1, LX/0TLy;->A00:J

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_10
    iget-object v1, v4, LX/0Iuc;->A02:LX/0TLy;

    if-eqz v1, :cond_2e

    iget-wide v1, v1, LX/0TLy;->A00:J

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_11
    sget-object v2, LX/0Iuc;->A07:LX/0WBO;

    iget-object v8, v4, LX/0Iuc;->A05:Ljava/lang/CharSequence;

    iget-object v9, v4, LX/0Iuc;->A04:Ljava/lang/Boolean;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0Wix;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Wix;->A00:LX/0WBO;

    iput-object v8, v3, LX/0Wix;->A02:Ljava/lang/CharSequence;

    iput-object v12, v3, LX/0Wix;->A03:Ljava/lang/Float;

    iput-object v9, v3, LX/0Wix;->A01:Ljava/lang/Boolean;

    iput-object v11, v3, LX/0Wix;->A05:Ljava/lang/Integer;

    iput-object v7, v3, LX/0Wix;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v4, LX/0Iuc;->A06:Ljava/lang/Integer;

    iget-object v13, v4, LX/0Iuc;->A00:Landroid/text/method/MovementMethod;

    const/16 v1, 0x1c1

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const/4 v6, 0x7

    new-instance v5, LX/0kaq;

    invoke-direct/range {v5 .. v13}, LX/0kaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v5}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v0

    new-instance v2, LX/0WCt;

    invoke-direct {v2, v3, v0}, LX/0WCt;-><init>(LX/0gjl;LX/0RlI;)V

    iget-object v1, v4, LX/0Iuc;->A01:LX/0MiO;

    goto/16 :goto_19

    :cond_2e
    move-object v11, v7

    goto :goto_11

    :cond_2f
    move-object v12, v7

    goto :goto_10

    :cond_30
    instance-of v1, v2, LX/0JV9;

    if-eqz v1, :cond_31

    move-object v6, v2

    check-cast v6, LX/0JV9;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0JV9;->A02:LX/0RnW;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0WfK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0WfK;->A00:LX/0RnW;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1bf

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    sget-object v3, LX/0PYS;->A00:LX/0WBO;

    const/16 v2, 0x13

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v6, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v6, LX/0JV9;->A01:LX/0MiO;

    invoke-static {v0, v5, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_31
    instance-of v1, v2, LX/0Iw7;

    if-eqz v1, :cond_32

    move-object v6, v2

    check-cast v6, LX/0Iw7;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0Wks;->A00:LX/0Wks;

    const/16 v1, 0x1ba

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    sget-object v3, LX/0Iw7;->A05:LX/0WBO;

    const/16 v2, 0x10

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v6, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v6, LX/0Iw7;->A04:LX/0MiO;

    invoke-static {v0, v5, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_32
    instance-of v1, v2, LX/0Itg;

    if-eqz v1, :cond_33

    move-object v7, v2

    check-cast v7, LX/0Itg;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v5, LX/0Itg;->A03:LX/0WBO;

    iget-object v2, v7, LX/0Itg;->A01:Ljava/util/List;

    iget-object v1, v7, LX/0Itg;->A00:LX/0eio;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0Whs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Whs;->A00:LX/0WBO;

    iput-object v2, v4, LX/0Whs;->A02:Ljava/util/List;

    iput-object v1, v4, LX/0Whs;->A01:LX/0eio;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1b8

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v7, v2}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v3, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_33
    instance-of v1, v2, LX/0IwA;

    if-eqz v1, :cond_34

    move-object v7, v2

    check-cast v7, LX/0IwA;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v6

    iget-object v2, v7, LX/0IwA;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v7, LX/0IwA;->A02:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Wgu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Wgu;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v1, v5, LX/0Wgu;->A01:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1b5

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    sget-object v3, LX/0IwA;->A06:LX/0WBO;

    const/16 v2, 0x13

    new-instance v1, LX/0kaw;

    invoke-direct {v1, v7, v6, v2}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3, v4, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v7, LX/0IwA;->A03:LX/0MiO;

    invoke-static {v0, v5, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_34
    instance-of v1, v2, LX/0IuB;

    if-eqz v1, :cond_35

    move-object v6, v2

    check-cast v6, LX/0IuB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0Wkr;->A00:LX/0Wkr;

    const/16 v1, 0x1b4

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    sget-object v3, LX/0IuB;->A04:LX/0WBO;

    const/16 v2, 0xe

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v6, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v6, LX/0IuB;->A03:LX/0MiO;

    invoke-static {v0, v5, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_35
    instance-of v1, v2, LX/0IwC;

    if-eqz v1, :cond_37

    move-object v6, v2

    check-cast v6, LX/0IwC;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0IwC;->A03:LX/0Zfn;

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810c850005484aL

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v7

    iget-object v5, v6, LX/0IwC;->A05:LX/08PM;

    iget-object v4, v6, LX/0IwC;->A04:LX/08PL;

    iget-object v3, v6, LX/0IwC;->A07:Ljava/lang/String;

    if-eqz v7, :cond_36

    iget v1, v6, LX/0IwC;->A00:F

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Wi2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Wi2;->A02:LX/08PM;

    iput-object v4, v2, LX/0Wi2;->A01:LX/08PL;

    iput-object v3, v2, LX/0Wi2;->A03:Ljava/lang/String;

    iput v1, v2, LX/0Wi2;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    const/16 v1, 0x1a7

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    sget-object v4, LX/0IwC;->A09:LX/0WBO;

    const/16 v3, 0x1e

    new-instance v1, LX/0kbz;

    invoke-direct {v1, v3, v6, v7}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v4, v5, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v6, LX/0IwC;->A02:LX/0MiO;

    invoke-static {v0, v2, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_36
    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Wi2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Wi2;->A02:LX/08PM;

    iput-object v4, v2, LX/0Wi2;->A01:LX/08PL;

    iput-object v3, v2, LX/0Wi2;->A03:Ljava/lang/String;

    iput v1, v2, LX/0Wi2;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_37
    instance-of v1, v2, LX/0Iva;

    if-eqz v1, :cond_38

    move-object v5, v2

    check-cast v5, LX/0Iva;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0Iva;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0Iva;->A02:Ljava/lang/String;

    iget-boolean v1, v5, LX/0Iva;->A08:Z

    invoke-static {v12, v3, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v4, LX/0Whr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Whr;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0Whr;->A00:Ljava/lang/String;

    iput-boolean v1, v4, LX/0Whr;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe

    new-instance v3, LX/0ibk;

    invoke-direct {v3, v5, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0WRM;->A00:LX/0WRM;

    const/4 v9, 0x0

    const/4 v10, 0x3

    sget-object v7, LX/0JCy;->A00:LX/0JCy;

    new-instance v6, LX/0WBO;

    invoke-direct/range {v6 .. v12}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v2, 0xb

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v5, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v3, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v5, LX/0Iva;->A01:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_38
    instance-of v1, v2, LX/0JVB;

    if-eqz v1, :cond_39

    move-object v5, v2

    check-cast v5, LX/0JVB;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0JVB;->A02:Ljava/lang/CharSequence;

    iget-object v1, v5, LX/0JVB;->A01:Ljava/lang/CharSequence;

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wgt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Wgt;->A01:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0Wgt;->A00:Ljava/lang/CharSequence;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xd

    new-instance v3, LX/0ibk;

    invoke-direct {v3, v5, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0WQn;->A00:LX/0WQn;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x3

    sget-object v7, LX/0JCy;->A00:LX/0JCy;

    new-instance v6, LX/0WBO;

    invoke-direct/range {v6 .. v12}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v2, 0x9

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v5, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v3, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v0

    invoke-static {v9, v4, v0}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_39
    instance-of v1, v2, LX/0ItC;

    if-eqz v1, :cond_3b

    move-object v6, v2

    check-cast v6, LX/0ItC;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/0ItC;->A08:Z

    if-eqz v1, :cond_3a

    sget-object v3, LX/0Q2l;->A01:LX/0WBO;

    :goto_13
    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    const-class v1, LX/0dfl;

    invoke-virtual {v2, v1}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0wau;

    invoke-direct {v1, v2, v0, v6}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v5

    iget-object v4, v6, LX/0ItC;->A02:LX/0YdL;

    iget-object v3, v6, LX/0ItC;->A01:LX/0fAD;

    iget-object v2, v6, LX/0ItC;->A06:Ljava/lang/Object;

    iget-object v0, v6, LX/0ItC;->A03:LX/0efl;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Wi1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wi1;->A01:LX/0YdL;

    iput-object v3, v1, LX/0Wi1;->A00:LX/0fAD;

    iput-object v2, v1, LX/0Wi1;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0Wi1;->A02:LX/0efl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0ItC;->A00:LX/0MiO;

    invoke-static {v0, v1, v5}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_3a
    sget-object v3, LX/0Q2l;->A00:LX/0WBO;

    goto :goto_13

    :cond_3b
    instance-of v1, v2, LX/0Isg;

    if-eqz v1, :cond_3c

    move-object v6, v2

    check-cast v6, LX/0Isg;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f0701f9

    invoke-static {v0, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v3

    const v1, 0x7f070204

    invoke-static {v0, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v1

    const/4 v10, 0x0

    new-instance v5, LX/0Wjt;

    invoke-direct {v5, v3, v4, v1, v2}, LX/0Wjt;-><init>(JJ)V

    const/16 v1, 0x26b

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    sget-object v9, LX/0WPn;->A00:LX/0WPn;

    const/4 v12, 0x1

    const/4 v11, 0x3

    sget-object v8, LX/0JCy;->A00:LX/0JCy;

    new-instance v7, LX/0WBO;

    invoke-direct/range {v7 .. v13}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/4 v2, 0x5

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v6, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v3, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v6, LX/0Isg;->A01:LX/0MiO;

    invoke-static {v0, v5, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_3c
    instance-of v1, v2, LX/0Isc;

    if-eqz v1, :cond_3e

    move-object v1, v2

    check-cast v1, LX/0Isc;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x3c09dbea

    invoke-virtual {v0, v2, v13}, LX/0Vij;->A0A(II)V

    :try_start_2e
    iget-object v6, v1, LX/0Isc;->A03:LX/0HsC;

    const/4 v12, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa3

    invoke-static {v1, v2}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/GifUrlImpl;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x3c09dbe9

    invoke-virtual {v0, v2, v13}, LX/0Vij;->A0A(II)V

    :try_start_2f
    iget-object v4, v1, LX/0Isc;->A04:Lcom/instagram/common/session/UserSession;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa4

    invoke-static {v1, v2}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x3c09dbe8

    invoke-virtual {v0, v2, v13}, LX/0Vij;->A0A(II)V

    const/4 v11, 0x3

    :try_start_30
    filled-new-array {v4, v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v15, 0x5

    new-instance v14, LX/0ilk;

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v14, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x3c09dbe7

    invoke-virtual {v0, v2, v13}, LX/0Vij;->A0A(II)V

    :try_start_31
    iget v2, v1, LX/0Isc;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x10

    new-instance v2, LX/0vdl;

    invoke-direct {v2, v3, v0, v1}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ao4;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-nez v18, :cond_3d

    const v2, -0x3c09dbe6

    invoke-virtual {v0, v2, v13}, LX/0Vij;->A0A(II)V

    :try_start_32
    filled-new-array {v4, v5, v6, v8}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/0iAQ;

    move-object v14, v2

    move v15, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0iAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01O7;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/16 v2, 0x26a

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    sget-object v9, LX/0WPm;->A00:LX/0WPm;

    const/4 v10, 0x0

    sget-object v8, LX/0JCy;->A00:LX/0JCy;

    new-instance v7, LX/0WBO;

    invoke-direct/range {v7 .. v13}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v4, 0x8

    new-instance v5, LX/0jbr;

    invoke-direct {v5, v4, v6, v0, v1}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_3d
    const/16 v2, 0x269

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    sget-object v9, LX/0WPl;->A00:LX/0WPl;

    const/4 v10, 0x0

    sget-object v8, LX/0JCy;->A00:LX/0JCy;

    new-instance v7, LX/0WBO;

    invoke-direct/range {v7 .. v13}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v19, 0x6

    new-instance v5, LX/0jfm;

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v2, v5}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v4

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Wey;->A00:LX/0Ao4;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Isc;->A02:LX/0MiO;

    invoke-static {v0, v2, v4}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_3e
    instance-of v1, v2, LX/0It5;

    if-eqz v1, :cond_3f

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0WkZ;->A00:LX/0WkZ;

    const/16 v1, 0x268

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    sget-object v6, LX/0WPN;->A00:LX/0WPN;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x3

    sget-object v5, LX/0JCy;->A00:LX/0JCy;

    new-instance v4, LX/0WBO;

    invoke-direct/range {v4 .. v10}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v0, v4, v2, v1, v8}, LX/021R;->A0X(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_3f
    instance-of v1, v2, LX/0It7;

    if-eqz v1, :cond_40

    move-object v6, v2

    check-cast v6, LX/0It7;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x39ffd0c1

    invoke-virtual {v0, v1, v13}, LX/0Vij;->A0A(II)V

    :try_start_33
    iget-object v3, v6, LX/0It7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0It7;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/0It7;->A01:LX/0Qw9;

    const/4 v11, 0x3

    const/4 v5, 0x2

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0vag;

    invoke-direct {v1, v2, v6, v0}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget v1, v6, LX/0It7;->A00:I

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v1

    const/4 v10, 0x0

    new-instance v3, LX/0Wjt;

    invoke-direct {v3, v1, v2, v1, v2}, LX/0Wjt;-><init>(JJ)V

    const/16 v1, 0x25c

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    sget-object v9, LX/0WOo;->A00:LX/0WOo;

    const/4 v12, 0x1

    sget-object v8, LX/0JCy;->A00:LX/0JCy;

    new-instance v7, LX/0WBO;

    invoke-direct/range {v7 .. v13}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v1, LX/0wAF;

    invoke-direct {v1, v5, v4, v6}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v2, v1}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_40
    instance-of v1, v2, LX/0Iv8;

    if-eqz v1, :cond_42

    move-object v9, v2

    check-cast v9, LX/0Iv8;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0Iv8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WCB;

    iget-object v4, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v4, LX/0THM;->A06:LX/0SFK;

    sget v1, LX/0TWM;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    iget-object v1, v4, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v1, LX/0O3i;->A01:LX/0TWM;

    invoke-static {v1}, LX/0RKt;->A00(LX/0TWM;)LX/0NSV;

    move-result-object v2

    iget-boolean v1, v9, LX/0Iv8;->A05:Z

    invoke-virtual {v2, v1}, LX/0NSV;->A01(Z)V

    iget-object v2, v2, LX/0NSV;->A00:LX/0TWM;

    const v1, -0x4d0158ce

    invoke-virtual {v0, v1, v10}, LX/0Vij;->A0A(II)V

    const/4 v11, 0x1

    :try_start_34
    iget-object v1, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1, v5, v0, v3, v2}, LX/0RKW;->A00(Landroid/content/Context;LX/0WCB;LX/0IjC;LX/0SFK;LX/0TWM;)LX/0ZHm;

    move-result-object v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v8, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v12, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Vie;

    const v1, -0x4d0158cd

    invoke-virtual {v0, v1, v10}, LX/0Vij;->A0A(II)V

    :try_start_35
    new-array v2, v10, [Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v1, LX/0bkP;

    invoke-direct {v1, v0, v4}, LX/0bkP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WAO;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, -0x4d0158cc

    invoke-virtual {v0, v1, v10}, LX/0Vij;->A0A(II)V

    :try_start_36
    new-array v3, v10, [Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0bkP;

    invoke-direct {v1, v9, v2}, LX/0bkP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qta;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/4 v2, 0x3

    new-instance v1, LX/0blQ;

    invoke-direct {v1, v6, v2}, LX/0blQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    new-instance v1, LX/0blQ;

    invoke-direct {v1, v7, v4}, LX/0blQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v11}, LX/0TfC;->A0S(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v5

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wet;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Wet;->A00:LX/0Vie;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0Rhe;->A03:LX/0Rhe;

    iget v3, v9, LX/0Iv8;->A00:I

    iget-boolean v2, v9, LX/0Iv8;->A07:Z

    monitor-enter v12

    :try_start_37
    sget-object v13, LX/0Rhe;->A02:LX/0WBO;

    if-eqz v13, :cond_41

    sget v1, LX/0Rhe;->A00:I

    if-ne v1, v3, :cond_41

    sget-boolean v1, LX/0Rhe;->A01:Z

    if-ne v1, v2, :cond_41

    goto :goto_15

    :cond_41
    new-instance v15, LX/0WLy;

    invoke-direct {v15, v2}, LX/0WLy;-><init>(Z)V

    const/16 v16, 0x0

    sget-object v14, LX/0JCy;->A00:LX/0JCy;

    new-instance v13, LX/0WBO;

    move/from16 v19, v10

    move/from16 v18, v11

    move/from16 v17, v3

    invoke-direct/range {v13 .. v19}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput v3, LX/0Rhe;->A00:I

    sput-boolean v2, LX/0Rhe;->A01:Z

    sput-object v13, LX/0Rhe;->A02:LX/0WBO;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    :goto_15
    monitor-exit v12

    new-instance v1, LX/0waF;

    move-object v14, v1

    move v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v20}, LX/0waF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13, v1}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v9, LX/0Iv8;->A01:LX/0MiO;

    invoke-virtual {v0, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_38
    monitor-exit v12
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    throw v0

    :cond_42
    instance-of v1, v2, LX/0IsH;

    if-eqz v1, :cond_43

    move-object v6, v2

    check-cast v6, LX/0IsH;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x1f23dfee

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_39
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v6, v2}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SFi;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-virtual {v0}, LX/0IjC;->A0C()J

    move-result-wide v3

    iget v2, v6, LX/0IsH;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0blw;

    invoke-direct {v0, v1, v5, v6}, LX/0blw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v4}, LX/0OYv;->A00(Lkotlin/jvm/functions/Function1;IJ)LX/0WCt;

    move-result-object v2

    iget-object v1, v6, LX/0IsH;->A03:LX/0MiO;

    goto/16 :goto_19

    :cond_43
    instance-of v1, v2, LX/0ItF;

    if-eqz v1, :cond_44

    move-object v9, v2

    check-cast v9, LX/0ItF;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v4, v9, LX/0ItF;->A01:J

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1, v4, v5}, LX/021O;->A01(LX/0THM;J)I

    move-result v7

    const v1, -0xbde52a2

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_3a
    iget-boolean v1, v9, LX/0ItF;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v8, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v1, LX/0vag;

    invoke-direct {v1, v2, v9, v0}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TWM;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v5, v9, LX/0ItF;->A03:LX/0WCB;

    iget-object v4, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v4, LX/0THM;->A06:LX/0SFK;

    const v1, -0xbde52a1

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_3b
    iget-object v1, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1, v5, v0, v2, v6}, LX/0RKW;->A00(Landroid/content/Context;LX/0WCB;LX/0IjC;LX/0SFK;LX/0TWM;)LX/0ZHm;

    move-result-object v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v11, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vie;

    const v1, -0xbde52a0

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_3c
    const/4 v2, 0x4

    new-instance v1, LX/0vdl;

    invoke-direct {v1, v2, v0, v9}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v10
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3

    iget-boolean v1, v9, LX/0ItF;->A09:Z

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Wgq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Wgq;->A00:LX/0Vie;

    iput-boolean v1, v3, LX/0Wgq;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xdc

    invoke-static {v1}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    sget-object v1, LX/0WNo;->A00:LX/0WNo;

    invoke-static {v1}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v1

    new-instance v6, LX/0cAV;

    invoke-direct/range {v6 .. v11}, LX/0cAV;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v6}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v9, LX/0ItF;->A04:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_44
    instance-of v1, v2, LX/0Iuh;

    if-eqz v1, :cond_46

    move-object v3, v2

    check-cast v3, LX/0Iuh;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x36878028    # -1017853.5f

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_3d
    new-array v4, v2, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0tsm;

    invoke-direct {v1, v0, v2}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14ze;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-virtual {v0}, LX/0IjC;->A0C()J

    move-result-wide v8

    iget-object v6, v3, LX/0Iuh;->A04:Ljava/lang/CharSequence;

    iget-object v5, v3, LX/0Iuh;->A03:LX/0ZPl;

    if-nez v5, :cond_45

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZPl;

    :cond_45
    iget-object v4, v3, LX/0Iuh;->A02:LX/0dax;

    iget-boolean v10, v3, LX/0Iuh;->A06:Z

    iget-boolean v13, v3, LX/0Iuh;->A05:Z

    sget-boolean v11, LX/0TWM;->useAutoMinSize:Z

    iget-boolean v12, v3, LX/0Iuh;->A07:Z

    new-instance v7, LX/0wau;

    invoke-direct {v7, v2, v0, v3}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v4 .. v13}, LX/0P0G;->A00(LX/0dax;LX/0ZPl;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;JZZZZ)LX/0WCt;

    move-result-object v2

    iget-object v1, v3, LX/0Iuh;->A01:LX/0MiO;

    goto/16 :goto_19

    :cond_46
    instance-of v1, v2, LX/0ItG;

    if-eqz v1, :cond_4a

    move-object v7, v2

    check-cast v7, LX/0ItG;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x5fafaa02

    invoke-virtual {v0, v1, v9}, LX/0Vij;->A0A(II)V

    :try_start_3e
    const/16 v1, 0x1c

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    sget-object v3, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v8
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    const v1, 0x5fafaa03

    invoke-virtual {v0, v1, v9}, LX/0Vij;->A0A(II)V

    :try_start_3f
    const/16 v2, 0xf

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v7, v2}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v5
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3

    iget-object v1, v7, LX/0ItG;->A0E:Ljava/lang/Integer;

    if-nez v1, :cond_47

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v1, LX/0O3i;->A01:LX/0TWM;

    iget-object v1, v1, LX/0TWM;->A0B:Ljava/lang/Integer;

    :cond_47
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_48

    const/4 v1, 0x1

    if-eq v2, v1, :cond_49

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_48
    iget-object v4, v7, LX/0ItG;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v12, v7, LX/0ItG;->A0G:Ljava/util/List;

    iget-object v3, v7, LX/0ItG;->A0D:LX/0QTU;

    iget-object v2, v7, LX/0ItG;->A0C:LX/0eac;

    invoke-virtual {v5}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/0WNi;->A00:LX/0WNi;

    invoke-static {v1}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v1

    const/4 v11, 0x2

    goto :goto_16

    :cond_49
    iget-object v4, v7, LX/0ItG;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v12, v7, LX/0ItG;->A0G:Ljava/util/List;

    iget-object v3, v7, LX/0ItG;->A0D:LX/0QTU;

    iget-object v2, v7, LX/0ItG;->A0C:LX/0eac;

    invoke-virtual {v5}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/0WNN;->A00:LX/0WNN;

    invoke-static {v1}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v1

    const/4 v11, 0x1

    :goto_16
    new-instance v10, LX/0Wko;

    move-object v13, v0

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v19}, LX/0Wko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v10}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v6

    iget-object v5, v7, LX/0ItG;->A0B:LX/0frn;

    iget v4, v7, LX/0ItG;->A02:I

    iget v3, v7, LX/0ItG;->A06:I

    iget v2, v7, LX/0ItG;->A00:I

    const/16 v1, 0xd

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v8, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wij;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Wij;->A03:LX/0frn;

    iput v4, v1, LX/0Wij;->A02:I

    iput v3, v1, LX/0Wij;->A01:I

    iput v2, v1, LX/0Wij;->A00:I

    iput-object v0, v1, LX/0Wij;->A04:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0ItG;->A0A:LX/0MiO;

    invoke-static {v0, v1, v6}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_4a
    instance-of v1, v2, LX/0Iu6;

    if-eqz v1, :cond_4b

    move-object v7, v2

    check-cast v7, LX/0Iu6;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0Iu6;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v2, v7, LX/0Iu6;->A01:Landroid/widget/ImageView$ScaleType;

    iget-boolean v1, v7, LX/0Iu6;->A03:Z

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Whi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Whi;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v5, LX/0Whi;->A01:Landroid/widget/ImageView$ScaleType;

    iput-boolean v1, v5, LX/0Whi;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0WNM;->A00:LX/0WNM;

    const/16 v2, 0x1e

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v3, LX/0WBH;

    invoke-direct {v3, v1, v4, v2, v6}, LX/0WBH;-><init>(LX/0QLO;LX/0eat;IZ)V

    const/4 v2, 0x2

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v7, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v1}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v7, LX/0Iu6;->A02:LX/0MiO;

    invoke-static {v0, v5, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_4b
    instance-of v1, v2, LX/0IuI;

    if-eqz v1, :cond_4c

    move-object v9, v2

    check-cast v9, LX/0IuI;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v2, v9, LX/0IuI;->A01:J

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v7

    const v1, 0x68d4d8f0

    invoke-virtual {v0, v1, v8}, LX/0Vij;->A0A(II)V

    :try_start_40
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0vag;

    invoke-direct {v1, v2, v9, v0}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TWM;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v4, v9, LX/0IuI;->A03:LX/0WCB;

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v3, LX/0THM;->A06:LX/0SFK;

    const v1, 0x68d4d8f1

    invoke-virtual {v0, v1, v8}, LX/0Vij;->A0A(II)V

    :try_start_41
    iget-object v1, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1, v4, v0, v2, v5}, LX/0RKW;->A00(Landroid/content/Context;LX/0WCB;LX/0IjC;LX/0SFK;LX/0TWM;)LX/0ZHm;

    move-result-object v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v11, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vie;

    const v1, 0x68d4d8f2

    invoke-virtual {v0, v1, v8}, LX/0Vij;->A0A(II)V

    :try_start_42
    new-instance v1, LX/0vdl;

    invoke-direct {v1, v6, v0, v9}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v10
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Wer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Wer;->A00:LX/0Vie;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xdb

    invoke-static {v1}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    sget-object v1, LX/0WNL;->A00:LX/0WNL;

    invoke-static {v1}, LX/0QLO;->A00(LX/0eat;)LX/0WBO;

    move-result-object v1

    new-instance v6, LX/0cAV;

    invoke-direct/range {v6 .. v11}, LX/0cAV;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v6}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v9, LX/0IuI;->A04:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_4c
    instance-of v1, v2, LX/0Ivh;

    if-eqz v1, :cond_4d

    move-object v7, v2

    check-cast v7, LX/0Ivh;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x578ae0

    invoke-virtual {v0, v1, v6}, LX/0Vij;->A0A(II)V

    :try_start_43
    const/16 v2, 0x23

    new-instance v1, LX/0wAr;

    invoke-direct {v1, v2}, LX/0wAr;-><init>(I)V

    sget-object v3, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v25
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_3

    const v1, 0x578ae1

    invoke-virtual {v0, v1, v6}, LX/0Vij;->A0A(II)V

    :try_start_44
    const/4 v8, 0x1

    new-instance v1, LX/0uAz;

    invoke-direct {v1, v7, v8}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v22
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_3

    const v1, 0x578ae2

    invoke-virtual {v0, v1, v6}, LX/0Vij;->A0A(II)V

    :try_start_45
    const/4 v11, 0x3

    new-instance v1, LX/0uAz;

    invoke-direct {v1, v7, v11}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v21
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_3

    const v1, 0x578ae3

    invoke-virtual {v0, v1, v6}, LX/0Vij;->A0A(II)V

    :try_start_46
    const/4 v2, 0x2

    new-instance v1, LX/0uAz;

    invoke-direct {v1, v7, v2}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v26
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3

    const v1, 0x578ae4

    invoke-virtual {v0, v1, v6}, LX/0Vij;->A0A(II)V

    :try_start_47
    const/16 v1, 0x1a

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v17
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_3

    const v1, 0x578ae5

    invoke-virtual {v0, v1, v6}, LX/0Vij;->A0A(II)V

    :try_start_48
    const/16 v1, 0xd9

    invoke-static {v1}, LX/0225;->A01(I)LX/0225;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v10
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3

    const v1, 0x578ae6

    invoke-virtual {v0, v1, v6}, LX/0Vij;->A0A(II)V

    :try_start_49
    iget-object v9, v7, LX/0Ivh;->A0H:LX/0RDX;

    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v21 .. v21}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v26 .. v26}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    filled-new-array {v9, v5, v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0ieo;

    move-object v15, v1

    move/from16 v16, v8

    move-object/from16 v18, v22

    move-object/from16 v19, v7

    move-object/from16 v20, v26

    invoke-direct/range {v15 .. v21}, LX/0ieo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_3

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, 0x578ae7

    invoke-virtual {v0, v1, v6}, LX/0Vij;->A0A(II)V

    :try_start_4a
    const/16 v1, 0xda

    invoke-static {v1}, LX/0225;->A01(I)LX/0225;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v1
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v16

    const v1, 0x578ae8

    invoke-virtual {v0, v1, v6}, LX/0Vij;->A0A(II)V

    :try_start_4b
    new-array v2, v6, [Ljava/lang/Object;

    new-instance v1, LX/0vag;

    invoke-direct {v1, v11, v7, v0}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v18
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3

    iget-object v1, v7, LX/0Ivh;->A0I:Ljava/lang/CharSequence;

    iget-object v2, v7, LX/0Ivh;->A0D:Landroid/graphics/drawable/Drawable;

    move-object/from16 v40, v2

    iget v2, v7, LX/0Ivh;->A07:I

    move/from16 v39, v2

    iget-object v2, v7, LX/0Ivh;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v38, v2

    iget-object v2, v7, LX/0Ivh;->A0A:Landroid/content/res/ColorStateList;

    move-object/from16 v37, v2

    iget v2, v7, LX/0Ivh;->A09:I

    move/from16 v36, v2

    iget-object v2, v7, LX/0Ivh;->A0C:Landroid/graphics/Typeface;

    move-object/from16 v35, v2

    iget v2, v7, LX/0Ivh;->A08:I

    move/from16 v34, v2

    iget v2, v7, LX/0Ivh;->A02:I

    move/from16 v33, v2

    iget-boolean v2, v7, LX/0Ivh;->A0R:Z

    move/from16 v32, v2

    iget-boolean v2, v7, LX/0Ivh;->A0Q:Z

    move/from16 v31, v2

    iget v2, v7, LX/0Ivh;->A04:I

    move/from16 v29, v2

    iget v2, v7, LX/0Ivh;->A03:I

    move/from16 v28, v2

    iget-object v2, v7, LX/0Ivh;->A0K:Ljava/util/List;

    move-object/from16 v27, v2

    iget-boolean v2, v7, LX/0Ivh;->A0T:Z

    move/from16 v24, v2

    iget-object v2, v7, LX/0Ivh;->A0E:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v23, v2

    iget v2, v7, LX/0Ivh;->A06:I

    move/from16 v20, v2

    iget v2, v7, LX/0Ivh;->A05:I

    move/from16 v19, v2

    iget-boolean v15, v7, LX/0Ivh;->A0U:Z

    iget v14, v7, LX/0Ivh;->A00:F

    iget v13, v7, LX/0Ivh;->A01:I

    iget-object v9, v7, LX/0Ivh;->A0F:Landroid/text/method/MovementMethod;

    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {v21 .. v21}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {v26 .. v26}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v17 .. v17}, LX/021Q;->A02(LX/045T;)I

    move-result v12

    invoke-virtual {v10}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QCH;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v30, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0n(Ljava/lang/Object;)V

    const/16 v2, 0x22

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x29

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0WjB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WjB;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v1, v40

    iput-object v1, v2, LX/0WjB;->A0E:Landroid/graphics/drawable/Drawable;

    move/from16 v1, v39

    iput v1, v2, LX/0WjB;->A08:I

    move-object/from16 v1, v38

    iput-object v1, v2, LX/0WjB;->A0C:Landroid/content/res/ColorStateList;

    move-object/from16 v1, v37

    iput-object v1, v2, LX/0WjB;->A0B:Landroid/content/res/ColorStateList;

    iput-object v10, v2, LX/0WjB;->A0J:Ljava/lang/Integer;

    move/from16 v1, v36

    iput v1, v2, LX/0WjB;->A0A:I

    move-object/from16 v1, v35

    iput-object v1, v2, LX/0WjB;->A0D:Landroid/graphics/Typeface;

    move/from16 v1, v34

    iput v1, v2, LX/0WjB;->A09:I

    move/from16 v1, v33

    iput v1, v2, LX/0WjB;->A02:I

    move/from16 v1, v32

    iput-boolean v1, v2, LX/0WjB;->A0P:Z

    move/from16 v1, v31

    iput-boolean v1, v2, LX/0WjB;->A0O:Z

    move/from16 v1, v29

    iput v1, v2, LX/0WjB;->A04:I

    move/from16 v1, v28

    iput v1, v2, LX/0WjB;->A03:I

    move-object/from16 v1, v27

    iput-object v1, v2, LX/0WjB;->A0K:Ljava/util/List;

    move/from16 v1, v24

    iput-boolean v1, v2, LX/0WjB;->A0Q:Z

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0WjB;->A0F:Landroid/text/TextUtils$TruncateAt;

    move/from16 v1, v20

    iput v1, v2, LX/0WjB;->A07:I

    move/from16 v1, v19

    iput v1, v2, LX/0WjB;->A05:I

    iput-boolean v15, v2, LX/0WjB;->A0R:Z

    iput v14, v2, LX/0WjB;->A00:F

    iput v13, v2, LX/0WjB;->A01:I

    iput-object v9, v2, LX/0WjB;->A0G:Landroid/text/method/MovementMethod;

    iput v12, v2, LX/0WjB;->A06:I

    iput-object v8, v2, LX/0WjB;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v5, v2, LX/0WjB;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v4, v2, LX/0WjB;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    move/from16 v1, v16

    iput-boolean v1, v2, LX/0WjB;->A0S:Z

    iput-object v3, v2, LX/0WjB;->A0H:LX/0QCH;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v29, LX/0WMy;->A00:LX/0WMy;

    sget-object v28, LX/0JCy;->A00:LX/0JCy;

    new-instance v3, LX/0WBO;

    move-object/from16 v27, v3

    move/from16 v31, v11

    move/from16 v32, v6

    move/from16 v33, v6

    invoke-direct/range {v27 .. v33}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v1, LX/0jun;

    move/from16 v19, v6

    move-object/from16 v20, v17

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, LX/0jun;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v7, LX/0Ivh;->A0G:LX/0MiO;

    invoke-static {v0, v2, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1

    :cond_4d
    move-object v3, v2

    check-cast v3, LX/0Iu3;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0PTX;->A00:LX/0eaV;

    invoke-static {v0, v1}, LX/0cdh;->A00(LX/15xm;LX/0eaV;)Ljava/lang/Object;

    iget-boolean v5, v3, LX/0Iu3;->A03:Z

    invoke-virtual {v0}, LX/0IjC;->A0C()J

    move-result-wide v8

    iget-object v4, v3, LX/0Iu3;->A02:Ljava/lang/Object;

    iget-object v2, v3, LX/0Iu3;->A01:LX/0NTT;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/0WkA;->A00:LX/0WkA;

    if-eqz v5, :cond_4e

    const/4 v0, 0x5

    new-instance v6, LX/0ibk;

    invoke-direct {v6, v4, v0}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Q1i;->A01:LX/0WBO;

    new-instance v5, LX/0WBF;

    invoke-direct {v5, v0, v4}, LX/0WBF;-><init>(LX/0gaQ;Ljava/lang/Object;)V

    const/4 v0, 0x4

    :goto_17
    new-instance v7, LX/0BVB;

    invoke-direct {v7, v2, v0}, LX/0BVB;-><init>(LX/0NTT;I)V

    new-instance v4, LX/0RlI;

    invoke-direct/range {v4 .. v9}, LX/0RlI;-><init>(LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/0WCt;

    invoke-direct {v2, v1, v4}, LX/0WCt;-><init>(LX/0gjl;LX/0RlI;)V

    iget-object v1, v3, LX/0Iu3;->A00:LX/0MiO;

    goto :goto_19

    :cond_4e
    const/4 v0, 0x6

    new-instance v6, LX/0ibk;

    invoke-direct {v6, v4, v0}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Q1i;->A00:LX/0WBO;

    new-instance v5, LX/0WBF;

    invoke-direct {v5, v0, v4}, LX/0WBF;-><init>(LX/0gaQ;Ljava/lang/Object;)V

    const/4 v0, 0x5

    goto :goto_17

    :goto_18
    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, LX/0IjC;->A0C()J

    move-result-wide v9

    iget-object v6, v3, LX/0Ite;->A02:LX/0IPw;

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v5, v3, LX/0Ite;->A01:LX/0Y1M;

    const/16 v0, 0x49

    new-instance v8, LX/0ka2;

    invoke-direct {v8, v2, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v10}, LX/0RLT;->A01(Landroid/content/Context;LX/0Y1M;LX/0IPw;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/0WCt;

    move-result-object v2

    iget-object v1, v3, LX/0Ite;->A00:LX/0MiO;

    :goto_19
    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v2}, LX/0RjH;-><init>(LX/0MiO;LX/0WCt;)V

    return-object v0
.end method
