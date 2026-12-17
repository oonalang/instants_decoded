.class public abstract LX/0EtZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R5X;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 30

    move-object/from16 v28, p3

    move-object/from16 v15, p4

    move-object/from16 v10, p9

    move-object/from16 v9, p10

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    const/16 v27, 0x0

    move-object/from16 v29, p2

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    move-object/from16 v11, p8

    move-object/from16 v1, v29

    invoke-static {v1, v11, v13, v12}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4513e49a

    move-object/from16 v14, p0

    invoke-interface {v14, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_1b

    move-object/from16 v1, v29

    invoke-static {v14, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_0

    invoke-static {v14, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    invoke-static {v14, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    move/from16 v7, p12

    and-int/lit8 v18, p12, 0x10

    if-eqz v18, :cond_1a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v17, p12, 0x20

    const/high16 v1, 0x30000

    if-nez v17, :cond_4

    and-int v1, v1, p11

    if-nez v1, :cond_5

    move-object/from16 v1, v28

    invoke-static {v14, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v6, v1

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v1, 0x180000

    if-nez v16, :cond_6

    and-int v1, v1, p11

    if-nez v1, :cond_7

    invoke-static {v14, v9}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v6, v1

    :cond_7
    and-int/lit16 v1, v7, 0x80

    const/high16 v2, 0xc00000

    if-nez v1, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    invoke-static {v14, v10}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v6, v2

    :cond_9
    and-int/lit16 v5, v7, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    const/4 v5, 0x0

    invoke-static {v14, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v6, v2

    :cond_b
    and-int/lit16 v4, v7, 0x200

    const/high16 v2, 0x30000000

    if-nez v4, :cond_c

    and-int v2, p11, v2

    if-nez v2, :cond_d

    const/4 v4, 0x0

    invoke-static {v14, v15}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v6, v2

    :cond_d
    invoke-static {v6}, LX/024T;->A1M(I)Z

    move-result v2

    invoke-static {v14, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v18, :cond_e

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    const/4 v2, 0x0

    if-eqz v17, :cond_f

    move-object/from16 v28, v2

    :cond_f
    if-eqz v16, :cond_10

    sget-object v9, LX/05oq;->A01:LX/05oq;

    :cond_10
    if-eqz v1, :cond_12

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_11

    const/16 v1, 0xc1

    invoke-static {v14, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v10

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_12
    if-eqz v5, :cond_13

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    const/16 v0, 0x61

    invoke-static {v14, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v0

    :cond_13
    if-eqz v4, :cond_14

    move-object v15, v2

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x65b52c10

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v14, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v2, LX/0IhU;

    invoke-direct {v2, v4, v15, v10, v9}, LX/0IhU;-><init>(LX/06kA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;)V

    :cond_16
    const v1, 0x7fffe

    and-int/2addr v6, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v29

    move-object/from16 v19, v2

    move-object/from16 v20, v28

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move/from16 v24, v6

    move/from16 v25, v27

    invoke-static/range {v16 .. v25}, LX/0FGK;->A00(LX/14az;LX/0R3s;LX/0R5X;LX/0IhU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x4c571d36    # 5.639087E7f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v1, LX/0PjO;

    move-object/from16 v24, v15

    move/from16 v25, v8

    move/from16 v26, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v28

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v29

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v27}, LX/0PjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_1a
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    invoke-static {v14, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_1b
    move v6, v8

    goto/16 :goto_0
.end method
