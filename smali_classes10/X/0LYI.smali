.class public abstract LX/0LYI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06RQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 58

    move-object/from16 v35, p1

    const/4 v5, 0x0

    move-object/from16 p1, p2

    move-object/from16 v57, p4

    move-object/from16 v1, p1

    move-object/from16 v0, v57

    invoke-static {v5, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v33

    const v0, -0x7e6f8a54

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v34, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move/from16 v0, v34

    invoke-static {v6, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v57

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v55, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x33599b58    # -8.723795E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v8

    invoke-static {v6}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v32

    const v0, 0x7f136e50

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f136e4f

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0I86;->A03:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v31

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    const/16 v29, 0x0

    sget-object v28, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v28

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v5, v4}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v2

    const/high16 v27, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    move/from16 v1, v27

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0378;->A00:LX/0469;

    sget-object v11, LX/045P;->A07:LX/0R68;

    const/16 v26, 0x30

    move/from16 v2, v26

    invoke-static {v11, v6, v12, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_6
    move/from16 v9, v34

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_8
    move-object/from16 v1, v25

    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v23

    invoke-static {v6, v12, v1, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v21

    invoke-static {v6, v11, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    const v1, 0x7f136e52

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v12

    const/16 v19, 0x6

    invoke-static {v15, v10, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_9

    sget-object v40, LX/035R;->A02:LX/035R;

    const v46, 0xfffb

    const-wide/16 v47, 0x0

    new-instance v11, LX/0C3v;

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v29

    move-wide/from16 v49, v47

    move-wide/from16 v51, v47

    move-wide/from16 v53, v47

    move-object/from16 v36, v11

    invoke-direct/range {v36 .. v54}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v12, v11, v10, v1}, LX/0233;->A1S(LX/0C72;LX/0C3v;Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {v12}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v11

    shr-int/lit8 v1, v9, 0x3

    and-int/lit8 v10, v1, 0xe

    move-object/from16 v1, p0

    invoke-static {v6, v11, v1, v13, v10}, LX/0LYI;->A04(LX/14az;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v28 .. v28}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-wide v10, v8, LX/0BGJ;->A0L:J

    invoke-static {v1, v10, v11}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v1, v11}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v18, LX/0378;->A04:LX/0323;

    sget-object v17, LX/045P;->A01:LX/0R99;

    move/from16 v14, v26

    move-object/from16 v13, v17

    move-object/from16 v10, v18

    invoke-static {v13, v6, v10, v14}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v1, v25

    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v6, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    invoke-static {v6, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v21

    move-object/from16 v1, v22

    invoke-static {v6, v13, v1, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v6, v10, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v13

    move-object/from16 v1, p1

    iget-object v10, v1, LX/06RQ;->A05:Ljava/lang/String;

    if-nez v10, :cond_17

    const v0, -0x5da2ac70    # -2.9995323E-18f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v28 .. v28}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v6, v1, v0, v5}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v6, v2, v12, v11, v4}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/06RQ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_13

    const v0, 0x6346350f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x33c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const v0, 0x7f136e54

    if-eqz v14, :cond_a

    const v0, 0x7f136e55

    :cond_a
    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    invoke-interface {v6, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_b

    if-ne v1, v3, :cond_c

    :cond_b
    const/16 v1, 0x31

    move-object/from16 v0, v57

    invoke-static {v6, v7, v0, v1}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_c
    move-object/from16 v0, v29

    invoke-static {v12, v11, v1, v0, v4}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    const/16 v0, 0x121

    invoke-static {v6, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_d
    invoke-static {v1, v0, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v32

    iget-object v11, v0, LX/0BGA;->A03:LX/0C3w;

    sget-object v9, LX/035R;->A05:LX/035R;

    if-eqz v14, :cond_12

    iget-wide v0, v8, LX/0BGJ;->A00:J

    :goto_3
    invoke-static {v11, v9, v0, v1}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v12, v0, v10}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_4
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    const v0, 0x7f136e51

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v3, :cond_f

    :cond_e
    const/16 v0, 0x32

    invoke-static {v6, v8, v7, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    invoke-static {v6, v0, v5, v1}, LX/0MRL;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5161b3ff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v56, 0x3a

    new-instance v0, LX/0QkB;

    move-object/from16 v49, v0

    move-object/from16 v50, p1

    move-object/from16 v51, v35

    move-object/from16 v52, v57

    move-object/from16 v53, p0

    move/from16 v54, v34

    invoke-direct/range {v49 .. v56}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    iget-wide v0, v8, LX/0BGJ;->A0J:J

    goto :goto_3

    :cond_13
    iget-boolean v0, v0, LX/06RQ;->A08:Z

    if-eqz v0, :cond_15

    const v0, 0x6346b7aa

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    const/16 v0, 0x122

    invoke-static {v6, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_14
    invoke-static {v1, v0, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    move/from16 v10, v26

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v1, v6, v0, v10}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v0, v25

    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v6, v1, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f0808ac

    move/from16 v0, v33

    invoke-static {v6, v1, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    invoke-static {v12, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    iget-wide v0, v8, LX/0BGJ;->A0m:J

    invoke-static {v6, v9, v10, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const v8, 0x7f136e53

    invoke-static {v6, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v32

    iget-object v9, v8, LX/0BGA;->A03:LX/0C3w;

    sget-object v8, LX/035R;->A05:LX/035R;

    invoke-static {v9, v8, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v0, v10}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_15
    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/06RQ;->A09:Z

    if-eqz v0, :cond_16

    if-eqz v10, :cond_16

    const v0, 0x59acd03

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    iget-wide v0, v8, LX/0BGJ;->A0U:J

    move-object v8, v6

    move/from16 v10, v19

    move v11, v5

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    goto/16 :goto_4

    :cond_16
    const v0, 0x59c572c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_17
    const v1, -0x56b15211

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    const/4 v1, 0x4

    invoke-static {v10, v1}, LX/0841;->A0P(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v14

    const-string v1, " - "

    invoke-static {v1, v14}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v12}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const-string v1, "hatch-whatsapp-link-code"

    invoke-static {v13, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    move-object/from16 v1, v32

    iget-object v1, v1, LX/0BGA;->A07:LX/0C3w;

    invoke-static {v1, v8}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v1

    invoke-static {v6, v13, v1, v14}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const v1, 0x7f136e4e

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v15

    invoke-interface {v6, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v13, v30

    move-object/from16 v1, v31

    invoke-static {v6, v13, v1, v10, v14}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_18

    if-ne v1, v3, :cond_19

    :cond_18
    const/16 v41, 0x19

    new-instance v1, LX/0NtC;

    move-object/from16 v36, v1

    move-object/from16 v37, v31

    move-object/from16 v38, v7

    move-object/from16 v39, v30

    move-object/from16 v40, v10

    invoke-direct/range {v36 .. v41}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v13, v29

    invoke-static {v12, v15, v1, v13, v4}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v11, v0, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    move-object/from16 v0, v32

    iget-object v14, v0, LX/0BGA;->A00:LX/0C3w;

    sget-object v13, LX/035R;->A04:LX/035R;

    iget-wide v0, v8, LX/0BGJ;->A00:J

    invoke-static {v14, v13, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v6, v15, v1, v0}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06RQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 55

    move-object/from16 v34, p1

    const/4 v1, 0x0

    move-object/from16 v6, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v6, v2, v0, v1}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v14

    const v2, -0x750d8c4

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v2, p6, 0x6

    const/16 v36, 0x4

    if-nez v2, :cond_21

    invoke-static {v0, v6, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v35, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    move/from16 v46, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_20

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_4

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x2752c170

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    iget-boolean v2, v6, LX/06RQ;->A09:Z

    move/from16 v33, v2

    if-eqz v2, :cond_8

    iget-boolean v2, v6, LX/06RQ;->A0A:Z

    if-nez v2, :cond_8

    const v3, -0x593583b9

    move-object/from16 v2, v34

    invoke-static {v0, v2, v3}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v3, v2}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v1, v1}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x586f6826

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v47, 0x24

    :goto_2
    new-instance v0, LX/0326;

    move-object/from16 v39, v0

    move-object/from16 v40, v6

    move-object/from16 v41, p1

    move-object/from16 v42, p2

    move-object/from16 v43, v34

    move-object/from16 v44, v35

    move/from16 v45, v8

    invoke-direct/range {v39 .. v47}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v2, -0x59341f1a

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    invoke-static {v0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v7

    invoke-static {v0}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v32

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v31, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v31

    invoke-static {v0, v5, v3}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/runtime/MutableState;

    iget-object v5, v6, LX/06RQ;->A03:Ljava/lang/String;

    and-int/lit8 v29, v4, 0xe

    move/from16 v9, v29

    move/from16 v3, v36

    if-eq v9, v3, :cond_9

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_c

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_9
    const/4 v3, 0x1

    :goto_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_a

    move-object/from16 v3, v31

    if-ne v10, v3, :cond_b

    :cond_a
    const/16 v9, 0x1e

    new-instance v10, LX/0oyE;

    move-object/from16 v3, v30

    invoke-direct {v10, v9, v3, v6}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v10, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v28, LX/0364;->A02:LX/0R6V;

    move-object/from16 v9, v34

    move-object/from16 v3, v28

    invoke-interface {v9, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v27, LX/045P;->A07:LX/0R68;

    sget-object v26, LX/0378;->A02:LX/0469;

    move-object/from16 v9, v27

    move-object/from16 v3, v26

    invoke-static {v9, v0, v3, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v3, 0x0

    goto :goto_3

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_e
    move-object/from16 v3, v25

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v3, v23

    invoke-static {v0, v10, v3, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v21

    invoke-static {v0, v9, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v15, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    move-object/from16 v9, v28

    invoke-static {v9, v15, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    sget-object v12, LX/0378;->A00:LX/0469;

    const/16 v11, 0x30

    move-object/from16 v10, v27

    invoke-static {v10, v0, v12, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v25

    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v24

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v23

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v21

    move-object/from16 v9, v22

    invoke-static {v0, v11, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p3, :cond_1f

    const v9, 0x7c8261fd

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const/high16 v11, 0x41c00000    # 24.0f

    const/16 v18, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    move-object/from16 v10, v19

    invoke-static {v10, v3, v11, v3}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v38

    invoke-static {v4}, LX/0211;->A04(I)I

    move-result v43

    const/16 v44, 0x1c

    move-object/from16 v37, v0

    move-object/from16 v39, v18

    move-object/from16 v40, v35

    move/from16 v41, v3

    move/from16 v42, v3

    invoke-static/range {v37 .. v44}, LX/0L6A;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    const/16 v45, 0x0

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v10, 0x1

    const/16 v16, 0x18

    :goto_4
    const v12, 0x7f135d58

    invoke-static {v0, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v12, v19

    invoke-static {v12, v3, v3, v3, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v9, v31

    if-ne v12, v9, :cond_f

    const/16 v9, 0x11f

    invoke-static {v0, v9}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v12

    :cond_f
    invoke-static {v13, v12, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    move-object/from16 v12, v32

    iget-object v14, v12, LX/0BGA;->A05:LX/0C3w;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v52

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v54

    iget-wide v12, v7, LX/0BGJ;->A0U:J

    const v49, 0xfdfffc

    move-object/from16 v47, v14

    move-object/from16 v48, v18

    move-wide/from16 v50, v12

    invoke-static/range {v47 .. v55}, LX/0C3w;->A0e(LX/0C3w;LX/035R;IJJJ)LX/0C3w;

    move-result-object v13

    move-object/from16 v12, v17

    invoke-static {v0, v9, v13, v12}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const v12, 0x7f135d4e

    const-string v9, "Muse"

    invoke-static {v0, v9, v12}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v9, v28

    invoke-static {v9, v3, v3, v3, v15}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    move-object/from16 v9, v32

    iget-object v14, v9, LX/0BGA;->A03:LX/0C3w;

    sget-object v9, LX/035R;->A05:LX/035R;

    iget-wide v12, v7, LX/0BGJ;->A0d:J

    invoke-static {v14, v9, v12, v13}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v12

    move-object/from16 v9, v16

    invoke-static {v0, v15, v12, v9}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static/range {v30 .. v30}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v38

    move/from16 v12, v29

    move/from16 v9, v36

    if-eq v12, v9, :cond_10

    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_1e

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    :cond_10
    const/4 v12, 0x1

    :goto_5
    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v9

    or-int/2addr v9, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_11

    move-object/from16 v9, v31

    if-ne v4, v9, :cond_12

    :cond_11
    const/16 v13, 0x2a

    new-instance v4, LX/0ObJ;

    move-object/from16 v12, v30

    move-object/from16 v9, p1

    invoke-direct {v4, v13, v12, v6, v9}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v12, "hatch-messenger-pin"

    move-object/from16 v9, v19

    invoke-static {v9, v12}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v37

    xor-int/lit8 v43, v33, 0x1

    if-eqz v5, :cond_13

    const-string v9, "connectivity"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-static/range {v30 .. v30}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    const/16 v44, 0x1

    if-eqz v9, :cond_14

    :cond_13
    const/16 v44, 0x0

    :cond_14
    sget-object v9, LX/0Hd3;->A00:LX/0P54;

    invoke-interface {v0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DNR;

    if-eqz v9, :cond_1d

    iget-object v12, v9, LX/0DNR;->A00:LX/0Ims;

    iget-object v12, v12, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v12, v12, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0Cn8;->A02:LX/0Cn8;

    if-eq v13, v12, :cond_15

    iget-object v9, v9, LX/0DNR;->A00:LX/0Ims;

    invoke-virtual {v9}, LX/0Ims;->A00()LX/0Cn8;

    move-result-object v12

    iget-object v9, v9, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v9, v9, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/06kA;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_15

    const/16 v45, 0x1

    :cond_15
    :goto_6
    const/16 v41, 0xc00

    move-object/from16 v36, v0

    move-object/from16 v39, v17

    move-object/from16 v40, v4

    move/from16 v42, v1

    invoke-static/range {v36 .. v45}, LX/0Jp5;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const/high16 v9, 0x42be0000    # 95.0f

    move-object/from16 v4, v28

    invoke-static {v4, v9}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v4, v25

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v24

    invoke-static {v0, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v23

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    move-object/from16 v4, v22

    invoke-static {v0, v9, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v33, :cond_1c

    const v4, 0x1029357d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static/range {v19 .. v19}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v37

    iget-wide v12, v7, LX/0BGJ;->A00:J

    const/16 v38, 0x6

    move/from16 v39, v1

    move-wide/from16 v40, v12

    invoke-static/range {v36 .. v41}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    :goto_7
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v5, :cond_1b

    invoke-static/range {v30 .. v30}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v4

    if-nez v4, :cond_1b

    const v4, 0x10294a47

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const-string v4, "incorrect"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, 0x102951cb

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f135d51

    invoke-static {v0, v2, v4, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-static/range {v28 .. v28}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v31

    if-ne v5, v4, :cond_16

    const/16 v4, 0x120

    invoke-static {v0, v4}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_16
    invoke-static {v12, v5, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    move-object/from16 v4, v32

    iget-object v13, v4, LX/0BGA;->A01:LX/0C3w;

    iget-wide v4, v7, LX/0BGJ;->A0J:J

    invoke-static {v13, v4, v5}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v4

    invoke-static {v0, v12, v4, v9}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v9, v28

    move-object/from16 v5, v18

    move-object/from16 v4, p2

    invoke-static {v9, v5, v4, v1, v10}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v13

    move-object/from16 v5, v27

    move-object/from16 v4, v26

    invoke-static {v5, v0, v4, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v1, v25

    invoke-static {v0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    move-object/from16 v1, v22

    invoke-static {v0, v4, v1, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v5, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v28 .. v28}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-wide v4, v7, LX/0BGJ;->A0K:J

    invoke-static {v0, v1, v4, v5}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    const v1, 0x7f135d52

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v28 .. v28}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v3, v3, v11}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    move-object/from16 v1, v32

    iget-object v5, v1, LX/0BGA;->A01:LX/0C3w;

    sget-object v1, LX/035R;->A06:LX/035R;

    iget-wide v3, v7, LX/0BGJ;->A00:J

    invoke-static {v5, v1, v3, v4}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v11, v1, v9}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x4ed2442f    # 1.7638419E9f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v47, 0x25

    goto/16 :goto_2

    :cond_18
    const-string v4, "server"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, -0xafd4633

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v9, v6, LX/06RQ;->A04:Ljava/lang/String;

    if-eqz v9, :cond_19

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    const v4, 0x102960d5

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_19
    const v4, 0x10296a09

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f135d50

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_1a
    const v4, 0x1029754e

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f135d4f

    invoke-static {v0, v2, v4, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_8

    :cond_1b
    const v4, -0xaf541c8

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_1c
    const v4, -0xb014e48

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_1d
    const/16 v45, 0x1

    goto/16 :goto_6

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_1f
    const v9, 0x7c826ec8

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f080826

    invoke-static {v0, v9, v1, v14, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    const/high16 v11, 0x41c00000    # 24.0f

    const/16 v18, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    move-object/from16 v10, v19

    invoke-static {v10, v3, v11, v3}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/4 v10, 0x1

    const/16 v16, 0x18

    invoke-static {v0, v13, v12}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    const/16 v45, 0x0

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_21
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06RQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 54

    move-object/from16 v21, p1

    const/16 v20, 0x0

    move-object/from16 v5, p2

    move-object/from16 v53, p4

    move-object/from16 v52, p5

    move-object/from16 v51, p6

    move/from16 v3, v20

    move-object/from16 v2, v52

    move-object/from16 v1, v51

    move-object/from16 v0, v53

    invoke-static {v3, v5, v2, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xd0b22cd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_a

    invoke-static {v0, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p0, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    move/from16 v49, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v3

    const v1, 0x12492

    const/16 v19, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v6, :cond_6

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7ee3ca5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v15}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0G87;

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/16 v18, 0x0

    if-nez v1, :cond_8

    if-ne v7, v15, :cond_9

    :cond_8
    const/16 v2, 0x18

    new-instance v7, LX/0NnG;

    move-object/from16 v1, v18

    invoke-direct {v7, v13, v6, v1, v2}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v7, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v21

    move-object/from16 v1, v17

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move/from16 v2, v20

    move/from16 v1, v19

    invoke-static {v0, v7, v2, v1}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v3, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_c
    invoke-static {v0, v9, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f136e59

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f136e56

    invoke-static {v0, v1}, LX/0MRn;->A00(LX/14az;I)LX/0C7Y;

    move-result-object v8

    shr-int/lit8 v16, v3, 0x3

    and-int/lit8 v2, v16, 0xe

    move-object/from16 v1, p0

    invoke-static {v0, v8, v1, v11, v2}, LX/0LYI;->A04(LX/14az;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x7f136e58

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    iget-object v14, v5, LX/06RQ;->A06:Ljava/lang/String;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v13}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v2

    const-string v1, "hatch-whatsapp-phone"

    invoke-static {v2, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v26

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v34

    iget-wide v1, v10, LX/0BGJ;->A0L:J

    move-wide/from16 v22, v1

    const/high16 v2, 0x41a00000    # 20.0f

    new-instance v1, LX/0394;

    invoke-direct {v1, v7, v8, v2, v8}, LX/0394;-><init>(FFFF)V

    sget-object v33, LX/0378;->A04:LX/0323;

    iget-wide v12, v10, LX/0BGJ;->A00:J

    sget-wide v39, LX/0575;->A0A:J

    sget-wide v45, LX/0575;->A0B:J

    new-instance v28, LX/0BD6;

    move-object/from16 v31, v28

    move-object/from16 v32, v1

    move-object/from16 v35, v18

    move/from16 v36, v7

    move-wide/from16 v37, v22

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v47, v12

    invoke-direct/range {v31 .. v48}, LX/0BD6;-><init>(LX/0C1I;LX/0323;LX/0CS5;LX/0C3w;FJJJJJJ)V

    iget-boolean v2, v5, LX/06RQ;->A09:Z

    xor-int/lit8 v40, v2, 0x1

    const/4 v10, 0x3

    const/4 v7, -0x1

    new-instance v12, LX/0I6s;

    move-object/from16 v1, v18

    invoke-direct {v12, v1, v7, v10, v7}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    const/16 v10, 0x1c

    new-instance v7, LX/0QhJ;

    move-object/from16 v1, v51

    invoke-direct {v7, v10, v5, v1}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x604fed2a

    invoke-static {v0, v7, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v32

    and-int/lit8 v36, v16, 0x70

    const/high16 v1, 0x6000000

    or-int v36, v36, v1

    const v37, 0x180c00

    const v38, 0x2dea0

    const/4 v1, 0x0

    move-object/from16 v23, v18

    move-object/from16 v25, v0

    move-object/from16 v27, v18

    move-object/from16 v29, v14

    move-object/from16 v31, v52

    move-object/from16 v33, v18

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v39, v1

    move/from16 v41, v1

    move/from16 v42, v19

    move/from16 v43, v1

    move-object/from16 v22, v18

    move-object/from16 v24, v12

    invoke-static/range {v22 .. v43}, LX/0LPv;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/13Zz;LX/0BD6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIIIZZZZZ)V

    invoke-static {v0, v11, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v7, 0x7f136e57

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    if-nez v2, :cond_d

    iget-object v2, v5, LX/06RQ;->A01:Ljava/lang/String;

    invoke-static {v2, v14}, LX/0f6N;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    :cond_d
    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0248;->A1A(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_e

    if-ne v3, v15, :cond_f

    :cond_e
    const/16 v3, 0x24

    move-object/from16 v2, v53

    invoke-static {v0, v6, v2, v3}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v17

    invoke-static {v0, v2, v7, v3, v1}, LX/0MRL;->A0I(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v1, v19

    invoke-static {v9, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x2cca01d5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v50, 0x11

    new-instance v0, LX/0353;

    move-object/from16 v41, v0

    move-object/from16 v42, v51

    move-object/from16 v43, v5

    move-object/from16 v44, v53

    move-object/from16 v45, v52

    move-object/from16 v46, v21

    move-object/from16 v47, p0

    move/from16 v48, v4

    invoke-direct/range {v41 .. v50}, LX/0353;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 34

    move-object/from16 v23, p1

    const v0, -0x2503744

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v32, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x59cc1226

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v22

    invoke-static {v7}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v21

    invoke-static {v7}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    const v0, 0x7f133295

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v4, v12}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v6

    goto/16 :goto_0

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v7, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v9, v14, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/16 v25, 0x0

    invoke-static/range {v17 .. v17}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v12}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-static {v7, v5, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 v0, 0x19

    invoke-static {v7, v3, v5, v11, v0}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v0

    :cond_a
    invoke-static {v9, v1, v0}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v1, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v9, v11, v1, v0, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-whatsapp-country"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    invoke-interface {v7, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v0, 0xd0

    invoke-static {v7, v10, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_c
    invoke-static {v1, v0, v12}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/023r;->A0f(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v7, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v7, v13, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p2 .. p2}, LX/0f6N;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    iget-object v10, v0, LX/0BGA;->A00:LX/0C3w;

    invoke-static {v7, v10, v1}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const-string v1, "+"

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/0BGJ;->A0U:J

    invoke-static {v7, v10, v9, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x7f08047c

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/0BGJ;->A0d:J

    invoke-static {v7, v9, v10, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v10, 0x1

    invoke-static {v2, v3, v10}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v31

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_d

    const/16 v0, 0x1db

    invoke-static {v7, v3, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_e

    if-ne v1, v4, :cond_f

    :cond_e
    const/16 v4, 0xf

    new-instance v1, LX/0Ob2;

    move-object/from16 v0, p0

    invoke-direct {v1, v4, v0, v3, v5}, LX/0Ob2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 v30, 0x10

    move-object/from16 v24, v7

    move-object/from16 v26, p2

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move/from16 v29, v0

    invoke-static/range {v24 .. v31}, LX/0GNQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v2, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2cfb668

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v33, 0x21

    new-instance v0, LX/0QjE;

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move-object/from16 v30, p0

    move/from16 v31, v6

    invoke-direct/range {v26 .. v33}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A04(LX/14az;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    const v0, -0x1be20b5

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_8

    invoke-static {v11, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v4, p1

    if-nez v0, :cond_1

    invoke-static {v11, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x82a130f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v9

    invoke-static {v11}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v7

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v5}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    if-eqz p2, :cond_6

    const v0, 0x33a37ca8

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 p1, 0x42200000    # 40.0f

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0xd80

    const/16 p4, 0x12

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 p2, v8

    move/from16 p3, v0

    invoke-static/range {v11 .. v18}, LX/0L6A;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    invoke-static {v11, v5, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_1
    invoke-static {v11, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    const/16 v0, 0x11e

    invoke-static {v11, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v8

    :cond_3
    invoke-static {v5, v8, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    iget-object v8, v7, LX/0BGA;->A05:LX/0C3w;

    iget-wide v0, v9, LX/0BGJ;->A0U:J

    invoke-static {v8, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v10, v1, v3, v0}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v11, v5}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    sget-object v10, LX/0364;->A02:LX/0R6V;

    iget-object v8, v7, LX/0BGA;->A03:LX/0C3w;

    sget-object v7, LX/035R;->A05:LX/035R;

    iget-wide v0, v9, LX/0BGJ;->A0d:J

    invoke-static {v8, v7, v0, v1}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    invoke-static {v6}, LX/0211;->A06(I)I

    move-result v0

    invoke-static {v11, v10, v4, v1, v0}, LX/0C8Z;->A09(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;I)V

    invoke-static {v11, v5}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7b6801e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v10, 0x7

    new-instance v5, LX/0QeO;

    move-object v6, v4

    move-object v7, v3

    move-object v8, p0

    move v9, v2

    invoke-direct/range {v5 .. v10}, LX/0QeO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x33a51d57

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v6, v2

    goto/16 :goto_0
.end method
