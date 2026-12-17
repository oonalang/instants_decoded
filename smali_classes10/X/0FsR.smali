.class public abstract LX/0FsR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 48

    move-object/from16 v24, p1

    move-object/from16 v46, p3

    move/from16 v23, p8

    const/16 v22, 0x0

    move-object/from16 v47, p2

    move-object/from16 v45, p4

    move-object/from16 v39, p5

    move-object/from16 v2, v47

    move-object/from16 v1, v39

    move-object/from16 v0, v45

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v1, 0x7f73b2da

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_f

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v37, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, p6, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0249;->A0z(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v6, :cond_6

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    move/from16 v2, v23

    invoke-static {v4, v2}, LX/0221;->A1W(IZ)Z

    move-result v23

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    move-object/from16 v46, v6

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x4f6fed

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0249;->A18(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_9

    if-ne v7, v2, :cond_a

    :cond_9
    const/4 v8, 0x5

    new-instance v7, LX/06zi;

    move-object/from16 v3, v46

    invoke-direct {v7, v13, v3, v6, v8}, LX/06zi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v3, v46

    invoke-static {v0, v7, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v0, v2}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G87;

    const v3, 0x7f131a78

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    const v8, 0x7f131a77

    move-object/from16 v3, v47

    invoke-static {v0, v3, v8}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v13}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    const/4 v8, 0x6

    invoke-static {v3, v8}, LX/0029;->A1P(II)Z

    move-result v19

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A03:LX/06ev;

    const-wide v3, 0x8106e600172444L

    invoke-static {v9, v10, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v15

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v3, v20

    invoke-static {v0, v3, v15}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, LX/0iAN;

    move-object/from16 v25, v4

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move/from16 v29, v8

    move/from16 v30, v15

    invoke-direct/range {v25 .. v30}, LX/0iAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v3, v24

    invoke-static {v0, v3, v4, v9}, LX/0243;->A0o(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    sget-object v4, LX/045P;->A04:LX/0TeJ;

    sget-object v9, LX/0378;->A00:LX/0469;

    invoke-static {v4, v0, v9}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v18, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_f
    move v1, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v8, LX/0454;->A00:LX/0454;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v8, v6}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v9}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-static {v0, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v16

    invoke-static {v0, v11, v3, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v14}, LX/0BUA;->A0g(LX/14az;Ljava/lang/Object;LX/10AB;)J

    move-result-wide v34

    sget-object v32, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v35}, LX/0MQN;->A0D(LX/14az;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v13}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v30

    const v3, 0x7f131a10

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    const/4 v3, 0x3

    invoke-static {v3}, LX/0245;->A0K(I)LX/0I6s;

    move-result-object v26

    move-object/from16 v6, v20

    move/from16 v3, v19

    invoke-static {v0, v6, v3}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    and-int/lit8 v6, v1, 0x70

    move/from16 v3, v18

    invoke-static {v6, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_11

    if-ne v3, v2, :cond_12

    :cond_11
    const/16 v10, 0xc

    new-instance v3, LX/0ozK;

    move-object v9, v3

    move-object/from16 v11, v39

    move-object/from16 v12, v20

    move/from16 v14, v19

    invoke-direct/range {v9 .. v14}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v25

    sget-object v29, LX/0NGZ;->A00:LX/0NGZ;

    xor-int/lit8 v36, v23, 0x1

    sget-object v10, LX/0364;->A02:LX/0R6V;

    invoke-static {v10}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v8

    if-eqz v15, :cond_13

    invoke-static {v8, v7}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v8

    :cond_13
    invoke-interface {v0, v15}, LX/14az;->AZh(Z)Z

    move-result v9

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v7

    move-object/from16 v3, v20

    invoke-static {v0, v3, v9, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    move/from16 v3, v18

    invoke-static {v6, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_14

    if-ne v3, v2, :cond_15

    :cond_14
    const/16 v42, 0x2

    new-instance v3, LX/0iB2;

    move-object/from16 v38, v3

    move-object/from16 v40, v20

    move-object/from16 v41, v13

    move/from16 v43, v23

    move/from16 v44, v15

    invoke-direct/range {v38 .. v44}, LX/0iB2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v35, 0x37ce0

    const v33, 0x6006000

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v32, v3

    move/from16 v34, v22

    invoke-static/range {v25 .. v36}, LX/0MQE;->A09(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0MRn;->A05(LX/14az;)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f131a76

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move/from16 v3, v18

    invoke-static {v6, v3}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_16

    if-ne v3, v2, :cond_17

    :cond_16
    const/16 v3, 0x96

    move-object/from16 v2, v39

    invoke-static {v0, v13, v2, v3}, LX/0NtV;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v6, v1, 0x6

    const/high16 v2, 0x380000

    and-int/2addr v6, v2

    or-int/lit16 v2, v6, 0x180

    shr-int/lit8 v1, v1, 0x6

    invoke-static {v1}, LX/0222;->A09(I)I

    move-result v16

    const v17, 0x37f9b8

    move-object v9, v0

    move-object v13, v3

    move-object/from16 v14, v45

    move v15, v2

    move/from16 v18, v22

    move/from16 v19, v23

    invoke-static/range {v9 .. v19}, LX/0MRI;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move/from16 v1, v21

    invoke-static {v4, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x17d98dcd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_19
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v38, 0xf

    new-instance v0, LX/0OwK;

    move-object/from16 v30, v0

    move-object/from16 v31, v45

    move-object/from16 v32, v24

    move-object/from16 v33, v39

    move-object/from16 v34, v46

    move-object/from16 v35, v47

    move/from16 v36, v5

    move/from16 v39, v23

    invoke-direct/range {v30 .. v39}, LX/0OwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
