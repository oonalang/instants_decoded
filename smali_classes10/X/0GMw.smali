.class public abstract LX/0GMw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V
    .locals 35

    move-object/from16 v14, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    invoke-static {v5, v3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x4ce0a58b    # 1.17779544E8f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v12, p6

    if-nez v0, :cond_c

    invoke-static {v2, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v10, 0x100

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v4, 0x493

    const/16 v6, 0x492

    const/4 v0, 0x0

    const/4 v15, 0x1

    invoke-static {v7, v6}, LX/0114;->A1T(II)Z

    move-result v6

    invoke-static {v2, v4, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v8, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x327350f2

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v6

    iget-object v9, v6, LX/0BEF;->A01:LX/0KRq;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_5

    new-instance v6, LX/0Mu3;

    invoke-direct {v6, v11}, LX/0Mu3;-><init>(I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0Mu3;

    if-eqz v9, :cond_10

    const v7, 0x526eeb15

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    const/4 v7, 0x6

    invoke-static {v2, v6, v7}, LX/0JoC;->A01(LX/14az;LX/0SwM;I)LX/0Mv2;

    move-result-object v21

    and-int/lit16 v7, v4, 0x380

    invoke-static {v7, v10}, LX/0029;->A1P(II)Z

    move-result v13

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_6

    if-ne v6, v8, :cond_7

    :cond_6
    const/16 v13, 0x3c

    new-instance v6, LX/0ObN;

    invoke-direct {v6, v5, v3, v13}, LX/0ObN;-><init>(Lkotlin/jvm/functions/Function0;LX/06af;I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-wide/16 v27, 0x0

    invoke-static {v2, v0}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v17

    if-eq v7, v10, :cond_8

    const/4 v15, 0x0

    :cond_8
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_9

    if-ne v7, v8, :cond_e

    :cond_9
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v34, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v34, 0x1

    if-gez v34, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v7, LX/0B7F;

    iget-object v13, v7, LX/0B7F;->A00:Ljava/lang/String;

    iget-boolean v10, v7, LX/0B7F;->A02:Z

    const/16 v30, 0x0

    new-instance v7, LX/0B2C;

    move-object/from16 v29, v7

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v13

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v10

    move/from16 p3, v11

    invoke-direct/range {v29 .. v38}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v34, v15

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {v2, v8}, LX/0222;->A13(LX/14az;Ljava/lang/Iterable;)LX/05on;

    move-result-object v7

    :cond_e
    check-cast v7, LX/06af;

    and-int/lit8 v10, v4, 0xe

    const/high16 v8, 0x6180000

    or-int/2addr v10, v8

    shr-int/lit8 v8, v4, 0x3

    and-int/lit16 v8, v8, 0x380

    invoke-static {v10, v8, v4}, LX/0232;->A0B(III)I

    move-result v25

    const/16 v20, 0x0

    move/from16 v26, v0

    move/from16 v29, v12

    move/from16 v30, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v30}, LX/0KRq;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0396;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIJZZ)V

    goto :goto_3

    :cond_f
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_4

    :cond_10
    if-eqz p6, :cond_13

    const v7, 0x527c7165

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    invoke-static {v2, v8}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v11}, LX/0226;->A0h(Z)LX/0Ug3;

    move-result-object v17

    const/16 v19, 0x6

    new-instance v8, LX/0OhD;

    move-object/from16 v18, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v23}, LX/0OhD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x5b31f2ad

    invoke-static {v2, v8, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0xd86

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v18, v5

    move/from16 v20, v4

    move/from16 v21, v0

    invoke-static/range {v15 .. v21}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_3
    invoke-static {v2, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x71a09cb1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 p5, 0x5d

    new-instance v0, LX/0QkF;

    move-object/from16 v34, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move/from16 p3, v1

    invoke-direct/range {v34 .. v41}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v4, 0x529b3517

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    goto :goto_3
.end method
