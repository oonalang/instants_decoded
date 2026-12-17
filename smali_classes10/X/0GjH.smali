.class public abstract LX/0GjH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09YC;LX/092W;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IIZZ)V
    .locals 51

    move-object/from16 v32, p1

    const/4 v6, 0x0

    move-object/from16 v49, p4

    move-object/from16 v48, p5

    move-object/from16 v1, v49

    move-object/from16 v0, v48

    invoke-static {v6, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const/16 v30, 0x2

    move-object/from16 v47, p6

    move-object/from16 v46, p7

    move/from16 v2, v30

    move-object/from16 v1, v47

    move-object/from16 v0, v46

    invoke-static {v2, v1, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const/4 v10, 0x6

    move-object/from16 v50, p2

    move-object/from16 v0, v50

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    move-object/from16 v8, p3

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4a2daf13

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, v49

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v48

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v46

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v44, p10

    if-nez v0, :cond_3

    move/from16 v0, v44

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v43, p11

    if-nez v0, :cond_4

    move/from16 v0, v43

    invoke-static {v9, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    const/high16 v4, 0x1000000

    if-nez v0, :cond_6

    invoke-static {v9, v8, v7, v4}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    move/from16 v45, p9

    move/from16 v0, v45

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    invoke-static {v5}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_9

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6101ebc3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v9}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v32 .. v32}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    const/16 v29, 0x20

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v28, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v5, v7

    goto/16 :goto_0

    :cond_c
    move-object/from16 v0, v28

    invoke-static {v9, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v27

    sget-object v26, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v26

    invoke-static {v9, v11, v0, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    invoke-static {v9, v1, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0454;->A00:LX/0454;

    const/16 v17, 0x0

    new-instance v0, LX/0BY2;

    move-object/from16 v1, v17

    invoke-direct {v0, v1, v6, v2}, LX/0BY2;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v1, 0x7f131fbd

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    const v1, 0x7f135a19

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v1, 0x1c00000

    and-int v2, v5, v1

    const/high16 v1, 0x800000

    if-eq v2, v1, :cond_d

    and-int v11, v5, v4

    if-eqz v11, :cond_1f

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    :cond_d
    const/4 v11, 0x1

    :goto_1
    invoke-static {v9, v13, v11}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit8 v16, v5, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v11

    or-int/2addr v15, v11

    and-int/lit8 v21, v5, 0x70

    move/from16 v14, v21

    move/from16 v11, v29

    invoke-static {v14, v11}, LX/0029;->A1P(II)Z

    move-result v11

    or-int/2addr v15, v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_e

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_f

    :cond_e
    const/16 v42, 0xa

    new-instance v11, LX/0jpl;

    move-object/from16 v37, v11

    move-object/from16 v38, v8

    move-object/from16 v39, v48

    move-object/from16 v40, v13

    move-object/from16 v41, v49

    invoke-direct/range {v37 .. v42}, LX/0jpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v13, v44

    invoke-static {v15, v12, v11, v13}, LX/0BXq;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/05on;

    move-result-object v37

    const/16 v39, 0x1dc

    move-object/from16 v33, v9

    move-object/from16 v34, v17

    move-object/from16 v35, v0

    move/from16 v38, v10

    invoke-static/range {v33 .. v39}, LX/0MOF;->A06(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/String;LX/06af;II)V

    move/from16 v0, v18

    invoke-static {v9, v6, v6, v0}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v20

    sget-object v19, LX/09YC;->A03:LX/09YC;

    move-object/from16 v10, v50

    move-object/from16 v0, v19

    if-ne v10, v0, :cond_1e

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v13

    :goto_2
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v12, v13}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v34

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v0, 0x380000

    and-int v14, v5, v0

    invoke-static {v14}, LX/0247;->A1I(I)Z

    move-result v11

    move-object/from16 v0, v20

    invoke-static {v9, v0, v13, v11}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_10

    if-ne v0, v12, :cond_11

    :cond_10
    const/16 v41, 0xa

    new-instance v0, LX/0MdQ;

    move-object/from16 v35, v0

    move-object/from16 v36, v20

    move-object/from16 v37, v34

    move-object/from16 v38, v50

    move-object/from16 v39, v17

    move/from16 v40, v13

    invoke-direct/range {v35 .. v41}, LX/0MdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v9, v0, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v10, v22

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v10

    if-eq v2, v1, :cond_12

    and-int v0, v5, v4

    if-eqz v0, :cond_1d

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_12
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v10, v0

    invoke-static {v14}, LX/0247;->A1I(I)Z

    move-result v0

    invoke-static {v9, v13, v10, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v16

    move/from16 v10, v21

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v0

    move-object/from16 v14, v47

    move-object/from16 v11, v46

    move/from16 v10, v16

    invoke-static {v9, v14, v11, v10, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v5}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_13

    if-ne v11, v12, :cond_14

    :cond_13
    new-instance v11, LX/0lg3;

    move-object/from16 v33, v11

    move-object/from16 v35, v50

    move-object/from16 v36, v8

    move-object/from16 v37, v48

    move-object/from16 v38, v14

    move-object/from16 v39, v46

    move-object/from16 v40, v49

    move/from16 v41, v13

    move/from16 v42, v31

    invoke-direct/range {v33 .. v43}, LX/0lg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-string v13, "poll_creation_input_fields"

    move-object/from16 v10, v17

    move-object/from16 v0, v20

    invoke-static {v0, v9, v10, v13, v11}, LX/0MOE;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v11

    const/high16 v10, 0x41500000    # 13.0f

    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v9, v6}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v0, v28

    invoke-static {v9, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v9, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v26

    invoke-static {v9, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v24

    move-object/from16 v0, v25

    invoke-static {v9, v10, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v23

    invoke-static {v9, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v10, 0x7f0811ce

    move/from16 v0, v30

    invoke-static {v9, v10, v6, v0, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    sget-object v11, LX/0DDE;->A04:LX/0DDE;

    new-instance v13, LX/0CIS;

    invoke-direct {v13, v0, v11}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    sget-object v0, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    move-object/from16 v10, v50

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eq v2, v1, :cond_15

    and-int v0, v5, v4

    if-eqz v0, :cond_1c

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_15
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_16

    if-ne v10, v12, :cond_17

    :cond_16
    const/16 v0, 0x82

    new-instance v10, LX/0wcA;

    invoke-direct {v10, v8, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v13, v15, v10, v14}, LX/0MPr;->A0D(LX/14az;LX/0Di6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    const v10, 0x7f08101b

    move/from16 v0, v30

    invoke-static {v9, v10, v6, v0, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    new-instance v6, LX/0CIS;

    invoke-direct {v6, v0, v11}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    sget-object v10, LX/09YC;->A02:LX/09YC;

    move-object/from16 v0, v50

    invoke-static {v0, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eq v2, v1, :cond_18

    and-int/2addr v5, v4

    if-eqz v5, :cond_1b

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v12, :cond_1a

    :cond_19
    const/16 v0, 0x83

    new-instance v1, LX/0wcA;

    invoke-direct {v1, v8, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v6, v15, v1, v10}, LX/0MPr;->A0D(LX/14az;LX/0Di6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x73311135

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto :goto_5

    :cond_1c
    const/4 v0, 0x0

    goto :goto_4

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1e
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v13

    goto/16 :goto_2

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_21
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v19, 0xd

    new-instance v0, LX/0PgZ;

    move-object v9, v0

    move-object/from16 v10, v50

    move-object/from16 v11, v32

    move-object/from16 v12, v48

    move-object/from16 v13, v47

    move-object/from16 v14, v46

    move-object v15, v8

    move-object/from16 v16, v49

    move/from16 v17, v7

    move/from16 v18, v45

    move/from16 v20, v43

    move/from16 v21, v44

    invoke-direct/range {v9 .. v21}, LX/0PgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method
