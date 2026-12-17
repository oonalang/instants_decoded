.class public abstract LX/0IyX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 50

    move-object/from16 v34, p1

    move-object/from16 v33, p3

    move-object/from16 v32, p4

    move-object/from16 v31, p5

    const/4 v3, 0x0

    const v1, -0x4c3aeb3c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v30, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p2

    if-nez v1, :cond_1c

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, v30

    :goto_0
    and-int/lit8 v2, v30, 0x30

    move/from16 v29, p8

    if-nez v2, :cond_0

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v48, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_1b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, v30, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0249;->A0z(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v7, :cond_6

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v6, :cond_7

    const/16 v32, 0x0

    :cond_7
    if-eqz v5, :cond_8

    const/16 v31, 0x0

    :cond_8
    if-eqz v4, :cond_9

    const/16 v33, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x35f74c2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    new-instance v6, LX/0J5y;

    move-object/from16 v4, p6

    move-object/from16 v2, v28

    invoke-direct {v6, v4, v2}, LX/0J5y;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v2, LX/0C8P;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v27, 0x1000

    invoke-static {v6, v5, v4, v10, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v2

    check-cast v2, LX/0C8P;

    new-instance v7, LX/0JFi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v28

    iput-object v4, v7, LX/0JFi;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p6

    iput-object v4, v7, LX/0JFi;->A00:Landroidx/fragment/app/Fragment;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v41, v1, 0xe

    invoke-static/range {p6 .. p6}, LX/0243;->A10(LX/000b;)LX/00qq;

    move-result-object v6

    const-class v5, LX/096U;

    move-object/from16 v4, p6

    invoke-static {v7, v4, v6, v5, v10}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v4

    check-cast v4, LX/096U;

    iget-object v5, v2, LX/0C8P;->A19:LX/07qh;

    const/4 v11, 0x7

    invoke-static {v0, v10, v5, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v26

    iget-object v5, v4, LX/096U;->A0C:LX/07qh;

    invoke-static {v0, v10, v5, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v25

    iget-object v5, v4, LX/096U;->A0D:LX/07qh;

    invoke-static {v0, v10, v5, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v24

    iget-object v5, v2, LX/0C8P;->A1A:LX/07qh;

    invoke-static {v0, v10, v5, v3, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v23

    iget-object v5, v4, LX/096U;->A01:LX/0C7v;

    invoke-virtual {v5}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_d

    :cond_b
    iget-object v5, v4, LX/096U;->A01:LX/0C7v;

    invoke-virtual {v5}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v7

    :goto_5
    instance-of v5, v7, LX/07Zr;

    if-eqz v5, :cond_c

    check-cast v7, LX/07Zr;

    if-eqz v7, :cond_c

    iget-object v6, v7, LX/07Zr;->A04:Ljava/lang/String;

    :cond_c
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_f

    :cond_e
    invoke-static {v0, v10}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_f
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0CFJ;

    if-eqz v5, :cond_10

    iget-object v5, v4, LX/096U;->A01:LX/0C7v;

    invoke-virtual {v5}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v5

    :goto_6
    instance-of v7, v5, LX/07Zr;

    const/4 v5, 0x1

    if-nez v7, :cond_11

    :cond_10
    const/4 v5, 0x0

    :cond_11
    if-nez v6, :cond_12

    const/16 v46, 0x0

    if-eqz v5, :cond_13

    :cond_12
    const/16 v46, 0x1

    :cond_13
    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0ITw;

    move/from16 v22, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v12, v24

    move-object/from16 v7, v26

    invoke-static {v0, v12, v7, v2}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_14

    if-ne v7, v5, :cond_15

    :cond_14
    const/16 v40, 0x3

    new-instance v7, LX/0fzm;

    move-object/from16 v35, v7

    move-object/from16 v36, v24

    move-object/from16 v37, v2

    move-object/from16 v38, v26

    move-object/from16 v39, v10

    invoke-direct/range {v35 .. v40}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v7, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v15

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    move-object/from16 v8, v34

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v5, 0x0

    goto :goto_6

    :cond_17
    move-object v7, v6

    goto/16 :goto_5

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_19
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_1a
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1b
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1c
    move/from16 v1, v30

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v8, v21

    invoke-static {v0, v7, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v8, v19

    invoke-static {v0, v14, v8, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-interface/range {v26 .. v26}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0IQe;

    if-eqz v8, :cond_3d

    const v12, -0x238984f4

    move-object/from16 v8, v25

    invoke-static {v0, v8, v12}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/06af;

    invoke-static {v0, v4, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v8

    or-int/2addr v13, v8

    and-int/lit16 v8, v1, 0x1c00

    const/16 v12, 0x800

    invoke-static {v8, v12}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_20

    if-ne v8, v5, :cond_21

    :cond_20
    const/16 v36, 0x9

    new-instance v8, LX/039R;

    move-object/from16 v35, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v32

    move-object/from16 v39, v31

    move-object/from16 v40, v4

    invoke-direct/range {v35 .. v40}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, LX/10AB;

    xor-int/lit8 p5, v22, 0x1

    const/16 p4, 0x4

    move-object/from16 v49, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v8

    move/from16 p3, v3

    invoke-static/range {v49 .. v55}, LX/0IyV;->A01(LX/14az;LX/0R3s;LX/10AB;LX/06af;IIZ)V

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-interface/range {v26 .. v26}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0IQv;

    if-eqz v8, :cond_3c

    invoke-static/range {v28 .. v28}, LX/0Xfd;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_3c

    const v13, -0x237a5a15

    move-object/from16 v8, v26

    invoke-static {v0, v8, v13}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0IQe;

    if-eqz v8, :cond_31

    const v8, -0x237a4867

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    and-int/lit16 v8, v1, 0x1c00

    invoke-static {v8, v12}, LX/0029;->A1P(II)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_22

    if-ne v11, v5, :cond_23

    :cond_22
    const/16 v13, 0x38

    move-object/from16 v11, v32

    invoke-static {v0, v11, v13}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v11

    :cond_23
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_24

    move-object/from16 v37, v6

    :cond_24
    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_25

    if-ne v9, v5, :cond_26

    :cond_25
    const/16 v13, 0x15

    new-instance v9, LX/0kt0;

    invoke-direct {v9, v4, v13}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8, v12}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_27

    if-ne v8, v5, :cond_28

    :cond_27
    const/16 v13, 0x19

    new-instance v8, LX/0SuA;

    move-object/from16 v12, v32

    invoke-direct {v8, v4, v12, v6, v13}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0249;->A18(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_29

    if-ne v1, v5, :cond_2a

    :cond_29
    new-instance v1, LX/0jmN;

    move-object/from16 v6, v33

    invoke-direct {v1, v3, v4, v2, v6}, LX/0jmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v6, p6

    move-object/from16 v4, v28

    move-object/from16 v2, v16

    invoke-static {v0, v6, v4, v2, v12}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_2b

    if-ne v2, v5, :cond_2c

    :cond_2b
    const/4 v15, 0x2

    new-instance v2, LX/0opJ;

    move-object v14, v2

    move-object/from16 v17, v28

    move-object/from16 v18, v6

    move-object/from16 v19, v24

    invoke-direct/range {v14 .. v19}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v24

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    move-object v12, v6

    move-object/from16 v6, v28

    move-object/from16 v4, v16

    invoke-static {v0, v12, v6, v4, v13}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_2d

    if-ne v4, v5, :cond_2e

    :cond_2d
    const/4 v13, 0x3

    new-instance v4, LX/0opJ;

    move-object v12, v4

    move-object/from16 v14, v16

    move-object/from16 v15, v28

    move-object/from16 v16, p6

    move-object/from16 v17, v24

    invoke-direct/range {v12 .. v17}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x2

    move-object/from16 v35, v0

    move-object/from16 v36, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v11

    move/from16 v44, v3

    move/from16 v47, v22

    invoke-static/range {v35 .. v47}, LX/0IyW;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_8
    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v7, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x438e85b8

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 v49, 0xe

    new-instance v0, LX/0QiE;

    move-object/from16 v41, v0

    move-object/from16 v42, p6

    move-object/from16 v43, v31

    move-object/from16 v44, v33

    move-object/from16 v45, v34

    move-object/from16 v46, v32

    move/from16 v47, v30

    move/from16 p0, v29

    invoke-direct/range {v41 .. v50}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void

    :cond_31
    const v4, -0x2366bc15

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v4, LX/0ISZ;->A00:LX/0ISZ;

    invoke-static/range {v29 .. v29}, LX/0029;->A1N(I)Z

    move-result v16

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v3}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v6, v21

    invoke-static {v0, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v20

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v19

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    invoke-static {v0, v15, v6, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v8, v6}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v6

    invoke-virtual {v6, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v36

    if-eqz v16, :cond_3b

    iget-object v8, v4, LX/0QJO;->A0F:LX/0FSg;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v18, LX/0IQs;->A00:LX/0IQs;

    const v23, 0x7f13624a

    new-instance v6, LX/0CFI;

    move-object/from16 v17, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v23}, LX/0IkJ;-><init>(LX/0OPX;LX/0FSg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v6, LX/0CFI;->A00:LX/0FSg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    if-eqz v16, :cond_39

    const v8, 0x202136ca

    invoke-static {v0, v2, v8}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_32

    if-ne v8, v5, :cond_33

    :cond_32
    const/16 v8, 0x8

    invoke-static {v0, v2, v8}, LX/0233;->A0i(LX/14az;Ljava/lang/Object;I)LX/0kpo;

    move-result-object v8

    :cond_33
    invoke-static {v7, v8, v3}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v40

    :goto_c
    or-int v41, v41, v27

    const/16 v42, 0x4

    move-object/from16 v35, v0

    move-object/from16 v37, v10

    move-object/from16 v38, p6

    move-object/from16 v39, v6

    invoke-static/range {v35 .. v42}, LX/0ExJ;->A00(LX/14az;LX/0R3s;LX/0G87;Landroidx/fragment/app/Fragment;LX/0IkJ;Lkotlin/jvm/functions/Function0;II)V

    const v6, 0x202560a8

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v6, v2, LX/0C8P;->A1F:LX/07qh;

    const/4 v12, 0x0

    invoke-static {v0, v10, v6, v3, v11}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G61;

    iget-object v6, v6, LX/0G61;->A0C:LX/08OK;

    if-nez p8, :cond_34

    const-string v12, "Change text alignment"

    :cond_34
    new-instance v8, LX/0ITR;

    invoke-direct {v8, v4, v6, v12}, LX/0ITR;-><init>(LX/0QJO;LX/08OK;Ljava/lang/String;)V

    iget-object v6, v4, LX/0QJO;->A00:LX/0FSg;

    iget v6, v6, LX/0FSg;->A01:I

    int-to-float v11, v6

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v6, 0x0

    invoke-static {v9, v6, v6, v10, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0378;->A04:LX/0323;

    new-instance v6, LX/0BXG;

    invoke-direct {v6, v9}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v10, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_35

    if-ne v9, v5, :cond_36

    :cond_35
    const/16 v6, 0xb

    invoke-static {v0, v2, v6}, LX/0232;->A1A(LX/14az;Ljava/lang/Object;I)LX/0wcA;

    move-result-object v9

    :cond_36
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_37

    if-ne v1, v5, :cond_38

    :cond_37
    new-instance v1, LX/0oqO;

    invoke-direct {v1, v4, v2}, LX/0oqO;-><init>(LX/0ISZ;LX/0C8P;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x40

    move-object v10, v0

    move-object v12, v8

    move-object v13, v9

    move-object v14, v1

    move/from16 v16, v42

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, LX/0LMM;->A03(LX/14az;LX/0R3s;LX/0IkJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v3}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_39
    const v8, 0x2022cac2

    invoke-static {v0, v8}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3a

    const/16 v8, 0x8e

    invoke-static {v0, v8}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v8

    :cond_3a
    invoke-static {v7, v8, v3}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v40

    goto/16 :goto_c

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_3c
    const v1, -0x23499858

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_3d
    const/16 v12, 0x800

    const v8, -0x23833b03

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static/range {v23 .. v23}, LX/0032;->A1P(LX/06kA;)Z

    move-result v8

    if-eqz v8, :cond_3f

    const v8, -0x23807d27

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3e

    const/16 v8, 0xe2

    invoke-static {v0, v8}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v8

    :cond_3e
    invoke-static {v7, v13, v8}, LX/0232;->A0U(LX/0P43;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v36

    :goto_d
    and-int/lit8 v38, v1, 0x7e

    move-object/from16 v35, v0

    move-object/from16 v37, p6

    move/from16 v39, v3

    move/from16 v40, v29

    invoke-static/range {v35 .. v40}, LX/0LMM;->A01(LX/14az;LX/0R3s;Landroidx/fragment/app/Fragment;IIZ)V

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_3f
    const v8, -0x237f3842

    invoke-static {v0, v7, v8, v3}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v36

    goto :goto_d
.end method

.method public static final A01(LX/06kA;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0N2s;LX/07mo;)V
    .locals 7

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNq;

    instance-of v0, v1, LX/0CFJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CFJ;

    if-eqz v1, :cond_0

    sget-object v2, LX/0Tzt;->A00:LX/0Tzt;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v1, LX/0CFJ;->A03:Ljava/lang/String;

    iget-object p0, v1, LX/0CFJ;->A02:Ljava/lang/String;

    const-string p1, "BASEL_TEXT_BOTTOMSHEET_AI_FONT"

    move-object v4, p2

    move-object v5, p3

    move-object p2, p4

    invoke-virtual/range {v2 .. v9}, LX/0Tzt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    :cond_0
    return-void
.end method
