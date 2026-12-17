.class public abstract LX/0FjH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DHJ;LX/0UBn;Lkotlin/jvm/functions/Function3;IIZZZ)V
    .locals 20

    move/from16 v8, p7

    move/from16 v7, p9

    move-object/from16 v4, p1

    move/from16 v3, p8

    const/4 v6, 0x0

    const v0, -0x12e4fc0e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_18

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 p0, p6

    and-int/lit8 v14, p6, 0x2

    if-eqz v14, :cond_17

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p6, 0x4

    move-object/from16 v1, p3

    if-eqz v17, :cond_16

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p6, 0x8

    if-eqz v16, :cond_15

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_14

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p5, v0

    if-nez v0, :cond_5

    invoke-static {v10, v7}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p5, v0

    move-object/from16 v15, p4

    if-nez v0, :cond_6

    invoke-static {v10, v15}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const v0, 0x92493

    and-int v12, v5, v0

    const v11, 0x92492

    const/4 v0, 0x1

    invoke-static {v12, v11}, LX/0114;->A1T(II)Z

    move-result v11

    invoke-static {v10, v5, v11}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v11

    if-eqz v11, :cond_13

    if-eqz v14, :cond_7

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    const/4 v14, 0x0

    if-nez v17, :cond_8

    move-object v14, v1

    :cond_8
    if-eqz v16, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-static {v2, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    if-eqz v13, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x49948888

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v1, LX/0HNr;->A00:LX/0P54;

    invoke-interface {v10, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v1, v11}, LX/024T;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    invoke-static {v10, v11, v0}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p6

    invoke-static {v10, v8}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v10, v3}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-nez v7, :cond_e

    const v0, 0x3ad90876

    invoke-static {v10, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    move-object v0, v4

    :goto_5
    const v2, 0x126ac1de

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10, v2, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    shr-int/lit8 v1, v5, 0xf

    invoke-static {v0, v10, v15, v1}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v6}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5453b08d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0x9

    new-instance v0, LX/0QgJ;

    move/from16 p2, v7

    move/from16 p3, v8

    move/from16 p4, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    move/from16 v19, v9

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, LX/0QgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, 0x3ada208d

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v12, v5, 0x380

    const/16 v0, 0x100

    if-eq v12, v0, :cond_f

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_12

    invoke-interface {v10, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    const/4 v12, 0x1

    :goto_7
    invoke-static {v5}, LX/0243;->A1G(I)Z

    move-result v0

    invoke-static {v10, v2, v1, v12, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    if-ne v0, v11, :cond_11

    :cond_10
    const/16 p2, 0x9

    new-instance v0, LX/0lAO;

    move-object/from16 p1, v0

    move-object/from16 p3, v2

    move-object/from16 p4, v14

    move-object/from16 p5, v13

    move-object/from16 p8, v1

    move-object/from16 p9, v18

    invoke-direct/range {p1 .. p9}, LX/0lAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v4, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    goto/16 :goto_5

    :cond_12
    const/4 v12, 0x0

    goto :goto_7

    :cond_13
    invoke-interface {v10}, LX/14az;->GXy()V

    move-object v14, v1

    goto :goto_6

    :cond_14
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v1, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_18
    move v5, v9

    goto/16 :goto_0
.end method
