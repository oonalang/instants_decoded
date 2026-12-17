.class public abstract LX/0EJa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MVw;LX/0IiX;LX/0EDP;LX/14az;LX/0R3s;LX/0Tb8;LX/0IeU;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 28

    move-object/from16 v6, p4

    move/from16 v3, p10

    const/4 v1, 0x4

    const v0, -0x3fca2bdb

    move-object/from16 v9, p3

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p6

    if-nez v0, :cond_18

    invoke-static {v9, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v12, p1

    if-nez v0, :cond_1

    invoke-static {v9, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v7, p2

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v17, p9

    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v8, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 p6, p7

    if-nez v0, :cond_8

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    const v0, 0x492493

    and-int v2, v10, v0

    const v0, 0x492492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v11, :cond_9

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v8, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5bb62ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    new-instance v11, LX/0IgX;

    invoke-direct {v11, v12}, LX/0IgX;-><init>(LX/0IiX;)V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    iget v0, v7, LX/0EDP;->A01:F

    invoke-interface {v2, v0}, LX/0R89;->FzU(F)I

    move-result v27

    invoke-static {v10, v1}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    new-instance v8, LX/0li1;

    invoke-direct {v8, v5, v1}, LX/0li1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    iget-object v15, v5, LX/0IeU;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v14, v5, LX/0IeU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_10

    const/16 v0, 0xdb

    new-instance v2, LX/0Q41;

    invoke-direct {v2, v0}, LX/0Q41;-><init>(I)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_11

    const/16 v0, 0xdc

    new-instance v1, LX/0Q41;

    invoke-direct {v1, v0}, LX/0Q41;-><init>(I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_16

    const v0, -0x47c85b22

    invoke-static {v9, v11, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v16

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_12

    if-ne v0, v13, :cond_13

    :cond_12
    const/16 v0, 0x18

    invoke-static {v9, v11, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_13
    invoke-static {v6, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v23

    invoke-static {v9}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_1
    const/16 p1, 0x0

    new-instance v0, LX/0RgO;

    move-object/from16 p0, v0

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v7

    move-object/from16 p7, v8

    invoke-direct/range {p0 .. p7}, LX/0RgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7b376fad

    invoke-static {v9, v0, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    shl-int/lit8 v10, v10, 0x3

    and-int/lit16 v8, v10, 0x380

    const/high16 v0, 0x61b0000

    invoke-static {v8, v0, v10}, LX/0211;->A0J(III)I

    move-result p0

    move-object/from16 v18, p8

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v28}, LX/0VGJ;->A00(LX/0MVw;LX/0IiX;LX/14az;LX/06kA;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x15e77a5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v18, 0x1

    new-instance v8, LX/0QgQ;

    move/from16 v19, v3

    move-object/from16 v13, p5

    move-object v14, v5

    move-object/from16 v15, p6

    move/from16 v16, v4

    move-object/from16 v9, p8

    move-object v10, v12

    move-object v11, v7

    move-object v12, v6

    invoke-direct/range {v8 .. v19}, LX/0QgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, -0x47c6db25

    invoke-static {v9, v0}, LX/0237;->A1L(LX/14az;I)V

    move-object/from16 v23, v6

    goto :goto_1

    :cond_17
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_18
    move v10, v4

    goto/16 :goto_0
.end method
