.class public abstract LX/0FeE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 26

    move-object/from16 v4, p1

    const/4 v15, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x709ee876

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v16, 0x2

    move/from16 v7, p5

    if-nez v0, :cond_10

    invoke-static {v3, v7}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v1, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x10541eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_d

    sget-object v0, LX/0CpC;->A02:LX/0CpC;

    :goto_2
    const v6, 0x7f13028d

    invoke-static {v3, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0CpC;->A03:LX/0CpC;

    const/4 v9, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v14, LX/06cw;->A00:LX/06cw;

    new-instance v8, LX/0BZS;

    move-object v10, v9

    move/from16 v17, v15

    invoke-direct/range {v8 .. v18}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    const v6, 0x7f13028c

    invoke-static {v3, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/0CpC;->A02:LX/0CpC;

    new-instance v6, LX/0BZS;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v24, v14

    move/from16 v25, v15

    move/from16 p0, v16

    move/from16 p1, v15

    move/from16 p2, v18

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v28}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    filled-new-array {v8, v6}, [LX/0TbH;

    move-result-object v6

    invoke-static {v6}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v9

    invoke-static {v3}, LX/0226;->A0l(LX/14az;)LX/0mjh;

    move-result-object v8

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_5

    :cond_4
    sget-object v6, LX/0DHR;->A0C:LX/0DHR;

    invoke-static {v3, v8, v6}, LX/0222;->A0o(LX/14az;LX/0mjh;LX/0DHR;)LX/0UBn;

    move-result-object v11

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v3, v9, v6}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_8

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0TbH;

    invoke-interface {v6}, LX/0TbH;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_7

    invoke-static {v3, v8}, LX/0248;->A0n(LX/14az;Ljava/lang/Object;)LX/0ufy;

    move-result-object v8

    :cond_8
    check-cast v8, LX/0ufy;

    invoke-static {v3, v11, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/16 v0, 0x8

    new-instance v6, LX/0Tbi;

    invoke-direct {v6, v0, v5, v11, v9}, LX/0Tbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v0}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v6, v9, v8}, LX/0LSp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x16176998

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x24

    new-instance v0, LX/0QkE;

    move-object/from16 v25, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move/from16 p2, v2

    invoke-direct/range {v25 .. v31}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/0CpC;->A03:LX/0CpC;

    goto/16 :goto_2

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v2

    goto/16 :goto_0

    :cond_11
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
