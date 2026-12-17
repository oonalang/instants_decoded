.class public abstract LX/0GGs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06ia;LX/0pt0;LX/0KUr;Lkotlin/jvm/functions/Function0;II)V
    .locals 56

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v32, p5

    const/4 v5, 0x0

    const/4 v11, 0x1

    const v1, -0xa6ec084

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p3

    if-nez v1, :cond_f

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v15

    :goto_0
    and-int/lit8 v1, v15, 0x30

    move-object/from16 v10, p4

    if-nez v1, :cond_0

    invoke-static {v0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v42, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_e

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_d

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v6, :cond_4

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/16 v31, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v33, v31

    :cond_5
    if-eqz v2, :cond_6

    move-object/from16 v32, v31

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x75473532

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v30

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v29

    sget-object v1, LX/0gft;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EFG;

    iget-object v1, v7, LX/0EFG;->A01:Ljava/lang/String;

    move-object/from16 v41, v1

    move-object/from16 v1, p6

    iget-object v1, v1, LX/0pt0;->A00:Ljava/lang/String;

    move-object/from16 p5, v1

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    invoke-static {v0, v5}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p5

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/16 v8, 0xa

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_a
    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v6, v1, :cond_10

    move-object/from16 v1, p5

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v8, :cond_b

    add-int/lit8 v2, v2, 0x1

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v33

    invoke-static {v0, v1, v15}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A01(I)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_f
    move v4, v15

    goto/16 :goto_0

    :cond_10
    add-int/lit8 v1, v2, 0x1

    invoke-static {v0, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_11
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/0114;->A1V(II)Z

    move-result v28

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0xe4c3246

    invoke-static {v0, v1}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v6

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v1, 0x1f

    invoke-static {v0, v3, v1}, LX/0NnF;->A03(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v2

    :cond_13
    invoke-static {v0, v2, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_5
    const/high16 v27, 0x41000000    # 8.0f

    invoke-static/range {v27 .. v27}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v9

    iget-wide v1, v10, LX/0KUr;->A0F:J

    move-wide/from16 p3, v1

    iget-wide v1, v10, LX/0KUr;->A0G:J

    move-wide/from16 p1, v1

    move-object/from16 v1, p6

    iget-object v8, v1, LX/0pt0;->A01:Ljava/lang/String;

    move-object/from16 v1, v34

    invoke-static {v1, v9}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    sget-object v26, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v26

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v1, -0xe4a9cda

    invoke-static {v0, v1, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    goto :goto_5

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_16
    move-object/from16 v1, v25

    invoke-static {v0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v23

    invoke-static {v0, v9, v1, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    const v1, -0x57813811

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v19, LX/0411;->A00:LX/0CS5;

    move-wide/from16 v1, p3

    move-object/from16 v12, v19

    invoke-static {v13, v12, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    move-wide/from16 v1, p1

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_18

    :cond_17
    new-instance v13, LX/0NcZ;

    move-wide/from16 v1, p1

    invoke-direct {v13, v1, v2, v5}, LX/0NcZ;-><init>(JI)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v12, v13}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/high16 v18, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v17, LX/0378;->A04:LX/0323;

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v0, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v22

    move-object/from16 v1, v21

    invoke-static {v0, v1, v12, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_26

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v47

    :goto_6
    iget-object v1, v10, LX/0KUr;->A0U:LX/0C3w;

    move-object/from16 p0, v1

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v37

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v39

    sget-object v36, LX/035R;->A06:LX/035R;

    move-object/from16 v35, v1

    invoke-static/range {v35 .. v40}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v45

    iget-wide v1, v10, LX/0KUr;->A0K:J

    move-wide/from16 v54, v1

    invoke-virtual {v12, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v44

    const/16 v49, 0x10

    move-object/from16 v43, v0

    move-object/from16 v46, v31

    move/from16 v48, v5

    move-wide/from16 v50, v1

    invoke-static/range {v43 .. v51}, LX/0Xc0;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v9, v1, v1}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v16, LX/0MPa;->A00:LX/0Q31;

    move-object/from16 v1, v16

    invoke-static {v2, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    iget-wide v1, v10, LX/0KUr;->A0H:J

    move-wide/from16 v52, v1

    move-object/from16 v13, v19

    invoke-static {v12, v13, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v2, v30

    move-object/from16 v1, v41

    invoke-static {v0, v8, v2, v1, v12}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, p6

    invoke-static {v0, v1, v3, v2}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    :cond_19
    new-instance v2, LX/0Nd9;

    move-object/from16 v35, v2

    move-object/from16 v36, v30

    move-object/from16 v37, v3

    move-object/from16 v38, v29

    move-object/from16 v39, p6

    move-object/from16 v40, v8

    invoke-direct/range {v35 .. v41}, LX/0Nd9;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0LLE;LX/0pt0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v1, v31

    invoke-static {v14, v13, v2, v1, v11}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v3, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1c

    :cond_1b
    const/16 v1, 0xb

    new-instance v2, LX/0260;

    invoke-direct {v2, v1, v7, v3}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v8, v2, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v8, LX/0378;->A00:LX/0469;

    invoke-static {v8, v1}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v8

    move-object/from16 v1, v17

    invoke-static {v8, v0, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v22

    move-object/from16 v1, v21

    invoke-static {v0, v1, v12, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v33, :cond_23

    const v1, -0x62ab603b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static/range {v54 .. v55}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v8

    const/16 v2, 0x1b8

    shr-int/lit8 v1, v4, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/2addr v2, v1

    move-object/from16 v1, v33

    invoke-static {v0, v12, v8, v1, v2}, LX/02M2;->A04(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;I)V

    invoke-static {v6, v3, v5}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-nez v1, :cond_24

    const v1, -0x62a23458

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v6, v11, v5}, LX/0232;->A1R(LX/0P43;ZZ)V

    iget-object v3, v10, LX/0KUr;->A0V:LX/0C3w;

    iget-wide v12, v10, LX/0KUr;->A0D:J

    if-eqz v28, :cond_1d

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v9, v1}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    :cond_1d
    move-object/from16 v1, v26

    invoke-interface {v1, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-wide/from16 v1, p3

    move-object/from16 v4, v19

    invoke-static {v8, v4, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v44

    const/16 v49, 0x10

    move-object/from16 v45, v3

    move-object/from16 v46, v31

    move-object/from16 v47, p5

    move/from16 v48, v5

    move-wide/from16 v50, v12

    invoke-static/range {v43 .. v51}, LX/0Xc0;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    if-eqz v28, :cond_22

    if-eqz v32, :cond_22

    const v1, 0x6795e459

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v3, v7, LX/0EFG;->A05:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0C3w;->A08(LX/0C3w;)LX/0C3w;

    move-result-object v20

    sget-object v21, LX/035R;->A04:LX/035R;

    move-object/from16 v7, v26

    move-wide/from16 v1, p3

    invoke-static {v7, v4, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    move-wide/from16 v1, p1

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_1f

    :cond_1e
    new-instance v7, LX/0NcZ;

    move-wide/from16 v1, p1

    invoke-direct {v7, v1, v2, v11}, LX/0NcZ;-><init>(JI)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v4, v7}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v2, v1}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v16

    move-wide/from16 v1, v52

    move-object/from16 v4, v19

    invoke-static {v8, v7, v4, v1, v2}, LX/035Q;->A0S(LX/0R3s;LX/0CS5;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    invoke-static {v4, v2, v1, v5, v11}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    const/16 v23, 0x6000

    move-object/from16 v18, v0

    move-object/from16 v22, v3

    move/from16 v24, v5

    move-wide/from16 v25, v12

    invoke-static/range {v18 .. v26}, LX/0Xc0;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    :goto_8
    invoke-static {v6, v5, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x79ecefc2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0Nd1;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move-object/from16 v37, v33

    move-object/from16 v38, p6

    move-object/from16 v39, v10

    move-object/from16 v40, v32

    move/from16 v41, v15

    move/from16 v43, v11

    invoke-direct/range {v35 .. v43}, LX/0Nd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    const v1, 0x67a465b0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_23
    const v1, -0x62a793f8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_24
    const v1, -0x62a6c790

    invoke-static {v0, v3, v1}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v7, LX/0EFG;->A00:Ljava/lang/String;

    move-object/from16 v41, v1

    :cond_25
    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v3

    const/16 v1, 0x15

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v1

    move-object/from16 v8, p0

    invoke-static {v8, v3, v4, v1, v2}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v45

    iget-wide v1, v10, LX/0KUr;->A0D:J

    sget-object v46, LX/035R;->A04:LX/035R;

    const/16 v48, 0x6000

    const/16 v49, 0x8

    move-object/from16 v44, v31

    move-object/from16 v47, v41

    move-wide/from16 v50, v1

    invoke-static/range {v43 .. v51}, LX/0Xc0;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_26
    move-object/from16 v47, v8

    goto/16 :goto_6

    :cond_27
    const-string v47, ""

    goto/16 :goto_6
.end method
