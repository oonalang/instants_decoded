.class public abstract LX/0MCr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 43

    move-object/from16 v29, p1

    const v0, 0x53f04308

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    const/16 v30, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_2b

    invoke-static {v6, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v38, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v37, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v6, v0, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v31, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v1, :cond_6

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x37104887    # 8.599955E-6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit8 v8, v7, 0xe

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_8
    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {v5}, [I

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    aget v0, v2, v5

    if-nez v0, :cond_2c

    sget-object v0, LX/0KSY;->A00:LX/0KSY;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, LX/0JiB;->A01(Lcom/meta/hatch/model/GenericListPresentation;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    check-cast v9, LX/0KSY;

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0KSY;

    if-eqz v9, :cond_e

    const v0, 0x48dbae9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v1

    if-nez v1, :cond_d

    const v0, 0x18ebf40e

    invoke-static {v6, v0}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A03:J

    move-object v10, v6

    check-cast v10, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v6}, LX/0249;->A0J(LX/14az;)LX/0417;

    move-result-object v12

    move-object/from16 v2, v38

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/096L;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/096L;->A02:Ljava/lang/String;

    move-object/from16 v2, p6

    iput-object v2, v11, LX/096L;->A03:Ljava/lang/String;

    iput-wide v0, v11, LX/096L;->A00:J

    iput-object v12, v11, LX/096L;->A01:LX/0CS5;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v8}, LX/0220;->A08(II)I

    move-result v17

    move-object v12, v9

    move-object v13, v6

    move-object/from16 v14, v29

    move-object v15, v4

    move-object/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, LX/0KSY;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListPresentation;LX/096L;I)V

    invoke-static {v10, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x489a2fea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v32, 0x6

    new-instance v0, LX/0OwR;

    move-object/from16 v23, v0

    move-object/from16 v24, p7

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move-object/from16 v27, v37

    move-object/from16 v28, v2

    move-object/from16 v29, v38

    move/from16 v30, v3

    invoke-direct/range {v23 .. v32}, LX/0OwR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x18ebec10

    invoke-static {v6, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-wide v0, v1, LX/0575;->A00:J

    goto :goto_2

    :cond_e
    const v0, 0x4957cba

    invoke-static {v6, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v28

    sget-object v0, LX/0IBr;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v6}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v25

    invoke-static {v6}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v24

    sget-object v0, LX/0IBr;->A01:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07qh;

    if-nez v12, :cond_26

    const v0, 0x49a8e7c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    :cond_f
    :goto_4
    const/16 v1, 0x3f

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_5
    const/16 v22, 0x1

    :cond_10
    move/from16 v0, v30

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_11
    iget-object v1, v4, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_12
    const/4 v0, 0x0

    :goto_6
    invoke-static {v6, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_13
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p5

    sget-object v13, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v29

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0249;->A0J(LX/14az;)LX/0417;

    move-result-object v0

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    sget-object v21, LX/0IBr;->A06:LX/0P54;

    move-object/from16 v0, v21

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_1f

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_7
    const/16 v41, 0x0

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v10, 0x0

    invoke-static {v1, v10, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v9, LX/0378;->A02:LX/0469;

    invoke-static {v1, v6, v9, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v1

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v0, v20

    invoke-static {v6, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    move/from16 v0, v16

    invoke-static {v6, v15, v8, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    iget-object v0, v4, Lcom/meta/hatch/model/GenericListPresentation;->A01:Ljava/lang/String;

    if-nez v0, :cond_1d

    const v0, -0x1b029131    # -3.7400087E22f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x3aad25b6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v9, 0x1

    if-gez v9, :cond_15

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_8

    :cond_15
    check-cast v8, Lcom/meta/hatch/model/GenericListRow;

    iget-object v10, v8, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v8, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x5e575d29

    invoke-static {v6, v0, v11, v9}, LX/0245;->A1I(LX/14az;III)Z

    move-result p3

    if-nez v22, :cond_16

    iget-object v0, v8, Lcom/meta/hatch/model/GenericListRow;->A04:Ljava/lang/String;

    if-eqz v0, :cond_16

    const/16 p4, 0x1

    if-nez v12, :cond_17

    :cond_16
    const/16 p4, 0x0

    :cond_17
    move-object/from16 v0, v28

    invoke-static {v6, v8, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6, v9}, LX/14az;->AZe(I)Z

    move-result v13

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v6, v1, v0, v10, v13}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    const/16 v40, 0x3

    new-instance v0, LX/0Slt;

    move-object/from16 v32, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v26

    move-object/from16 v35, v28

    move-object/from16 v36, v27

    move/from16 v39, v9

    invoke-direct/range {v32 .. v40}, LX/0Slt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x10

    move-object/from16 v40, v6

    move-object/from16 v42, v8

    move-object/from16 p0, v0

    move/from16 p1, v2

    invoke-static/range {v40 .. v47}, LX/0MCr;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListRow;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_b
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move v9, v14

    goto/16 :goto_a

    :cond_1a
    if-eqz v10, :cond_1c

    const v1, -0x5e56e2dd

    move-object/from16 v0, v21

    invoke-static {v6, v0, v1}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_c
    move-object/from16 v40, v6

    move-object/from16 v42, v10

    move/from16 p0, v2

    move/from16 p1, v30

    move-wide/from16 p2, v0

    invoke-static/range {v40 .. v46}, LX/0MML;->A06(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;IIJ)V

    goto :goto_b

    :cond_1b
    move-object/from16 v0, v25

    iget-wide v0, v0, LX/09M4;->A03:J

    goto :goto_c

    :cond_1c
    const v0, -0x5e56d694

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 p0, v6

    move-object/from16 p1, v41

    move-object/from16 p2, v8

    move/from16 p3, v2

    move/from16 p4, v30

    invoke-static/range {p0 .. p5}, LX/0MCr;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListRow;IIZ)V

    goto :goto_b

    :cond_1d
    const v14, -0x1b029130    # -3.740009E22f

    invoke-static {v6, v13, v14}, LX/0374;->A05(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v15

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v15, v10, v14, v10, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v10

    invoke-static {v10, v6, v9}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v16

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v6, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v9, v20

    invoke-static {v6, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    move-object/from16 v9, v16

    invoke-static {v6, v9, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v18

    invoke-static {v6, v1, v8, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v17

    invoke-static {v6, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v24 .. v24}, LX/0BCv;->A01(LX/0BCv;)LX/0C3w;

    move-result-object v1

    invoke-static {v6, v1, v0}, LX/0MQI;->A08(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/meta/hatch/model/GenericListPresentation;->A00:Ljava/lang/String;

    if-nez v9, :cond_1e

    const v0, 0x799654e5

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_d
    invoke-static {v5, v2}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_1e
    const v0, 0x799654e6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v24

    iget-object v8, v0, LX/0BCv;->A03:LX/0C3w;

    move-object/from16 v0, v25

    iget-wide v0, v0, LX/09M4;->A0H:J

    const/16 v17, 0x12

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move/from16 v16, v30

    move-wide/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/0MQI;->A09(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    goto :goto_d

    :cond_1f
    move-object/from16 v0, v25

    iget-wide v0, v0, LX/09M4;->A03:J

    goto/16 :goto_7

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/GenericListRow;

    iget-object v0, v1, Lcom/meta/hatch/model/GenericListRow;->A03:Ljava/lang/String;

    if-nez v0, :cond_22

    iget-object v0, v1, Lcom/meta/hatch/model/GenericListRow;->A02:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_22
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_23
    iget-object v0, v4, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/GenericListRow;

    iget-object v1, v9, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v9, Lcom/meta/hatch/model/GenericListRow;->A04:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static/range {p7 .. p7}, LX/0Dnq;->A00(Lcom/meta/hatch/model/JSONState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_f
    invoke-static/range {p7 .. p7}, LX/0Dnq;->A01(Lcom/meta/hatch/model/JSONState;)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_10

    goto/16 :goto_5

    :cond_24
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_25
    const/4 v11, -0x1

    goto :goto_f

    :cond_26
    const v0, 0x18ec3625

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/4 v9, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v1, v12, v2, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_f

    move-object/from16 v0, v38

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto/16 :goto_4

    :cond_27
    invoke-static {v5, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x78b77516

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_10

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_29
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_2a
    :goto_10
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v32, 0x7

    new-instance v0, LX/0OwR;

    move-object/from16 v23, v0

    move-object/from16 v24, p7

    move-object/from16 v25, v29

    move-object/from16 v26, v4

    move-object/from16 v27, v37

    move-object/from16 v28, p6

    move-object/from16 v29, v38

    move/from16 v30, v3

    invoke-direct/range {v23 .. v32}, LX/0OwR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_3

    :cond_2b
    move v7, v3

    goto/16 :goto_0

    :cond_2c
    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p4

    invoke-static {v10, v9}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x2cdca8f9

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1a

    invoke-static {v13, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v8, p5

    if-nez v0, :cond_1

    invoke-static {v13, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v15, v6}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v7, p6

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v13, v11}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v14

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4994ec5b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    new-instance v2, LX/0QpJ;

    move-object/from16 p4, v10

    move-object/from16 p7, v9

    move/from16 p8, v1

    move-object/from16 p2, v2

    invoke-direct/range {p2 .. p8}, LX/0QpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x311cbd03

    invoke-static {v13, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    iget-object v2, v10, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const v0, 0x5da09d3b

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v13}, LX/0211;->A1V(Ljava/lang/Object;)V

    shr-int/lit8 v0, v14, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v11, v13, v0}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x58cf859d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x9

    :goto_3
    new-instance v14, LX/0OwR;

    move/from16 p0, v6

    move-object/from16 v20, v9

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v23}, LX/0OwR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRow;->A0B:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_c

    const v0, 0x5d9512e8

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v5, v14, 0xe

    if-ne v5, v1, :cond_d

    const/4 v3, 0x1

    :cond_d
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    :cond_e
    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    aget v0, v0, v2

    if-nez v0, :cond_1b

    sget-object v0, LX/0KSf;->A00:LX/0KSf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v10, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    :goto_5
    check-cast v4, LX/0KSf;

    invoke-interface {v13, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/0KSf;

    if-eqz v4, :cond_18

    const v0, 0x5d96fe2f

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v1

    if-nez v1, :cond_13

    const v0, -0x6855c8f3    # -1.0999889E-24f

    invoke-static {v13, v0}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A03:J

    invoke-static {v13}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v16

    :goto_6
    invoke-static {v13}, LX/0249;->A0J(LX/14az;)LX/0417;

    move-result-object v3

    new-instance v2, LX/0Dw8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Dw8;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0Dw8;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0Dw8;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/0Dw8;->A00:J

    iput-object v3, v2, LX/0Dw8;->A01:LX/0CS5;

    iput-object v12, v2, LX/0Dw8;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v5}, LX/0220;->A08(II)I

    move-result p7

    move-object/from16 p3, v13

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    move-object/from16 p6, v2

    move-object/from16 p2, v4

    invoke-virtual/range {p2 .. p7}, LX/0KSf;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListPresentation;LX/0Dw8;I)V

    invoke-static/range {v16 .. v16}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static/range {v16 .. v16}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x38bf4cf4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x8

    goto/16 :goto_3

    :cond_13
    const v0, -0x6855d0f1

    invoke-static {v13, v0}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v16

    iget-wide v0, v1, LX/0575;->A00:J

    goto :goto_6

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v1, v0, Lcom/meta/hatch/model/GenericListRow;->A0B:Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_16

    const-string v0, "car_rental_data"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    instance-of v0, v0, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_15

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_18
    const v0, 0x5da08dbb

    invoke-static {v13, v0}, LX/0237;->A1L(LX/14az;I)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_1a
    move v14, v6

    goto/16 :goto_0

    :cond_1b
    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListRow;II)V
    .locals 34

    move-object/from16 v21, p1

    const v1, 0x6b808cdb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v20, p3

    and-int/lit8 v2, p3, 0x6

    const/4 v7, 0x4

    move-object/from16 v1, p2

    if-nez v2, :cond_c

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v3, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v6, :cond_1

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x15d42e79

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v8

    sget-object v2, LX/0IBr;->A08:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EFM;

    sget-object v2, LX/0LGM;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v11, v1, Lcom/meta/hatch/model/GenericListRow;->A03:Ljava/lang/String;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_4

    :cond_3
    invoke-static {v0, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4
    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, Lcom/meta/hatch/model/GenericListRow;->A02:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_6

    :cond_5
    invoke-static {v0, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_6
    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, Lcom/meta/hatch/model/GenericListRow;->A0A:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_7

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_8

    :cond_7
    invoke-static {v0, v4}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    :cond_8
    check-cast v5, LX/0oad;

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    iget-object v12, v1, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-static {v0, v14, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_a

    :cond_9
    const/4 v7, 0x0

    new-instance v3, LX/0MdS;

    invoke-direct {v3, v1, v14, v7}, LX/0MdS;-><init>(Lcom/meta/hatch/model/GenericListRow;Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;LX/07nn;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/10AB;

    move-object/from16 v33, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v2

    move-object/from16 p3, v12

    move-object/from16 p4, v3

    invoke-static/range {v33 .. v38}, LX/0286;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static/range {v21 .. v21}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-wide v2, v8, LX/09M4;->A01:J

    const/16 v27, 0x0

    invoke-static {v7, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_c
    move/from16 v3, v20

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_e
    invoke-static {v0, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    move/from16 v2, v16

    invoke-static {v0, v3, v15, v14, v2}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v2

    invoke-static {v3, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v26

    if-eqz v11, :cond_13

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_13

    const v2, 0x1a6d2e8d

    invoke-static {v0, v2}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v24

    sget-object v25, LX/0433;->A00:LX/044Q;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_f
    const/16 v2, 0x1b9

    invoke-static {v0, v10, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v30, 0xdb6db0

    const/16 v31, 0x1

    move-object/from16 v26, v11

    :goto_2
    move-object/from16 v28, v27

    move-object/from16 v29, v3

    move/from16 v32, v31

    move/from16 v33, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    invoke-virtual/range {v22 .. v33}, LX/0EFM;->A03(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_3
    invoke-static {v7, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7dd1c798

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_12

    const/16 v4, 0xaa

    move-object/from16 v3, v21

    move/from16 v2, v20

    move/from16 v0, v19

    invoke-static {v3, v1, v2, v0, v4}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    if-eqz v6, :cond_16

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_16

    const v2, 0x1a6d5ec8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v24

    sget-object v25, LX/0433;->A04:LX/044Q;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_15

    :cond_14
    const/16 v2, 0x1ba

    invoke-static {v0, v9, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v30, 0xdb6db0

    const/16 v31, 0x1

    move-object/from16 v26, v6

    goto :goto_2

    :cond_16
    const-string v2, "file"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x1a6d8c4a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v5, v1, Lcom/meta/hatch/model/GenericListRow;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v5, :cond_17

    const-string v30, ""

    new-instance v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v26, v5

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v30

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move/from16 p1, v4

    invoke-direct/range {v26 .. v35}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_17
    sget-object v3, LX/0364;->A01:LX/0R6V;

    sget-object v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    const/16 v2, 0x38

    invoke-virtual {v13, v0, v3, v5, v2}, LX/0EFM;->A0A(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_3

    :cond_18
    const-string v2, "link"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v26, :cond_1b

    const v2, 0x1a6d9eaf

    invoke-static {v0, v2}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v24

    sget-object v25, LX/0433;->A00:LX/044Q;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1a

    :cond_19
    const/16 v2, 0x1bb

    invoke-static {v0, v5, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v30, 0xdb6db0

    const/16 v31, 0x1

    goto/16 :goto_2

    :cond_1b
    const v2, 0x1a6dccd0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f0808e2

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v5

    iget-wide v2, v8, LX/09M4;->A0H:J

    invoke-static {v0, v5, v6, v2, v3}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    goto/16 :goto_3

    :cond_1c
    const v2, 0x334f48cf

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x1a6decd4

    invoke-static {v0, v2}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v3

    invoke-static {v0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v2

    iget-object v9, v2, LX/0BCv;->A08:LX/0C3w;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-interface {v3, v2}, LX/041V;->GdB(F)J

    move-result-wide v5

    invoke-interface {v3, v2}, LX/041V;->GdB(F)J

    move-result-wide v2

    invoke-static {v9, v5, v6, v2, v3}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v9

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v1, Lcom/meta/hatch/model/GenericListRow;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_1e

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-wide v2, v8, LX/09M4;->A0H:J

    invoke-static {v0, v9, v5, v2, v3}, LX/0MQI;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_1e
    const-string v5, ""

    goto :goto_6
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListRow;IIZ)V
    .locals 25

    move-object/from16 v21, p1

    const v0, 0xad4c6b0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v20, p5

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x599be5a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v19

    invoke-static {v6}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v1

    invoke-static {v6}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v5, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    const-string v0, "file"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v5, Lcom/meta/hatch/model/GenericListRow;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v3, :cond_8

    iget-boolean v0, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-nez v0, :cond_8

    new-instance v2, LX/0DSp;

    invoke-direct {v2, v3, v4, v4}, LX/0DSp;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v10

    if-eqz v2, :cond_6

    const v0, -0x5741c864

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    move-object/from16 v22, v7

    const/4 v9, 0x0

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v6, v11, v12, v13, v2}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_4

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_5

    :cond_4
    const/16 p0, 0xb

    new-instance v0, LX/0NtB;

    move-object/from16 v24, v0

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move-object/from16 p3, v2

    move-object/from16 p4, v11

    invoke-direct/range {v24 .. v29}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v3, v0}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    move-object v7, v6

    check-cast v7, LX/0P43;

    const/4 v3, 0x0

    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v9, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0243;->A0t(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x57418a48

    invoke-static {v6, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v7}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_3

    :cond_7
    const-string v0, "link"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/meta/hatch/model/GenericListRow;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v2, LX/07R1;

    invoke-direct {v2, v0}, LX/07R1;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move-object v2, v4

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v15

    goto/16 :goto_0

    :cond_b
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_c
    invoke-static {v6, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v10, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    sget-object v9, LX/0458;->A00:LX/0458;

    if-eqz p5, :cond_12

    const v10, 0x37c870a9

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    and-int/lit8 v10, v8, 0xe

    const/4 v8, 0x2

    invoke-static {v6, v4, v5, v10, v8}, LX/0MCr;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListRow;II)V

    :goto_4
    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v16, 0x2

    move-object/from16 v8, v22

    invoke-virtual {v9, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v6}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v6, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v6, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v6, v13, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v8, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v8, v5, Lcom/meta/hatch/model/GenericListRow;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/0BCv;->A05:LX/0C3w;

    sget-object v0, LX/035R;->A04:LX/035R;

    const-wide/16 p4, 0x0

    invoke-static {v9, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object p0

    const/16 p3, 0x1a

    const/16 p2, 0x3

    move-object/from16 v24, v6

    move-object/from16 p1, v8

    invoke-static/range {v24 .. v30}, LX/0MQI;->A09(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    iget-object v11, v5, Lcom/meta/hatch/model/GenericListRow;->A05:Ljava/lang/String;

    if-nez v11, :cond_11

    const v0, -0x7d9fb16b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    iget-object v9, v5, Lcom/meta/hatch/model/GenericListRow;->A06:Ljava/lang/String;

    if-nez v9, :cond_10

    const v0, -0x7d9be10a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    const/4 v8, 0x1

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_f

    const v0, 0x37c8d9cf

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v1, v5, Lcom/meta/hatch/model/GenericListRow;->A08:Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v6, v4, v1, v3, v0}, LX/0MCr;->A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_7
    invoke-static {v7, v3, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1f80ef30

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v24, 0x5a

    new-instance v0, LX/0QkE;

    move/from16 v22, v15

    move-object/from16 p0, v5

    move-object/from16 p1, v21

    move/from16 p2, v20

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, -0x3eacc272    # -13.202528f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_10
    const v0, -0x7d9be109

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v8, v1, LX/0BCv;->A02:LX/0C3w;

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/09M4;->A0M:J

    invoke-static {v6, v8, v9, v0, v1}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_11
    const v0, -0x7d9fb16a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v10, v1, LX/0BCv;->A03:LX/0C3w;

    move-object/from16 v0, v19

    iget-wide v8, v0, LX/09M4;->A0H:J

    const/16 p3, 0x12

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-wide/from16 p4, v8

    invoke-static/range {v24 .. v30}, LX/0MQI;->A09(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_12
    const v8, -0x3eba0cb2

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_4
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListRow;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 24

    move-object/from16 v5, p1

    const v0, 0x71fa2e73

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-static {v6, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p6, p7

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v21, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_4

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7193628d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v20, 0x6

    invoke-static {v6}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v19

    invoke-static {v6}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v7

    invoke-static {v6}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v12

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0, v14}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p5, v9

    if-eqz v2, :cond_6

    const/high16 v8, 0x3fc00000    # 1.5f

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/09M4;->A0E:J

    invoke-static {v9, v14, v8, v0, v1}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v9

    :cond_6
    invoke-interface {v13, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/4 v8, 0x0

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    invoke-interface {v6, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v1, 0x50

    move-object/from16 v0, p7

    invoke-static {v6, v12, v0, v1}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v1

    :cond_8
    move/from16 v0, p6

    invoke-static {v13, v9, v1, v10, v0}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v1, 0x3

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v2, v1}, LX/0ouN;-><init>(ZI)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9, v0, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v1, v0, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-static {v6}, LX/0243;->A0t(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_c
    move v11, v3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_e
    invoke-static {v6, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v10, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0458;->A00:LX/0458;

    iget-object v11, v4, Lcom/meta/hatch/model/GenericListRow;->A03:Ljava/lang/String;

    if-nez v11, :cond_13

    const v0, -0x5fa6b400

    invoke-static {v6, v1, v5, v0, v8}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v5

    :goto_2
    move-object/from16 v0, p5

    invoke-virtual {v15, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/023r;->A0p(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v6, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    invoke-static {v6, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v6, v12, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v9, v4, Lcom/meta/hatch/model/GenericListRow;->A07:Ljava/lang/String;

    iget-object v10, v7, LX/0BCv;->A05:LX/0C3w;

    sget-object v0, LX/035R;->A04:LX/035R;

    const-wide/16 v15, 0x0

    invoke-static {v10, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v11

    const/16 v14, 0x1a

    const/4 v13, 0x3

    move-object v10, v6

    move-object v12, v9

    invoke-static/range {v10 .. v16}, LX/0MQI;->A09(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    iget-object v11, v4, Lcom/meta/hatch/model/GenericListRow;->A05:Ljava/lang/String;

    if-nez v11, :cond_12

    const v0, 0x484a84e6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v1, v8}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v9

    if-eqz v2, :cond_11

    const v7, -0x34a1e807    # -1.4555129E7f

    move-object/from16 v0, p5

    invoke-static {v6, v0, v7}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v7

    move/from16 v0, v20

    invoke-static {v6, v7, v0, v8}, LX/0MQI;->A00(LX/14az;LX/0R3s;II)V

    :goto_4
    invoke-static {v1, v8, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6423c8f8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v22, 0x1e

    new-instance v0, LX/0QiU;

    move-object/from16 v17, p7

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v3

    move/from16 v23, v2

    move/from16 p0, p6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, -0x5f9a7b2d

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_12
    const v0, 0x484a84e7

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v7, v7, LX/0BCv;->A03:LX/0C3w;

    move-object/from16 v0, v19

    iget-wide v9, v0, LX/09M4;->A0H:J

    const/16 p2, 0x12

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 p0, v11

    move-wide/from16 p3, v9

    move/from16 p1, v13

    invoke-static/range {v22 .. v28}, LX/0MQI;->A09(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_13
    const v0, -0x5fa6b3ff

    invoke-static {v6, v0}, LX/0247;->A18(LX/14az;I)LX/0EFM;

    move-result-object v10

    invoke-static/range {p5 .. p5}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v0, LX/0433;->A04:LX/044Q;

    invoke-virtual {v10, v6, v9, v0, v11}, LX/0EFM;->A00(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 6

    const v0, -0x21e4eabe

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x788578f3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v5

    const/16 v0, 0x174

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4e4e3920

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080533

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p1}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v5, LX/09M4;->A04:J

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v5, LX/09M4;->A0E:J

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_2
    invoke-static {p0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x71f7a432

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x51

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x4e495903

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080809

    invoke-static {p0, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    invoke-static {p1}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v5, LX/09M4;->A0M:J

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, p3

    goto/16 :goto_0
.end method
