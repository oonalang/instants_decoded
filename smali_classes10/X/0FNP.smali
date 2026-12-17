.class public abstract LX/0FNP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/075Z;LX/0SeN;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v1, p1

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2291634c

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_11

    invoke-static {v13, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p4

    if-nez v0, :cond_1

    invoke-static {v13, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_10

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v9, v7, 0x493

    const/16 v0, 0x492

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x68422476

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v9, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x731d4883

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_6

    const/16 p6, 0x42

    new-instance v0, LX/0QjO;

    move-object/from16 v17, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    move-object/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v17 .. v24}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_2
    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_5

    :cond_8
    const v0, 0x6392b823

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v12, v0

    :cond_9
    instance-of v0, v4, LX/0NJE;

    if-nez v0, :cond_f

    instance-of v0, v4, LX/0NJC;

    if-nez v0, :cond_f

    instance-of v0, v4, LX/0NJD;

    if-eqz v0, :cond_c

    const v0, 0x4b17e081    # 9953409.0f

    invoke-static {v13, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    const/16 v0, 0x27e

    invoke-static {v13, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v9

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/high16 v7, 0x42a00000    # 80.0f

    const/4 v0, 0x0

    invoke-static {v1, v7, v0, v0}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    const p2, 0x36db6

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 p1, v15

    move-object/from16 p0, v9

    move/from16 p3, v6

    move/from16 p4, v8

    :goto_3
    invoke-static/range {v13 .. v22}, LX/0KZK;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[BIIZ)V

    :goto_4
    invoke-static {v13, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x69871754

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_6

    const/16 p6, 0x41

    new-instance v0, LX/0QjO;

    move-object/from16 v17, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v17 .. v24}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_2

    :cond_c
    instance-of v0, v4, LX/0Bj9;

    if-eqz v0, :cond_12

    const v0, 0x4b1d07f1    # 1.0291185E7f

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    move-object v0, v4

    check-cast v0, LX/0Bj9;

    iget-object v11, v0, LX/0Bj9;->A03:[B

    iget-object v10, v0, LX/0Bj9;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0Bj9;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0Bj9;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0223;->A1S(I)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    const/16 v0, 0x9

    invoke-static {v13, v12, v3, v0}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x42a00000    # 80.0f

    const/4 v0, 0x0

    invoke-static {v1, v12, v0, v0}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    const/16 p2, 0x6000

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v11

    move/from16 p3, v6

    move/from16 p4, v6

    goto :goto_3

    :cond_f
    const v0, 0x4b15c0ac    # 9814188.0f

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    move v7, v2

    goto/16 :goto_0

    :cond_12
    const v0, 0x3c3a71cc

    invoke-static {v13, v0, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
