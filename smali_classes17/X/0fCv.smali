.class public abstract LX/0fCv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CnG;LX/0iq1;LX/0mF0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move/from16 v22, p8

    move-object/from16 v19, p1

    move-object/from16 v5, p2

    invoke-static {v9, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, -0x29cbff23

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_25

    invoke-static {v11, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v23, p7

    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_24

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_23

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_22

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v11, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const v0, 0x12493

    and-int v2, v6, v0

    const v0, 0x12492

    const/16 v20, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v12, :cond_6

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v4, :cond_7

    sget-object v5, LX/0CnG;->A02:LX/0CnG;

    :cond_7
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    if-eqz v3, :cond_8

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    const/16 v0, 0x239

    invoke-static {v11, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v8

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4e475c39    # 8.361775E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 p4, 0x0

    if-ne v3, v4, :cond_a

    invoke-static/range {p4 .. p4}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    sget-object v12, LX/0CnG;->A03:LX/0CnG;

    if-ne v5, v12, :cond_20

    sget-object v17, LX/0XZq;->A0X:LX/0XZq;

    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v15, v6, 0x70

    const/16 v2, 0x20

    if-eq v15, v2, :cond_b

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_1f

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_b
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v13, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    new-instance v0, LX/0uzN;

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move/from16 p5, v21

    invoke-direct/range {p0 .. p5}, LX/0uzN;-><init>(Landroidx/compose/runtime/MutableState;LX/0iq1;LX/0mF0;LX/07nn;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v11, v0, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08fd;

    invoke-interface {v11, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8113a3000a6e22L

    invoke-static {v14, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v11, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_10

    if-ne v14, v4, :cond_13

    :cond_10
    if-ne v5, v12, :cond_11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_11

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x208113a3000b6e23L    # 4.075644525818109E-152

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v11, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_13
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    :goto_6
    invoke-interface {v11, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v4, :cond_15

    :cond_14
    const/16 v0, 0x9

    new-instance v1, LX/0Tbx;

    invoke-direct {v1, v12, v0}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v11, v1, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x193a7a45

    invoke-interface {v11, v5, v14}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    move/from16 v0, v16

    invoke-interface {v11, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v11, v13}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v11, v9, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    if-eq v15, v2, :cond_16

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_1d

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_16
    const/4 v1, 0x1

    :goto_7
    move-object/from16 v0, v17

    invoke-static {v11, v0, v12, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    const v0, 0xe000

    and-int v1, v6, v0

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_17

    const/16 v20, 0x0

    :cond_17
    move-object/from16 v1, v18

    move/from16 v0, v20

    invoke-static {v11, v1, v2, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v4, :cond_19

    :cond_18
    new-instance v1, LX/0xAH;

    move-object/from16 p0, v1

    move-object/from16 p1, v18

    move-object/from16 p2, v17

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move/from16 p5, v21

    move/from16 p6, v16

    move/from16 p7, v13

    move/from16 p8, v22

    invoke-direct/range {p0 .. p8}, LX/0xAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1a

    const/16 v0, 0x31

    new-instance v2, LX/0Ob9;

    invoke-direct {v2, v3, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v12, v19

    move-object v13, v1

    move-object v14, v2

    move v15, v0

    move/from16 v16, v21

    invoke-static/range {v11 .. v16}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xd7fe69b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_8
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p0, 0x9

    new-instance v0, LX/0QiE;

    move/from16 p1, v22

    move-object/from16 v17, v9

    move-object/from16 v18, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move/from16 v22, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_20
    sget-object v17, LX/0XZq;->A0Y:LX/0XZq;

    goto/16 :goto_4

    :cond_21
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_8

    :cond_22
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_25
    move v6, v7

    goto/16 :goto_0
.end method
