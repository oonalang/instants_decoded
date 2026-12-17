.class public abstract LX/0FYy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Cz8;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v3, p1

    const/4 v9, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v9, v5, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, -0x64682122

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v18, 0x2

    const/4 v8, 0x4

    if-nez v0, :cond_f

    invoke-static {v2, v5}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v6, p4, 0x30

    if-nez v6, :cond_0

    invoke-static {v2, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v0, 0x93

    const/16 v6, 0x92

    invoke-static {v7, v6}, LX/0114;->A1T(II)Z

    move-result v6

    invoke-static {v2, v0, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v10, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, -0x636993cf

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_3
    const v6, 0x7f13024d

    invoke-static {v2, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0Cz8;->A05:LX/0Cz8;

    const/4 v11, 0x0

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v16, LX/06cw;->A00:LX/06cw;

    new-instance v10, LX/0BZS;

    move-object v12, v11

    move/from16 v19, v17

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    const v6, 0x7f130244

    invoke-static {v2, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    sget-object v23, LX/0Cz8;->A04:LX/0Cz8;

    new-instance v7, LX/0BZS;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v25, v16

    move/from16 v26, v17

    move/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v9

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v29}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    const v6, 0x7f130253

    invoke-static {v2, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    sget-object v23, LX/0Cz8;->A06:LX/0Cz8;

    new-instance v6, LX/0BZS;

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v29}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    filled-new-array {v10, v7, v6}, [LX/0TbH;

    move-result-object v6

    invoke-static {v6}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v9

    invoke-static {v2}, LX/0226;->A0l(LX/14az;)LX/0mjh;

    move-result-object v7

    invoke-interface {v2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_5

    :cond_4
    sget-object v6, LX/0DHR;->A09:LX/0DHR;

    invoke-static {v2, v7, v6}, LX/0222;->A0o(LX/14az;LX/0mjh;LX/0DHR;)LX/0UBn;

    move-result-object v10

    :cond_5
    invoke-static {v0, v8}, LX/0243;->A1P(II)Z

    move-result v6

    invoke-static {v2, v9, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_8

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0TbH;

    invoke-interface {v6}, LX/0TbH;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    invoke-static {v2, v7}, LX/0248;->A0n(LX/14az;Ljava/lang/Object;)LX/0ufy;

    move-result-object v8

    :cond_8
    check-cast v8, LX/0ufy;

    invoke-static {v2, v10, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    const/4 v0, 0x5

    new-instance v7, LX/0Tbi;

    invoke-direct {v7, v0, v4, v10, v9}, LX/0Tbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v6, v0}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v7, v9, v8}, LX/0LSp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1548ba77

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p2, 0x66

    new-instance v0, LX/0QjN;

    move-object/from16 v29, v0

    move/from16 p1, v1

    move-object/from16 p3, v5

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    invoke-direct/range {v29 .. v35}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    invoke-static {v2, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_1

    :cond_f
    move v0, v1

    goto/16 :goto_0

    :cond_10
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
