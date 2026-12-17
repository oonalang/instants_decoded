.class public abstract LX/0EMV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIZZ)V
    .locals 35

    move-object/from16 v19, p1

    move/from16 v11, p6

    move/from16 v13, p7

    const/4 v2, 0x0

    const/4 v4, 0x1

    const v0, 0x29e9a066

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 p7, p2

    if-nez v0, :cond_1d

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v5, p4, 0x30

    const/16 v9, 0x20

    move-object/from16 p6, p3

    if-nez v5, :cond_0

    move-object/from16 v5, p6

    invoke-static {v1, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    :cond_0
    move/from16 v32, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_1c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_1b

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_1a

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    invoke-static {v0}, LX/0248;->A16(I)Z

    move-result v5

    invoke-static {v1, v0, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    if-eqz v10, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v6, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    invoke-static {v7, v13}, LX/0221;->A1W(IZ)Z

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x14795c80

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v5, p7

    iget-object v5, v5, LX/0C7Y;->A00:Ljava/lang/String;

    move-object/from16 v33, v5

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v7

    const v18, 0xe000

    if-eqz v7, :cond_17

    if-le v7, v4, :cond_17

    const v5, 0x6a65db9c

    invoke-static {v1, v5, v2}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v1, v2, v2, v4}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v6

    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-interface {v10, v5}, LX/0R89;->Gd1(F)F

    move-result v17

    invoke-interface {v10}, LX/0R89;->Bb9()F

    move-result v16

    and-int/lit8 v15, v0, 0xe

    invoke-static {v15, v8}, LX/0029;->A1P(II)Z

    move-result v10

    and-int/lit8 v5, v0, 0x70

    invoke-static {v5, v9}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_6

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_7

    :cond_6
    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v29

    iget-object v12, v6, LX/0YCd;->A02:LX/0C4Z;

    iget-object v10, v6, LX/0YCd;->A01:LX/0R89;

    iget-object v9, v6, LX/0YCd;->A00:LX/034X;

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v31, v4

    move-object/from16 v20, v6

    move-object/from16 v21, p7

    move-object/from16 v22, p6

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    invoke-virtual/range {v20 .. v31}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v9

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0C2u;

    invoke-static {v15, v8}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-static {v5}, LX/0245;->A15(I)Z

    move-result v5

    invoke-static {v1, v9, v5, v8}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_a

    :cond_8
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v12

    const/4 v14, 0x0

    :cond_9
    move-object/from16 v5, v33

    invoke-virtual {v5, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    invoke-virtual {v9, v14}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v8

    add-int/2addr v10, v14

    move-object/from16 v5, p7

    invoke-virtual {v5, v14, v10}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v21

    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v29

    iget-object v5, v6, LX/0YCd;->A02:LX/0C4Z;

    move-object/from16 v25, v5

    iget-object v14, v6, LX/0YCd;->A01:LX/0R89;

    iget-object v5, v6, LX/0YCd;->A00:LX/034X;

    move-object/from16 v20, v6

    move-object/from16 v22, p6

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v31, v4

    invoke-virtual/range {v20 .. v31}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v14

    iget v8, v8, LX/0R65;->A01:F

    new-instance v5, LX/0DOy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/0DOy;->A00:F

    iput-object v14, v5, LX/0DOy;->A01:LX/0C2u;

    invoke-static {v5, v12, v10}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v14

    if-lt v10, v7, :cond_9

    invoke-static {v12}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v8

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/util/List;

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_d

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x0

    if-le v5, v4, :cond_c

    sub-int/2addr v5, v4

    int-to-float v9, v5

    const v10, 0x3ca3d70a    # 0.02f

    mul-float v5, v9, v10

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v5, v7

    const v6, 0x40490fdb    # (float)Math.PI

    cmpg-float v5, v5, v6

    if-gez v5, :cond_c

    mul-float/2addr v9, v7

    div-float v10, v6, v9

    :cond_c
    invoke-static {v1, v10}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v6

    :cond_d
    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v9, v2}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0oad;

    invoke-static {v1, v9, v2}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v9, v2}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    if-eqz v11, :cond_e

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    if-eqz v13, :cond_10

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static/range {v22 .. v22}, LX/0233;->A1Q(LX/0oad;)V

    :cond_10
    invoke-static {v7, v11}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0J5G;

    invoke-static {v1, v9, v2}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v34

    invoke-static {v1, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static/range {v22 .. v22}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v10, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_11

    if-ne v5, v9, :cond_12

    :cond_11
    const/16 v25, 0x0

    const/16 v26, 0x9

    new-instance v5, LX/0268;

    move-object/from16 v23, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v24, v34

    invoke-direct/range {v20 .. v26}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v5, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0032;->A05(LX/0J5G;)F

    move-result v10

    const/16 v25, 0x2

    invoke-interface {v1, v10}, LX/14az;->AZd(F)Z

    move-result v7

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v17

    invoke-static {v1, v12, v5, v7, v6}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v6

    move/from16 v5, v16

    invoke-static {v1, v5, v6}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_13

    if-ne v5, v9, :cond_14

    :cond_13
    new-instance v5, LX/0NyX;

    move-object/from16 v33, v5

    move-object/from16 p0, v8

    move/from16 p1, v10

    move/from16 p2, v12

    move/from16 p3, v17

    move/from16 p4, v16

    move/from16 p5, v2

    invoke-direct/range {v33 .. v40}, LX/0NyX;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFI)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v2, v19

    invoke-static {v2, v5}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    shl-int/lit8 v0, v0, 0x9

    and-int v0, v0, v18

    or-int/lit16 v0, v0, 0x186

    const v28, 0x1abfc

    const-wide/16 v29, 0x0

    move-object/from16 v20, v1

    move-object/from16 v22, p7

    move-object/from16 v23, p6

    move/from16 v24, v4

    move/from16 v26, v15

    move/from16 v27, v0

    invoke-static/range {v20 .. v30}, LX/0MRo;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x737fd222

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v33, 0x2

    new-instance v0, LX/0QiU;

    move-object/from16 v27, v0

    move-object/from16 v28, p6

    move-object/from16 v29, p7

    move-object/from16 v30, v19

    move/from16 v31, v3

    move/from16 v34, v13

    move/from16 p0, v11

    invoke-direct/range {v27 .. v35}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_5
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v5, 0x6a6476fd

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v23, v5, 0x70

    shl-int/lit8 v0, v0, 0x9

    and-int v0, v0, v18

    or-int/lit8 v24, v0, 0x6

    const v25, 0xbbfc

    const-wide/16 v26, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, p6

    move-object/from16 v21, v33

    move/from16 v22, v4

    invoke-static/range {v18 .. v27}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3a6d3737

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0QiU;

    move-object/from16 v27, v0

    move-object/from16 v28, p6

    move-object/from16 v29, p7

    move-object/from16 v30, v19

    move/from16 v31, v3

    move/from16 v33, v4

    move/from16 v34, v13

    move/from16 p0, v11

    invoke-direct/range {v27 .. v35}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    goto :goto_5

    :cond_19
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1a
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_3

    invoke-static {v1, v13}, LX/0247;->A0o(LX/14az;Z)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_2

    invoke-static {v1, v11}, LX/0247;->A0n(LX/14az;Z)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_1

    move-object/from16 v5, v19

    invoke-static {v1, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_1

    :cond_1d
    move v0, v3

    goto/16 :goto_0
.end method
