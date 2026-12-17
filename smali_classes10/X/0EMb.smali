.class public abstract LX/0EMb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/0nNn;LX/14az;LX/0R3s;LX/0Ax7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;LX/10AB;IIIZ)V
    .locals 57

    move-object/from16 v20, p0

    move-object/from16 v19, p3

    move-object/from16 v18, p10

    move-object/from16 v17, p11

    const/4 v2, 0x0

    move-object/from16 v10, p4

    move-object/from16 v0, p5

    invoke-static {v2, v10, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 p6, p1

    move-object/from16 p3, p7

    move-object/from16 p1, p9

    move-object/from16 v3, p6

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-static {v3, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x13bc9789

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_18

    invoke-static {v0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    move/from16 v16, p15

    if-nez v3, :cond_0

    move/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v8, 0xc00

    move-object/from16 p2, p8

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p12

    if-nez v3, :cond_4

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p12

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p12, v3

    if-nez v3, :cond_6

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    move/from16 p0, p14

    move/from16 v3, p0

    and-int/lit16 v5, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v5, :cond_7

    and-int v3, p12, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    move/from16 v3, p0

    and-int/lit16 v7, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v7, :cond_9

    and-int v3, p12, v3

    if-nez v3, :cond_a

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v1, v3

    :cond_a
    move/from16 v3, p0

    and-int/lit16 v9, v3, 0x400

    move/from16 v41, p13

    if-eqz v9, :cond_16

    or-int/lit8 v6, p13, 0x6

    :goto_1
    move/from16 v3, p0

    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_15

    or-int/lit8 v6, v6, 0x30

    :cond_b
    :goto_2
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_c

    and-int/lit8 v6, v6, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v6, v4, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    if-eqz v5, :cond_e

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v7, :cond_f

    invoke-static {v0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Rr8;

    :cond_f
    const/4 v3, 0x0

    if-eqz v9, :cond_10

    move-object/from16 v18, v3

    :cond_10
    if-eqz v11, :cond_11

    move-object/from16 v17, v3

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0xcb402e9

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v0}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v3

    sget-object v40, LX/0378;->A04:LX/0323;

    invoke-interface {v0, v3, v4}, LX/14az;->AZf(J)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_14

    :cond_13
    const/4 v5, 0x7

    invoke-static {v0, v5, v3, v4}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v6

    :cond_14
    move-object/from16 v5, v19

    invoke-static {v5, v6}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    const/16 v39, 0x0

    const/4 v6, 0x0

    const v11, 0x43988000    # 305.0f

    const/high16 v9, 0x42300000    # 44.0f

    const/high16 v26, 0x7fc00000    # Float.NaN

    move/from16 v7, v26

    invoke-static {v12, v11, v9, v7, v7}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    iget v7, v10, LX/0Ax7;->A00:F

    sget v36, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    move/from16 v5, v36

    invoke-static {v9, v7, v6, v5, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    sget-object v38, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v38

    invoke-interface {v7, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v37, LX/045P;->A01:LX/0R99;

    move-object/from16 v7, v37

    move-object/from16 v5, v40

    invoke-static {v7, v0, v5}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v35, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    and-int/lit8 v3, p13, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_b

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v3, p13, 0x6

    const/4 v9, 0x0

    if-nez v3, :cond_17

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v6, p13, v3

    goto/16 :goto_1

    :cond_17
    move/from16 v6, v41

    goto/16 :goto_1

    :cond_18
    move v1, v8

    goto/16 :goto_0

    :cond_19
    move-object/from16 v7, v35

    invoke-static {v0, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v34

    sget-object v33, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v33

    invoke-static {v0, v11, v7, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v32

    sget-object v31, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v31

    invoke-static {v0, v9, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v30

    sget-object v29, LX/0458;->A00:LX/0458;

    const v7, 0x6e560301

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v9, 0x7f08188c

    move/from16 v7, v21

    invoke-static {v0, v9, v2, v7, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget v28, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    move/from16 v7, v28

    invoke-static {v11, v6, v6, v7, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v7, v9}, LX/0BUA;->A1D(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v10, LX/0Ax7;->A02:Ljava/lang/Integer;

    move-object/from16 v56, v7

    const/4 v7, 0x1

    invoke-static {v0, v2}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v15

    iget-boolean v9, v10, LX/0Ax7;->A05:Z

    move/from16 v27, v9

    if-eqz v9, :cond_1a

    iget-object v9, v10, LX/0Ax7;->A03:LX/06af;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v14, 0x1

    if-eqz v9, :cond_1b

    :cond_1a
    const/4 v14, 0x0

    :cond_1b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v0, v15, v14}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_1c

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_1d

    :cond_1c
    new-instance v13, LX/0NmJ;

    move/from16 v12, v21

    move-object/from16 v9, v39

    invoke-direct {v13, v15, v9, v12, v14}, LX/0NmJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v9, v22

    invoke-static {v0, v13, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v11

    const/high16 v13, 0x41d00000    # 26.0f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_1e

    const v9, -0x718a206

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v0}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v12, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v0, v13}, LX/0Kp6;->A00(LX/14az;F)F

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v23, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v12, v23

    move-object/from16 v9, v24

    if-ne v9, v12, :cond_1f

    new-instance v9, LX/0Spd;

    invoke-direct {v9, v13, v7}, LX/0Spd;-><init>(FI)V

    move-object/from16 v12, v39

    invoke-static {v0, v12, v9}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v24

    :cond_1f
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v9, v23

    if-ne v12, v9, :cond_20

    const/16 v9, 0x1a6

    new-instance v12, LX/0wby;

    invoke-direct {v12, v9}, LX/0wby;-><init>(I)V

    move-object/from16 v9, v39

    invoke-static {v0, v9, v12}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v12

    :cond_20
    invoke-static {v12}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    const v3, 0x1f500234

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v5, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x7307abc0

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_21
    move-object/from16 v4, v29

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v38

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    if-eqz v14, :cond_22

    move-object/from16 v3, v39

    invoke-static {v15, v3, v11, v7}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v3

    invoke-interface {v9, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_22
    move-object/from16 v4, v37

    move-object/from16 v3, v40

    invoke-static {v4, v0, v3}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v3, v35

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v34

    invoke-static {v0, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v33

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    invoke-static {v0, v4, v3, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v30

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v27, :cond_2d

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v56

    if-ne v3, v4, :cond_2d

    const v3, -0x7bd8d3dd

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v10, LX/0Ax7;->A03:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ScV;

    const/high16 v3, 0x380000

    and-int v13, v1, v3

    const/high16 v12, 0x100000

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_23

    move-object/from16 v3, v23

    if-ne v9, v3, :cond_24

    :cond_23
    const/16 v9, 0x9

    move-object/from16 v3, p1

    invoke-static {v0, v3, v4, v9}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v9

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_25

    move-object/from16 v3, v23

    if-ne v12, v3, :cond_26

    :cond_25
    const/16 v12, 0xa

    move-object/from16 v3, p1

    invoke-static {v0, v3, v4, v12}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v12

    :cond_26
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v48, v3, 0x70

    const/16 v49, 0x10

    move-object/from16 v42, p6

    move-object/from16 v43, v0

    move-object/from16 v44, v39

    move-object/from16 v45, v4

    move-object/from16 v46, v9

    move-object/from16 v47, v12

    invoke-static/range {v42 .. v49}, LX/0Em3;->A00(LX/0nNn;LX/14az;LX/0R3s;LX/0ScV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_27
    const v9, 0x1f50c6dc

    invoke-static {v0, v9}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v9, v23

    if-ne v12, v9, :cond_28

    const/16 v9, 0xe

    invoke-static {v0, v9}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v12

    :cond_28
    invoke-static {v11, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    move/from16 v9, v25

    invoke-interface {v0, v9}, LX/14az;->AZh(Z)Z

    move-result v22

    invoke-static {v0, v3, v4}, LX/0243;->A1T(LX/14az;J)Z

    move-result v9

    or-int v22, v22, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v22, :cond_29

    move-object/from16 v9, v23

    if-ne v12, v9, :cond_2a

    :cond_29
    new-instance v12, LX/0NvN;

    move-object/from16 v42, v12

    move-object/from16 v43, v24

    move/from16 v44, v7

    move-wide/from16 v45, v3

    move/from16 v47, v25

    invoke-direct/range {v42 .. v47}, LX/0NvN;-><init>(Ljava/lang/Object;IJZ)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v13, v12}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    goto/16 :goto_3

    :cond_2b
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_2c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_2d
    const v3, -0x7bd36e6d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v56

    if-ne v3, v4, :cond_3a

    const/high16 v3, 0x438c0000    # 280.0f

    invoke-static {v11, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    :goto_6
    if-eqz v18, :cond_2e

    iget-object v3, v10, LX/0Ax7;->A01:LX/0ScI;

    instance-of v3, v3, LX/0NEN;

    const/16 v55, 0x1

    if-nez v3, :cond_2f

    :cond_2e
    const/16 v55, 0x0

    :cond_2f
    if-eqz v17, :cond_30

    iget-object v3, v10, LX/0Ax7;->A01:LX/0ScI;

    instance-of v3, v3, LX/0NEN;

    const/16 v51, 0x1

    if-nez v3, :cond_31

    :cond_30
    const/16 v51, 0x0

    :cond_31
    const/4 v3, 0x0

    if-eqz v55, :cond_32

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_32
    invoke-static {v0, v3}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v3, v23

    if-ne v9, v3, :cond_33

    const/16 v3, 0x19

    new-instance v9, LX/0NtR;

    invoke-direct {v9, v12, v3}, LX/0NtR;-><init>(LX/06kA;I)V

    move-object/from16 v3, v39

    invoke-static {v0, v3, v9}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_33
    check-cast v9, LX/06kA;

    move-object v3, v11

    invoke-static {v9}, LX/0032;->A1P(LX/06kA;)Z

    move-result v9

    if-eqz v9, :cond_34

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v11, v6, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    :cond_34
    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const-string v3, "advanced_search_query_column"

    invoke-static {v4, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    sget-object v4, LX/045P;->A07:LX/0R68;

    sget-object v9, LX/0378;->A02:LX/0469;

    invoke-static {v4, v0, v9, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v35

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v34

    invoke-static {v0, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v33

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v31

    move-object/from16 v3, v32

    invoke-static {v0, v12, v3, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v30

    invoke-static {v0, v4, v3}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v52

    move-object/from16 v4, v37

    move-object/from16 v3, v40

    invoke-static {v4, v0, v3}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v3, v35

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v34

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v33

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    invoke-static {v0, v4, v3, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v30

    invoke-static {v0, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v3, 0xc8

    sget-object v4, LX/0M74;->A01:LX/0425;

    new-instance v12, LX/0K9S;

    invoke-direct {v12, v4, v3, v3}, LX/0K9S;-><init>(LX/0425;II)V

    invoke-static {v12, v6}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v14

    invoke-static {v4, v3, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v13

    const/4 v12, 0x4

    invoke-static {v12}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v12

    invoke-static {v13, v9, v12, v7}, LX/03I7;->A0A(LX/0J5e;LX/0469;Lkotlin/jvm/functions/Function1;Z)LX/047U;

    move-result-object v12

    invoke-virtual {v14, v12}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v42

    invoke-static {v4, v6, v3}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v13

    invoke-static {v4, v3, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v12

    invoke-static {v12, v9, v7}, LX/0ObI;->A01(LX/0J5e;LX/0469;Z)LX/047v;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v43

    new-instance v12, LX/0QkX;

    move-object/from16 v9, v17

    invoke-direct {v12, v9, v2}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    const v9, -0xc39f843

    invoke-static {v0, v12, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v48

    const v49, 0x186c06

    const/16 v50, 0x12

    move-object/from16 v44, v29

    move-object/from16 v45, v0

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    invoke-static/range {v42 .. v51}, LX/0349;->A09(LX/0ImY;LX/0ImZ;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    sget-object v12, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v29

    invoke-virtual {v9, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v12, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v9, v35

    invoke-static {v0, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v34

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v33

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v31

    move-object/from16 v9, v32

    invoke-static {v0, v12, v9, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v30

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez p15, :cond_39

    const v9, 0x71a9ddf8

    invoke-static {v0, v9}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v33

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v30

    shr-int/lit8 v9, v1, 0x6

    and-int/lit8 v32, v9, 0xe

    move-object/from16 v29, v0

    move-object/from16 v31, p5

    invoke-static/range {v29 .. v34}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_7
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v12, v1, 0x9

    move-object/from16 v9, p2

    invoke-static {v5, v0, v9, v12, v7}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v9, LX/0K9S;

    invoke-direct {v9, v4, v3, v3}, LX/0K9S;-><init>(LX/0425;II)V

    invoke-static {v9, v6}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v13

    invoke-static {v4, v3, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v12

    move-object/from16 v9, v40

    invoke-static {v12, v9, v7}, LX/0ObI;->A00(LX/0J5e;LX/0323;Z)LX/047U;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v50

    invoke-static {v4, v6, v3}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v9

    invoke-static {v4, v3, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v4

    move-object/from16 v3, v40

    invoke-static {v4, v3, v7}, LX/0ObI;->A02(LX/0J5e;LX/0323;Z)LX/047v;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v51

    new-instance v4, LX/0QkX;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v7}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    const v3, 0x2f883aa1

    invoke-static {v0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v54

    move-object/from16 v53, v0

    invoke-static/range {v50 .. v55}, LX/0349;->A08(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v3, v1, 0x1b

    and-int/lit8 v4, v3, 0xe

    move-object/from16 v3, v20

    invoke-static {v3, v0, v4}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v56

    if-eq v3, v4, :cond_37

    const v3, 0x6ea727e9

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v4, v10, LX/0Ax7;->A04:LX/06af;

    iget-object v3, v10, LX/0Ax7;->A03:LX/06af;

    invoke-static {v11}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v22

    const/high16 v6, 0x1f80000

    and-int/2addr v1, v6

    move-object/from16 v21, v0

    move-object/from16 v23, v56

    move-object/from16 v24, p3

    move-object/from16 v25, p1

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-static/range {v21 .. v31}, LX/0ElI;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/06af;IIIZ)V

    :goto_8
    invoke-static {v5, v2, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x31f77a21

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_35
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0PmE;

    move-object/from16 v29, v20

    move-object/from16 v30, p6

    move-object/from16 v31, v19

    move-object/from16 v32, v10

    move-object/from16 v33, p5

    move-object/from16 v34, p4

    move-object/from16 v35, p3

    move-object/from16 v36, p2

    move-object/from16 v37, p1

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move/from16 v40, v8

    move/from16 v42, p0

    move/from16 v43, v16

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v43}, LX/0PmE;-><init>(LX/0Rr8;LX/0nNn;LX/0R3s;LX/0Ax7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;LX/10AB;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void

    :cond_37
    if-eqz p15, :cond_38

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x6eaf4508

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rr8;

    const v3, 0x7f0818d2

    move/from16 v1, v21

    invoke-static {v0, v3, v2, v1, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    const v1, 0x7f1309c4

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, p4

    invoke-static {v4, v11, v1}, LX/036R;->A0J(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v13

    const/high16 v11, 0x41a00000    # 20.0f

    move/from16 v4, v26

    invoke-static {v13, v4, v11, v4, v4}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    move/from16 v1, v28

    invoke-static {v3, v1, v6, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v12, v9}, LX/06hl;->A0A(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    goto :goto_8

    :cond_38
    const v1, 0x6ebbb20b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move/from16 v1, v36

    invoke-static {v0, v11, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    goto/16 :goto_8

    :cond_39
    const v9, 0x71ae0453

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_3a
    move-object/from16 v4, v29

    move-object/from16 v3, v38

    invoke-virtual {v4, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    goto/16 :goto_6
.end method
